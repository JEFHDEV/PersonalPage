import '/components/footer_component/footer_component_widget.dart';
import '/components/navbar/navbar_widget.dart';
import '/components/portifolio_carrousel/portifolio_carrousel_widget.dart';
import '/components/sidebar_navbar/sidebar_navbar_widget.dart';
import '/flutter_flow/flutter_flow_animations.dart';
import '/flutter_flow/flutter_flow_theme.dart';
import '/flutter_flow/flutter_flow_util.dart';
import '/flutter_flow/flutter_flow_widgets.dart';
import 'dart:math';
import 'dart:ui';
import 'home_page_widget.dart' show HomePageWidget;
import 'package:flutter/material.dart';
import 'package:flutter/scheduler.dart';
import 'package:flutter_animate/flutter_animate.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:provider/provider.dart';
import 'package:simple_gradient_text/simple_gradient_text.dart';

class HomePageModel extends FlutterFlowModel<HomePageWidget> {
  ///  State fields for stateful widgets in this page.

  // Model for PortifolioCarrousel component.
  late PortifolioCarrouselModel portifolioCarrouselModel;
  // Model for FooterComponent component.
  late FooterComponentModel footerComponentModel;
  // Model for Navbar component.
  late NavbarModel navbarModel;
  // Model for SidebarNavbar component.
  late SidebarNavbarModel sidebarNavbarModel;

  @override
  void initState(BuildContext context) {
    portifolioCarrouselModel =
        createModel(context, () => PortifolioCarrouselModel());
    footerComponentModel = createModel(context, () => FooterComponentModel());
    navbarModel = createModel(context, () => NavbarModel());
    sidebarNavbarModel = createModel(context, () => SidebarNavbarModel());
  }

  @override
  void dispose() {
    portifolioCarrouselModel.dispose();
    footerComponentModel.dispose();
    navbarModel.dispose();
    sidebarNavbarModel.dispose();
  }
}
