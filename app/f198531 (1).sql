prompt --application/set_environment
set define off verify off feedback off
whenever sqlerror exit sql.sqlcode rollback
--------------------------------------------------------------------------------
--
-- Oracle APEX export file
--
-- You should run this script using a SQL client connected to the database as
-- the owner (parsing schema) of the application or as a database user with the
-- APEX_ADMINISTRATOR_ROLE role.
--
-- This export file has been automatically generated. Modifying this file is not
-- supported by Oracle and can lead to unexpected application and/or instance
-- behavior now or in the future.
--
-- NOTE: Calls to apex_application_install override the defaults below.
--
--------------------------------------------------------------------------------
begin
wwv_flow_imp.import_begin (
 p_version_yyyy_mm_dd=>'2026.04.07'
,p_release=>'26.2.2'
,p_default_workspace_id=>1288104275495847433
,p_default_application_id=>198531
,p_default_id_offset=>0
,p_default_owner=>'WKSP_EMILIOROBLEDO0785'
);
end;
/
 
prompt APPLICATION 198531 - Wheels Alpes
--
-- Application Export:
--   Application:     198531
--   Name:            Wheels Alpes
--   Date and Time:   02:37 Wednesday December 2, 2026
--   Exported By:     E.ROBLEDOG@UNIANDES.EDU.CO
--   Flashback:       0
--   Export Type:     Application Export
--     Pages:                     35
--       Items:                   66
--       Processes:               26
--       Regions:                 69
--       Buttons:                 34
--       Dynamic Actions:          9
--     Shared Components:
--       Logic:
--         Build Options:          1
--       Navigation:
--         Lists:                  2
--         Breadcrumbs:            1
--           Entries:             16
--       Security:
--         Authentication:         1
--         Authorization:          3
--       User Interface:
--         Themes:                 1
--         Templates:
--         LOVs:                   4
--       PWA:
--       Globalization:
--       Reports:
--       E-Mail:
--     Supporting Objects:  Included
--   Version:         26.2.2
--   Instance ID:     63113759365424
--

prompt --application/delete_application
begin
wwv_flow_imp.remove_flow(wwv_flow.g_flow_id);
end;
/
prompt --application/create_application
begin
wwv_imp_workspace.create_flow(
 p_id=>wwv_flow.g_flow_id
,p_owner=>nvl(wwv_flow_application_install.get_schema,'WKSP_EMILIOROBLEDO0785')
,p_name=>nvl(wwv_flow_application_install.get_application_name,'Wheels Alpes')
,p_alias=>nvl(wwv_flow_application_install.get_application_alias,'WHEELS-ALPES')
,p_page_view_logging=>'YES'
,p_page_protection_enabled_y_n=>'Y'
,p_checksum_salt=>'F20C51886A5386D4C7B421EE690ED69C1B219495F0A4A8C7F4FE23EE2F13EAB0'
,p_bookmark_checksum_function=>'SH512'
,p_compatibility_mode=>'26.1'
,p_flow_language=>'en'
,p_flow_language_derived_from=>'FLOW_PRIMARY_LANGUAGE'
,p_allow_feedback_yn=>'Y'
,p_date_format=>'DS'
,p_timestamp_format=>'DS'
,p_timestamp_tz_format=>'DS'
,p_flow_image_prefix=>nvl(wwv_flow_application_install.get_image_prefix,'')
,p_authentication_id=>wwv_flow_imp.id(6987375763190030919)
,p_application_tab_set=>0
,p_logo_type=>'T'
,p_logo_text=>'Wheels Alpes'
,p_proxy_server=>nvl(wwv_flow_application_install.get_proxy,'')
,p_no_proxy_domains=>nvl(wwv_flow_application_install.get_no_proxy_domains,'')
,p_flow_version=>'Release 1.0'
,p_flow_status=>'AVAILABLE_W_EDIT_LINK'
,p_browser_cache=>'N'
,p_browser_frame=>'D'
,p_authorize_batch_job=>'N'
,p_rejoin_existing_sessions=>'N'
,p_csv_encoding=>'Y'
,p_substitution_string_01=>'APP_NAME'
,p_substitution_value_01=>'Wheels Alpes'
,p_created_on=>wwv_flow_imp.dz('20261022222624Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261202023324Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_last_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_file_prefix=>nvl(wwv_flow_application_install.get_static_app_file_prefix,'')
,p_files_version=>2461336222624
,p_version_scn=>'15864804307555'
,p_print_server_type=>'INSTANCE'
,p_file_storage=>'DB'
,p_is_pwa=>'Y'
,p_pwa_is_installable=>'N'
,p_pwa_is_push_enabled=>'N'
,p_theme_id=>42
,p_home_url=>'f?p=&APP_ID.:1:&APP_SESSION.::&DEBUG.:::'
,p_login_url=>'f?p=&APP_ID.:LOGIN:&APP_SESSION.::&DEBUG.:::'
,p_theme_style_by_user_pref=>false
,p_built_with_love=>false
,p_global_page_id=>0
,p_navigation_list_id=>wwv_flow_imp.id(6987376662034030921)
,p_navigation_list_position=>'SIDE'
,p_navigation_list_template_id=>2471166859590295591
,p_nav_list_template_options=>'#DEFAULT#:t-TreeNav--styleA:js-navCollapsed--hidden'
,p_nav_bar_type=>'LIST'
,p_nav_bar_list_id=>wwv_flow_imp.id(6987377485484030926)
,p_nav_bar_list_template_id=>2850970698196720012
,p_nav_bar_template_options=>'#DEFAULT#'
);
end;
/
prompt --application/plugin_settings
begin
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(6987371304610030913)
,p_plugin_type=>'DYNAMIC ACTION'
,p_plugin=>'NATIVE_OPEN_AI_ASSISTANT'
,p_version_scn=>'SH256:NcagEyRP_F17oe14bnrSYSYienkBgpdRSvH17g_NxoE'
,p_created_on=>wwv_flow_imp.dz('20261022222624Z')
,p_updated_on=>wwv_flow_imp.dz('20261022222624Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(6987371621444030914)
,p_plugin_type=>'ITEM TYPE'
,p_plugin=>'NATIVE_COLOR_PICKER'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'display_as', 'POPUP',
  'mode', 'FULL')).to_clob
,p_version_scn=>'SH256:FJR60MFzlfEjx0PvnpYBK4631rNeUHXaF3eGFKxcTgE'
,p_created_on=>wwv_flow_imp.dz('20261022222624Z')
,p_updated_on=>wwv_flow_imp.dz('20261022222624Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(6987371968908030914)
,p_plugin_type=>'ITEM TYPE'
,p_plugin=>'NATIVE_DATE_PICKER_APEX'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'appearance_behavior', 'MONTH-PICKER:YEAR-PICKER:TODAY-BUTTON',
  'days_outside_month', 'VISIBLE',
  'show_on', 'FOCUS',
  'time_increment', '15')).to_clob
,p_version_scn=>'SH256:dQTHqehcDG0h-d-qmHe5lf-DuViElEHDw9zMkscLr6M'
,p_created_on=>wwv_flow_imp.dz('20261022222624Z')
,p_updated_on=>wwv_flow_imp.dz('20261022222624Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(6987372204046030915)
,p_plugin_type=>'ITEM TYPE'
,p_plugin=>'NATIVE_GEOCODED_ADDRESS'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'background', 'default',
  'display_as', 'LIST',
  'map_preview', 'POPUP:ITEM',
  'match_mode', 'RELAX_HOUSE_NUMBER')).to_clob
,p_version_scn=>'SH256:CU9J9l4sUtY-UffjdBCosfDW6ER-I0swXpw8GekLiYQ'
,p_created_on=>wwv_flow_imp.dz('20261022222624Z')
,p_updated_on=>wwv_flow_imp.dz('20261022222624Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(6987372597856030915)
,p_plugin_type=>'ITEM TYPE'
,p_plugin=>'NATIVE_SELECT_MANY'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'display_values_as', 'separated')).to_clob
,p_version_scn=>'SH256:jJTPfH8wphTXe7ahDytF6PbWlPl1mXrDRYylCDda0k0'
,p_created_on=>wwv_flow_imp.dz('20261022222624Z')
,p_updated_on=>wwv_flow_imp.dz('20261022222624Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(6987372827052030916)
,p_plugin_type=>'ITEM TYPE'
,p_plugin=>'NATIVE_SINGLE_CHECKBOX'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'checked_value', 'Y',
  'unchecked_value', 'N')).to_clob
,p_version_scn=>'SH256:oAqKgc-cSRXHDMjfwwNIgo78WqYXKjQz8MWGBG6Euj0'
,p_created_on=>wwv_flow_imp.dz('20261022222624Z')
,p_updated_on=>wwv_flow_imp.dz('20261022222624Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(6987373174313030916)
,p_plugin_type=>'ITEM TYPE'
,p_plugin=>'NATIVE_STAR_RATING'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'default_icon', 'fa-star',
  'tooltip', '#VALUE#')).to_clob
,p_version_scn=>'SH256:uT4QhQbZQY61UFxAGl7ieo2urrCo8jUsFNprrg7lGHo'
,p_created_on=>wwv_flow_imp.dz('20261022222624Z')
,p_updated_on=>wwv_flow_imp.dz('20261022222624Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(6987373441287030916)
,p_plugin_type=>'ITEM TYPE'
,p_plugin=>'NATIVE_YES_NO'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'display_style', 'SWITCH_CB',
  'off_value', 'N',
  'on_value', 'Y')).to_clob
,p_version_scn=>'SH256:wAjuCAsVhoIbbuKGWTMQ__Rd_YS_sY9KgWhpqOO11mc'
,p_created_on=>wwv_flow_imp.dz('20261022222624Z')
,p_updated_on=>wwv_flow_imp.dz('20261022222624Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(6987373763099030917)
,p_plugin_type=>'PROCESS TYPE'
,p_plugin=>'NATIVE_GEOCODING'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'match_mode', 'RELAX_HOUSE_NUMBER')).to_clob
,p_version_scn=>'SH256:GIeRbUJQ8yKfen6-dFvkghmSUZXFoUAXCCTNRhCJgh0'
,p_created_on=>wwv_flow_imp.dz('20261022222624Z')
,p_updated_on=>wwv_flow_imp.dz('20261022222624Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(6987374023232030917)
,p_plugin_type=>'REGION TYPE'
,p_plugin=>'NATIVE_DISPLAY_SELECTOR'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'include_slider', 'Y')).to_clob
,p_version_scn=>'SH256:4M27aN0U-JyQ0prILtI8ITLXOphqUdO-xWNcwkSL1SI'
,p_created_on=>wwv_flow_imp.dz('20261022222624Z')
,p_updated_on=>wwv_flow_imp.dz('20261022222624Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(6987374355911030917)
,p_plugin_type=>'REGION TYPE'
,p_plugin=>'NATIVE_IR'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'actions_menu_structure', 'IG',
  'auto_ir_reset_button', 'Y')).to_clob
,p_version_scn=>'SH256:TC1mqO_n1hWvorH6XHVejgQzJq9VjDsWoq0rKaIQUNo'
,p_created_on=>wwv_flow_imp.dz('20261022222624Z')
,p_updated_on=>wwv_flow_imp.dz('20261022222624Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(6987374610344030918)
,p_plugin_type=>'REGION TYPE'
,p_plugin=>'NATIVE_MAP_REGION'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'use_vector_tile_layers', 'Y')).to_clob
,p_version_scn=>'SH256:vJP7K77hiNj1R2RE6dHVyRAhlmxDg6KGn4yRE20J9Qw'
,p_created_on=>wwv_flow_imp.dz('20261022222624Z')
,p_updated_on=>wwv_flow_imp.dz('20261022222624Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(6987374937318030918)
,p_plugin_type=>'WEB SOURCE TYPE'
,p_plugin=>'NATIVE_ADFBC'
,p_version_scn=>'SH256:fiSZ-OfcUl-d0e0dtJUYffG7q61xKsHlomsv7ZU1BMw'
,p_created_on=>wwv_flow_imp.dz('20261022222624Z')
,p_updated_on=>wwv_flow_imp.dz('20261022222624Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(6987375236408030918)
,p_plugin_type=>'WEB SOURCE TYPE'
,p_plugin=>'NATIVE_BOSS'
,p_version_scn=>'SH256:dRkCWi6vQMhdQUSqb0QlRls9iYcsZ93IPYrbTqFqJFE'
,p_created_on=>wwv_flow_imp.dz('20261022222624Z')
,p_updated_on=>wwv_flow_imp.dz('20261022222624Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
end;
/
prompt --application/shared_components/navigation/lists/navigation_bar
begin
wwv_flow_imp_shared.create_list(
 p_id=>wwv_flow_imp.id(6987377485484030926)
,p_name=>'Navigation Bar'
,p_static_id=>'navigation-bar'
,p_version_scn=>'SH256:vnb1-G39r80BPE-5P2Enpuf0sMSVvBeNQDVbFiNwRto'
,p_created_on=>wwv_flow_imp.dz('20261022222624Z')
,p_updated_on=>wwv_flow_imp.dz('20261022222625Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(6987390572697030977)
,p_list_item_display_sequence=>10
,p_list_item_link_text=>'&APP_USER.'
,p_static_id=>'app-user'
,p_list_item_link_target=>'#'
,p_list_item_icon=>'fa-user'
,p_list_text_02=>'has-username'
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261022222625Z')
,p_updated_on=>wwv_flow_imp.dz('20261022222625Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(6987391186556030979)
,p_list_item_display_sequence=>20
,p_list_item_link_text=>'---'
,p_static_id=>'list_item'
,p_list_item_link_target=>'separator'
,p_list_item_disp_cond_type=>'USER_IS_NOT_PUBLIC_USER'
,p_parent_list_item_id=>wwv_flow_imp.id(6987390572697030977)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261022222625Z')
,p_updated_on=>wwv_flow_imp.dz('20261022222625Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(6987391635461030980)
,p_list_item_display_sequence=>30
,p_list_item_link_text=>'Sign Out'
,p_static_id=>'sign-out'
,p_list_item_link_target=>'&LOGOUT_URL.'
,p_list_item_icon=>'fa-sign-out'
,p_list_item_disp_cond_type=>'USER_IS_NOT_PUBLIC_USER'
,p_parent_list_item_id=>wwv_flow_imp.id(6987390572697030977)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261022222625Z')
,p_updated_on=>wwv_flow_imp.dz('20261022222625Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
end;
/
prompt --application/shared_components/navigation/lists/navigation_menu
begin
wwv_flow_imp_shared.create_list(
 p_id=>wwv_flow_imp.id(6987376662034030921)
,p_name=>'Navigation Menu'
,p_static_id=>'navigation-menu'
,p_version_scn=>'SH256:3na5Y55GTrKQxdcI3hWYA5bJZYf-EuKqvBDbkfcPRfw'
,p_created_on=>wwv_flow_imp.dz('20261022222624Z')
,p_updated_on=>wwv_flow_imp.dz('20261202023011Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(7894630194362649734)
,p_list_item_display_sequence=>170
,p_list_item_link_text=>'Buscador de viajes'
,p_static_id=>'buscador-de-viajes'
,p_list_item_link_target=>'f?p=&APP_ID.:13:&SESSION.::&DEBUG.::::'
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261026045219Z')
,p_updated_on=>wwv_flow_imp.dz('20261026045219Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(19575072629603670415)
,p_list_item_display_sequence=>360
,p_list_item_link_text=>'Calificar pasajero'
,p_static_id=>'calificar-pasajero'
,p_list_item_link_target=>'f?p=&APP_ID.:33:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-file-o'
,p_security_scheme=>wwv_flow_imp.id(7873285265184982243)
,p_list_item_current_type=>'COLON_DELIMITED_PAGE_LIST'
,p_list_item_current_for_pages=>'33'
,p_created_on=>wwv_flow_imp.dz('20261202022350Z')
,p_updated_on=>wwv_flow_imp.dz('20261202023011Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(8063981263513296052)
,p_list_item_display_sequence=>230
,p_list_item_link_text=>'Mis solicitudes'
,p_static_id=>'cancelar-solicitud'
,p_list_item_link_target=>'f?p=&APP_ID.:20:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-table'
,p_security_scheme=>wwv_flow_imp.id(7871915165791615553)
,p_list_item_current_type=>'COLON_DELIMITED_PAGE_LIST'
,p_list_item_current_for_pages=>'20'
,p_created_on=>wwv_flow_imp.dz('20261026150002Z')
,p_updated_on=>wwv_flow_imp.dz('20261026153856Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(19563710080774397731)
,p_list_item_display_sequence=>320
,p_list_item_link_text=>'Comparativo por universidad'
,p_static_id=>'comparativo-por-universidad'
,p_list_item_link_target=>'f?p=&APP_ID.:29:&APP_SESSION.::&DEBUG.:::'
,p_list_item_icon=>'fa-file-o'
,p_list_item_current_type=>'COLON_DELIMITED_PAGE_LIST'
,p_list_item_current_for_pages=>'29'
,p_created_on=>wwv_flow_imp.dz('20261202013824Z')
,p_updated_on=>wwv_flow_imp.dz('20261202013824Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(7895315883865260562)
,p_list_item_display_sequence=>150
,p_list_item_link_text=>'Conductores'
,p_static_id=>'conductores1'
,p_list_item_link_target=>'f?p=&APP_ID.:9:&SESSION.::&DEBUG.::::'
,p_security_scheme=>wwv_flow_imp.id(7871915165791615553)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261026045121Z')
,p_updated_on=>wwv_flow_imp.dz('20261026045121Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(19564742211897455619)
,p_list_item_display_sequence=>330
,p_list_item_link_text=>unistr('Crear rese\00F1a')
,p_static_id=>unistr('crear-rese\00F1a')
,p_list_item_link_target=>'f?p=&APP_ID.:30:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-file-o'
,p_security_scheme=>wwv_flow_imp.id(7871915165791615553)
,p_list_item_current_type=>'COLON_DELIMITED_PAGE_LIST'
,p_list_item_current_for_pages=>'30'
,p_created_on=>wwv_flow_imp.dz('20261202014803Z')
,p_updated_on=>wwv_flow_imp.dz('20261202015824Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(7908782026175496546)
,p_list_item_display_sequence=>190
,p_list_item_link_text=>'Estadisticas del Conductor'
,p_static_id=>'dashboard-conductor'
,p_list_item_link_target=>'f?p=&APP_ID.:15:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-file-o'
,p_security_scheme=>wwv_flow_imp.id(7873285265184982243)
,p_list_item_current_type=>'COLON_DELIMITED_PAGE_LIST'
,p_list_item_current_for_pages=>'15'
,p_created_on=>wwv_flow_imp.dz('20261026053040Z')
,p_updated_on=>wwv_flow_imp.dz('20261202004211Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(7912554686082934622)
,p_list_item_display_sequence=>200
,p_list_item_link_text=>'Estadisticas del pasajero'
,p_static_id=>'dashboard-pasajero'
,p_list_item_link_target=>'f?p=&APP_ID.:16:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-file-o'
,p_security_scheme=>wwv_flow_imp.id(7871915165791615553)
,p_list_item_current_type=>'COLON_DELIMITED_PAGE_LIST'
,p_list_item_current_for_pages=>'16'
,p_created_on=>wwv_flow_imp.dz('20261026053948Z')
,p_updated_on=>wwv_flow_imp.dz('20261202004239Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(19569981516560261585)
,p_list_item_display_sequence=>340
,p_list_item_link_text=>unistr('Editar o eliminar rese\00F1a')
,p_static_id=>unistr('editar-o-eliminar-rese\00F1a')
,p_list_item_link_target=>'f?p=&APP_ID.:31:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-file-o'
,p_security_scheme=>wwv_flow_imp.id(7871915165791615553)
,p_list_item_current_type=>'COLON_DELIMITED_PAGE_LIST'
,p_list_item_current_for_pages=>'31'
,p_created_on=>wwv_flow_imp.dz('20261202020638Z')
,p_updated_on=>wwv_flow_imp.dz('20261202020919Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(19562864004898082525)
,p_list_item_display_sequence=>310
,p_list_item_link_text=>'Evolucion de un conductor'
,p_static_id=>'evolucion-de-un-conductor'
,p_list_item_link_target=>'f?p=&APP_ID.:28:&APP_SESSION.::&DEBUG.:::'
,p_list_item_icon=>'fa-file-o'
,p_list_item_current_type=>'COLON_DELIMITED_PAGE_LIST'
,p_list_item_current_for_pages=>'28'
,p_created_on=>wwv_flow_imp.dz('20261202013648Z')
,p_updated_on=>wwv_flow_imp.dz('20261202013648Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(8072448994413425702)
,p_list_item_display_sequence=>179
,p_list_item_link_text=>'Gestionar viajes'
,p_static_id=>'gestionar-viajes1'
,p_list_item_link_target=>'f?p=&APP_ID.:22:&SESSION.::&DEBUG.::::'
,p_security_scheme=>wwv_flow_imp.id(7873285265184982243)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261026152139Z')
,p_updated_on=>wwv_flow_imp.dz('20261107153159Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(7894663702455652980)
,p_list_item_display_sequence=>180
,p_list_item_link_text=>'Historial'
,p_static_id=>'historial'
,p_list_item_link_target=>'f?p=&APP_ID.:14:&SESSION.::&DEBUG.::::'
,p_security_scheme=>wwv_flow_imp.id(7873285265184982243)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261026045252Z')
,p_updated_on=>wwv_flow_imp.dz('20261026045252Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(19559912004829278933)
,p_list_item_display_sequence=>270
,p_list_item_link_text=>unistr('Historial de rese\00F1as recibidas')
,p_static_id=>unistr('historial-de-rese\00F1as-recibidas')
,p_list_item_link_target=>'f?p=&APP_ID.:21:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-file-o'
,p_security_scheme=>wwv_flow_imp.id(7873285265184982243)
,p_list_item_current_type=>'COLON_DELIMITED_PAGE_LIST'
,p_list_item_current_for_pages=>'21'
,p_created_on=>wwv_flow_imp.dz('20261202011836Z')
,p_updated_on=>wwv_flow_imp.dz('20261202012157Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(19561448762462022100)
,p_list_item_display_sequence=>280
,p_list_item_link_text=>unistr('Mis rese\00F1as escritas')
,p_static_id=>unistr('mis-rese\00F1as-escritas')
,p_list_item_link_target=>'f?p=&APP_ID.:25:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-file-o'
,p_security_scheme=>wwv_flow_imp.id(7871915165791615553)
,p_list_item_current_type=>'COLON_DELIMITED_PAGE_LIST'
,p_list_item_current_for_pages=>'25'
,p_created_on=>wwv_flow_imp.dz('20261202012643Z')
,p_updated_on=>wwv_flow_imp.dz('20261202012923Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(8075865346646491873)
,p_list_item_display_sequence=>181
,p_list_item_link_text=>'Paradas'
,p_static_id=>'paradas1'
,p_list_item_link_target=>'f?p=&APP_ID.:23:&SESSION.::&DEBUG.::::'
,p_security_scheme=>wwv_flow_imp.id(7873285265184982243)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261026153240Z')
,p_updated_on=>wwv_flow_imp.dz('20261107153256Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(7894573348808640528)
,p_list_item_display_sequence=>140
,p_list_item_link_text=>'Pasajeros'
,p_static_id=>'pasajeros1'
,p_list_item_link_target=>'f?p=&APP_ID.:7:&SESSION.::&DEBUG.::::'
,p_security_scheme=>wwv_flow_imp.id(7871915165791615553)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261026045047Z')
,p_updated_on=>wwv_flow_imp.dz('20261026045047Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(19562579801267361026)
,p_list_item_display_sequence=>290
,p_list_item_link_text=>unistr('Rese\00F1a de un conductor')
,p_static_id=>unistr('rese\00F1a-de-un-conductor')
,p_list_item_link_target=>'f?p=&APP_ID.:26:&APP_SESSION.::&DEBUG.:::'
,p_list_item_icon=>'fa-file-o'
,p_list_item_current_type=>'COLON_DELIMITED_PAGE_LIST'
,p_list_item_current_for_pages=>'26'
,p_created_on=>wwv_flow_imp.dz('20261202013217Z')
,p_updated_on=>wwv_flow_imp.dz('20261202013217Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(19572047613894631952)
,p_list_item_display_sequence=>350
,p_list_item_link_text=>unistr('Rese\00F1as recibidas')
,p_static_id=>unistr('rese\00F1as-recibidas')
,p_list_item_link_target=>'f?p=&APP_ID.:32:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-file-o'
,p_security_scheme=>wwv_flow_imp.id(7873285265184982243)
,p_list_item_current_type=>'COLON_DELIMITED_PAGE_LIST'
,p_list_item_current_for_pages=>'32'
,p_created_on=>wwv_flow_imp.dz('20261202021726Z')
,p_updated_on=>wwv_flow_imp.dz('20261202022019Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(7894468057815627324)
,p_list_item_display_sequence=>110
,p_list_item_link_text=>'Demanda por localidad'
,p_static_id=>'rfc1-demanda'
,p_list_item_link_target=>'f?p=&APP_ID.:4:&SESSION.::&DEBUG.::::'
,p_security_scheme=>wwv_flow_imp.id(7873285265184982243)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261026044835Z')
,p_updated_on=>wwv_flow_imp.dz('20261107153417Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(7894489268705634002)
,p_list_item_display_sequence=>120
,p_list_item_link_text=>'Ingresos por localidad'
,p_static_id=>'rfc2'
,p_list_item_link_target=>'f?p=&APP_ID.:5:&SESSION.::&DEBUG.::::'
,p_security_scheme=>wwv_flow_imp.id(7873285265184982243)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261026044942Z')
,p_updated_on=>wwv_flow_imp.dz('20261107153449Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(7895229354633253181)
,p_list_item_display_sequence=>130
,p_list_item_link_text=>'Viajes por conductor'
,p_static_id=>'rfc3-viajes'
,p_list_item_link_target=>'f?p=&APP_ID.:6:&SESSION.::&DEBUG.::::'
,p_security_scheme=>wwv_flow_imp.id(7873285265184982243)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261026045007Z')
,p_updated_on=>wwv_flow_imp.dz('20261107153508Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(8061787014000880742)
,p_list_item_display_sequence=>176
,p_list_item_link_text=>'Solicitar cupo'
,p_static_id=>'solicitar-cupo1'
,p_list_item_link_target=>'f?p=&APP_ID.:19:&SESSION.::&DEBUG.::::'
,p_security_scheme=>wwv_flow_imp.id(7871915165791615553)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261026145442Z')
,p_updated_on=>wwv_flow_imp.dz('20261026145442Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(8079662183237537242)
,p_list_item_display_sequence=>240
,p_list_item_link_text=>'solicitudes recibidas'
,p_static_id=>'solicitudes-recibidas'
,p_list_item_link_target=>'f?p=&APP_ID.:21:&SESSION.::&DEBUG.::::'
,p_security_scheme=>wwv_flow_imp.id(7873285265184982243)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261026154014Z')
,p_updated_on=>wwv_flow_imp.dz('20261026154014Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(19545076738459480518)
,p_list_item_display_sequence=>260
,p_list_item_link_text=>'Tablero de actividad del pasajero'
,p_static_id=>'tablero-de-actividad-del-pasajero'
,p_list_item_link_target=>'f?p=&APP_ID.:3:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-file-o'
,p_security_scheme=>wwv_flow_imp.id(7871915165791615553)
,p_list_item_current_type=>'COLON_DELIMITED_PAGE_LIST'
,p_list_item_current_for_pages=>'3'
,p_created_on=>wwv_flow_imp.dz('20261201235628Z')
,p_updated_on=>wwv_flow_imp.dz('20261202004051Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(19536368130056596175)
,p_list_item_display_sequence=>250
,p_list_item_link_text=>'Tablero de reputacion del conductor'
,p_static_id=>'tablero-de-reputacion-del-conductor'
,p_list_item_link_target=>'f?p=&APP_ID.:2:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-file-o'
,p_security_scheme=>wwv_flow_imp.id(7873285265184982243)
,p_list_item_current_type=>'COLON_DELIMITED_PAGE_LIST'
,p_list_item_current_for_pages=>'2'
,p_created_on=>wwv_flow_imp.dz('20261201232448Z')
,p_updated_on=>wwv_flow_imp.dz('20261202004027Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(19563027029453378057)
,p_list_item_display_sequence=>300
,p_list_item_link_text=>'Top conductores'
,p_static_id=>'top-conductores'
,p_list_item_link_target=>'f?p=&APP_ID.:27:&APP_SESSION.::&DEBUG.:::'
,p_list_item_icon=>'fa-file-o'
,p_list_item_current_type=>'COLON_DELIMITED_PAGE_LIST'
,p_list_item_current_for_pages=>'27'
,p_created_on=>wwv_flow_imp.dz('20261202013507Z')
,p_updated_on=>wwv_flow_imp.dz('20261202013507Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(7895332473163264353)
,p_list_item_display_sequence=>160
,p_list_item_link_text=>'Vehiculos'
,p_static_id=>'vehiculos1'
,p_list_item_link_target=>'f?p=&APP_ID.:11:&SESSION.::&DEBUG.::::'
,p_security_scheme=>wwv_flow_imp.id(7873285265184982243)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261026045158Z')
,p_updated_on=>wwv_flow_imp.dz('20261026045158Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(8052503703046169303)
,p_list_item_display_sequence=>175
,p_list_item_link_text=>'Viajes'
,p_static_id=>'viajes1'
,p_list_item_link_target=>'f?p=&APP_ID.:17:&SESSION.::&DEBUG.::::'
,p_security_scheme=>wwv_flow_imp.id(7873285265184982243)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261026143855Z')
,p_updated_on=>wwv_flow_imp.dz('20261026143855Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
end;
/
prompt --application/shared_components/navigation/listentry
begin
null;
end;
/
prompt --application/shared_components/files/icons_app_icon_144_rounded_png
begin
wwv_flow_imp.g_varchar2_table := wwv_flow_imp.empty_varchar2_table;
wwv_flow_imp.g_varchar2_table(1) := '89504E470D0A1A0A0000000D4948445200000090000000900806000000E746E2B800001000494441547801EC5C79701BD779FFBD05C003BCC0CBA40EEB96684996ED581225D1B2D5B4B693766AB9938E6472A68D6C516E466DA693266D336DFF68DA693B';
wwv_flow_imp.g_varchar2_table(2) := '9D669C893B6DC6B145D94ED248B4E2F1357627912A4B894591202B89B653DB121D4BD64D8AF70D02D87EDF23A08B0409EE2E0860F761F65BECBE7DDFF17EDF0FEFEDEE5BAC06F5510898404011C804784A155004522C308580229029F894B22290E28029';
wwv_flow_imp.g_varchar2_table(3) := '0414814CC1A794158114074C21609840A6BC2A65DB20A008649B5426A7218A40C9C1DD365E15816C93CAE43444112839B8DBC6AB22906D52999C862802250777DB789D7D02C501DD7B5BEBF2FCDB5E2C6F79E2A5A54D4FD4DDEBAFDE5BD55CF3E223FE9A';
wwv_flow_imp.g_varchar2_table(4) := '3D8F39419AB9ADD4666E3B63C0583026714037EB55924A201DBA68A979F1AEA69A3D3BFCD57B7EE07F626F8BBFBA2E90E1451F5CE1CB61116A1302A700FD98AE877F41D5DF7482C8B6529BB9ED8C0163C198303612A327EAFE933163EC184324F133AB04';
wwv_flow_imp.g_varchar2_table(5) := '3AB16D6F697375DDD6A6EABA7FF6D7D41D6CAEDEDB1DD6C31F095DBC0488DD10FA5A001E12B54C8E80476224F0A78C1963C7184A2C6BF6FC939F7AE8866D7B8A26574D4CA99618B313ADF22F25A4A14A07BE2D80BF858E87A95601895ACC2150C058EABA';
wwv_flow_imp.g_varchar2_table(6) := 'F83BE8E2DB2E4D238C7582D89CD178B5134EA0963FF9A1C75F5DF77473F5DE8F75A1BF4E815591A82531083C2084FE5673CDDE8FA897AF65EC13E3E686D58412A861DBCBF3C2BD9EE3E4EE799215246A990D0474545017B427DCE76EE0D38644BA4C1881';
wwv_flow_imp.g_varchar2_table(7) := '1AB7ED5DE576059BE4989DC81628DB5321B02EE80A1FF7D73CBF7AAA4A668E2584402D35759B3597DE4081CD23B16851668C21209642771DF3D7ECDD624C7F6A2DCB09C43D4F58C7CFC9AD3A4126105264A1136DFD9D44F4449612A8E5B11F7A35B77E80';
wwv_flow_imp.g_varchar2_table(8) := '40F392A825B510F04277D7738EAC0CCB520285733C3F808E555606A86C598980BE5AE6C842939611C85F5DF724DD31DE61616CCA544210D0E9AE3FE7CA1AE39610A861DB2BD902E27BD684A4ACCC0202CF58359459422097AB7F07DD692E9C85862B17D6';
wwv_flow_imp.g_varchar2_table(9) := '205014CA717FD50A53A60944C41142E01B48DD8F8A6C120428F17FCEB99BE4D08C8AC8CE8CEA4FA8DC5C53F7253A71AE98704015A434023AB052E6CE6494A60984B050BD8FC924244DDD82DC9922D0BB4FBE98058147920680726C0E01CA1D5F00993162';
wwv_flow_imp.g_varchar2_table(10) := '8A40B923C18DE4DC940DD2574BF210D03CAEDE0D66DC9B4ABEAE6B4C2033FE956E9211309B43730412BA2250920960D6BD6E32878609C497800262B3D906A4B2BE1362A31C9AEA040C13A879DB4B65047031895AD21B81B2A6AFBE6C388F860904B730EC';
wwv_flow_imp.g_varchar2_table(11) := '34BDF1B65FF4624C2F37DA2AE3040AEBEA910DA3A8A79A9E895C1A2790A608946A3C301C8F895C1A2710C2D98603568AA985801E761B0DC838814C747B4683557A094240C063D4B27102B934D503C5423DDDCA4D7406C6091436CEDA74C1B763B8072CE9';
wwv_flow_imp.g_varchar2_table(12) := '12AFE1384D7406C6092444D070C069A07869F01A3A877BA5F0761A849C94108D132829E1CE8ED30B03EDE81B1D4449598914DEBE38D0313BCED3CC8B22D06D093BDF7F150381611414F9B062D33D520A8A7DE80F0CE13C11EBB6EA8EDF5504BA89029769';
wwv_flow_imp.g_varchar2_table(13) := 'D81A1C1B414E7E1E566FFE0234972665F5035F409E2F0F83442CAE73938AE33715812214E81AE9432F0D5BDEFC1CDCB3652D348F2B7204727BF5E6FB919DEB9575BAA9EEF5830EDF50042202F0F0D43ED48D4C6F16D63CB816AE8C89F7D5DC991E22D63A';
wwv_flow_imp.g_varchar2_table(14) := '646667E12AD51D1C1B264DAB97F4B3E7780285F430E4B02404D63C703F3C591931B3C8C75657DD475D92005F99B16ECCCA0E39E078025DA2ABABB0AE63F1CAA5C8CA9F7E7ED8EBCBC5A28A25088523C47308516235D3D104EA191D40F4A4796EC5C25818';
wwv_flow_imp.g_varchar2_table(15) := '4D289F77D722E4E6E7CAAB351EFE26547050816309C4C34FFB5017841058B9610D8426E24E3BD7ADA85C0352C695A14E84691884433F8E25104F518469E85AB46A595C43D7EDFCC82EC891C31E0F65D7E88EF5EDC79DB2EF48028D8602E819E947069D30';
wwv_flow_imp.g_varchar2_table(16) := 'E7971460A0B3D790E497F8E0CEF0806F018C856D3DB313F3F7E04802B50FF74840022301B41E6DC1A923CD86A4F5972D0806C6A42DEED1E446725649F3EA3802054263E03BCAA54BE6A0F28F1FB1444A17CF9173674EEC85B4A45137498EBB46FBA5E7D5';
wwv_flow_imp.g_varchar2_table(17) := '8F5761D91F6EB044566FDD246DF2559DDC70D0CA5104E293E65EBA74E7698AF28DCB2D4B7379D57239DDC1B62D339A26861C45A0BEC02074BAF25AB6E96E689913A72B8CE64CA3698E251B5621180EC9597BA376D251CF5104EA1F1B92395AB4E56EF91D';
wwv_flow_imp.g_varchar2_table(18) := '6B151A0EA0ED4023FCDF7D434ADBCF9AC065B1EA73F9E287D6F01706223EE48E03568E21100F5F3C019A999B8D92B58B63A676F0F34EBCFDF5E7E0FFAF43683BF68114FF4F0ECAB2A10B5D31F54A2B97C8C9D801874DB23A86404C1EE8C08A2D34191A83';
wwv_flow_imp.g_varchar2_table(19) := '063ACD6F1DFBDE6B18EA1BC4FD8F3F8887BFB51D0F7F739BDCE6B286675E07D789A18E650FDD2BE7C88683A3B1AAA45CB9D9801C43A0A1E088C46AC143B15F63DDF37F9770EDEC155454AD41C9F2B9D08480A669729BCBDA3FBB84DE4FAE20D667E183E3';
wwv_flow_imp.g_varchar2_table(20) := 'B6A3BE62D5B353B96308344AF77F3871051573F86B52E93B37FEDC735EA96FC2F1B2B54B64597FA48EDCB96D95BFA24C96447DC91D9BAF1C44A000BCBE9C29D3995930FE38C718DDA1BEBD62CFE9F19E272352E7F6E3BCAF79DCC8CCC9C2284D95F0BE13';
wwv_flow_imp.g_varchar2_table(21) := 'C41104E2CBEB109DDFE414E54F99535FC55C79FCC2879FD1E9922EB779A5D3DE452A034DD81746EA70F96492535440041A238D1BFA93D5B34B992308149D62C8299C9A4059A579585FF33BE8387B190D75FF8D33874EE2F4C113729BCB36FCD1A3C8289A';
wwv_flow_imp.g_varchar2_table(22) := 'BA17CB2D261FC49D20DD13B20B49A66A872308148E3CAFE32DCA9B0A0B796CF9F68DD8B4F377313C3084CF4E9DC6D9D63372BBAAF6F7B0F42BEB659DA956511FFCBCD154F5EC72CC2104A22E8132965D984BEB6916BAF25ABC752DAA0FFC0D1EFFF7DDF8';
wwv_flow_imp.g_varchar2_table(23) := '83FFF8336CFFE95F63D163F703740CD37CB27DE33E4276EF812238388240D1DE20BB70FA1E28828BFCCA59500CEFFC42F0DC992C8863951DE9E5A23EE35049EB2A8E205034433C0F16DD4ED477B4939A0D5F896AC34CEC3A82407C43904119EE1AE0AF84';
wwv_flow_imp.g_varchar2_table(24) := '4AD487261C012D1CD1CA6832877BC69F054A248386BAC77D44499B485FA960DB110472457A83A1AEF1E42612F8A80F97E64AA49B94B1ED0802F143EF8CF860571F7F2554063AC77D447D26D4590A18B73D81F8BD3EFD81F1E7800623C98D17F7EE0F2FA0';
wwv_flow_imp.g_varchar2_table(25) := 'E7D717E3AD2EEB0D5C1B7F609FDF29C47F7F9685365ECD9C40690406BF288AC95336AF1CA573EFC070FF10025D8371B7E0BD675F074BBC0AA3D7FA11181E45C9BC32B04F261113385EFD74AC674B02F1DC15BF0C8A5F145542C45956B91A45734A657EAE';
wwv_flow_imp.g_varchar2_table(26) := 'BDFFB9FC8E67A587C912CDA1C55397EB74B49EE32F949497827DB26F263013992CC963765BD99240FCABE7BFEE7022EF8AFC6DD95756247377F9D4A7F23B11AB4B27C76DFBE614436802ECBB98C8C444E69812E133D9366D47A0CE915E70C20AEF28C28A';
wwv_flow_imp.g_varchar2_table(27) := '8D6B004A2483ECC9CE44AE2F0F675B3EE15DEB45D7718E6CE7171680DF25241D90EF0A8AA1A0A450C6C4B1C9721BAD6C45207E0E87FF219AE5CDC2CA8DF74273DDDA3CEE91460786D1FF9BF107C7ACCC635F5B3BF839A2E85019B5CD31ACAABA0F994460';
wwv_flow_imp.g_varchar2_table(28) := '8E8DFFD8183D6687EF5B114EE316F139C6C5816B00CD9BDE55B90693CD5FF922E741EDAD672D6F69D4666179C904DB2E8F0B156BEF96B15D1CECA01029C809B5D2B3C03604E207D9F9D7CD6F57CD2D2E98341B39341BEFF6B871FA7F4E5032AD4BA24E27';
wwv_flow_imp.g_varchar2_table(29) := 'DA1FFFA2056C9B7D4CE63CBFAC500EA1A3C1310C0703935549CBB259245062F10984C6DF8EC16FCC88E5490881F94B16A0FB4207AE369C89556DC6E5577E751A7DEDDD98BF7CE194BABED262797C2CF27CB6DC49F3956D0834161E93A9282819BFDA923B';
wwv_flow_imp.g_varchar2_table(30) := '93ACE6542C84E676E1C4BE77ADE985E8E4F9C44F0FCBDE67EEB2059378BC51E4A39369DE0BD8E85530B621509086114E4EA637F64B32F9389F8F2CAE582A7BA1F6C6F1CB6E2E372A578E9D41EFD52E2C5CB914939D77DD6C37332753EEDAE95921DB1048';
wwv_flow_imp.g_varchar2_table(31) := '6626CE55D9F2F9C8C8F4A0F595A3716AC4A846BDCF49EAC932B33251B6645E8C4A138BEDF4AC902309C497D60B572E43C76797D1E1FFCDC40CC759C23D58F7C50E2C5AB56CC22D83384DA47D35471288B376C7E2B9E09EA3F18577101C9CF95F9159E7F8';
wwv_flow_imp.g_varchar2_table(32) := 'F36F83EF39952C2C67938E14C712882FBDB3BCD9E8EFE841D3775F9F59F269E86AFCB7D730D8DD2F49C8B6666240083193EA295D371D08643980C1D1317C70B405BD5D3D34D32170EED4197CFAAA3F6E3F670E34E2F3D636A9DBDBD52B6DB1CDB80DD8A8';
wwv_flow_imp.g_varchar2_table(33) := 'A2E30834D23F8453879BD0DFD38F82CC1C2CF5CD875B73A1E92707D1FBD1A56953CBCF0835EFA3CB76D2615DB6C1B6D8666060FC050ED3195127D1D32194A2C7073A7B71EA5D3F4686465092EDC39C9C12B8848679B9A5F29ED0E17FD98FD1CE819BA2D7';
wwv_flow_imp.g_varchar2_table(34) := '41A3D5F5FDD18E7E1CFED77A59777EDE1D52976DB02DB679E270230D6B37EB5F57BD6543083584DD02483AEC745FBA265FE91B1C0B626E6E0911A8E07AD8D9EE4CDAF7C907CEDEF9E60BF8F8C7BF42DBAB4D080C8D928CC86D2E7BE75B2F8027634BBD3E';
wwv_flow_imp.g_varchar2_table(35) := '64B96EDC6F2AC92E9036D9F6A9237EF45CEABC6EDBEE1B9ADD1BC8EDBBD2761EBF3E7E0AFCBB5F905F8EFC8C89FF6F6712141311867B0771E2D5A3F0FFF820F8E94216DEE6B2E1BE21709DE2AC1BE463FB2C6C936D0BEAB23E3C7E12ED6DB11F85554318';
wwv_flow_imp.g_varchar2_table(36) := '23962672AEF50CDA5A3F91E7398BF2E7C04BBD4DACD04B69585B51782798080BF2CBE0D23429BCBD9088C7C7B84E2C7DB6CD3EF89CEA74EB4774A27D66D2AA423095273D947685B6ED814281203E6E781FE7DBCE21CB9D81C5057391E1F24C9B20FE0F19';
wwv_flow_imp.g_varchar2_table(37) := '13C1EBCEA21E4B48E16D1EE6F8D87406D80793887D7E4EBE3F39FE3E42346C4EA797AEC76D47A0FF3DD488F75E3D84E36F1DC1B5CBEDF24A6B415EB93CE19DAD24710FC43EF3E92AAFE3523B8EBF7944C6C4B1CD560CB3E5C7360492BD86270B5E929C8C';
wwv_flow_imp.g_varchar2_table(38) := '6CF8B2F268282A93575A9AC1212337C30B1623C9609F73734A70275DAD712C391417C726658A61D488AF64EA68869D8743E37FB6326CC05AC582CC5C2CC82B937267EE1D28F71681871E335ED8068B191B399E6C19CB9D91D838463EE13663D372DD5078';
wwv_flow_imp.g_varchar2_table(39) := 'D8A84DE304D2444A11C828004A8F1030914BE304826698B514B25A520A01E3B9344EA0B0EA81528A03668231914BE30432D1ED9969ABD24D0002267269984042183FF14A0004D69A74983533B9344C207D4C0D6176E199995C1A26905618E82400E37B7E';
wwv_flow_imp.g_varchar2_table(40) := '812AAA2565111889E4D250808609B4EEF9AF8D91C72612B5A437024D915C1A6A856102B1371D3802F5496B04CCE6D0148134841581D29A3E80D91C9A22D04096BB91F053E74104429A2E23911C1A0EDF1481BEF8D253441EFD0DC3DE6DA7986E0DD2DF18';
wwv_flow_imp.g_varchar2_table(41) := 'CFA1F1B84D1188DD8675FDFBFCAD24FD10B02277A609B4B1FEE9461D50576369C61FCE19E7CE6CD8A609C40168AA176218D24AACCA9925041AB87AE16784DE0512B5A40702172339331DAD2504FAE291EF04852EBE6E3A1A6560761010FA6ECE9915CE2C';
wwv_flow_imp.g_varchar2_table(42) := '211007B2BE7EE71B10E259DE5692C208508E2AF7ED7ACBAA082D231007A4E58DFD157D37935FC993950000024D49444154A8656608CC526D7124922358F5B194403CA71282B61D3A7AA03EA986C0D5B00855738EAC0CCC520271609BF63F755608FDB769';
wwv_flow_imp.g_varchar2_table(43) := 'DBFA77E99251B5CC1C01BA643FA7EBF8D2C67D4F5F9DB9F6D41A961388DDADDFBFEBA49EE15E078143BCAF24A9081C46867BED86FADAD6444491100271A01B7EB4A3F36C30EFCB02788EF7952401011DCF9C0DE53DCAB94894F784118803DE7E607B68FD';
wwv_flow_imp.g_varchar2_table(44) := 'FEDADDD485EEA67DFBBC5D9B1A93E2CB3020AA2BEB6BFF927380047E124AA068DC1BF6D73E170CB99740177F4F65E749D49218042E508FFF1DC27A79E5FE9DF5897171ABD5592110BBAC3AB0E36265FDCE7FA42E7531F5485F818E9F53396DD25A2D8611';
wwv_flow_imp.g_varchar2_table(45) := '20C51074F1960EFDF709DB45D4E3FF03634DE5B3B2CC1A81A2ADE12E957AA4D72AEB6BBFAC85828508EB5BA0EBDF00C4CBD0F1018020895A264720C81809811F91FC0584F8ADC0100A2BEB776EDDB07FD7DB8CEDE46A892B9D7502DDDC947507BED65BF9';
wwv_flow_imp.g_varchar2_table(46) := 'CAAE5F56D6EF7A96BADC272BEB6BEFA9DC5FEB2150F211D2E668BA6B99AEE33E403C2084F62884BED50922DB4A6DE6B633068C0563C2D83046EBF7D5EE20F97EE5BE9D4737BF59DB8F247E924AA058ED66502A0F3C75655DFD939FF2E567E5FE9D0DEBF7';
wwv_flow_imp.g_varchar2_table(47) := '3D75B0926EC13B41645BA9CDDC76C680B1604C62E195CCF2942450320151BE67868022D0CCF052B56F434011E83640D4EECC1050049A195EF6A96D514B14812C02D2A96614819C9A798BDAAD086411904E35A308E4D4CC5BD46E45208B8074AA194520A7';
wwv_flow_imp.g_varchar2_table(48) := '66DEA2762B025904A473CCDCDA5245A05BF1507B33444011688680A9EAB722F0FF000000FFFFA4EC5018000000064944415403004A6CDC8A23E6015E0000000049454E44AE426082';
wwv_flow_imp_shared.create_app_static_file(
 p_id=>wwv_flow_imp.id(6987378819357030930)
,p_file_name=>'icons/app-icon-144-rounded.png'
,p_mime_type=>'image/png'
,p_file_charset=>'utf-8'
,p_file_content=>wwv_flow_imp.varchar2_to_blob(wwv_flow_imp.g_varchar2_table)
,p_created_on=>wwv_flow_imp.dz('20261022222624Z')
,p_updated_on=>wwv_flow_imp.dz('20261022222624Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
end;
/
prompt --application/shared_components/files/icons_app_icon_192_png
begin
wwv_flow_imp.g_varchar2_table := wwv_flow_imp.empty_varchar2_table;
wwv_flow_imp.g_varchar2_table(1) := '89504E470D0A1A0A0000000D49484452000000C0000000C0080600000052DC6C0700001000494441547801EC5D69701CC7757EB3589C8B1B10EEFBE00912BC245B5624A7125B915249C571252A57E24A9CCA9FF8472A5529E74F2A2E57C549E58F8FA4F2';
wwv_flow_imp.g_varchar2_table(2) := '2395D8912A56ECA4E4922D3B9225939222532245F004658907488A04899B20401C7B00D8C3FD7A767A668FC1CC2E667767761E899E79FDFA75F7EBAFFB9BEDE99E9DF59CFDC27FC62810066E1D031EA07F84808B112002B8B8F3A9E90044001A05AE4680';
wwv_flow_imp.g_varchar2_table(3) := '08E0EAEEA7C6BB9800D4F984004D81680CB81C01FA0470F900707BF389006E1F012E6F3F11C0E503C0EDCD2702B87104509B050244000105096E448008E0C65EA7360B048800020A12DC880011C08DBD4E6D16081001041424B80181E43612019211A1B8';
wwv_flow_imp.g_varchar2_table(4) := 'AB102002B8AABBA9B1C90810019211A1B8AB102002B8AABBA9B1C90810019211A1B8AB107011015CD5AFD458930810014C024566C5890011A038FB955A651201228049A0C8AC381120021467BF52AB4C224004300994A3CDC8795D048800BAD050821B10';
wwv_flow_imp.g_varchar2_table(5) := '2002B8A197A98DBA08100174A1A1043720400470432F531B75112002E8424309C58080511B88004608517A5123400428EAEEA5C619214004304288D28B1A01224051772F35CE080122801142945ED4081431018ABADFA87116214004B008482AC6990810';
wwv_flow_imp.g_varchar2_table(6) := '019CD96FE4B5450810012C02928A712602440067F61B796D110244008B80B45531E48C69048800A6A122C362448008508CBD4A6D328D0011C0345464588C0810018AB157A94DA611200298868A0C9D8040A63E12013245CC22FBAD6818EEAECDF380B245';
wwv_flow_imp.g_varchar2_table(7) := 'C5523119224004C810302BCC37D9E09F5C9D83C056880794516745D954466608100132C36BC7D69B912D985C9D85703422CA42197598269424E4050122405E60962B098637E00E1BFC9168942B2A7D95800123A8C3B4506413A314F2840011204F4007D8';
wwv_flow_imp.g_varchar2_table(8) := 'E0C7397F3416E33556B0C17FF0D38F02069451896977D9D4088982710AB947A08808907BB0B2AD21100E010EEC587CF0575657C1281BFCA59565800165D461F99C04ECE638C00883710AB9458008905B7C016F6EA7D616442D5535D530FAEB8FF281AF28';
wwv_flow_imp.g_varchar2_table(9) := '3909984E210112658A9100F32A3674CE0D024480DCE0CA4B8DC6A2FCCA1F8D5FF9CB2B2BD894E72878CB4B79BAF680BA834F1D83F28A72AEC63C489C282B832BE8901304880039811520C6FE4FADDF17AB3DDE522F8CB2018E035DAF4AFC2438F0E411F0';
wwv_flow_imp.g_varchar2_table(10) := '7A4BB809AE0A61193C42879C204004C809AC0073FE077C8D1F8B973C128C3C7104CAAA2B30BA6DA8A8F5C1C893C700F3A021EE15CC079650A4900304880039007539B40A2B1B7E51F2FE4F1C82EAA65A113712AA1B6B60FF63A3C26C39B4060F37D6453C';
wwv_flow_imp.g_varchar2_table(11) := '452045D6081001B2862E7D465CC79F0F2C8BC4C183BBA1BEA349C4CD0AF59DCD3030B24B98CF051EC006ED11083CAC1288005621C9CA89B29BDD6936EF6722FF6BEE6881F6E16E2E6773E8D8DD03CD9DAD7256B67D30BDBEC8EE2C98206BE86801024400';
wwv_flow_imp.g_varchar2_table(12) := '0B40548AB81F5C86AD489847713567D7B1FD5CDEC961F8E85EC0D5232C036F8A17830F51A460110244008B800CB0CD2E9CAB2BC5EDFDE428784AE5D51C4597CDB9A4D40B7B3F7140647D105C05DA291670EC582002EC184280285BAB9F61D313A5A8FE7D';
wwv_flow_imp.g_varchar2_table(13) := '4319DDF42AF9F4CED54D75D0B77B4024CFF817599D34154240761A88003B4590E59F67CB94E1F8D39DB8D3DBB9BB9769ADFDEBDAD70FCA4E314EB316D874CBDA1ADC591A116087FD1E622B33DA25CFDD38EF67EBFE3B2C36353B2B73F7B111A17FC89646';
wwv_flow_imp.g_varchar2_table(14) := '695548C091B54004C81A3A39235EFD6509A0A3AF137C6C0D5F895B7DAE667B09EDBD9DA2D805BA211658642B1001B2458EE55BDB0C40706B834900F8A843EF81612EE7F2D07B6088D78575F8378310A0A746118AAC8327EB9C2ECF88CFFADCD75C81070E';
wwv_flow_imp.g_varchar2_table(15) := 'EC8292326FCE51C16789064654A22DB0FB8F9C575AC41538980085ED157C3401D7E5152F262E5E81F75E7E332F61E2D255A55A088537013F898482848C1020026404976C1C653BBE8B9AABBFAC2DDC517B1F52382F9C593311208B7E5BD95C8748FC7BBD';
wwv_flow_imp.g_varchar2_table(16) := '5964B73C4B982DC1D2A74076B01201B2C06D29B42A72FDE6DF3C077FF4CADF1524FCC657FE50F8B1B4A1FA24942418224004308428D1C0BF1514CFFB54D65641CBE3438906798CB57E6A182AEB7CBC465C8DC23D091EA18369048800A6A1920D9736D664';
wwv_flow_imp.g_varchar2_table(17) := '811D477EE771903C058090D58D7F58F7FE671F43918765CD271357D0C11081C2F59EA16BF633C02FA9E3DA3B7A264912F43D7308C58286BEA70F812449DC87954D3F4462F23B87B8820E860810010C21520DF0F1032536FC6B07A1B4B6528916EC5CD6E8';
wwv_flow_imp.g_varchar2_table(18) := '83C14FC51FBB8E013CD47C4215CC2907554C04C8A0B356D91556311FFEEDA38A58F0F3F0B3C7840F6B6C775A4448304480086008916C803798B8DC88315F532DD4EDED4031E3B0B9E4872BFFF50B38F5F72FC12B5FFA360F285FFDDE49C0B48C0B64191A';
wwv_flow_imp.g_varchar2_table(19) := '46BAA0AA5EBE19C68D319A0631504CFE11014C02B5BE191496FD8FED137226C2E285DBF07F7FF96F30FEE37761F2E204041EFA7940F9D28F4EF234B4C9A44CC5B6EFD1BD8A58D43BC3A291160944009340AE6F058465FB11F5CB294269204CBE76098E7F';
wwv_flow_imp.g_varchar2_table(20) := 'FDFBB0E10FE95A621ADADC7D7D5CD7462FA1E3C89048D2FA2A9424A445800890169644254E29706A815AA9C4034D877A50341D02F796E0F40BAF0BFBD6A12EF8E4173E039FFDCA733CA0DC32A83EE67CFAF9D7213893D9777FB94FF1D520FF5688BE3C0F';
wwv_flow_imp.g_varchar2_table(21) := 'E6FE11014CE0B4AEB9B1EC3938049E52F34F7DC6A25178EF1B2F432C2C2F4FF61D1A86D1CF3D01B55D4D20C5FFA33CFAFB4F40EFE830F726BA1581D3DF7A05302F57983894549641D7483FB7C4778BE20BB578840EDB224004D8161E3951FBCC7DD73179';
wwv_flow_imp.g_varchar2_table(22) := '90CA29C6C7D5EB73B03839CF0DCB7D1530FC99C35C4E3E2019767DF630A00DA6CDDF9C82B55BF751341DBA8FED12B65A9F859284140488002990A42AB45F3D6CDCDD916AB08D26B0B02A525B87BBF9355F2892042401DA28EAE0C28A229A3A37EE51A751';
wwv_flow_imp.g_varchar2_table(23) := '5A9F4D6576A991830850B81EC22550A5765F7793229A3A8756D5572456555719E6D1DA84D82A9161068D81AFAB51C436225B4226411F0122803E363C051F7F6077945CAE79A41E3CE5E6E7FF98A946F35AC4C0BABA928469E982D6A6BA431DD0E96C9375';
wwv_flow_imp.g_varchar2_table(24) := '5E5F3954355473F55624CCDC8E71990EFA0878F493280511D808ABBFD9D5D4D38AAA8C426DFF23C27E81CDEBF1AB9442912460DAFCC43DA1ADE953F30AA581D0DCDB2E2C94952BA12021050122400A24890AED54A2A1B72531D144ACACD107FD8FC99B54';
wwv_flow_imp.g_varchar2_table(25) := 'A1F5204C9CB8A49B6BE2C445D808C8FB04FD6C63ABACC178CA945C587D8FEAA3F62B9BC9761497112002C838E81E37A3EA5CBAAE3BF32B32167CF42F9E016F79198A3079F906DB097E0F56A71EF0290A5EF5D7A697E032EE0E5FBEC96DD0F6E8979FE172';
wwv_flow_imp.g_varchar2_table(26) := 'A687FAEE6691454B5EA1242101012240021CA9914854FD3DDF8AA69A5403131AFC1478FCCF7E4B582EDC9A8633FFFB269CF8C64B3CBCFF3F2760FED68C487FFCCF9F05CC23141908159AF7124562AAEF1914E12A5322804177E32EB062E2AD94AFE24A3C';
wwv_flow_imp.g_varchar2_table(27) := '9373F733A3F0F457FF58ACF3A7CB8B7B004F7FF58BD0FDB4FA32DC7476DBE94AAB541FB5BE6F97C7CD69440083DEC7298A62E2AD2C55C4ACCECD47FBE177FFF5CB70F8F34F41EFE15D505153C5DF2487F2913FF8344F6B3EDA9755D94A26DC1156642280';
wwv_flow_imp.g_varchar2_table(28) := '8284FE9908A08F0D4F8944E5471830A21D5C18CF26E0D466EF9F3C054F7CED39F8FC8B7F0DBFF7FC5F7179CF179F044CCBA64C6D1EAFE613204ADF0ED34293562602A48545556A07D14EA6406A89B995B43E6AC99BDB5A9D5B3A11C0A0EFA2317533A964';
wwv_flow_imp.g_varchar2_table(29) := '87532083AA2C49F654A8D3B46298025902CA36851001B601872749FCC80FB1A84A06AEB0E121FE4434F74C7BFFC2157448418008900249A2420249282241755758286D264482EABE8547E3BBCDDCB48D3B1EDB786253473C9A4B6A24A40E2E9BBA0B618D';
wwv_flow_imp.g_varchar2_table(30) := '8F1E89BAD7A89F08210384B483281C70C02780C647ADEF06CD746D3211C0A0EBBD1EF5971E1DF10910907FB0039BA5F51DE3145211B03101529D2D84A644338DD87868FC3873217CD4D6A9F551EBBBD68664150122808A455A09BF5FAB24ACCF2F2BA26D';
wwv_flow_imp.g_varchar2_table(31) := 'CF5A1FA360FF55AB42034904D8A60766FD0F00DFB0A098ACCDDA9F005A1FF13DA6D806C57F3AA722400448C5846B66FD8BB0B2B1CE65E5B036BBA488B63DAFCD25FA886D986544B6ADC305768C0890A60370C0AC6CA8DFE5554C9667327B4B83922FDD79';
wwv_flow_imp.g_varchar2_table(32) := '73D90FEFFCED7FF380723A9B6C74CB338B29D9561891E7E8C7F452704105110051D00479F0AB57FEB6EE7691BA6AE13DC0ECE90998B972870794452528EC20ACDD575FA8D5AAF11DDF6C4D2448059608A0C1643669DAD3DEDB09838FEE838647D42FA7AF';
wwv_flow_imp.g_varchar2_table(33) := 'DF49BDC26A8A302D6E85D43D05AD6CBA8034866BB71684B6A1A5118698EFD80688FF4312601BE3513A310488000C04FCC381B1A299F674F477C1E0B1BD204912D43537A0090F0FAE4CF1B31D0F5ADFD0674992781B3A585B147FB18DD85625EEF6331180';
wwv_flow_imp.g_varchar2_table(34) := '8D001C10383098C8FF3A077B60E0C81E2EE3A1A6A90E4F3CCC7F78879FED7898D3F856D7542F5CC4B61009041C0982EB0930CB5648B483BF67B80FFA0FA9AF1844B4B404B83B7E0355F60BB1184C7D704BF68B5DF97D8D2A69518924E81AEA4591076CF3';
wwv_flow_imp.g_varchar2_table(35) := '1CDD1883AB09803F77BAC25648F8886087BEDD03802FBF6562C29FC75B02350DB55CB719D800FFDD075CB6D3C17F77093683F26310750D75E0F1A6766DDFE83020C115BFF19E003150E27638E7DB875494F2ED4181EA5BDF0AC24240DDD8EADD33005D23';
wwv_flow_imp.g_varchar2_table(36) := '03BADE34B5A9AF4459B8785BD7AE500973E7E3577FE64053BBFA6A14164DF84382F7EC96DF228D0988819F6181B21B832B0980DFF29A652B3E4A87B7F57542F77EFDC18F76CD5DEA5BE16E9EBC8C2A5B85EB6F5D14FE34F7A84BB742A9117A460641BB3A';
wwv_flow_imp.g_varchar2_table(37) := '34C3B0404C3426AE115D4900FCD857BE2F5B535F034347F71A7678456D1554D55473BBFB1FCF4248F3D667AE2CE001A7640FE31B6038552BAB2A37F40657B87CB5727B108BE50DF52DD686998BC8C09504D0FE9468DFBE61D3DDD9DEA3BE1AFDDE3B1F99';
wwv_flow_imp.g_varchar2_table(38) := 'CE976BC3E9D3D744152D9ACD2FA1D411FAF7AB6D5F0EADE95815B7DA7504C01F8E08C7DFF6565E510E75EDEA261718FC6BEC56DFBB79F58D73006CE5C5204BCE9363D1285C3B7E41D4D3DCA5FA28943A427D4713945756F054C424145137E7B8D205071B';
wwv_flow_imp.g_varchar2_table(39) := '11203F68AF6B7EEEA8C560AE9CEC11BEB9AD96ADB0A07E7D691516C6D41B4FD415222C9CB905E80BD65DCBD6FE4B2B8DA73F68AB8496AE364584B5CDD4E79F4462910AAE234030222F15627F3677AA37B6183713DA07BB85D9959F9E1172A1840F7F7C4A';
wwv_flow_imp.g_varchar2_table(40) := '54DD35A0FA2694064253A7FA8911D4BC0ADE205BD124BB8E00F851AFF45E65AD4F114D9F9BBB5BA1ACA28CDBE3C36CFEC9C2ED09ACDE9887F91BF2A319389569C860FAC31BC00E95ECE69E9DF89F161BAE70C1C17504D88A8645B7A6DB2C12893A82E491';
wwv_flow_imp.g_varchar2_table(41) := 'A07B97BA8E7EFD27633A96B9574FBCCAEE43E2D5F4329FD0B778D4F449F2A84320ACC1C674010E37545BEFF0869876DF826F09B6F6754049FCA752AFBF330EA1B9CC7ECCCEB4AFDB180667966122BE1FE12D2B85E6FEEDD7FEF58AF294A843C08D7B016A';
wwv_flow_imp.g_varchar2_table(42) := 'EBF510227D0A029ED212E819947F2C1B5761C65F782BC526234516C617FEFDE76215AA7BB89689412F0000070A4944415417B403398BE25C9B85089065D7B7EDEA01BCF262F68FC7AEC0C3ABEA0F5CA02E9761F9837B7057F93519F649D43E94F9CD6F2E';
wwv_flow_imp.g_varchar2_table(43) := 'FD7352D944802C7B0BA7400323EA46D2B9EFBC2EAEC85916693ADBB9E7D9D53F6E3D74700F78BCEABB8BE26A3A994480086012A874662DFD1DA0EC0BE0E3113327D51DD974F656E8A6DFBE028B77E67851F8D843735F1B97E9901D024480EC7013B9060F';
wwv_flow_imp.g_varchar2_table(44) := 'AB5F9C39F3DD9F41784DFE95476160A1B0F53000632FB04F9A7899C387F7C6253A658B0011205BE4E2F97C0D35D0D6D7C963A1B5209CFB9757B99C8BC3D8B77F0A5807968DDFF0AA6275A3ECE45068DF890016F44045B9FAF8C1EDF3D760FA2DEB1F94BB';
wwv_flow_imp.g_varchar2_table(45) := 'F7F30FC48D2FBA5C56266FC6A14C217B048800D96307B1680C6E9DBF0A77AE7F9C50CAA9FF781542F7AD7BBA32C8F6194E7DF7B5843AB04EAC1B7D4848A0484608100132824B358E6C85E1CAA94B303B392D941E49E27278630BDEFDA79720CA6CB86207';
wwv_flow_imp.g_varchar2_table(46) := '87E846184EFE239625FFE6AF5207168975A30FE80BC629648E00112073CC6033B001E36F9F85E505F5358475E5D53058DF05CA2BC97155E8FC3F275EB5B3A80AC6BEF91378706F9E67C5B2B10EAC8B2BD8017D405FD02716A5BF0C1120026408D8FA8355';
wwv_flow_imp.g_varchar2_table(47) := 'B8F8D61908AEABAF4A6FAD6A80765F1394481EE8AC7E0440FE20809BA77E09B77EA43EAF0319FEBBF1D219B87DF6AAC88565631D5817D6A924A02FE8937FD9BA69975276B19F0B4800E741BB34B500977F710EC29BF24F254992045D352DD050512B1A53';
wwv_flow_imp.g_varchar2_table(48) := 'E92D87D64AF5455A632F1E87A5CB7745BA5961F1C26D38F7833785790B231996AD28B04EAC5B9264B6A14FE3FF7F1696A7EE2B267436810011C0044868327DED0E5C19FB0062F16F81E174A4AFB60DAA4B2B313921E0E0AC2E8BEB99FD1B5FFB1E4CFE6C';
wwv_flow_imp.g_varchar2_table(49) := '1CB656820976E922B8D63FF9DA2538FEF5EF8B642CAB5143322501EBEE653EA02FA843DF3E1ABB0CD3D726314AC10402440003907095E5FAD88770FBA39BC2B2DC5B0A7DB5ED505EA2BF14D9E16B16F703981157867EF8A7DF841F7CEE1F7838FBE20954';
wwv_flow_imp.g_varchar2_table(50) := 'F380B2A2FFE197BE05A7BEF31AD7E301077787EF1114D3860AE603F785F9A418DCFEE8065F9D42DF151D9DD3234004488F0BD74636C3F0E1BB17E1FE94FCE8012A7DECCADE5BD39E30B8519F1CF007EA70605678F549929C27395E595ACE89E6894F7392';
wwv_flow_imp.g_varchar2_table(51) := 'D3953892047DF295CADFEF453DAE10A1EFB4428468E80722800E361BEB41B8F4F618AC2CAA2FCFC2694877750B180D48A5481C9848029CBF237130AEA4E99DD1066D314F6F4D9B21D19472D0A7EE9A56763F52A3A8B8EFB842846D114A121210200224C0';
wwv_flow_imp.g_varchar2_table(52) := '214770A507077FC81F9FB3B3FBCC365F13E0A0942D323B2AC41962CBA47B1A7B610F0B4D9575A21094153DDA20C9308F30C84068AD6A04F455C9822B44D8166C93A2A3B38A001140C5824BF337A761FC9DB3108E6F624992043820EBD93A3F3770C0017D';
wwv_flow_imp.g_varchar2_table(53) := 'ED66AB5392C498CBFCC5B6609BE66FA99B764C4D7F0C0122000321B4EA870536382EBC710A6E5CBECA34F21F4E47FAD9CDAE2FCD4A8F6C61DF23FADCA75921424F6F8C5F858BC7DF87858FA701DB8C3AB7075713E0BD97DF040CE74FBC0F136C70049529';
wwv_flow_imp.g_varchar2_table(54) := '0F1B157803DA5FD7016525A52CE6CCBF72B642846DD0DE8807D6FC3071E92A609BB1ED189CD93A6BBC761D0124499E16E8C18757FD8EEA66C01BD012B6B3AB67B753BD47E38756DE69B9C9F94B581BFAD8A7580BDB4893A4EDDB2E49DBA727975D0C71D7';
wwv_flow_imp.g_varchar2_table(55) := '1140FB1C8DD28178856CA8A8E18F31E04D686D59E6EF0B820CFFE12616920D03CA1966CFD81C6FAAF1D300CFBED28AB4AB4BE9B0C9B822830C764B761D01DAD82A89B2E2A29CF10AD9CAF435655579EB1F9C9E20D930A09C8F8ACB3C5EBE92D5CD964BB1';
wwv_flow_imp.g_varchar2_table(56) := '5EA5FDCA19B1C9871F76AAC37504B013F8E44BE111200214BE0FC883022240042820F85475E111200214BE0FC883022290470214B095543521A083001140071852BB030122803BFA995AA983001140071852BB030122803BFA995AA98300114007184BD5';
wwv_flow_imp.g_varchar2_table(57) := '54986D112002D8B66BC8B17C204004C807CA54876D112002D8B66BC8B17C204004C807CA54876D112002D8B66B8AC331BBB7820860F71E22FF728A001120A7F052E17647800860F71E22FF728A001120A7F052E17647800860F71E22FF728A400E099053';
wwv_flow_imp.g_varchar2_table(58) := 'BFA97042C01204880096C048853815012280537B8EFCB604012280253052214E458008E0D49E23BF2D41800860098C498550D4310810011CD355E4682E102002E402552AD3310810011CD355E4682E102002E402552AD3310810011CD355CE70D4695E12';
wwv_flow_imp.g_varchar2_table(59) := '019CD663E4AFA50810012C85930A731A024400A7F518F96B290244004BE1A4C29C860011C0693D46FE5A8A808504B0D42F2A8C10C80B024480BCC04C95D8150122805D7B86FCCA0B024480BCC04C95D8150122805D7B86FCCA0B0244002B60A6321C8B00';
wwv_flow_imp.g_varchar2_table(60) := '11C0B15D478E5B810011C00A14A90CC7224004706CD791E356204004B002452AC3B10810011CDB75F670DCE95EFC0A0000FFFF7643A1B400000006494441540300EA326F79E3F3453C0000000049454E44AE426082';
wwv_flow_imp_shared.create_app_static_file(
 p_id=>wwv_flow_imp.id(6987379105325030930)
,p_file_name=>'icons/app-icon-192.png'
,p_mime_type=>'image/png'
,p_file_charset=>'utf-8'
,p_file_content=>wwv_flow_imp.varchar2_to_blob(wwv_flow_imp.g_varchar2_table)
,p_created_on=>wwv_flow_imp.dz('20261022222624Z')
,p_updated_on=>wwv_flow_imp.dz('20261022222624Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
end;
/
prompt --application/shared_components/files/icons_app_icon_256_rounded_png
begin
wwv_flow_imp.g_varchar2_table := wwv_flow_imp.empty_varchar2_table;
wwv_flow_imp.g_varchar2_table(1) := '89504E470D0A1A0A0000000D49484452000001000000010008060000005C72A86600001000494441547801EC7D09781CC775E6AB1EDC1771F1020990204152E24D8104294AB6A46F6D6F14E7B3E53892404656C443AB4DF26DE26FED7C8EBDB697B1E55D';
wwv_flow_imp.g_varchar2_table(2) := '7FBBB6938D37CE211EB614F130ADC3B1639BB62C91166593E07D53BC24F1BE40800006E74C77EAF54C57F70C06C0CC60BABB7AFA015DDDD575BEF7BFAABFABAB7ABA15A03F428010F02D024400BE353D294E08001001502B20047C8C0011808F8D4FAAFB';
wwv_flow_imp.g_varchar2_table(3) := '1B01D49E080051204708F8140122009F1A9ED426041001220044811C21E0530488007C6A7852DBDF0818DA13011848D09110F0210244003E343AA94C08180810011848D09110F0210244003E343AA9EC6F04ACDA130158D1203F21E0330488007C667052';
wwv_flow_imp.g_varchar2_table(4) := '9710B0224004604583FC8480CF102002F099C1495D7F2310AF3D11403C22744E08F8080122001F199B542504E2112002884784CE09011F214004E0236393AAFE462091F644008950A13042C027081001F8C4D0A42621900801228044A8501821E0130488';
wwv_flow_imp.g_varchar2_table(5) := '007C626852D3DF080CA53D11C050C8503821E003048800E28C7CF6D1BFCF3FF4D8A6F296C7374D6869DE587BE4332FD61F5AB969C69EC737CEDEB3E285F9BF7B72E37D7B56BED0484E3E0C74DB701BA1ADD066683BB421DA126D8AB68D33B7EF4F7D4900';
wwv_flow_imp.g_varchar2_table(6) := 'FB9FFCFEF496275FF8C39615EBFF666FF3FAD75B9E5C7FA8A579C315EEB4B631C5BD03056A1B04D46B00DAC5BE81810B03AA7A46096827144D391260DA014555F693930F03DD36DC46682BB419DA0E6D88B6449BA26D5B9A3768DC5D419BEBB6E76D00DB';
wwv_flow_imp.g_varchar2_table(7) := 'C2BE951BA7F9910D7C41002D2B372DE446FF4ACB8A0DBBF8B14B65E173C0945740635F65C03E098C2DE4C6AFE18E367F2050833667687BDE06B02D68AA761EDB06773B5B9AD77F79EF931B16640B14C3E991950470E2F11FE6ED5BB9E9F7B921BFD7D2BC';
wwv_flow_imp.g_varchar2_table(8) := 'E122A8EA210EC2D740830FF3633177B411028910C0B6F11000FB3A637098B79D0B2D2B36FE5D4BF3FAFF846D0AB2F02FAB08E0C0E3EB1BF83DDFFF0A063A2F68AAFAEF00EC4F01A0963BDA08817410A8074DFB4B00F606B6A9BDCD1BBE816D0CB2E8CFF3';
wwv_flow_imp.g_varchar2_table(9) := '0470E2F17F28D9D7BC7E3537CEDBE1003BCBEFF9BEC8ED33893BDA08814C223089017C09DB181F11FCA6A579C333D8F63259811B65799A0078A7FF543050B84703B6811BE7413700A43AFD8800FB10D77A535029DCB977E5C6FFCCFDD26E2309E64902D8';
wwv_flow_imp.g_varchar2_table(10) := 'D7FCC2C32DCD1B7FC73BFDABFC8A3F672425299E10B00501A6353255FB05B6456C93B6D46173A19E22001C72F199FC2D1A286FF18EBFCC666CA87842204904B465D8265B9AD7BF846D34C94C5224F30C0170965D1E0C141CE133F9CD5220474210028310';
wwv_flow_imp.g_varchar2_table(11) := '604F0503F987F7AC7CA1715094A4019E2000BE26FB34BFE2F3AB3EF8F2610D49DB0E89951001365D5195DF46DA6CC2048E05265391D404A081C6F844DF37F89AEC0FB83279DCD146087801813C6CB37CD4FA75D985959600F0C18B7DCD9B7EC427FABE24';
wwv_flow_imp.g_varchar2_table(12) := '3B88241F21901801EDCBFB566CF801B6E5C4F1EE874A49006F3DBC2E2718E87C850FFBFFD07D88480242207D04340D9EE66D793BB6E9F44BB12FA794045034A1F645AEF21F70471B21900D087CA278C2E44D4E2A926C5DD211C0BEE68DDFE4C3FE15C92A';
wwv_flow_imp.g_varchar2_table(13) := '40E908016F20C09EC2B62D9BAC521100BF5FFA2C9FF8FB826C20913C84402610C0B68D6D3C136565AA0C690860DF13EB1FE0F74BDFCE9462540E21202302BC8D7F6BFF8A0DD23CB62E0501E02CA9A6002EF549218F8C0D8764CA1A0402610D36619BB74B';
wwv_flow_imp.g_varchar2_table(14) := 'A354CA95A2C37507BABE06C0A603FD11023E4080CF713544DABCFBCABA4E00FB9E5C3F97DF1B7DDE7D28480242C03904B0CDEFFFE34DF39CAB31714DAE1380CAE0792E5A803BDA08013F21100887C3AE3F29E82A01B4346F5CCEF0BD6C7E323BE94A0844';
wwv_flow_imp.g_varchar2_table(15) := '11C0B69FE909C168D1491F5C250000EDFF262D29252404B2100155D347C0AE69E61A01EC5DB1FE31AEF572EE682304FC8CC0432D2BD6FF9E5B00B846004C639F754B69AA9710900A018DFDB55BF2B842000757AE9FC215C65774F3036D8480EF11F8F0DE';
wwv_flow_imp.g_varchar2_table(16) := 'C75FA81F2D0AE9E47785000654B68A0BCBB8A38D102004001804943F0117FE1C2700BEFE891DFF191774A52A09016911E09DE2E968DF705446C70960EF93EB977265F116C05145A93242407204EAB16F382DA3E3041060019CFD775A4FAA8F10901E01C6';
wwv_flow_imp.g_varchar2_table(17) := '94B45703D255CE7102E0C31CC7954C171CCA4708388C80E37DC3510238D8BCA186033A9F3BDA080142200E017E6BDCB4FFF17F1E13176CEBA9A3041002F818D786EBC9F7B4110284403C024C53028FC607DA79EE2801681AA3AFF9D8694D2ADBF308A8A0';
wwv_flow_imp.g_varchar2_table(18) := '3C9CAA12A349AF8C2673CA7999B630E53C948110F013020EF711C708405BB74EE1637FBAFFF75363265D534680F79179D85752CE986606C70860DF9929D8F90BD39493B211027E41A0E8C0BB53663AA5AC6304A0A92ADDFF3B6555AAC7D308686A38E95B';
wwv_flow_imp.g_varchar2_table(19) := 'E5D12AEA180180C61C536AB4A0507E42C0550498E2585F519C52948136D5A9BAA81E42C0CB08A8A0DEE394FC8E11003098E09452540F21E065041830C72E96CE1100100178B95192EC8E2290D4C5321312394200EBD6ADC37AAA322130954108F800814A';
wwv_flow_imp.g_varchar2_table(20) := 'A79602B163DA8EE7470ED616F34A72B8A38D102004464620F7C081890523271B7D0A4708A0585102A317954A2004FC8340209097E784B68E1080521A7044192700A33A0801271018A9CF644A0647086040633402C894C5A81C5F20E0549F718400D4D000';
wwv_flow_imp.g_varchar2_table(21) := 'DDFFFBA2D992929942C0A93EE3080184814600996A18548E3F1070AACF384200B9740BE08F564B5A660C81E1FA4CC62AE1053942000C149A0404F9FE544D0574F249461265D50800A08F2C2A19029DFDDD70B6FDB2EED02F9978BE1747857E4726CE1D19';
wwv_flow_imp.g_varchar2_table(22) := '01F8DE9A9201D0D11F842BC15BA0699AEED0DFC909413231491C0710200270006499AAE8E09DFF6AD76D00CD2215F72309609C2594BC12229069918800328DA8C4E5DDEDEB02BDF347652C2C2E0474FA2927018CC334FA39ED7C810011802FCC0CD0CE3B';
wwv_flow_imp.g_varchar2_table(23) := 'FFB560ABD0B68077FEF90F2D81F90F2D364980C7621A22010E844F3622001F18BAADAF13AE5B3A7F6149112CE09D3FB7300F720BF37512282AC5DF6B45C0401240C2889CD13E9B112002C866EB72DDBA067AE046F00EF745B6A2D21258F0F012DEF1CD95';
wwv_flow_imp.g_varchar2_table(24) := 'D94424709D1306E68DE4A2BD0C08D8210311801DA84A52666FB81FAE74DD12D2443AFF62C8C9CF15618607C3F076A0B8ACD408D2F3F6F132440079B20E012280AC336944A1013504973A6FE8CB7C18525054C087FA8D10C8CBC1D3840E4960DE87EF83FC';
wwv_flow_imp.g_varchar2_table(25) := '827C3D1E97092F75DE84901AD6CF69977D081001649F4D41E5EBFBD871C3AAAA6BA7E40460DE838D801D5C0F18668769E67DE83E50781E4C16E29DFF52D70DBD4C3C27975D08100164973DF9F2BEC687EE37A13F3C10D18C3198BF7C11E49726FF4D9682';
wwv_flow_imp.g_varchar2_table(26) := 'B26298B36C0100CF0BFCAF2F3400F89C00F7D2E6120276554B046017B22E957BB3BB0D8203BDA2F699F7CD8692B1E5E23C59CF98F195306B81F976EA607F0FDCEA694B363BA5F3080244001E3154326206F98C7F5B6FA7483AA97E328C9B3A519CA7EA19';
wwv_flow_imp.g_varchar2_table(27) := '3B7D124C9C3249646BEDE980EE90492E22823C9E458008C0B3A68B153CACA97035785B04E2BAFE9405A3FFC45CFDA259310F0A5DEDBACDE70322730BA232F27816012200CF9A2E56F0AB7CB92F1C9DF4630A8339CB17821218BD79B18CD9F72F04C6CBC4';
wwv_flow_imp.g_varchar2_table(28) := '1A437C52101F14423F396710B0B396D1B7103BA5A3B29342009FF4B3DEF7CF58702FE497243FE937522585638A61E67C733EA0B3BF1B3AFA832365A3780F204004E001230D27623F5FEFC7893F234DF584B1306E5A8D719AB123CE0754D78C13E5E19382';
wwv_flow_imp.g_varchar2_table(29) := 'F8AC8108208F27112002F0A4D94CA171E88F0FEC6048203707662C99835E5B5CC37DF702D68185E3B306742B804878DB110178D87E380CEF0DF50B0DA6CF9D09C33DE92712A6E9C9C9CF8586393344EE6EBEDC48BF171070D8E2B1BB502200BB11B6A97C';
wwv_flow_imp.g_varchar2_table(30) := '0D34B00EFD4B2BCA6C19FAC78B5FCD6F2F8A2DBF17B0CA109F96CEE5478008407E1B2594B09DAFF7E38CBC1139A3D1BEA1BF51071E196330B371367A75874F1CD2FB0374283CB92302F0A0D9F0FEFB76EF5D21393EF053C467EA4580CD9EE2CAD2980784';
wwv_flow_imp.g_varchar2_table(31) := '6EF5B4F3F1886673AD54BC1D081001D881AACD65DEE9ED807074CD1FABEA68BB0B27DE3EE4A8EBEA309F380CA961C01109CA422E73083851121180132867B00E7CE2AFD572F5C7A23BDB3BA1ED66ABA3AEB3AD03AB160E472438321101E4F1040244009E';
wwv_flow_imp.g_varchar2_table(32) := '309329E41DDEF98D653F33D47D5F988F48DAFBCC5181FB129104C9204004900C4A12A5B1BEABAF7EC93DD0F4998FBAEAEA17DF23D0C15B1371421E4F204004E009334584C4D976BCD2EA677C36BEF14F1F85864F2F75D535FED9A360BC3720C4E702E8B9';
wwv_flow_imp.g_varchar2_table(33) := '00C8C89F5385100138857406EAC167FE8D62A62D9B0D7995E69B7C8D70A78F28C3B4A67B45B56D7C82529C90477A048800A4375144C09E501F589FFA9BF5F125910809F6332DB2E08F92F0F7091288452224810011401220C990C47AF52FAFA9868AB993';
wwv_flow_imp.g_varchar2_table(34) := '65104B97A1727E2D948DABD0FDB8A35100A2E00D4704E0013BA99A0A1D7DE6CF6FE77D72B97452CF7BEC012113CE558813F2A48C80931988009C443BCDBAAC136BB9057930E961F351DC348BD4B3755F690374FAC92877931F990D81FC5CBD1455D3005F';
wwv_flow_imp.g_varchar2_table(35) := '4FA69FD04E6A048800A4364F44382B014CBF7F0E28F943BFDB3F9263E8FDA51D4761C75FBC009B3FF53CBCFEE7FFA03BF4EFF8CBF5807143E71C3E26509807D396989381569987CF49B16E224004E026FA49D6DDD5DF2D52D6DCD720FCA978D4FE10ECFF';
wwv_flow_imp.g_varchar2_table(36) := 'CE4FE0ED7FFC3768BD7803C0FAE83EF7B77E705D8F3BF0B73F057520944AD122EDA4C533849F08404021B58708406AF30074F3D97F1C521B62562F9C6278533AEEFCF2CB70E6374746CCF3EEAEC3B0F3CB9B474C9728C1D845A66C03E110D06A40229486';
wwv_flow_imp.g_varchar2_table(37) := '0F733A9608C069C453AC2F38605EFD27CCAA839CD282144B0038FBC3DFC1F5339744BE89F74E81E57FFC31F8E8E79FD01DFA31CC4870FDDD8B70EE477B8DD3A48FB9638A60DCF41A913E6819B98840F248858022953424CC2004AC43E9BAC5A9BFE6BBEB';
wwv_flow_imp.g_varchar2_table(38) := 'FDDBB07FCB9BA2DC86E57361EEC79742C9C40A60D17FF46358C3F23922DDBECD6F40F062AB384FD653B76496486A955D0492472A048800A43247AC30F8CB3FFC2C97113A7E51BDE14DFA78FE6707C407422BA78C87FAE5B3F56E1F5F0092413D27808ABA';
wwv_flow_imp.g_varchar2_table(39) := '717A94A66A70FEE787747F2ABBF18BA689E4F8509038218F940810014869968850BDFCFE3FE203608C41E9F448E78414FE5ADFBF2E52D7CD9D06D8D145409C07E3A6CC9B2E42EFF089417192A4A7AC613C30C6446AFABCB88062448F1B098800DC403DC9';
wwv_flow_imp.g_varchar2_table(40) := '3AFBC203226575FD04E03D0B52FD6BFD80CFF84733155595457D431FAC69ACE431748ED8181650A072B24954561D6253D2990C081001C860852164E80B9B6FFCADACE3043044BAE1824BAAC78868EB6A82088CF3E0CB468DA0A2CA52C39BD2B10AC92A9A';
wwv_flow_imp.g_varchar2_table(41) := 'C3AA4334880E12214004209131E245E9B51040F914F3AA1A9F6EB8F3B19659F93BEF99A381A1F2B45EB826A2C6354C12FE543C157CAEC148DF6B19C51861749407012200796C3148923E4BE719535B3D283E99804ACBD5F8C2FE93D0DF6D8E2AE2F3F777';
wwv_flow_imp.g_varchar2_table(42) := 'F7C1F97DA74570E5F4F4BE2C5C5667CADA67F96E8128983C8310702B8008C02DE447A8B70F09A4BA660000100049444154AFFE9A99A8A4B6CA3C49C157FBC81CC82F8A3C3B10EA1D80A33F7E9B9340DFA012FABA7BE1C86BBB21DC17997728282D84DA87';
wwv_flow_imp.g_varchar2_table(43) := 'CD65C141198609B0CA8A2F0949E6D66398E228CA460488006C047734450FA8E198EC05E3479EC08BC9103DC92D2F8207FFDB27C1F8BB73E536ECFCDEEB70FA57FBE1F2E1F3BA3BB5633FECFADE8FA1EDDA6D23197CF8B39F4EEBA1232C20BFAA180FC20D';
wwv_flow_imp.g_varchar2_table(44) := 'A811521101E49106012200694C112B88F5C59F39F979B191299E8DBF7F062C7CECC1985C178F9C87936FECD7DDA563E763E21A9F7804AA1BA7C684A572A2E4C6FE5829AC598632A91444696D478008C07688D3AB20ACA92263615991F0A7EB99FDCCC3F0';
wwv_flow_imp.g_varchar2_table(45) := 'E8F3CF4049E5D0238952BE62806966AD347FDB9F6E7D259625C770DC6826DD32B3359F9B7A1101B889FE30756B1602C82F2E182665F251F816A18FFFFFFF0A1FF9EB66687AEAA330E343F361D6C30B01DF2CFC912F36C3EF7FF739C034C9973874CABCA2';
wwv_flow_imp.g_varchar2_table(46) := '4211A95A741181E4910201220029CC305888B065D85C50167B4F3D3875F22181A23C18B7AC011AFE68292CF9DC27A0F1B37FA0BF5578DCD206C0DFF4275FD2F0297112D1484104602021DF9108403E9BE8126960DE0214949857533DD203BB7C8BCC5632';
wwv_flow_imp.g_varchar2_table(47) := 'F380E8BE1291084052735B3B8DB533492AEE20B1AC32D30860103C22C06D0F1180DB1648A67EF3B735C9A496228D12309B960AB40A2085511208615A29412405B987800266AF1F18E6E93DF7241CBEE6FE6EF36123AB2EC3E7A258A711509CAE90EA4B0E';
wwv_flow_imp.g_varchar2_table(48) := '01CB2F6AA1BFBB37B94C12A51AB0100063269949242289C2112002E020C8B829CC344D7F8F79359551D64432E1A3C54678C0A28B114647001930305B990CD2900C0281000B08FF800709A0DF3202C8514C5D8452E4910201220029CC3058086BA7E90B7A';
wwv_flow_imp.g_varchar2_table(49) := 'EF16A0BFBB472815A01180C042360F11806C1689CA63ED349DAD77A3A11E39681A04DBBB84B0011A01082C64F31001C86691A83C772C9FD9D6C22AF4DDEE8CC6C87FE8BDD90128B321696B8FC708CC10DCC6A32C451301C86289A81C1A5F33BFDC75133A';
wwv_flow_imp.g_varchar2_table(50) := 'E3DEA9DF7DDD3B9D2878AD3DAA4DE480BAA04EA85B2484F6B2204004208B25A2725CEDBA0D5DFDE6FD733418BAAEB619DE8C1DEF1CBE08E8325660B4A044B2A24EA85B34091D24418008401243A01857BA6EC55CF9951C73F6BCF36AEA1FE9C0328772D7';
wwv_flow_imp.g_varchar2_table(51) := '779F815FAC7B5177377F776EA8646985775EBB23F2C5E8C04735A8A388248FEB081001B86E8288003844C6A172E40C60425D0D34CC33BF0474FBFC55232A23C7DBA72F8B726E9EBC28FC99F0DC3A7B4514D3306F96AE8B11803AFA9D040C2C64381201B8';
wwv_flow_imp.g_varchar2_table(52) := '6C05BC2FBEC4EFF971886C88326EF20498BEF85E28AD2A3782E0EAE90F6226D644449A1E8DCFD41B59F12B40867FB44775200CD7CF9ADF212CAB1EA3EB823A19652309A0CEA8BB11464777102002700777BD56EC0097F9B03F68B9E7C78E3263C91C608C';
wwv_flow_imp.g_varchar2_table(53) := '41615931E4445FAF851DABF3C22D3D9FCCBBCEF337055105B8ECF82E03C618A04ED513C60AD15167D41D311081E4711C012200C7218F54880D1F3B0076844808007610EC284C893E3BCF0FE563AB8C68B873DA1C5A8B40C93CADA7CC5B8BCA71A6ECA8D3';
wwv_flow_imp.g_varchar2_table(54) := 'ACFBE7EB3A1A22A3EE8801626184D1D1590488009CC55BD486F7C1D8018C802A7E75BC877710EC2846181EC7549BB701374E7E804119778C71A6C950A9374E99F309E5D51531A5A26EA863D5F86A118E1820162220CB3DB2A94704E082456E74DF8959EA';
wwv_flow_imp.g_varchar2_table(55) := 'ABE41D62D6B27900C695DF225369A5F969AF6BA7DEB7C464CE6B9D0F1855A97C5EE1CAF10BA288922A537611C875C49140C5B84A1184F31F37BB33BFCC292A20CF900810010C098D3D11ED7D5DD0D66B3ED5573EB602F0AA687D8186B5E692AA32310FD0';
wwv_flow_imp.g_varchar2_table(56) := 'DD1E04BCC7B6C667C2CF18CB4431D071F606183F02CA2BC883E28AD284E5A2AEF72E5F08A8BB91009F7CBCCBB131CEE9E80C024400CEE0ACD7825FC9B9DE6DAEE7179614C1ECE58B003B849E6088DD78BE2468445DDA7DCAF066EC98A911C0A5774CD9C6';
wwv_flow_imp.g_varchar2_table(57) := 'D5D60C2B1FEA7CEFFD0B003130125EE72323C4C838A7A3FD081001D88FB1A8E1560F1FE646DF8E8533E4731FE09D3F6764138C9D3C5E94716ED711E1CF9487B1CC8C00CEBC794888543D69E48F999A1804F47C4844B77A621F23D623B26427A31A23B73E';
wwv_flow_imp.g_varchar2_table(58) := '19A5F6A04CFDE101B8DB171492D7DF330DAC2FCE1411093C257C2D3DBF205F8FE9BAD301EDA732FB5010763CBDF051ECDA4F5C819ECE6EBD041CFEE3AD8B7E32C20E31A89F355DA4BADBDF05889508208FAD081001D80AAF59785B9F79DF9F5F5800E31B';
wwv_flow_imp.g_varchar2_table(59) := '269B9149F8C6D74D14A9ECB80D1085A7E9B968B935A99992A26E33260392865E351F21E13C89EEA79DED081001D80E71A482EE90F9528F49D32603535283BECA721BF0EE5B07418D7EC53752BABB7B94E5CC2E73F85F553BF2F0DF2A31CE074CAAAF1541';
wwv_flow_imp.g_varchar2_table(60) := '56AC4420796C4120B556688B08D95F685853A12F647E21778CE5019964B5C719F5D28AC877FD70A6FDD2AF4F249BD5F67497DE382E66FF4BCA4BA1704C49CA758E196F2E0BF686FA21DBBE259032200E6520027000E8DE50EC4B3D8BCA4BD2AAB576E654';
wwv_flow_imp.g_varchar2_table(61) := '91EFE86BBB01F8BABB0870C9A3A92A1C7DFD1D51FBD47BCCFB79119884A7684CEC92616FB83F895C9464B40810018C16C124F2AB968E9A9B9FCB87FFE9CDBA57D48C8582A202BDC6CE5BED7073EF79DDEFE6EEE69EF380B2A00C85C585505E633EE58761';
wwv_flow_imp.g_varchar2_table(62) := 'C93A85AF8628969F3F8739B1249B97D2A58F001140FAD8259D136F018CC4057C02D0F0A77A640A833ACB28E0D82B7C14906A2109D233C61284261774DC2243EDAC7A80F48B8282C24230FE547EDB64F8E9681F024400F6612B4AB6FED8454971F24F1412';
wwv_flow_imp.g_varchar2_table(63) := 'F5544FAD819CBC5CFDECC6D9CB1979A34FBACB80B7F7BF0737CE477EA084328D9D3251972BDD5D6E6E8EC8CA170384DFEB1E99E5270290D93A0964C319F3BA195344CCDE177EEECA5C00BEF473CFBFFC4CC85137B31E70842202C8E3090488003C61A658';
wwv_flow_imp.g_varchar2_table(64) := '212734D4895140DB955B80B3F0B129EC3FBBF4CBA3D071B34DAF28AF200F264C9FA4FB69E72D048800BC652F5D5A854F984D9F3B53F7E36EDF8BBF8470AFB9CC886176BA70773FB4BCF42B5105CAA25826F0440479A4478008407A132516B07AEA04282A';
wwv_flow_imp.g_varchar2_table(65) := '2DD6237B3B7BE0C48BBB74BF13BBE33F78CB5CF72F2B81AA29139CA8D69375C82E341180EC161A423EC618CC5874AF883DFEB33DD07E32322127026DF0B41DBB042776EC13253734CE117EF2780F012200EFD94C485C3AB61CAA6BCCC76EDFFECEABB6DE';
wwv_flow_imp.g_varchar2_table(66) := '0AE0D07FD7B75F11F58F9D341E4A2A4BC53979BC87001180033663A3591C1F41BE71961F0975DEBE0BC736FC7A841C83A31963830313841C59FF06745BBEF9872F304D908C823C8400118003C6B23E0790C9EAEE5E6B85532D47638A3CF9ABFD70E7A8F9';
wwv_flow_imp.g_varchar2_table(67) := '5AEE98C8214E92790EE0F681F7E1F49B07634A38B5FF38A00C3181742210F0828708C00B564A20E3D53317E1D86F0F81A60E7E6466D7B7B643FF1DF3DD0309B2A714D477AB13767DE74783F2A8E1B02EC3752ECBA0480AF0040244009E30934548DEE1CF';
wwv_flow_imp.g_varchar2_table(68) := 'EF3F05178E9D1181394A00EACA26001E31B0A7A31B7EF38D6DA00E84F074544EED0BC1CEAF6D85BE60E4E7CC5887B52E2CFC1C97E5C2C1D3005C363C27E71D048800BC632B08F30E7DE29D4370ED0373B63F2F900B53CB2642514E3ED4948C15DADC3C7F';
wwv_flow_imp.g_varchar2_table(69) := '150EFCBDF9A49E8848D1B3F7DB3F86D64B37442EAC03EBC23AB16E23E2EA7B9701655307C246101D3D80001180034662199804C477001C7EB305DA6E9A1FDE2CCE2DE09DDFBCF263C7AC2A345FC57DF6EDA370FE5573C96E2855196309A3CE6DDF03EFB5';
wwv_flow_imp.g_varchar2_table(70) := '982FFAAC2E2CD7890613E348602A1F75A00C788E0E653BBCB3453C2380617E755ED19B08C00396EA6AED8083BFDE033D5D9177EEA1C863F28BA1B6743C282CD684637927B576CABD2FEE80ABBBCC4E8C79E35DA249C02BBF3E012D2FBF21926299D51672';
wwv_flow_imp.g_varchar2_table(71) := 'C108AC1B654059F01C5D7747509735D866BE020DC3C9C989406CEB9153465F4BD576F9161CD9B50F42FDE6A3BE638BCA6162F1D0BFBB9FC46F057203E62FEB76FEED2BB0F34BFF0AEF6E7E07CEBDB25777B7CE989FF042BF11FEEECBBBE1AD2FBE04BBBE';
wwv_flow_imp.g_varchar2_table(72) := 'FB9AC01DCBC23245409C076541998C6094F5F05B7CB4C26537C2E8282702440072DA4597EAEAE9F7E1C4DE2360BD42D7945443558139CCD713C6EDF0CA3C9993404031CD7BF5E4FB70E0876FE9CFF0E373FCD62FF8A21FC3D01DD8BE13AE9D323F411650';
wwv_flow_imp.g_varchar2_table(73) := '14A82D193768A41157A52E13CA6684A3CC28FBB5D3E6A7C28C383ACA8380D942E49129EB24D160F052DD704A6A7C36FDDDBDC7E1C289732299C2EFD371F6BD2C2FF2FCBF8818C2931FC883FAB21A28C8C91B22C5C8C19817CBC8E3138D23A70640D95046';
wwv_flow_imp.g_varchar2_table(74) := '94D5487FFEC419C0550BD4C908CBF6A397F4230270C05A2C8549C0707F088EBF7D106E5DBE2E248B4CB84D1413702262048F910F87EF558565509C5708457CE2101DC619D9D18F61E8300DA6C53C53F9EA02C619E99239E244647C3E5CB538B1FB90BE8A';
wwv_flow_imp.g_varchar2_table(75) := '914C1994C6390488001CC03AD911405F570F1C7A732FDCBD1DF99D3D8A969F930BF5636A20D9AB30E68977A5794530B6B0421FCAD7F1894374C5B98560FCA11FC3D0E1701FD3621E233ED523CA8A2480B21B79DB6FDD015CC5C0D50C238C8EEE234004E0';
wwv_flow_imp.g_varchar2_table(76) := '800D921901B45F6BD53B7F6FB047488457E329A513211037D32F1264C8C318CB50496631387240D98BF988C308C5550C5CCDB87BC35CCA34E2E8E80E024400EEE0AED71AEA1B005C2E3BB7EF241CFFED21080D984FEE951794EA576CC586CEA957EEC00E';
wwv_flow_imp.g_varchar2_table(77) := '658F2C139688DA7085E0D8EE83803AA3EE88811189138786DFAB47AFC94D04E080C5ACB70077EFDC85DDAFBCA1BB3D3FDDA55FF5AF5F8CFDD6DFB8A20A9850647E28C36E11EDEE78138BABC0BA4C88FAA0CE78BB8318187874B4DDC528720E224004E000';
wwv_flow_imp.g_varchar2_table(78) := 'D8812487F078CF8CB3E8950565B64BA55846168124E51B8D50B87489BAE1FC4032E52816F992494F69D2438008203DDC52CA559453C0D7D187BECFC6E5B6F1FCAA5FCF97ED70163DA5C2D34C6C9DE42BE193846916935236D46D1A9FD0C4110EEA3C54E6';
wwv_flow_imp.g_varchar2_table(79) := '80A240B1659272A874143E7A048800468FE18825E0845843792DD4958DB7B80930BD7C12DC533905A6F2E5B60A07AEFA564191946654D4C24CEEB0635AE3ECF6E308077546DD11031C1958B199C1B10A38302AC9B49E5E2CCF110208419EEF7F22A6F021';
wwv_flow_imp.g_varchar2_table(80) := '2D763AD3E543AE623EAEEB46E309F04E864F0DBA51B7512762800464E212F9F49911EFD7632EE43AF27144470820009AEF09C0AF0D99F44E0F8101E64C9F7184009C52263DA8291721201F024E5D341D2100A79491CF8C24915F10C8B49E4A4EAEF95048';
wwv_flow_imp.g_varchar2_table(81) := 'A60BB794E7080138A58C452FF212029E4620379B6E01025D21F3F9564F9B858427049C4140ED0C67CF24605E6EB1F92A1B67F0A35A08014F23E0549F71E41660CEF62790CDFA3C6D11129E101802011B82FBA27DC686A2638B748400B04A0DC0FC813B06';
wwv_flow_imp.g_varchar2_table(82) := '9023040881840838D9571C2300AE2911000781364260240418C0FBE0D09F8304A01101386454AAC6EB0838D7571C23000594D35E370BC94F08C42360C73903250B47009A7A18E88F1020044646C0C1BEA28C2C4D665230254004901928A9942C47C0C9BE';
wwv_flow_imp.g_varchar2_table(83) := 'E2180134CEFAE00CB79BCA1D6D840021303402DDD1BE32748A0CC63846006CDD3A15189CCDA0EC541421E02A023186C8AD00000659494441547654AE011CD3FB8A1D852728D33102D0EBD634BA0DD081A01D213004021A73B48F384A001AB09D43A84DC1';
wwv_flow_imp.g_varchar2_table(84) := '8400218008302D8B0920A0FE94EBA871471B2140080C4640CB05F8B7C1C1F685383A0258F6F2B3F849DAA3F6A943251302CE2060532D47EFDBBA26F61DF136556414EB280160A50CD82FF0488E102004621170A36F384E000061228058BBD31921A02310';
wwv_flow_imp.g_varchar2_table(85) := 'D6C2AFEB1E07778E13002B53DFE193001F38A82355450878000176B1E7C695FD4E0BEA38012CFE97E706B892DFE78E3642C09308D821B406DAA64776AE73E43D8056F91D2700AC3C57D136F1231F08F03D6D840021100A84431BDD80C11502B86FF3DA0F';
wwv_flow_imp.g_varchar2_table(86) := '40835FBAA130D54908C88600BFFAFFFBE2EDCF5D74432E57080015654CFD261EC911027E474001EDEFDCC2C0350258B2F5D99D7C14B0C32DC5A95E42201D04329E47831D7A5FC878C1C915E81A01A0781AC017F0488E10F02B024A8EF2576EEAEE2A012C';
wwv_flow_imp.g_varchar2_table(87) := 'DDB6E608BFFFF9B19B0050DD84805B0860DB5FFCF2AA636ED58FF5BA4A0028404E183ECF47025DE8274708F808816040CBF99CDBFABA4E008DDBD79E53187CC56D20A87E426024043219CF2F7A9F5FBCED99F3992C339DB25C270014FABD50E9773920BB';
wwv_flow_imp.g_varchar2_table(88) := 'D14F8E10F00102EF2CDDBAE69F64D0530A027862FB13E19CB0B68A9300DD0AC8D02A48063B11082A5AE04FECAC2095B2A5200014387A2BF00CF7ABDCD146086423022ABFC87D4686A1BF01AE340480022DD9B2E615D0E07FA09F1C2120130299908531F8';
wwv_flow_imp.g_varchar2_table(89) := '1C1FFABF9689B23255865404804A356D5BF34D6080BF15C0537284407620C0D8FFE31738D79EF81B0A44E9080005554A43CF01B05F01FD1102D981C06B4B665DFCEF32AA222501E04F8695E0C06300EC55A03F42C0C308E0C33E4A30F49493AFFA4E052E';
wwv_flow_imp.g_varchar2_table(90) := '2909001558FC93E7BA976C5DF54700EC79A03F42C04504D2AF9AFDEFA6AD6B3E856D39FD32ECCD292D01A0DA0C98D6B475F557340D70D9248C61E408010F20D00F1A3CC5DBEE97B00DCB2CAFD4046000B774DB9A1715600FF0C9C1778D303A12025222A0';
wwv_flow_imp.g_varchar2_table(91) := 'C131BED4F7009FCC7E594AF9E28452E2CEA53D5DBC75F5DE60BEB29083FB375CC801EE682304644200DBE4D79531A146BED4E7F8BBFDD205C23304800A3EF2FD55BD1CDC759A169E0B1AFB0986912304EC442089B2357E51FA5120ACCD6EDABAE6AB3881';
wwv_flow_imp.g_varchar2_table(92) := '9D441E6992788A000CD4966EFB2F679AB6ADFE0453B50779D83BDCD14608B88000DBC940C32BFEE38DDBD79E7341805157E9490230B45EF2C3B5EF70D67D50D5D4FB390BBFC4C3FBB8A38D10B013813E3E17F5325E7C9AB6AE7E64C9D6B587ECACCCEEB2';
wwv_flow_imp.g_varchar2_table(93) := '3D4D000638CBB63DBB87DF1A3CADB0D06400EDAFB873FD6796866C74CC1A042E688C7D01DB58D396354FE1C5271B34CB0A02300CB178CB73B79BB6AEFD16770D9AC27E0F34F81E8FBBC41D6D8440CA08F00CBCED68FFC898FAB1A6AD6BA62FDDB2FAFF60';
wwv_flow_imp.g_varchar2_table(94) := '1BE3E159B365150158ADB274F3EA1D4DDBD6FC39375C1D9FA559C847055FE143B7DFF03441EE6823041221108CB691AF82A22CC2B6C32F267FB664CBB359FB587AD61280D5BA4BB7AD39C20DF97CD396350F71A39630854D074DFD3430ED6BF8A82668DA';
wwv_flow_imp.g_varchar2_table(95) := '619EDED1AFB2F2FA68730F81AB6873DDF6BC0D006F0B8A1668C0B6116D235F6FDABC0ADB847B123A54B32F08201ECB259B575F68DAF6ECAB4D5BD6FECFA55BD73ED6B46D2DB2FD24DE0058C5DD60416EAF520161652200ABCBCFCD9D96AB2833D5309BA3';
wwv_flow_imp.g_varchar2_table(96) := '32754158638DAAA22E26271F06BA6DB88DD0566833B41DDA106D893645DBA28DB99B8436D76DCFDB40136F0B8B25783D17B8F0E74B02180EE7193FFF8BBE45AFAF6A6FDABEEA7AD3D6D59716BCF4F47B8B36AF3ABB6CFBEA93CBB63C7BF4FE6DAB0F2EDB';
wwv_flow_imp.g_varchar2_table(97) := 'FCEC0172F261A0DB86DB086D853643DBA10DD1966853B4ED70B6B7C6F9C54F04E0174B939E8440020488001280424184805F102002F08BA5494F4220010244000940A1207F23E027ED8900FC646DD2951088438008200E103A2504FC840011809FAC4DBA';
wwv_flow_imp.g_varchar2_table(98) := '120271081001C40142A7FE46C06FDA1301F8CDE2A42F2160418008C00206790901BF214004E0378B93BE8480050122000B18E4F537027ED49E08C08F56279D0981280244005120E84008F8110122003F5A9D742604A20810014481A083BF11F0ABF64400';
wwv_flow_imp.g_varchar2_table(99) := '7EB53CE94D08700488003808B411027E458008C0AF9627BD09018E0011000781367F23E067ED8900FC6C7DD2DDF7081001F8BE0910007E468008C0CFD627DD7D8F001180EF9B80BF01F0BBF6FF010000FFFF4975868600000006494441540300876F1DD3';
wwv_flow_imp.g_varchar2_table(100) := '65D186830000000049454E44AE426082';
wwv_flow_imp_shared.create_app_static_file(
 p_id=>wwv_flow_imp.id(6987379464709030930)
,p_file_name=>'icons/app-icon-256-rounded.png'
,p_mime_type=>'image/png'
,p_file_charset=>'utf-8'
,p_file_content=>wwv_flow_imp.varchar2_to_blob(wwv_flow_imp.g_varchar2_table)
,p_created_on=>wwv_flow_imp.dz('20261022222624Z')
,p_updated_on=>wwv_flow_imp.dz('20261022222624Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
end;
/
prompt --application/shared_components/files/icons_app_icon_32_png
begin
wwv_flow_imp.g_varchar2_table := wwv_flow_imp.empty_varchar2_table;
wwv_flow_imp.g_varchar2_table(1) := '89504E470D0A1A0A0000000D4948445200000020000000200806000000737A7AF40000022A494441547801EC945F4FD35018C69F966E6B97756DB7011BA0D985418CC66B8C217E0BE5C3E8A55FC07B6F8D577A61B834C40BA36282326F8C6182A844186C';
wwv_flow_imp.g_varchar2_table(2) := '63968EAEFFEC39A54D0CD1F6140D096993F79CF33EEFB3B7BFBDC929BFB2F8D03BCBE071C64F06904D209BC0A926D0830112A7B9C9A9010E3044737E0ECD1B57D0F78CD40CA9000CFB0893D79BC84905E4C43CEAFED9B0CD5410CC001E3C741D1D834E0F';
wwv_flow_imp.g_varchar2_table(3) := 'DB1FBFD018ECF5D1F3B53404CC00FA68885BF716317FFFCE6FB170F7360EAD21330333805B16A0CC35E08E6CAC3E58A241CEAAAF3925E67660FE8536DBA0FFD2DCD7218FAB3446DD4380E3A05E9A02EBC30C20D564FA0EA9E1BF7CA606F9E238C4BA42B5';
wwv_flow_imp.g_varchar2_table(4) := '42B54477968519C036ADA87F7DE132EA3767A3DCB1EDE89CF4C0047060EAD8DFF811F5B6064390080552239E304FB2270630FCBBAF5D9B0667BA515FE3BBFF1DDCEE07B9E7F9350795ABD320DE408C5F1303B85A0E959909C81505BBAFD64F74DEF135A5';
wwv_flow_imp.g_varchar2_table(5) := 'AA42BB300147114ED4FF242406C89524DA439BAAE1FDA36578B64373B2B8968DD6E31750FD1AC90BE5C04BCE719118803BEEC4F11C8A0511EDA76F8F15A0FD6405455102A90562E80EB2BFAD89014813CFF5B0B5B60EBE33C2E767ABD85CFE808DE76BD8';
wwv_flow_imp.g_varchar2_table(6) := '5C7A076EE7085BAD36888778934662805EA78B4F2F5B10F62C886379D404193F5F7F85FEE61BAA42996AC2AE493DC4FBCF0126ED12AA7611795E887A1785024884427E2C473DC41B6A713B1F67F8DFF50C209BC0F99F40DC2DFA050000FFFF81AD0AE900';
wwv_flow_imp.g_varchar2_table(7) := '000006494441540300ACE80F108C0140600000000049454E44AE426082';
wwv_flow_imp_shared.create_app_static_file(
 p_id=>wwv_flow_imp.id(6987378594083030929)
,p_file_name=>'icons/app-icon-32.png'
,p_mime_type=>'image/png'
,p_file_charset=>'utf-8'
,p_file_content=>wwv_flow_imp.varchar2_to_blob(wwv_flow_imp.g_varchar2_table)
,p_created_on=>wwv_flow_imp.dz('20261022222624Z')
,p_updated_on=>wwv_flow_imp.dz('20261022222624Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
end;
/
prompt --application/shared_components/files/icons_app_icon_512_png
begin
wwv_flow_imp.g_varchar2_table := wwv_flow_imp.empty_varchar2_table;
wwv_flow_imp.g_varchar2_table(1) := '89504E470D0A1A0A0000000D4948445200000200000002000806000000F478D4FA00001000494441547801ECBD679064D975DF795E66F92CEFABDA7B3B0E83C10C0C09880044125CAE48AE82B1A43E50D48A0A91118A656837B41FB4D22E4505B92B421B';
wwv_flow_imp.g_varchar2_table(2) := 'BB8A1523482EB58000821008D08004488083C100637A4CCFF4B49DF6BEBABABABC4F9F7AA7BAABA7BAABDE7DAFD23EF3ABEEACCC7CF7DE73CFF9DDAC7CFF77DD8BBDF5DFFF6181070CF80CF019E033C06780CF40B43E0331E10702108000042000818811';
wwv_flow_imp.g_varchar2_table(3) := '10410044AEC909180210800004208000E03300010840000210881C010D981E00A5C0030210800004201031020880883538E1420002108040D409DC8F1F01709F03BF2100010840000291228000885473132C0420000108449DC06AFC088055123C430002';
wwv_flow_imp.g_varchar2_table(4) := '108000042244000110A1C626540840000210883A810FE247007CC0825710800004200081C810400044A6A909140210800004A24E606DFC0880B534780D0108400002108808010440441A9A30210001084020EA041E8D1F01F0280FDE4100021080000422';
wwv_flow_imp.g_varchar2_table(5) := '41000110896626480840000210883A81C7E347003C4E84F7108000042000810810400044A09109110210800004A24E607DFC0880F54C3802010840000210083D010440E89B9800210001084020EA04368A1F01B011158E41000210800004424E000110F2';
wwv_flow_imp.g_varchar2_table(6) := '06263C0840000210883A818DE347006CCC85A3108000042000815013400084BA79090E0210800004A24EC0297E048013198E43000210800004424C000110E2C625340840000210883A01E7F81100CE6C48810004200001088496000220B44D4B60108000';
wwv_flow_imp.g_varchar2_table(7) := '0420107502A6F81100263AA441000210800004424A000110D286252C0840000210883A0173FC0800331F5221000108400002A12480000865B312140420000108449D805BFC08003742A4430002108000044248000110C24625240840000210883A01F7F8';
wwv_flow_imp.g_varchar2_table(8) := '1100EE8CC801010840000210081D010440E89A9480200001084020EA04BCC48F00F042893C108000042000819011400084AC4109070210800004A24EC05BFC08006F9CC8050108400002100815010440A89A9360200001084020EA04BCC68F00F04A8A7C';
wwv_flow_imp.g_varchar2_table(9) := '108000042000811011400084A83109050210800004A24EC07BFC0800EFACC809010840000210080D010440689A9240200001084020EA0436133F026033B4C80B0108400002100809010440481A9230200001084020EA0436173F026073BCC80D01084000';
wwv_flow_imp.g_varchar2_table(10) := '02100805010440289A9120200001084020EA04361B3F0260B3C4C80F0108400002100801010440081A9110200001084020EA04361F3F0260F3CC2801010840000210083C010440E09B9000200001084020EA048A891F01500C35CA40000210800004024E';
wwv_flow_imp.g_varchar2_table(11) := '000110F006C47D0840000210883A81E2E2470014C78D52108000042000814013400004BAF9701E0210800004A24EA0D8F81100C592A31C04200001084020C0041000016E3C5C870004200081A813283E7E0440F1EC2809010840000210082C010440609B';
wwv_flow_imp.g_varchar2_table(12) := '0EC7210001084020EA044A891F01500A3DCA42000210800004024A000110D086C36D0840000210883A81D2E2470094C68FD2108000042000814012400004B2D9701A0210800004A24EA0D4F81100A512A43C0420000108402080041000016C345C860004';
wwv_flow_imp.g_varchar2_table(13) := '200081A813283D7E0440E90CB100010840000210081C010440E09A0C87210001084020EA04CA113F02A01C14B1010108400002100818010440C01A0C77210001084020EA04CA133F02A03C1CB1020108400002100814010440A09A0B67210001084020EA';
wwv_flow_imp.g_varchar2_table(14) := '04CA153F02A05C24B1030108400002100810010440801A0B57210001084020EA04CA173F02A07C2CB104010840000210080C010440609A0A47210001084020EA04CA193F02A09C34B1050108400002100808010440401A0A37210001084020EA04CA1B3F';
wwv_flow_imp.g_varchar2_table(15) := '02A0BC3CB1060108400002100804010440209A0927210001084020EA04CA1D3F02A0DC44B1070108400002100800010440001A0917210001084020EA04CA1F3F02A0FC4CB108010840000210F03D010480EF9B0807210001084020EA042A113F02A01254';
wwv_flow_imp.g_varchar2_table(16) := 'B109010840000210F039010480CF1B08F7200001084020EA042A133F02A0325CB10A010840000210F035010480AF9B07E7200001084020EA042A153F02A05264B10B010840000210F0310104808F1B07D7200001084020EA042A173F02A0726CB10C0108';
wwv_flow_imp.g_varchar2_table(17) := '40000210F02D0104806F9B06C7200001084020EA042A193F02A09274B10D010840000210F0290104804F1B06B7200001084020EA042A1B3F02A0B27CB10E010840000210F0250104802F9B05A7200001084020EA042A1D3F02A0D284B10F010840000210';
wwv_flow_imp.g_varchar2_table(18) := 'F0210104800F1B0597200001084020EA042A1F3F02A0F28CA901021080000420E03B020800DF35090E410002108040D40954237E044035285307042000010840C0670410003E6B10DC810004200081A813A84EFC0880EA70A61608400002108080AF0820';
wwv_flow_imp.g_varchar2_table(19) := '007CD51C38030108400002512750ADF81100D5224D3D108000042000011F114000F8A83170050210800004A24EA07AF12300AAC79A9A20000108400002BE218000F04D53E0080420000108449D4035E3470054933675410002108000047C420001E09386';
wwv_flow_imp.g_varchar2_table(20) := 'C00D0840000210883A81EAC68F00A82E6F6A83000420000108F8820002C017CD80131080000420107502D58E1F01506DE2D407010840000210F0010104800F1A0117200001084020EA04AA1F3F02A0FACCA91102108000042050730208809A37010E4000';
wwv_flow_imp.g_varchar2_table(21) := '02108040D409D4227E04402DA85327042000010840A0C6041000356E00AA870004200081A813A84DFC0880DA70A756084000021080404D0920006A8A9FCA210001084020EA046A153F02A056E4A91702108000042050430208801AC2A76A084000021088';
wwv_flow_imp.g_varchar2_table(22) := '3A81DAC58F00A81D7B6A86000420000108D48C0002A066E8A9180210800004A24EA096F123006A499FBA2100010840000235228000A81178AA850004200081A813A86DFC0880DAF2A776084000021080404D0820006A829D4A21E00F020529F8C311BC80';
wwv_flow_imp.g_varchar2_table(23) := '400409D43A640440AD5B80FA21506502F94241269667E5E6FC98DC98BB2B53C939C9E67355F682EA2000815A134000D4BA05A81F02552490CCA5E5EAEC882D00666429939464362DF796A6E5FADCA8685A155DA12A08449C40EDC34700D4BE0DF0000255';
wwv_flow_imp.g_varchar2_table(24) := '21309F5E92DBF3F736BCDAD71E805B768F80E6A98A3354020108D49C0002A0E64D800310A83C81C5CCB28C2E4E6C78F25FAD3D97CFCBD8D29420025689F00C81CA11F0836504801F5A011F2050410233A905B9BD302E3AF6EF564D369F9391C57199B5CB';
wwv_flow_imp.g_varchar2_table(25) := 'B8E5251D02100836010440B0DB0FEF216024309D9CB3C7F8A7A450D8C46C7F3BEB5DBB276032396BB44D220420502C017F944300F8A31DF0020265255090C2CAECFEB1A5694F57FE8F57AE82617C694674B5C0E369BC870004C2410001108E76240A083C';
wwv_flow_imp.g_varchar2_table(26) := '424067F6EBE3918345BC99589E11ED0D28A2284520000107027E398C00F04B4BE00704CA4040C7F9F5C43F9D9C2F83B5FB26666C5BA38B93F7DFF01B0210080D010440689A924020207697FDCC4AD7BF1716F5CD8D521FAFF392756552A00A0B4F99C904';
wwv_flow_imp.g_varchar2_table(27) := '01081808F8270901E09FB6C01308144D40C7FCF52A5D77F5F362A4BBAF5B9EF8E4B3F2E48F7E587AB7F47B29B2222C10019E5091090281208000084433E124049C0968B7BF8ED57B5DBAD7D9D725FB3E72545A122DD2DCDD2ABB9F3A20DD03BDCE15AC49';
wwv_flow_imp.g_varchar2_table(28) := '518131BE3CBDE6082F210081CD10F0535E04809F5A035F20B049027AE53FA64BF696E73C95EC1EEA95239F7846EA9B1A1EE66FB087020E7EF449E919EA7B78CCF462D2AE6B7C79C6948534084020000410000168245C84C04604F4CAFFEEE2E4CAF8FC46';
wwv_flow_imp.g_varchar2_table(29) := 'E98F1FEB1DEE97FDCF3F21566CFD9F7D2C1E937D1F3A24FDDB071F2FB6E1FBC9E5D9959D05374CE4200420E040C05F87D77F13F8CB3FBC8100043620A057FE13F655F86C6A7183D4F587F4E4AFDDFE75F1F8FAC40747EAEC5E81DD4F1E903E5B283C3864';
wwv_flow_imp.g_varchar2_table(30) := '7CD2BA991360444422047C4D0001E0EBE6C139086C4C4037E9D1F1F88D531F3DDAB775D0BEF23F2A71FB2AFFD194F5EFEA1AEBEDBC4F48DF9681F5891B1C511F26ECDE800D92380401083C46C06F6F11007E6B11FC81800B01DDDB7F2AE56DCCBF6FEB80';
wwv_flow_imp.g_varchar2_table(31) := 'ECFDF021896DD0EDEF548D15B3648F3D1C30B873D829CB23C775CBE0E9A4377F1E29C81B0840A0A604100035C54FE510D81C01BDABDFDDA54991827BB9BE2DFDB2FF237AE5EFDCEDEF64A5AEA14E763DB95F7AB6F43B6579785CB70D1E5B9E96A56CF2E1';
wwv_flow_imp.g_varchar2_table(32) := '315E4000028F13F0DF7B0480FFDA048F20B0218185CCB2E85A7F2F27FFE19D5B5796FA5996B5A12D2F07E3F57572F0F927647087879E005B908C2C8C2302BC80250F047C420001E09386C00D089808A47319D119FF7ABB5E533E4DEBB3C7EF773EB35F36';
wwv_flow_imp.g_varchar2_table(33) := 'D3EDAFE5367A589625BB9E3A20833BB76C94FCC8B15C3E2F3A29507D7D248137108080F8110102C08FAD824F1058432093CFCACDF931C9E6736B8E6EFC5237F4D16EFF729CFC576B88D7C765F713FBA5ABBF67F590E373329B9691C571C917F28E794880';
wwv_flow_imp.g_varchar2_table(34) := '0004FC410001E08F76C00B086C48404FA4DAEDEFE5E4DFDAD126FB9E3B2C56ACF86EFF0D9DB00FC61AE2A2C2A2B53561BF33FF4F65332B4315F9823D2E60CE4A2A042242C09F612200FCD92E78058115027797A66429E33EB96E75F95E7DE3073BFCAD18';
wwv_flow_imp.g_varchar2_table(35) := '28E3AFFAC67AD9F7E123D2D4D2E46A753EBD24D31E572AB81A2303042050110208808A60C528044A27A04BEBE63C6CF4136BA893C3CF3D292D6D2DA557EA6221D1D32EFB9F3A24B1B8FBCA02DDAB40972CBA98241902A127E0D70011007E6D19FC8A3401';
wwv_flow_imp.g_varchar2_table(36) := 'BD82F6B2DFBE6559B2FF99C3D23ED055355EEDC33DB2EF99836259966B9DBA6431994BBBE623030420507D020880EA33A746081809E878FFBDE569F13286BEEF9943D2BBD57DADBEB1C22212FB760CC9CE437BDD4B16C4F3EA057763E480401009F8D767';
wwv_flow_imp.g_varchar2_table(37) := '04807FDB06CF2248205FC8CBED857B92C9655DA3DFBA7787F47BDCADCFD5581119B61CDA21C3BBB7B996D49501A34B93A2F72F70CD4C060840A06A04100055434D45103013D013A4EEABAF274C734E91FEE17ED9F1A47D05EEDE0BEF66AAA4F45D4FED97';
wwv_flow_imp.g_varchar2_table(38) := 'DE2D03AE3616D3CB32B9CC76C1AEA0C8103A027E0E0801E0E7D6C1B748119849CE8BDE5CC72DE88EDE4ED96377FD5B96E596B5E2E956CC92FDCF1D918E5EF7390813CB33A2BB1956DC292A8000043C11400078C24426085496402A97162F93FE5A122D72';
wwv_flow_imp.g_varchar2_table(39) := 'E0C34725DE545F598736613D168FC9C1E78E4A4B47AB6BA9B1A529D1585D33920102A120E0EF201000FE6E1FBC8B00019DF4A79BFDE45D36CEA9AB8BCB81179E908684FB3AFC6A63AB6F6994FD76AF84EE1560AA5BE7368C2D4D9BB29006010854890002';
wwv_flow_imp.g_varchar2_table(40) := 'A04AA0A906024E042692B3E23AEE6F77F71F78F6A8243ADB9CCCD4FC786B4F87EC7DF6B0AB1FBAB1D1C4F2AC6B3E324020E804FCEE3F02C0EF2D847FA126A01BE5CCA6165C63DC7A70A7746EE975CD57EB0CDD83BD32BC6BABAB1B13C919994B2FBAE623';
wwv_flow_imp.g_varchar2_table(41) := '0304205039020880CAB1C532048C04D2F9AC3DEE3F2D0597AEFF36FBAA7FFBFE9D9E36DE3156588544CBB264C793FBA4A53D61AEAD2076EC33A2373A32672415024125E07FBF1100FE6F233C0C21817C21BFB2414E2E6FBE6B5EBCBE4EF63F77546275EE';
wwv_flow_imp.g_varchar2_table(42) := '5BEFFA0553DCF655272AD6D9BE9B7CBA3F1F60CA9485340840A08204100015848B690838113D246A04000010004944415498B4C7FD752CDC297DE5B87D35BDF7C87E6976BB9A5EC9ECAF5F89AE36D9F3F40157A716D2CB0C05B8522243100904C1670440';
wwv_flow_imp.g_varchar2_table(43) := '105A091F43456031B32C9349F74D7106770E4BDF9EE1C0C6DEBB6D50FA3D6C1234C6D2C0C0B6318E079B000220D8ED87F70123A063DEBAE44FEC317093EBAD6DADB2F3897DA62CBE4FB32C4BF67CE890243ADA8CBEEA30C80A13632E1221102402C1F015';
wwv_flow_imp.g_varchar2_table(44) := '01108C76C2CB9010D09DFEB2F99C311A1DEFDFFDEC41711B43371AF14962BCA14E76D942A6AEC1BC71912E839CF6D02BE293B0700302A120800008453312441008CCA797643A35EFEAEA8E03BBA5BDA7D3355F5032740E74CBF643BB5DDD1D5B9E96648E';
wwv_flow_imp.g_varchar2_table(45) := '5B07BB822283EF0904C5410440505A0A3F034D205F28C83DFB04E7D6F5DF37DC2FC3FBB6073AD68D9C1FDCB355BA877A374AFAE0983D2CA2DB21E70BE695111F14E0150420500A01044029F4280B010F04F42E7F7AF2CFB8DCE2B7B1A951761CDD2B56BC';
wwv_flow_imp.g_varchar2_table(46) := 'F637F9F110D6A6B2C42C4BF63E73489ADB5A8CE556EE1AC850809111897E27101CFF1000C1692B3C0D2801EDFAD73BFD19DDB74F90FB9E3D224D2E2748A30D9F27363437CAEEC3FBC48A9BBF767489643A97F17934B80781E01330FF25063F3E2280404D';
wwv_flow_imp.g_varchar2_table(47) := '09E8843F9DF8E7E6C4F0CE2DD239D8ED962DF0E99DC3BD32B4CD6569A33D14A04B03B5E724F0011340E4080429600440905A0B5F034740AF667586BBC9F1E6D666D97ED07D929CC94650D2AC9825DB0EEE9278DCBCB3E1622629AE1B25052568FC84804F';
wwv_flow_imp.g_varchar2_table(48) := '0920007CDA30B8157C02A95CDADBACFFFDBBA5AEA521F8017B8CA03E610F051CD9E79A5BE74DE49810E8CA890C7E22102C5F1000C16A2FBC0D08817CA1B072B31BB759FFBDFD7DD2B36320205195CFCD81BD5BA5ABD73CE491CA66E4DE12F70A281F752C';
wwv_flow_imp.g_varchar2_table(49) := '41E0510208804779F00E026521A0DBFDEA3EF726633A196ED7137BC58A45F0CFD012D97968B7E8CD8E4C8C66538BEC0D6002449AAF0804CD99087EF304AD89F0376804F4EA5FC7FEDDFC1EDEBE451A3B136ED9429B9EE8EF94AD7B76B8C6A7932895A96B';
wwv_flow_imp.g_varchar2_table(50) := '46324000029B2210DB546E32430002AE04269333E236F14FF7FAD7C970AEC6429E6178FF36696834CF7F98B37B0116324B21274178C12710BC081000C16B333CF63181743E2B5349F7ED7E771DDD17A9897F4E4DA643007B8EEE774A7E78FCDED2B4D00B';
wwv_flow_imp.g_varchar2_table(51) := 'F010072F205016020880B260C408044474DDBADED0A650281871F40DF64BFB6097314F9412BBB70F485F6F9F3164AFFB29188D9008810A1208A2690440105B0D9F7D4960399B9299D482D9374B64475427FE399059D91BE0C82ED7098193C9597A011C18';
wwv_flow_imp.g_varchar2_table(52) := '721802C510400014438D3210D880C0C4F2ACB85DFD6FDFB3439ADACDFBE16F603AF4875A7ADB65C7BE5DC63895AD8A0063261221501302C1AC140110CC76C36B9F1158B2AFFE97B249A35789CE36E9DBB7D59827CA89DDDBFBA531D16444306BF7B02473';
wwv_flow_imp.g_varchar2_table(53) := '69631E122100016F041000DE38910B024602F774C31AF3D0BF740E744B5D5383E8EE763CF2EB38D435D54BEFD60111CB12A71F9D0BA022C0299DE310A80581A0D68900086ACBE1B76F08E8DDFEDC96FDA9B323176EC8DBDFFCA19CF8CE3179CF7EE8338F';
wwv_flow_imp.g_varchar2_table(54) := '632B3CDEFDCEEBF2D65FBE22CAC81E47515C8E0F15002A041C339000010878228000F084894C10D898802E4D9B4EB92FFB5B2D9DCFE524B9B82CCBF6439F792CAFF0482D2645D9AC72323D2BF3F1E599955517A67CA441A03A04825B0B0220B86D87E73E';
wwv_flow_imp.g_varchar2_table(55) := '20309F5E14B7B17F1FB8193A1766D30B92CE654217170141A09A041000D5A44D5DA12330999CD30D00421797EF032A88A70D977C1F070E069E409003400004B9F5F0BDA60474EC9FABD0DA3501BD2FB5634FCDE120800008473B12459509E40B79614D7A';
wwv_flow_imp.g_varchar2_table(56) := '95A13F565DBE5090690FDB2E3F568CB710282381609B420004BBFDF0BE4604F4EADFCBCCFF1AB917996A1732CBC28A80C834378196990002A0CC4031177E0205B1AF3C3DCCFC6F4E344BC740378F6219F4774B535BB3F103A5BB03BA6EBF6CB44022048A';
wwv_flow_imp.g_varchar2_table(57) := '2710F4920880A0B720FE579DC0522629299719E8477EF223F2B35FFEE7F253BFF76B3C8A65F0FBBF263FF39F7E5D0EFCF8B3C6369EB1C598DE85D19889440840601D0104C03A241C808099C0947DC2D12B4FA75CF58926D9F92347C5B4A39DF0E38940AC';
wwv_flow_imp.g_varchar2_table(58) := '3E2E073EF79C34B6386F11AC430073A9454FF6C80481F21108BE250440F0DB9008AA484067FD2FA6978D350EEDDD2A6DFB068C7948F44EA065B853B63CB5C758407B017452A03113891080C0230410008FE0E00D04CC0474031A538E787D9DECFBEC8744';
wwv_flow_imp.g_varchar2_table(59) := 'AF5C4DF948F34E206633DDF3634F190B682F805BDB180D9008814D120843760440185A9118AA4220954B8BDB84B3B6814EE93ECA1DFFCADD205D0787A567E7A0D1AC2E09D4099AC64C244200020F0920001EA2E00504CC04163349C9E5F3CE992C4BF67F';
wwv_flow_imp.g_varchar2_table(60) := 'EA69A9EF6C117ECA4BA0AEB551F6FDA8B917408767589A595EEE587322108EE3088070B423515481C07C66C9584B5B6F870C7D649F310F894512B0C5D5D6BF73585A3A1346030B2E6D642C4C22042246000110B10627DCE20824EDEE7FB7ABCB6D4FED95';
wwv_flow_imp.g_varchar2_table(61) := 'C4F69EE22AA0942B81FAF666D9F99143C67C0B99656149A011118965201016130880B0B424715494C0CAF872A1E05847AC2E2E3B3E71D8319D84D20958F198ECFAECD34643A95C4696EDA11A63261221008115020880150CFC828033816C3E277AE319E7';
wwv_flow_imp.g_varchar2_table(62) := '1C22037BB74A3B4BFF4C88CA92D6BAAD47B61CDAE56CCBD668730C0338F321A50C04C2630201109EB624920A1158CA26C56D8DF981CF7C48E289C60A7980D95502F1A67A39F053CFADBEDDF059776A54D1B6612207210081870410000F51F002021B13D0';
wwv_flow_imp.g_varchar2_table(63) := '1BFF6C9C72FF68F7B67EE97972FBFD37FCAE3881DEA7B64B7367AB633DBA4BE35C9A9D011D01915012813015460084A93589A5EC0496B22959B61F26C33B3F7A581AFBDB4C59482B23015D1278E833CF1A2DEAA640F98261C9A6B1348910880601044034';
wwv_flow_imp.g_varchar2_table(64) := 'DA99288B24E0D69DDCD2DD265B58FA2755FDB12CD9F9D9A7A4BEA1CEB1DA5436C36A00473A24144F205C251100E16A4FA229338105970965DB9FDE276D7B07CA5C2BE6DC0834F6B5CAB6670F18B32DB8DCB3C1589844084480402C02311222048A22A013';
wwv_flow_imp.g_varchar2_table(65) := 'C974FDBFA9F0D6E782B9F14F219F977C3A2B854C4EC4B0BCD1147B2DD3AC584CF67CFA29A30B8BD9656118C08888C44D12085B760440D85A9478CA466021B36C9F1C9DCDB56FED91F65DFDCE197C9292995992D9D32372E94BAFCAF1DFFE0B79FDDFFC89';
wwv_flow_imp.g_varchar2_table(66) := 'FCF05FFFB17CEF5F7D595EFC5FFFB3FCE05F7D458EFDDBAFCB3BFFEE9B72ED4FDE96D953B725336DDEF5D00FA175EE1F92FAA6064757746B60B7F91B8E854980400408200022D0C884B8790279FBAAD86D2679FFDEADD234D8B179E3D52861FBBF3C3223';
wwv_flow_imp.g_varchar2_table(67) := '17BFFABABCFADB5F97EFFED657E4ED6FBC2C17DF3C2DD7DFBD202367AEC9F885DBF66364E5F5B5E3E7E5C2EBA7E4D81F7D47BEFDBF7D515EFD3FBE2E97BFF1A62CDD9EAE86B745D551976894ED1FDAEF583667F772AC8838C71C2440603304C297170110';
wwv_flow_imp.g_varchar2_table(68) := 'BE3625A23210C81672E276F538787847196A2ABF89E4D89C5CFCDA31F99B7FF90539FED59764F4C24DC92CA73C5754B0C5839679EB4B7F2B2FFEE61FC9A5AFBF21A98905CFE5AB955177061CFED01E63758BEC0A68E44362B4092000A2DDFE44EF4060D1';
wwv_flow_imp.g_varchar2_table(69) := 'EEFED713A143B2C4EBE2D2B577C829B936C7ED13F7C489EBF2B7FFE68FE4F81FBF24CB33A59FB417C666E4ED2FBF282FFEEF5F96D11F9EAF4D5C865AFB9ED82E6259E2F493CE67580DE00487E39B2210C6CC088030B62A31954C4097FF998C0C3FB15B9A';
wwv_flow_imp.g_varchar2_table(70) := 'FBFCB3F63F9FCAC8E5BF785BFEF637BF22F3239326D78B4A9BBD3D21AFFCC7BF90CB7FFE961472FE595FDFD8DB261D435DCE31154454CC3967200502D1258000886EDB13B903814C3E2B6EB3FF079FD829756D4D0E16AA7B38B79892535F7A59DEFAC277';
wwv_flow_imp.g_varchar2_table(71) := '4567F757AAF6AC2D32B48E93FFFFF7440547A5EAD98C5D1D06D8F5F1A3C6222AE6744E8731138910301208672202209CED4A542510D01346369F335AE83BBCCD985EADC47C2A2BA7BFFA8A9CFBAB37AB55E54A5D67FEE88755ABCFADA2E10FEF1589598E';
wwv_flow_imp.g_varchar2_table(72) := 'D9B407206B8B3AC70C244020A2041000116D78C27626A033C74DE3FFBDBB87A4B9C707DDFFF698FF8D974EC9B9BF7CC339980AA59CB5EBBC620F3954C8FCA6CCB6EDE8934422E15846AFFEF536C18E194880800B81B0262300C2DAB2C4553401D7D9FF07';
wwv_flow_imp.g_varchar2_table(73) := 'B649A30FC6FFA7CE8DC89B7FF81DCF7126FA3A64FF279E92177EF133F2A95FFB19F9ECFFFCF32B0F7DADC7F67FE24969B1F37831A802E99DAFBC2413EFDDF092BDA279E28D7532FCE42E631D4BD9A4319D440844910002208AAD4ECC8E04B276D7BF2E01';
wwv_flow_imp.g_varchar2_table(74) := '74CC6027F41FAAFDF2BFF4D4A27DF2FF6BC967CD4315B6BBD2669FD49FFD991F918FFDD28FCBCE170E4AFB708F34B4348AF5E09FBED6633B5F38241FB7F37CC8CEDBDAEBBEBF81CE0978FB8BDF95DC525AABA9DDC3B264CBF3E66D81DDE674D4CE796AF6';
wwv_flow_imp.g_varchar2_table(75) := '3F81F07A8800086FDB1259110456AEFE0BCE05B5EBBF634FEDF7FE1F79F3A24C5FBBE7ECE88394EDCFEC9317EC937ACFDEE195D3FD83C38E4F2A0A7AEDBC1FFD873F2EDB9FB6C7D61D73DE4F98BE362637BE77FAFE9B1AFEEE3DBA4D7442A0930B995C56';
wwv_flow_imp.g_varchar2_table(76) := '746740A7748E43208A041000516C75627624B0E8D255DCBF778B34F6B53A96AF46426A7C5ECEFCD51B22058352B11DD9FFB127E5E0A73FE4E9C46F677FE4BF0A81839F7956F67FEC89478E6FF4E6E49FBD2AE9E9C58D92AA76ACA13B21BD3B061DEBD35E';
wwv_flow_imp.g_varchar2_table(77) := '9D2597DB3A3B162621D204C21C3C0220CCAD4B6C9B2290CE6765D945000C1DDE29B186BA4DD92D77E6BBEF5E755DEBBFEB9903B2F363874AAE7AE7C70ECB4EDB96C9D0F2D4BCDC7CE98C294B55D2767CC4300C606B255D0D501547A80402012180000848';
wwv_flow_imp.g_varchar2_table(78) := '43E166E509647219BB9B38EB5851CCB2A4FFE99D8EE9D548C82EA4E4EA2BE62EF7CE812ED9F7E9A7CBE6CE7EDB567B9F61B31DBBA6ABAF9DB57FD7F6FFD073FBC4340CB06CF70014C45602B57593DA034520DCCE2200C2DDBE44B709023A465C3074ABEB';
wwv_flow_imp.g_varchar2_table(79) := 'CD7F1ADA9A3761B1FC59974767647A64C26878DFC79F34A6179378E047CC366746276479A4B6370E6ADBD527CD86F6D1099EB9BC7F76312CA61D28038172124000949326B6024D20650F019802E8DBBF45F40E74A63C954E9BBA342AC969E73DFEDBFA3B';
wwv_flow_imp.g_varchar2_table(80) := 'A56BF760D9DD509BADFDCE2B0372E9AC8CBD7BADECF56ECA60CC92EE5D43C622BACBA331038910584320EC2F1100616F61E2F34C407B004C995B07BB24D658DBF1FFC9AB774C2ECAF081CA2D51DC72C079F843EF0F307965D4E85B3512759326B12CC7AA';
wwv_flow_imp.g_varchar2_table(81) := 'D810C8110D09112480008860A313F27A02BA5B9CDBD561DB70F7FA82553E924E9AD7DC776FEBAF98476EB6E7EFD576084003EFD8D12FB1B8F3D79A9BC8531B3C20709F40F87F3BFFA5843F762284C04302A95C5AF205F3F870736FFBC3FCB57A915E4E19';
wwv_flow_imp.g_varchar2_table(82) := 'AB6EEEAADC124537DBC9B925A36FD548ECDC3B28718300D076CEE6DD374FAA86AFD401815A134000D4BA05A8DF170492D994E40C02A0AEB941E22D0D35F555BBD953CBE62D6DD5CF4A39196FAE379A4E259335BF5570534FABC46371473F53B98CB8F5F4';
wwv_flow_imp.g_varchar2_table(83) := '381626215204A2102C02200AAD4C8CAE0496ED1E00D30AB1FE7D5BA5AEC97C0274ADA4C40C56CCB287B72DA39589D53C3E00001000494441545A2E73CBE7F2625A866774BC4C89F1C67A69332C59D4AB7F8601CA041B3381278000087C131240A904F285';
wwv_flow_imp.g_varchar2_table(84) := '82A45400180CF5ED1E965A4F00B4CFFED2D0DC68F05224BB6C9E23602CEC929871B1DD9C6871B1509DE48EE11E6345BAE19331038910906820400044A39D89D248A020BA57BC294BDB50B7D47A0740F5AFB1B9499F1C1FCB53CE4B041D0B794C589E34DB';
wwv_flow_imp.g_varchar2_table(85) := '6E6E4F78B454D96C5DBB068C15D00360C443628408200022D4D884BA31011DFBD75E808D53C5BEF0B6A46D6B8FF8E1A7A1D13C0F61FAF678C5DC9CBE6DBEF9504B0527206E26A88EEDBD12376CD7CC1C80CDD08C66DEA8448D00884A4B13A723818CCBAC';
wwv_flow_imp.g_varchar2_table(86) := '701D756FEAF6C7D56DC770AF631C9A70F7E22D7DAAC8E3EEC59B46BBDD3BCBBF0191B14287C4F65DFD62C59CBFDA54F0D572AE8483DB1C8640D50938FF9554DD152A84406D08E45C0440A2B7A3E6130057C974EF1B329EDC66C7A664F6DAD86AF6B23D4F';
wwv_flow_imp.g_varchar2_table(87) := '5FB92B73F7661CEDE91577FFD3CE1B053916AC4042636FABC40D1B36E976CFA61E9F0AB884C94011888EB30880E8B435913A10C8B86C01DCBD6BD017E3FFEA7E625BB7F4EFDFA22F1D1FEFBFF29E94F30A576D9D7FF53DC7FA34A173B047DAF699C7DE35';
wwv_flow_imp.g_varchar2_table(88) := '5F351E565D5C5ABB9DB72DCE17F2927569F36AF8491D10A835010440AD5B80FA6B4EC04D00746EEB9378A2B1E67EAA03F59D2DB2F3F9C362FAD12BF5CBDF3B69CAB2A9B48B2F9E90F9F159E7329625BB3E6AF6C9B9706552BAB6F43A1AD6FB01A673CE77';
wwv_flow_imp.g_varchar2_table(89) := '7D742C484224084429480440945A9B583724E026003A0C27930D0D56F8E0F00BFB2461B8318F567FEDC405B9FEFAFBFAB2A4C7B5D7CEC98DF72E196D3475B4C8AE9F7CC698A7DA89DD3B064574F286ACFF29D8FD23E97C667D0247201031020880883538';
wwv_flow_imp.g_varchar2_table(90) := 'E13E4A20994BDBDDC1E6AD61DBB6F96305C0AAE7CD439D72E4279E5F7DEBF87CF1F55372FE7BEFDAA73BBDE675CCB661829E24CFFFED3B72E9D8E90DD31F1EB4AFFE8FFCDDE7A4DEEE99101FFD74EEEA977AA71513360E5D0AA831FAC8655CF105816839';
wwv_flow_imp.g_varchar2_table(91) := '810088567B13ED6304740260D6300930168B4963973F5600AC757DFB278F48E7D6DEB587367C7DF3C42579E38BDF9199ABDE2706EA843F2D73F3E4E50D6DAE3DD83ED42DFBFEBBE7C56F3F6D3B7AA5AEDEF9CE8DE97C567432A0DFFCC61F0854930002A0';
wwv_flow_imp.g_varchar2_table(92) := '9AB4A9CB7704744958B6E0DC03D0DADE2AB1BAB8EFFC6EE849C853FFED273CF9A5E3F76FFDE9CB72FCCB2FC9ADB72ECAFC9D49492FA5567A06F42A585FCF8D4CDA6917E4F81FBD286FFFD90FCC63FE0F6A8D37D6CBB33FFF7724663F3F38E49BA786EE84';
wwv_flow_imp.g_varchar2_table(93) := '2D00EA1DFD51D1972FD85D018E3948882281A8C58C00885A8B13EF2304B407C03E133E726CED9BE6D684D350F2DA6C35793DFC6387E4999FFD11CF754FDD1D97F77F78428E7DE54579F977FF5CFEF6F35F5B79E8EB37FEF8453BED3D991A9DF464CFB22C';
wwv_flow_imp.g_varchar2_table(94) := '79D21E8618FAD4414FF9AB9D49EF4950D7E02C00B4DD0BA686AFB6C3D407811A104000D4003A55FA8740B690373AD3D0D224A64D658C852B9CA8CBDD0EFCE227E4D0E73E52E19AD69BDFF5C26139F84B3FBA3EC14747EA0D02206F9FFC1902F05163F9C2';
wwv_flow_imp.g_varchar2_table(95) := '95E8398100885E9B13F11A02391701D0A493DBAC35057CF632561F97A77EF9D3B2EFC79EAE8A679665C98E0F1F908FFCF39F16BF0AA3551075CD0DAB2FD73FDBBDFF2A02D627700402D1218000884E5B13E906040A2E02A0B9AFDD3ED1F95801D831A908';
wwv_flow_imp.g_varchar2_table(96) := '78F6577F423EF4F39F14EDFAB60F55E4BF9E509FB1EBF8F8BFFCFB12334CB0AB48E54518557F4DC50ACC0130E1895C5A1403460044B1D589F92101B71E001D478E353B8F253F3454E3177A423EF88B3F229FFC673F234D5D89F27A63599218E8944FFCD3';
wwv_flow_imp.g_varchar2_table(97) := '9F9683BFF00911FBBD04E0A731D164F432EF22FE8C854984400808200042D08884503C013701509F6814BF7775AF8D7EF85387E5277FEB97E5E8E79E179DA5BF36AD98D78DEDCDF2C44FBD209FFB9DFF41863F79A81813352B53DFDC68AC3B4F0F80914F';
wwv_flow_imp.g_varchar2_table(98) := 'B412A3192D02209AED4ED40F08E45DAE02EB5BCC279107667CF5A41B053DF94F3E2BFFCDBFFBC7F2C48F3F2F89CE56D1EE702FC3039AA7AEB15E3A877BE4C9CFBD203FF11BBF244FFCE34F4BBD2D047C15A40767EA5C8629B286E59F1ECC930502812780';
wwv_flow_imp.g_varchar2_table(99) := '00087C1312402904F22E5781411400AB3C123B7AE4895FFDACFCBD2FFCBAFCE4BFFD87F2DC2F7C7A65CFFEE127764BEF9E6149F47548DB70B7F4EDDD225B9EDA23BB3E76449EFB079F919FFAFCAFC8E77EF757E5E83FF98C2476F5AE9A0BDC733D430081';
wwv_flow_imp.g_varchar2_table(100) := '6BB35A391CD57A1100516D79E25E216089B5F2ECF44BAF9C9DD28274BC6D4FBFECFDFBCFCB47FF979F934FFDE62FCADFFDF7FF48FEDE1FFC33F9E9DFFD35F9ECE77F593EF91BBF201FFD173F2B7B7FEE23A2771C0C526C4EBEEAF08D539A1E77137F9A87';
wwv_flow_imp.g_varchar2_table(101) := '0704C24C000110E6D625B69209E80CFB928D60A02604EAECE11B532F00AB006AD22C3EAC34BA2E2100A2DBF6918FDCCB4E7071D35AF2C813F437001DBEB12CE71E1EF601F077FBE15DE50920002ACF981A7C4CC04D04846508C0C74D5031D75A863AC58A';
wwv_flow_imp.g_varchar2_table(102) := '390B007A002A863E5086A3EC2C0220CAAD4FECAE04CAB194CEB51232548440BC212EA6291E6EE24FF88140C809200042DEC084570201CB92989E44849F2012D0DE1BCB72EE01C8BB2C010D62CCF8BC5902D1CE8F008876FB13BD81809E3A2C4B7F1B3291';
wwv_flow_imp.g_varchar2_table(103) := 'E45B02B1C67AB12CE7F62BF8D6731C834075082000AAC3995A0248405700304E1CC0867BE072BCA1CEDC83E3B207C403333C859840D443430044FD1340FC8E04564EFE9C241CF9F83D61A5FD5C9C641E800B2092434D000110EAE62538370296588E590A';
wwv_flow_imp.g_varchar2_table(104) := 'D9BC589673BA6341127C41209FCE4ADE6E4393339658A664D2424D80E010007C06224BC072F9F2D72B48C68983FBF1C82533A222CE3102C49D231A12A2410001108D7626CA2209E85564914529566302DA76A62E7EABC6FE517D6D0950BB0802804F41A4';
wwv_flow_imp.g_varchar2_table(105) := '09B85D04E6963391E613E4E093538B22862E1CCBA50728C8B1E33B04BC10400078A1449EC812C82EA7231B7BD0034FCD2C4A21EFAC00626EEA2FE800F0DF408024258000500A3C224BC0ED2A100110DC8F4676292DE98565430096218D2408849F000220';
wwv_flow_imp.g_varchar2_table(106) := 'FC6D4C84251040009400AFC645334B29A30796850030020A7122A1DD278000B8CF81DF112510B3CC7F023A933CA268021F76663119F818080002952460FEF6AB64CDD886800F085896F92A309BCAFAC04B5C28864036659EC01977117FC5D449992010C0';
wwv_flow_imp.g_varchar2_table(107) := 'C75502088055123C479280DB4920BBC45564503F181997099C6E6D1FD4B8F11B025E092000BC92225F2809B80D01A417CDE3C8A1841292A0D22EE2CDADED438281301E23C0DB0F0820003E60C1AB0812A8B3E2C6A833F64924BB80083042F2696266D9DC';
wwv_flow_imp.g_varchar2_table(108) := '6EF400F8B4E170AB6A04100055434D457E245017330B80A5C905116E08E4C7A673F529BD601EBE89BBB4BD6B05640820015C5E4B0001B09606AF2347C0ED2A706E643C724CC21270CAB8078048CC65026858381007049C0820009CC8703C1204E231F39F';
wwv_flow_imp.g_varchar2_table(109) := 'C0F2DCA2E433B948B0085390B9C594A44D93002D91185B0187A9C93DC542A64709C41E7DCB3B08448B804E04B32CCB31E8743A236ECBC91C0B93503302C9F179C9E79C9770C6EC93BF6539B77BCD1CA76208549140AC8A755115047C476031B36C0FF13B';
wwv_flow_imp.g_varchar2_table(110) := 'EF179FB14F22CB77677DE7370E99092CDC9C945CCEB9E7265F28C87C7AC96C84D49011209CC70920001E27C2FBC81058CEA6643A39EF1AEFE23D04802B249F6598BB3D2919978D80A69273A202D067AEE30E04AA4600015035D454E42702FAC57F737E4C';
wwv_flow_imp.g_varchar2_table(111) := 'B279E7ABC4557F17C76725CF8E80AB3802F13C3F3269ECD9D120B4ED4716C665296B5E2DA07979049F0011AC27800058CF84232127A05DBFA38BEE2788550C73B7C79908B80A2320CF73E3339E3CD5A10015010BF65090A7026482408808200042D49884';
wwv_flow_imp.g_varchar2_table(112) := 'E24E40BBFDEF2E4D7ABAF25FB5367E61440AAC0458C5E1FFE77C4166EF4E7AF63397CFCB5D5B10D213E019590033E2F2460410001B51E1582809E855DEED857BA25FF89B0930B59894422EBF9922E4AD2181CC42523259F38D801E772F6B0F05DD9ABFC7';
wwv_flow_imp.g_varchar2_table(113) := '9C80C7C1F03ED4041000A16E5E825B25A057777A9597B3AFF6568F797DCE65B3924F3B2F29F36AC777F90A0529D857CBBEF3AB4487D2D34B922F42B0156C1E3A34A442B1441728EE3302B8B3310104C0C65C381A2202DAEDAFE3BC59FB2AAF98B0F285BC';
wwv_flow_imp.g_varchar2_table(114) := '2CDDF136A65C8CFD6A97993D7B478EFFF69FCBB77EE577E55BFFF477E5EDDFFA7399BF38566D372A56DFC2F509D193793115E8676474714296B2E6FB0814639B3210F01B010480DF5A047FCA4A40AFE6F4E49F2BE2CA7FD511DD256079727EF56DA09F67';
wwv_flow_imp.g_varchar2_table(115) := 'CE8EC8DFFCEB2FC8C537CFC8ECC4B4CCDD9B964B6F9D91EFFEC69764EEFC68A0635B757EFEE644513D00ABE5F5B3727B7E8CE1805520817F26002702080027321C0F3C01BDF2D76EFF6C9157FEAB000A529085BBD3A1980770FEEBC724B741F7B8CE73B8';
wwv_flow_imp.g_varchar2_table(116) := 'FAE249299420945679D5FA79FECE54C96D956738A0D6CD48FD55208000A80264AAA83E01EDC2BD655FC57939F95BB198D4C7EBC4F1C7EE0298BD3521B9A5B463964024D827B5F12B238EAE4EDDBE27E9A945C7F4A0242C8C4E195DAD4F348A78D805583F';
wwv_flow_imp.g_varchar2_table(117) := '3B7756F60960384002FC83EBCE041000CE6C48092801EDF6D7715CBD8A730BA1A9B949F63F7F44B6EDDB2912B31CB3DF39735572C9CDCD2C773456A3847C366FBCC29FB93D2EB9E560C7985D48C9FC8461E746BB8DB71ED825879F3C22CD8966D796D0CF';
wwv_flow_imp.g_varchar2_table(118) := 'D0C8C23D86035C49912188041000416C357C7624B09C4DADACE9D63DFC1D333D48A86F6E9403CF1E91DEA101E9DB3E28CDAD2D0F52D63F2DA752B2747B7A7D42908ED83D0096E5FC279FCDE4241FF021009DC790CC385FB1B72612D23BDC2FDDBB0765EF';
wwv_flow_imp.g_varchar2_table(119) := '3387A4B1C9EE0D7069C39CCDE4EED294E867CB252BC9BE2380432602CEDF06A652A441C08704747B5F5DE79FF530E6DFD0D820475F785ADA06BA446F0AA7DDC2AD9DED8E51E9ACF2F91B138EE924F883C0F8C9EB924A3B0FD5B4B6B74A7D43BD686F4FC7';
wwv_flow_imp.g_varchar2_table(120) := '40B71CFEF833F67BC3F0CF83B05450EA670B11F000084FA120800008453312849EFCF52A2D675FADB9D1686A695AF9E24F74B77D90D5EE1AEEE8E9F8E0FD06AFA62F8F4A6ED1F9EA7283221CAA3281B1B33745C59A53B5AD9D1DF6B9DF7A989CE86C9543';
wwv_flow_imp.g_varchar2_table(121) := '2F3C25CDF667E2E1418717FAD9BAB3B244907B073820F2DD611C3213400098F9901A00027A55A65FCC7A95E6E66E83FD457FE8F9A7A4B5AB6D5DD64457FBBA636B0F8C9EBE2ED945E7ABCBB579795D7D023A7F6166CCBC0570AB7DC27FDCB3F6BE2ED9F7';
wwv_flow_imp.g_varchar2_table(122) := 'EC5169686A783C69DD7BFD8CDD599890648ECFC13A381C081C010440E09A0C87D712D0097F230BE39EB6F76D6C6E9223F6D5DE2357FE6B8C35B5364B7DBDDD3DBCE6D8DA974B8B8B929A58587B88D73E22B078755C9249E7ABF386B666696A6BD9D0E3F6';
wwv_flow_imp.g_varchar2_table(123) := 'FE4E39FAB167A4A1B161C3F4B507B3F610D3ADF931360B5A0BC597AF71CA8D0002C08D10E9BE25A04BFDC696A63CDDD8A7B1A5D1EEF67F5A121B5CF9AF0618AFAB93B6F6B6D5B7EB9E33F9ACCC5EBBB7EE3807FC41403739D293B393376DEDAD126F7216';
wwv_flow_imp.g_varchar2_table(124) := '782DF667E3F0C79E9696D68D45C25ABB397BA849F79858CA3A0B8EB5F9790D013F1288F9D1297C82801B01EDF6D7DDDA3239F73DFAEC22672C00001000494441541B137AE5FFB4243A5A8D666396256D3D9D8E79F44B7FEACAA8E403BE1CD031C0202714';
wwv_flow_imp.g_varchar2_table(125) := '0A3276E6A648C13988B6EE4EB1E2E6AFBCD6EE76D9FFE1A3D2680F15395BBA9F92CE65447B9F520C07DC07E2B3DFB8E34EC0FCD7E05E9E1C10A83A01EDF6D7317F5DA3ED56B9AEF53E6C77FBEBD59D5B5E4DEFB4C783ADD80793C4F4D8DAC7E8E96BA26B';
wwv_flow_imp.g_varchar2_table(126) := 'CDD71EE375ED09E8CD9A26AE3B6F656C5996B4779B2779AE46D1DAD32E473FFE8C347A180E5051A87711A42760951ECF4122800008526BE1EBCA5A6CED7AF572E5BF32E1EFE3F6957F679B67722DDD6D126F705E16363739138ADDF23C030948C6E5D159';
wwv_flow_imp.g_varchar2_table(127) := '995F74BE5F43BD3DBCD3E2A16B7F35DCE6F6841CFCD853D2EC306760359F3E67F339195D9C644E80C2F0CD0347BC10400078A1441E5F1058E9F65FB8E769CCBFA52D213AA94B9F37E3BC9EFC9B5B9CC780B3859C2CDE326F35BB99FAC85B1E02D3674724';
wwv_flow_imp.g_varchar2_table(128) := '9BCB391A6BB63F0F750DCEE3FF1B156CB37B0C0E3C7B547472E846E96B8FA920D521298603D652E1B5DF092000FCDE42F8B74240C75B75C25F2E9F5F796FFA95686B95832F3C292D1D095336C7B4B62E4357B13DC63C73253CB7CE758410A4844241264E';
wwv_flow_imp.g_varchar2_table(129) := 'DD347ADCD9D72D2B3B3EC9E67E7438E0D0F34F8AAE20712BA94352DA13A09F55B7BCA4579600D6BD11400078E344AE1A122848414697262599755F7BDD946892439F785A5AEC2EDC625D6EEBB2870C9CA70188DE50273DC972C062F996BB9C8EFF8F5DBC';
wwv_flow_imp.g_varchar2_table(130) := 'E568D6B27472A72DEA0C6DEA58D84E48D8434887EDE1002F9F29FD8CDE5B9E1615037651FE43C0D7041000BE6E1E9CD393BF8EF92F1BF6775FA594686F95231FFF90347998C1BD5A66A3E716BB07C17477C07B574744C79C372ACBB1EA1358BC36298BF3';
wwv_flow_imp.g_varchar2_table(131) := 'CE822C5E5F273AB7A314CF54041CB48703BC888085F4B2DCB505AB7E764BA993B2C512A09C57020800AFA4C857130213CBB3329B5A74AD5BC7FA0F7CE4A8A7495B6EC69A13CDC6E580C94C5A264F9ABB9CDDEA20BD7C04465FBF24A99CF35D0C132D2DB2';
wwv_flow_imp.g_varchar2_table(132) := 'D9F1FF8DBC531171E0C3476C81E97E17C139FB333B93749E94B8917D8E41A0DA041000D5264E7D9E09CCA51765D216006E057492D6139F7A565A3A5ADDB27A4A8F35D4B92E191B3B7B83D5009E685636533E95951BC7CE1AF7FFEFEAEF7964FFFF523C4A';
wwv_flow_imp.g_varchar2_table(133) := '74B5DBBD4C4F4B536B93AB99317B28603EBDE49A8F0CE5258035EF041000DE5991B38A047422954EA872ABB2C9BE5AD7DDDBEA1B1ADCB27A4FB744BAB7F419F3DFBD7C4B9277668D7948AC3C01DDFE777A72DAB1A2587D5CBA067A1CD38B49585922F8E1';
wwv_flow_imp.g_varchar2_table(134) := '276D11D06C2E5E1019F3B853A5D910A910A80C01044065B862B504023A763A999C335ED5A9F9585D5CF63D7550B4FB5FDF97F3A15FF289B684A3C9943D0C30F1DE0DC77412AA40A050907BC7AE189785B676B44B4B4F5BD99DD1D501BB9F3A2056CCFC15';
wwv_flow_imp.g_varchar2_table(135) := '9ACDE75644807EA6CBEE04063720C0A1CD10307F7A376389BC10281381C54C52E6ECEE7F3773FB3F74583A86CA7B75B75AA76559D23F3CB8FA76DDB3CEF21E3D7B5DD293EEF313D615E6405908E4D339B975FC82D156EF50AFB86DFF6B346048EC1EEC95';
wwv_flow_imp.g_varchar2_table(136) := '7DCF1C34E4B89F346F0F032C7B58C1723F37BF21503D020880EAB1A6268F042696675CAFFEB71DDA2DBD5B073C5A2C2E5BCFB601B1EA9CFF44EE5EBD2DCB77668A334EA992092C5C1D97A97B938E76E2B1987496B9FBFFF1CAFA760CCBD09E6D8F1F5EF7';
wwv_flow_imp.g_varchar2_table(137) := '7E2A39CBD2C07554CA7F008B9B23E0FCEDB6393BE486405908CCD957FEBA96DA64AC67A85FB61FDC25628FD54B057F9A3A5AA4A535E158432A959229560338F2A96882DDFD3F76ECB2716F888EEE4E69F6B0956F297E5AF66770D713FB5CE78CE8D240FD';
wwv_flow_imp.g_varchar2_table(138) := '6C9752176521506E0208807213C55ED104F285BCDC5B729ED0A586EB5B1A65B7FD856BBA618FE62BD7A37FCB80D1D4BDF76F4A7AC2790DBAB130894513C8A7B372FBDD4BC6F2BDDB06C56D8CDE68C063622C1E935D4F1D109D93622AA23D5B795BB898F2';
wwv_flow_imp.g_varchar2_table(139) := '90560A01CA6E96000260B3C4C85F310233A905E3842EAD78EBDEEDD2D8E632FB5A3396E9D1D1DF23F58DCE7BC88F5DBF234BDC1BA04CB4BD9B59BC3A215377C71D0BC4EAE3D259A1F9211B55DADCDC24DBF7DBBD521B253E38A613026753EC0DF000074F';
wwv_flow_imp.g_varchar2_table(140) := '3E208000F04123E082482A9796A9E49C114573A25906B60F1BF3943B31D1D92A1D3DDD8E66179796E4DEDB571DD349A80001FB2AFAEE9B57249DCB3A1AEFE8E89086E646C7F44A240CEDDB26F52EB710D6D52D99BCB3DF95F02B2A368973F304629B2F42';
wwv_flow_imp.g_varchar2_table(141) := '0908949F808E8FEA1592C9F2CEA37BA5CE70356E2A5B6C9A0E35F40CF63A162FD827A3F1AB77D814C89150F91372C98CDC7AFBBC71A268DF707FF92B76B118AF8BCB0E9D9B62C8A79F712F3B5B1A4C900481B2114000940D25864A21309F5E36166FEFEA';
wwv_flow_imp.g_varchar2_table(142) := '90AE2DD5FF5257A73AFABB442C4B9C7EC66FDD95A5EBCEB3D19DCA71BC38028B5726647CF49E63E1869646E9348836C7826548E8DB36241DBDF6E7C5606B299B34A492541C014A15430001500C35CA9495805E15E9CE7F4E462DCB92ADFB764ACC7E76CA';
wwv_flow_imp.g_varchar2_table(143) := '53C9E33AF1B0ABCFF94B7DC91E06B8F3EA0529E4F39574A364DBDA9B51B2911A1B28E4F2A2AC7306D65DBDDDD2D0E6BE556F25428937D6C9F0CE2D46D33A04906618C0C888C4EA104000548733B518082C67538654115D8EB772156ECC55B944CBB2A47F';
wwv_flow_imp.g_varchar2_table(144) := 'FB90730505919B67AFC8F24DF30A066703D549D1E18AEAD454B95AD2938B72F9FBEF192BE81AACCCE650C64AD724B60FF7484363C39A238FBECCE673B29CA117E0512AA5BDA37471041000C571A354990814A4206E5DA2DD3DDDA2575665AAB228335DC3';
wwv_flow_imp.g_varchar2_table(145) := 'BDD2D0E4FCA53E3566774BBFE9F3C980B650292A781F15BAFBCA05E32E918DF689B7ADA7B3A61ED7D5D549EF80F3BD2454882D320C50D336A2F2FB041000F739F0BB460456AE865C7A00DA6BFC85AE68EAEAEBA5A3A74B5F3A3E6EBCF9BE64E7B8B27304';
wwv_flow_imp.g_varchar2_table(146) := '5462426E3125977F78526CCDE868A967B85FAA3DFBFF71672CCB92EEA15E31CD1B59B27B0054FC0A3F652080896209C48A2D483908948340C6EE0E4DE6D28EA6EAE2714974B639A65733A16FBB7963997BB74765FCF5CBD5742952754DBD7353266E8D19';
wwv_flow_imp.g_varchar2_table(147) := '63EEDF31649F779D276C1A0B9731B1B5AF53EAE2CE5FAFD9428EAD81CBC81B53C51170FE8416678F5210D81481AC4E8632744DB775774A7D53E3A66C562A737B5F9774F63A772FA7D319B9F1EA39296472957221B276734B69B9FEE249C91926FFB576B7';
wwv_flow_imp.g_varchar2_table(148) := '4B6B4F872F18E972D526C336D2DA8B91D1CFBE2FBC0DB613785F3C010440F1EC2859060239BB07C064A6DDBE928A1BAEA44C65CB9D56575F2703BBCC33BCEF5CBD2933276F97BBEAC8DB9B3D7B47AE9D71DEFAD7B22CD9B26B9BAF38B5B4B718FD71FBEC';
wwv_flow_imp.g_varchar2_table(149) := '1B0B93088132104000940122268A27902D1896CED95FEACDED099198557C05652ED9658FEDD61B260326979272FBA5B365AE35DAE6F2A98C8CBCF2BE719BE8B6EE8E8ADF1D72B3ADD094300B00EE0BB059A21BE5E75829041000A5D0A36CC904720601A0';
wwv_flow_imp.g_varchar2_table(150) := 'A77DBDEA2EB992321A88C7E3B2EDC04EA3C55BE7AEC8FCFBA3C63C247A27B078634A2E1F3B632C30B86B58AC3A7F7D9DD5D7C58D3E670B0C15190191587102FEFA8BA978B854E03702C66E50BB07C06F0240F9F5EF1896E644B3BEDCF03133332BA3AF5C';
wwv_flow_imp.g_varchar2_table(151) := 'D8308D839B2770F7D825E36D7FB52DBA067A376FB8C225E2F5F5C61AB2CC0130F2F192489ED20820004AE347E91209E4753694C146CCE52ACA50B462492A4AFAB70D19EDDF7AD73E698DCC18F390E84E20796756AE1D3B2BBA76DE29F7F09EED621A9671';
wwv_flow_imp.g_varchar2_table(152) := '2A57E9E3FA3931D5917599FF622A4B1A04CA410001500E8AD8289A40DE300420F61840BCBEAE68DB952CD8B77550748B60A73A26EF4DC83D96043AE1F17C7CE2F8359930DCF637DE5027FD3B873DDBAB66C6BA867A6934AC605101A08F6AFA14AEBA88A6';
wwv_flow_imp.g_varchar2_table(153) := '54020880520952BE680205FBEADF7465678F0088E59315008F07A9DB136FD9ED3CEB5CBFD8AFBE7A467402DBE36579EF8D40EADEBC5CFFA179EC7FC0EE8989D79BC7DABDD556FE5CDA7BD5D0ECBC84557BBF72CC03283F782C7A268000F08C8A8CE52650';
wwv_flow_imp.g_varchar2_table(154) := '30ACFFD7BA62317F7EB1AB6FFA18DCB9452CCBEEA6D0371B3CC66EDD91D16F9B4F601B14E3D00302136F5C91DB576E3C78B7FE49B7661EDAB5757D824F8ED4D5D5492CE6FC15ABBD5F79B73F029FC4E24737F0A97402CE9FCED26D630102A126A09BBD98';
wwv_flow_imp.g_varchar2_table(155) := '6E1294CBE7E5E28B27243536176A0E95082E393223EF7FF7B871B7BC9EE10169EE4854A2FAB2D8AC6F6E30DAC9E4B2761F98310B8910A82801044045F1623CEC0486F66D335EE5DDBD332AB7BE7D32EC18CA1EDF9D1FBC2FE3232EDBFE6E1D287BBDE534';
wwv_flow_imp.g_varchar2_table(156) := '68D957FF96E5DC43A44300C61B1B94D399D0D922A07210400094832236224BA0B5A34D3A0D3709D2390E177EF09E2C5D9F8C2CA3CD06BE78F99E9C7FE95DE3CCFFBE2D03D2DAD3BE59D3E4870004D6104000AC81C14B08144360CBDEEDC662B3B3B372ED';
wwv_flow_imp.g_varchar2_table(157) := '9BEF18F390789F403E93939BDF3D2D3313D3F70F38FCDEB26F87E815B6433287434E80F0CA430001501E8E58893081F6812EE91AEC71265010B9F0EA7B32778EDD019D21DD4F997B7F54CEFFE0C4FD370EBF3B7ABB446FFCE390CC610840C02301048047';
wwv_flow_imp.g_varchar2_table(158) := '5064838013015DAAB863EF2E11CB79BC37994ECBE56FBC29FC3813C82DA7E5DAB7DF95E554D23193EE0BB1E3F01E1167D4C24FD809105FB9082000CA45123B9126D0DAD72183DB868C0CAE9FBA28936F5D33E68972E2ECC9DB72E5F8FB4604433BB64A7B';
wwv_flow_imp.g_varchar2_table(159) := '5FA7310F89108080370208006F9CC8050133819825DB8EEC968606E7A55FC94C5ACE7FFD98086BBFD7B1CCCE2ECBB9AFBF2EE96C665DDAEA01DDEE576FFAB3FA9EE7681220EAF2114000948F2596224EA0B1A549B6EDDD61A470F3D23519FBDE79639E28';
wwv_flow_imp.g_varchar2_table(160) := '264EBE735D6E5D75DEF44799EC38B8479ADA5BF4250F0840A00C0410006580880908AC12E8DFB345121DADAB6FD73DEBB2C0D35F7B45F249E72BDD7585427E40B7FC7DFF4F8F49215F708CB4BDB35D06776F714C27212A0488B39C0462E534862D08449D';
wwv_flow_imp.g_varchar2_table(161) := '80DE9C66D791FD629AA476EFDE3D19F9D629E1E73E81D11FBC2F77EFDCBDFF6683DF3AC972E791BD62622AFC4000029B268000D834320A40C04CA073B05B86B69BAF564FFEE92B92BACB16C10B97C7E5D45F1D937C3EEF0875607850DA6DA68E1948880C';
wwv_flow_imp.g_varchar2_table(162) := '01022D2F0104407979620D02A257AAC387764A3CE6FCE735B7B820EFFDC7EF447A42606E292D67BFF8B22CCCCE8BD38FF6A86C3BB4CB2999E310804009049CBFA14A304A5108449D4073A259B6EED969C470E5CC05B9F3ADD3C63C614EBCF5AD9372F5EC';
wwv_flow_imp.g_varchar2_table(163) := '4563883B0EEC96C6B666631E12A3428038CB4D0001506EA2D883C00302C3FBB649A2DD7942A0DE0AEE9D3F7E49966E44EF3E01F3EF8FCA996F1D334EFC4B241232B06B58F88100042A4300015019AE588580C49BEB65DB7EBB17C0B06BDDBC3D1470F60F';
wwv_flow_imp.g_varchar2_table(164) := 'BF2F854C2E32C4F2A98C9CFCC24B32376398036159B2E3C85ED19DFF220386408D04482C3F010440F9996211020F09740FF7894E627B78608317574E5F905B115A1570E31BEFC8CD8BD73720F1C1A1C1E101E9DAD2FBC1015E41000265278000283B520C';
wwv_flow_imp.g_varchar2_table(165) := '42E00302B1FAB8740C747F70608357F94241DEFCD27764E1D2BD0D52C37568F6CC889CFEEB375C273FB6F775891533749D840B0BD1B8122043250820007C535BBE00001000494441542A41159B10584B20EEFE6796C965E594DD2D9E5B4EAF2D19AAD7BA';
wwv_flow_imp.g_varchar2_table(166) := 'F9D17BFFE97BB230BFE01A578173BF2B233240A05402EEDF4CA5D6407908449480EEFA77FDDC15B978FCAC270237ECBCB7FF26BCAB02AEFC9737E5CEF5DB9E585C7EEFBC280FD3EE809E0C9129140408A23204100095E18AD58813C8E57272E5C479B97D';
wwv_flow_imp.g_varchar2_table(167) := 'DE1EEBB6BBF8BDE050C1F0CE57BE27F3179C77C5F362C78F7966CFDD91537FA3B3FE9D37FC59EBB7B2B865B3BB7AFA82E432D9B549BC860004CA4400015026909881C02A818C7DC27AFF8D5372F7DA88EB58F76A99D5E764262DA7BFFCB2641752AB8702';
wwv_flow_imp.g_varchar2_table(168) := 'FF9C4B66E4EDFFF7DB925ADE644CB6701ABD7C5BDE7FFBB46452E11D1A097C03573C002AA814010440A5C86237920416A7E7E4D4CB6FC9CCDDE2D7F65F3F7D59AEFFE53B9B160FBE046E9FC42F7CE915B967D8EBDFCDEF99D14939FDCABBB234EB3E77C0';
wwv_flow_imp.g_varchar2_table(169) := 'CD16E91080C0070410001FB0E015044A22303F352BE7EC2BFFE5B9A592EC68E1E35FFBBE8CBD76495F06FA71E7BB67E5F477DE2C39063DF99F79FD84CCDE9B2ED916068245006F2B4700015039B6588E10817BB7EECAA91FBE23A9A56459A2D6A581AFFF';
wwv_flow_imp.g_varchar2_table(170) := 'FE5FC9EC597B18A12C16AB6F64FED2981CFBC2DF482E5B9E4D8ED24B293973EC848C8F847FB964F55B8B1AA348000110C55627E6B211D0C96A77CE5F974BC7CF4921E76D825B4763ABF436774A6B43B3D10FED4938FEFF7D579647678CF9FC9898995D92';
wwv_flow_imp.g_varchar2_table(171) := 'D73FFF67925A360BA2782CB6C2A2BD31E1298C42362F17DE3CB532B9524592A742640A30015CAF2401044025E9623BD404F2999C5C3D7D51AE9DBB2285BC8793BF25D2D3DC2E43891EFBA4D721032DDDC63B062ABCB16B2372EE2BAF4A76DE7C22D5BC7E';
wwv_flow_imp.g_varchar2_table(172) := '79E87AFFB73FFF4D991C9B30BA54178BCBF6B6811516832D3D369B0E63FE87890591EB672FCB8DD397CAD6BBF0D0362F20102102B108C54AA810281B81543225E7DF3923A3976E89F602B819B62C4B8613BDD2D7DCF5306B7DAC4EF4C46759B632787874';
wwv_flow_imp.g_varchar2_table(173) := 'FD8B0BAFBE2757FEE2B8E71E86F516AA774485D0852FBF2A3A91D1AD5615408DF186956C319B415F73A76C69ED13CB32F3582960FF1AB97453CEBF7D4632998CFD8EFF6124404C95258000A82C5FAC8790C0F2C292BC6F9F94A746C63D45A757BA5BED13';
wwv_flow_imp.g_varchar2_table(174) := '5B7BC3FA6EEEB68616E96E6A33DBB1AF78DFF9C6CB72EF75FF4F0A1C7DF9BC9CF8F6EBE678ECD4EEA676D1D8ED978FFCD7639B1101D377C6E5ECAB27647176FE113BBC810004DC092000DC199103020F09CC4E4CCB7B2FBF250B1E4F380DF1FA956EEE44';
wwv_flow_imp.g_varchar2_table(175) := '7DF3431B8FBFD0F90089FAA6C70F3FFADE1601C7FEE0DB3273C6BF9302E7DE1F95D77EEF2F45F2B6B38F7AFFC8BBA6BA06E96BE97CE4D8DA37AD36AB5DED43521FAF5B7BD8F1F5C2D49C9C7BF3342B041C09053501BF2B4D00015069C2D80F0D81F13B77';
wwv_flow_imp.g_varchar2_table(176) := 'E58C7DB5994B79DB994E4FEA3BDB07454580098225960C257A5D4F784B738BF2E6EF7F5B9647FC3729303DB3243FFCFC3724933277C7C763B195B90F1AB3898932D3F901AD2E1325576DA4E697E4DC1B2765C2EE11583DC63304206026800030F3211502';
wwv_flow_imp.g_varchar2_table(177) := 'F618BFC8AD0BD7E5C21B673D8FC3EB896B6B5BBFC42C6F7F623A4CA063E0966519894FDE1C93535F7C49B273CBC67CD54CD41B18BDFDEFBF297393EEC2A4A7A9439AEB1A3DB9A7732474DE84D71502BA65F0F9374EC9E8C55B9EEC93C9DF04F0AEF204BC';
wwv_flow_imp.g_varchar2_table(178) := '7D3B55DE0F6A80802F09DC9FE97F416E9CB92C2B4AC08397DABDBDB5B5DFBEAE379FCC1F37A573047A9BDD67C25F79EB9C5CFAC65BA2BE3D6EC3F87E73EE184DAD26AA0FE7BFF29ADC386DF3593DE8F0ACCB1F75ECDF2179C3C32AA05404F4B774890D54';
wwv_flow_imp.g_varchar2_table(179) := '5C7F0A05B972E6E2CA7D18F25E5666B81A240304C24B000110DEB625B2120964D219B970E2ACE84C7F2FA6E231BB7B3BD12D7A95EB25FF4679BA1ADB45870E364A5B7BECC4375F91CBDF7843F22E5DEE6BCB58962505FBDFDA638FBFB63C9D65EF97D23D';
wwv_flow_imp.g_varchar2_table(180) := 'FEAFD842E4E4B7DC27FD35D737CAA0CDE67EC9CDFF56E1B025D1E7BA6C72C5B22D0246AFDE964BEF9C93342B04569004EF171E57830002A01A94A923700474A6FFE91F1C97C95BDE769D8BC7622BE3F85D8D6D25C5AACBE1865BFB4487048C860A22C7BF';
wwv_flow_imp.g_varchar2_table(181) := 'FA7D79F73FFCB52C8FCE7AEB9DB00540366B98BF6015C48A7BF84AB04FB0E9E94579F7FFF996BCFDD5EF89DBA43F9DCC37D4D2634B0BCB18925B625B438BE80A01B5E79657D3C76FDE9573AFBC2BC945FF0C97A85F3C20E017021EFEDAFDE22A7E40A03A';
wwv_flow_imp.g_varchar2_table(182) := '04F4463E675F3B213AE9CE4B8D7A75BBA37D4874F6BA97FC6E79E2564C865B7BC5B2DC4F98175F3B257FFD2FFE50CEFFF16B327AECA2CC5F1F97F4EC92A4EC13F4E38F826D2E9974DE50A8902B48269791EC626A5DF9E5F13999BD3226775EBB20A7BFF8';
wwv_flow_imp.g_varchar2_table(183) := '7DF9AB5FFF7DB974EC8C5B2822769D43891ED78990E2F1A7A5AE4976B50F4B53DDFDFD03DC8A2D4CCFCBE957DE91590FF313DC6C915E3D02D4541D020880EA70A6968010981AB92717DE392BC985654F1EEB04B5E144AF34C4BC2D59F364D4CEA427BA81';
wwv_flow_imp.g_varchar2_table(184) := '966EFB95FBFFE4FC92BCFBB597E5FBFFE7D7E42F7FFDF7E4EBBFF47FC937FED1FFBDEEF1D59FFB2D318D00E824BA6FFD8FBF2F5FFB07BFB3AEEC9FFDCA7F906FFD4F7F202FFFCE9FC8E93F7F5D92B38BEE8ED9397462A3C662BF2CDBFF982D8C36B54260';
wwv_flow_imp.g_varchar2_table(185) := '3129E75E7B4F26EE78EBCD299BA3188280CF0920007CDE40B8573D0223176F88DECD2F934C7BAA5427B50DD957B73A5BDD53814D66EA6C6C75BD5F80A349BB9B7E65D2E2DA67C7CC1B24AC2DA7AF37C8E27648BBEC4B990F61B2AF930375A265A7DB264A';
wwv_flow_imp.g_varchar2_table(186) := '0F8CA8B839FFC66919BD74F3C1119EFC4B00CFAA450001502DD2D4E35B02D97C6E65C2D8B5D31E77DAB3BBB5B58B5E4FFE96F671573032DD1FA0D5E35AF80ABAB169D33A91D16B0FC6A68DAF293068F792E8464A6B0E39BFB485CC55BB8D2FBEF7BEE7E5';
wwv_flow_imp.g_varchar2_table(187) := '9CCEC6488140F009200082DF86445002814C362397DF3A2B63D7EF78B2625996E86C745DB2E7A9408999E2564CFAED939C9E504B3455B5E24DF6F8FCA0DD33E23A91B14C1EE9D2C91E0FCB27B5BA822D02EE5D19910B27CE49369DD1433C7C460077AA47';
wwv_flow_imp.g_varchar2_table(188) := '0001503DD6D4E433022B33FD5F3E2E13F6B8BF17D762F6C97F5BDBC0867BD87B295F6C1E9D5FB0A5B5BFF8E180622B2EA29CCE89D0F1F94A0D8B38B9A4730DB6B70FBAAF9E786060E2C65D39FDCABB925A769E14F9202B4F10082D010440689B96C04C04';
wwv_flow_imp.g_varchar2_table(189) := '66C7A7E5CCEB2764C9E364B606DDD3DF3EC1B478DCC5CE547731692A3E86137D766F4097E8EB626C54B24C3C165BD9DF7FB0A5C7F6AF365F2BDA36DBDAFA3DEDA3A02C1667E6E5D4F7DF96C5A9397DCBC3170470A29A046AF3975ACD08A90B028F1198BC';
wwv_flow_imp.g_varchar2_table(190) := '3B2EEFBF754A52F3DE66FA27EC31F89DF6C9BF29EE6DE9D963D595EDAD9EF875431CDD6258BBD9CB66B84443BA0C52D7E7EB843FF5B1447325156FB4DB48E74D781D32492DA7E4942D04A7EE4E96542F8521104402088020B61A3E174D60E4F24D39FFFA';
wwv_flow_imp.g_varchar2_table(191) := '29C926BD8DFFF634B7AF8CF9EBACF3A22B2D73415D56B7B37D4876750C898EB5EB4C783D09C763F69FB355E6CAD69AB36DEBB8BE9E5CB54EAD7B77C7B0EC681B14F5696DD65ABE561F552469DB79F12397CAC8B9D74EC8E8D55B2B0B27BC94214F650860';
wwv_flow_imp.g_varchar2_table(192) := 'B5BA04EC6F8CEA56486D10A805817C2E2FD7DEBB28D74F5DB2BFE40BAE2E5896253ABB5C1FB5BEAA757256AF7675A9607F73D78A48D1B1F7EDF6C9584F7E7A45BEFAD8DE3E207A4C972DBA2D5AD013BB0A0BED4A5F2DAFCF5A5EEDEB71BDC2D63AB5EE06';
wwv_flow_imp.g_varchar2_table(193) := '7B68C4C9BF5A1EB7EC40B5ED0674FB61CB9B27574E5C909BE72E8B71B7446FA6C805814010400004A29970B2140299545ACE1F3F2323576E7A3AF9EB097FB0A5DB16001DF669C4E3D9A314074B2CABFEEA556FA3DDFDADE3E0BA23615B43CBCA64457DD6';
wwv_flow_imp.g_varchar2_table(194) := 'AB733DA6B3E51B62F58EB559962D7A9A3A44ED24EA9B1F96571B5A5EED689AD6A5753A1AF2498265B79E6ECD3C9CF0B6ABA2BA7DEBFC75B97AEAA26433862D9335238F0A10C064B5092000AA4D9CFAAA4A60696959CEBDFE9E4CDDF6B60B9CEE33AFB3C9';
wwv_flow_imp.g_varchar2_table(195) := '57AE96ABEA69E52B8B5B3189D92779534DB942CE941CC8345DB2B9A3DDFB0A817BD7EEC8197B4820C90A8140B6374E7B278000F0CE8A9C012330373123675E7A5BE63DCEF26EA96F926D6D0352EBC97E95C36C5F13BB08807CC17D78A472FE55CEB2B6A9';
wwv_flow_imp.g_varchar2_table(196) := '0E6134D639F780ACAD7D617256CEBD7242A6C7981CB8964B255F63BBFA041000D5674E8D152690CFE7E5CEF5DB72D6BEF24FDBDDFF5EAAD399FE7A826828F39EFE5EEA264F750834C4EB57262C36D53578AA70697E51CEBF7D466E5FBE293A87C4532132';
wwv_flow_imp.g_varchar2_table(197) := '412040041000016AACC8B96A5F8DBA7559AF65A257AFB3D33372EA87EFC8D577CE8BEEFFBE36DDE9B52EADDBD6DAEF94CCF11011D0D51CDACBA382CF4B58BA42E0FAC98B2B4302B35333A29F312FE5344FC116A2BAF3A0BEE6E14680F45A104000D4823A';
wwv_flow_imp.g_varchar2_table(198) := '757A22A0575D05D3EDEB1E58D12FD9859979B974FCAC9C7EE9B868F7ED8324D7A7FE96AE95CD755C3392213404E2564C54F0E92A01CBB23CC535373E2D67ED21812B27CECBE2DC82A732997446B437CA53663241A00604100035804E95DE08E40B79991D';
wwv_flow_imp.g_varchar2_table(199) := '9D92CC7C52B22B8FD4CA73727AC11E9B9D923B576FC995D317E4F45B27E5F46BEFCAF8CDBBDE0CDBB97426BB2E6DD3AB7FFB2DFF2348405745E812C798471190CFE664ECDAC84A6FC0C9D7DF952B672FCADDEB23327D775292338B925BD0CFA7FD58B41F';
wwv_flow_imp.g_varchar2_table(200) := 'E9ACCC8C4C487271298264371F32256A430001501BEED4EA854041E4C2F13372F2076FCBE91FBC633F8ECBA9978FCB7B2FBFBDB271CBD5131764F4E22D99BB3D21398F1BFB68B53A063CDCDA27BAB44DDFF3882E01FD0C6C6D1B10AF93039554662925F3';
wwv_flow_imp.g_varchar2_table(201) := 'B6301D3D7F532EBFF3FECA2A93F7BEFF96E8E3F40F8ECBE9EF1F9793DF392657CE5C948C2D04B40C0F08F8910002C08FAD824F0F0914F20549A652B2985A5E792CA5EDDE807CCED37AFE8746D6BCD093BF5EF5E97AF9358779196102FA59D892E813FD6C';
wwv_flow_imp.g_varchar2_table(202) := '14834187A0F496D2CBE90F3EA7FA5A8F17632F7A6588B856041000B5224FBD5525605996E898AFEE9457ED3BD55535502A2B8A80AE10D0CF866E1F6C59DEE6051455118520E0230208001F3546D45CA9D6F7AC7EB96F6BEBB7054087EB4638616E0337DE';
wwv_flow_imp.g_varchar2_table(203) := '3A166E59D13DF969FC7DCD5DA23B07EA865095FE2CC4AD9858F6BF4AD7E377FBF8573B02B1DA554DCD10A830014B44AFE8F4C639BA8D6D856BF3BD79CBE564A3132375999CEF03A9B083BAF5B17E66BA9ADAC4059994F2D310AF97782C5E8A09CA42A024';
wwv_flow_imp.g_varchar2_table(204) := '02088092F051B814027A42D22FC1526C6C54564F64DADDBFBF739BE8155D2CC257B58FF389DB579D8F1F5B7DAFBBE5D573425AC1A19C065ABA654FC716D11B24C563E5FFAA6C88D5499D155FA92FBABF88BC9604CAFFA9AE6534D41D38026DF52D625956';
wwv_flow_imp.g_varchar2_table(205) := 'E97EDB26544CE8B2BEAD0FBBFBF9783F0E56F7C57FFC98BEB72C4BBA9ADAC5B2FFE97B1EF709E87C11BD31D496D67ED1FB43A8B82C1722B517B3B9DFAF89DF10A83E01BE21ABCF9C1AD710D0EE561D736D6F4C487DBC4E56BE5C2D11D3B37E69EA17B1EE';
wwv_flow_imp.g_varchar2_table(206) := 'DDDF6977D30E267A6477FBB0ECEE185ED9D4A729DE20FC6C4C400580AE82E8B079EBAC7765AE6DA07324E0B631333DAA2B0586123DB2A7738BE8674D6F33AC27F0E6FA46D19A69FDD80000085F49444154CFA265D91F5AFBBFE9736B59D6CA675C79AB48';
wwv_flow_imp.g_varchar2_table(207) := '65584A44D9F2A81D8158EDAAA66608DC27A05F88C3895ED1EED6835D3BC4EDB1BF6BBBECEDDC2ABA77BF5E9D7536B68A5EFDDFB7C66F3702CA7BC8E6ADE3DCCA5C05012723376AF7D32DFB0CAF9FB5AEC63619B205C18EB6C195CFE201FB33E9F6B9D53C';
wwv_flow_imp.g_varchar2_table(208) := 'ABBC5BEB9BEF1BE437046A4800015043F8540D01084020BA0488BCD6041000B56E01EA87000420000108D4800002A006D0A91202108040D409107FED0920006ADF067800010840000210A83A010440D591532104200081A813207E3F104000F8A115F001';
wwv_flow_imp.g_varchar2_table(209) := '02108000042050650208802A03A73A08400002512740FCFE208000F0473BE005042000010840A0AA04100055C54D6510800004A24E80F8FD420001E09796C00F0840000210804015092000AA089BAA20000108449D00F1FB870002C03F6D812710800004';
wwv_flow_imp.g_varchar2_table(210) := '200081AA114000540D351541000210883A01E2F7130104809F5A035F2000010840000255228000A81268AA81000420107502C4EF2F0208007FB507DE40000210800004AA4200015015CC540201084020EA0488DF6F0410007E6B11FC8100042000010854';
wwv_flow_imp.g_varchar2_table(211) := '810002A00A90A90202108040D40910BFFF082000FCD7267804010840000210A838010440C511530104200081A813207E3F124000F8B155F00902108000042050610208800A03C63C04200081A813207E7F124000F8B35DF00A0210800004205051020880';
wwv_flow_imp.g_varchar2_table(212) := '8AE2C53804200081A813207EBF124000F8B565F00B02108000042050410208800AC2C53404200081A813207EFF124000F8B76DF00C02108000042050310208808AA1C53004200081A813207E3F134000F8B975F00D02108000042050210208800A81C52C';
wwv_flow_imp.g_varchar2_table(213) := '04200081A813207E7F134000F8BB7DF00E02108000042050110208808A60C52804200081A813207EBF134000F8BD85F00F02108000042050010208800A40C52404200081A813207EFF134000F8BF8DF0100210800004205076020880B223C52004200081';
wwv_flow_imp.g_varchar2_table(214) := 'A81320FE2010400004A195F01102108000042050660208803203C51C04200081A81320FE6010400004A39DF0120210800004205056020880B2E2C41804200081A81320FEA010400004A5A5F013021080000420504602088032C2C41404200081A81320FE';
wwv_flow_imp.g_varchar2_table(215) := 'E010400004A7ADF0140210800004205036020880B2A1C41004200081A81320FE2011400004A9B5F01502108000042050260208803281C40C04200081A81320FE6011400004ABBDF0160210800004205016020880B260C40804200081A81320FEA0114000';
wwv_flow_imp.g_varchar2_table(216) := '04ADC5F01702108000042050060208803240C40404200081A81320FEE011400004AFCDF0180210800004205032010440C908310001084020EA04883F88041000416C357C86000420000108944800015022408A43000210883A01E20F2601044030DB0DAF';
wwv_flow_imp.g_varchar2_table(217) := '210001084000022511400094848FC210800004A24E80F8834A000110D496C36F084000021080400904100025C0A32804200081A81320FEE012400004B7EDF01C0210800004205034010440D1E8280801084020EA04883FC8041000416E3D7C8700042000';
wwv_flow_imp.g_varchar2_table(218) := '0108144900015024388A41000210883A01E20F36010440B0DB0FEF210001084000024511400014858D4210800004A24E80F8834E000110F416C47F08400002108040110410004540A30804200081A81320FEE013400004BF0D8900021080000420B06902';
wwv_flow_imp.g_varchar2_table(219) := '08804D23A30004200081A81320FE3010400084A1158901021080000420B0490208804D02233B04200081A81320FE7010400084A31D8902021080000420B0290208804DE1223304200081A81320FEB010400084A5258903021080000420B0090208804DC0';
wwv_flow_imp.g_varchar2_table(220) := '222B04200081A81320FEF010400084A72D8904021080000420E0990002C0332A3242000210883A01E20F13010440985A9358200001084000021E0920003C82221B04200081A81320FE7011400084AB3D8906021080000420E0890002C013263241000210';
wwv_flow_imp.g_varchar2_table(221) := '883A01E20F1B010440D85A9478200001084000021E0820003C40220B04200081A81320FEF011400084AF4D8908021080000420E04A0001E08A880C10800004A24E80F8C348000110C6562526084000021080800B0104800B209221000108449D00F18793';
wwv_flow_imp.g_varchar2_table(222) := '0002209CED4A541080000420000123010480110F8910800004A24E80F8C34A000110D696252E08400002108080810002C000872408400002512740FCE1258000086FDB1219042000010840C0910002C0110D0910800004A24E80F8C34C000110E6D62536';
wwv_flow_imp.g_varchar2_table(223) := '084000021080800301048003180E43000210883A01E20F37010440B8DB97E8200001084000021B1240006C88858310800004A24E80F8C34E000110F616263E084000021080C0060410001B40E11004200081A81320FEF013400084BF8D89100210800004';
wwv_flow_imp.g_varchar2_table(224) := '20B08E0002601D120E40000210883A01E28F02010440145A9918210001084000028F1140003C0684B710800004A24E80F8A3410001108D76264A084000021080C0230410008FE0E00D04200081A81320FEA810400044A5A58913021080000420B0860002';
wwv_flow_imp.g_varchar2_table(225) := '600D0C5E42000210883A01E28F0E01044074DA9A48210001084000020F0920001EA2E00504200081A81320FE2811400044A9B58915021080000420F0800002E001089E20000108449D00F1478B0002205AED4DB41080000420008115020880150CFC8200';
wwv_flow_imp.g_varchar2_table(226) := '0420107502C41F35020880A8B538F1420002108000046C0208001B02FF21000108449D00F1478F0002207A6D4EC4108000042000014100F02180000420107902008822010440145B9D98210001084020F204100091FF0800000210883A01E28F26010440';
wwv_flow_imp.g_varchar2_table(227) := '34DB9DA8210001084020E204100011FF00103E0420107502C41F55020880A8B63C71430002108040A409200022DDFC040F0108449D00F14797000220BA6D4FE41080000420106102088008373EA1430002512740FC512680008872EB133B042000010844';
wwv_flow_imp.g_varchar2_table(228) := '96000220B24D4FE0108040D409107FB409FC57000000FFFF8467B2E600000006494441540300B5844BA5CFC3A7330000000049454E44AE426082';
wwv_flow_imp_shared.create_app_static_file(
 p_id=>wwv_flow_imp.id(6987379728504030931)
,p_file_name=>'icons/app-icon-512.png'
,p_mime_type=>'image/png'
,p_file_charset=>'utf-8'
,p_file_content=>wwv_flow_imp.varchar2_to_blob(wwv_flow_imp.g_varchar2_table)
,p_created_on=>wwv_flow_imp.dz('20261022222624Z')
,p_updated_on=>wwv_flow_imp.dz('20261022222624Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
end;
/
prompt --application/shared_components/security/authorizations/administration_rights
begin
wwv_flow_imp_shared.create_security_scheme(
 p_id=>wwv_flow_imp.id(6987381092758030933)
,p_name=>'Administration Rights'
,p_static_id=>'administration-rights'
,p_scheme_type=>'NATIVE_FUNCTION_BODY'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'plsql_function_body', 'return true;')).to_clob
,p_error_message=>'Insufficient privileges, user is not an Administrator'
,p_version_scn=>'SH256:K94FzTYWdjDQ6WIg6w48Or20nhyD_tWnqCuRh9rK4CU'
,p_caching=>'BY_USER_BY_PAGE_VIEW'
,p_created_on=>wwv_flow_imp.dz('20261022222624Z')
,p_updated_on=>wwv_flow_imp.dz('20261022222624Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
end;
/
prompt --application/shared_components/security/authorizations/es_conductor
begin
wwv_flow_imp_shared.create_security_scheme(
 p_id=>wwv_flow_imp.id(7873285265184982243)
,p_name=>'es_conductor'
,p_static_id=>'es-conductor'
,p_scheme_type=>'NATIVE_EXISTS'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'sql_query', wwv_flow_string.join(wwv_flow_t_varchar2(
    '   SELECT 1',
    '   FROM pasajeros p JOIN conductores c ON c.id_conductor = p.id_pasajero',
    '   WHERE LOWER(p.correo_institucional) = LOWER(:APP_USER)')))).to_clob
,p_error_message=>'Solo para conductores'
,p_version_scn=>'SH256:Uy1pW0aTw6hbSVUM6C8RQCCk3p3hubRJ1OIr5J-sQj8'
,p_caching=>'BY_USER_BY_SESSION'
,p_created_on=>wwv_flow_imp.dz('20261026030104Z')
,p_updated_on=>wwv_flow_imp.dz('20261026030104Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
end;
/
prompt --application/shared_components/security/authorizations/es_pasajero
begin
wwv_flow_imp_shared.create_security_scheme(
 p_id=>wwv_flow_imp.id(7871915165791615553)
,p_name=>'es_pasajero'
,p_static_id=>'es-pasajero'
,p_scheme_type=>'NATIVE_EXISTS'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'sql_query', wwv_flow_string.join(wwv_flow_t_varchar2(
    '   SELECT 1 FROM pasajeros',
    '   WHERE LOWER(correo_institucional) = LOWER(:APP_USER)')))).to_clob
,p_error_message=>'Solo para pasajeros'
,p_version_scn=>'SH256:5raD3nG5UCLDGgjvTclwR_rrqy4pDIVWWmzbIOo1tjU'
,p_caching=>'BY_USER_BY_SESSION'
,p_created_on=>wwv_flow_imp.dz('20261026030350Z')
,p_updated_on=>wwv_flow_imp.dz('20261026030350Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
end;
/
prompt --application/shared_components/navigation/navigation_bar
begin
null;
end;
/
prompt --application/shared_components/logic/application_settings
begin
null;
end;
/
prompt --application/shared_components/navigation/tabs/standard
begin
null;
end;
/
prompt --application/shared_components/navigation/tabs/parent
begin
null;
end;
/
prompt --application/shared_components/user_interface/lovs/boolean
begin
wwv_flow_imp_shared.create_list_of_values(
 p_id=>wwv_flow_imp.id(6987389486515030974)
,p_lov_name=>'BOOLEAN'
,p_static_id=>'boolean'
,p_lov_query=>'.'||wwv_flow_imp.id(6987389486515030974)||'.'
,p_location=>'STATIC'
,p_version_scn=>'SH256:CnCBOq-zabcz-aPWKwU8C5KDeZy6YuyjvpJoTrTywfI'
,p_created_on=>wwv_flow_imp.dz('20261022222625Z')
,p_updated_on=>wwv_flow_imp.dz('20261022222625Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_shared.create_static_lov_data(
 p_id=>wwv_flow_imp.id(6987390172040030976)
,p_lov_disp_sequence=>2
,p_lov_disp_value=>'No'
,p_lov_return_value=>'FALSE'
,p_static_id=>'false'
);
wwv_flow_imp_shared.create_static_lov_data(
 p_id=>wwv_flow_imp.id(6987389756890030975)
,p_lov_disp_sequence=>1
,p_lov_disp_value=>'Yes'
,p_lov_return_value=>'TRUE'
,p_static_id=>'true'
);
end;
/
prompt --application/shared_components/user_interface/lovs/conductores_id_conductor
begin
wwv_flow_imp_shared.create_list_of_values(
 p_id=>wwv_flow_imp.id(7883789525327434945)
,p_lov_name=>'CONDUCTORES.ID_CONDUCTOR'
,p_static_id=>'conductores-id-conductor'
,p_source_type=>'TABLE'
,p_location=>'LOCAL'
,p_query_table=>'CONDUCTORES'
,p_return_column_name=>'ID_CONDUCTOR'
,p_default_sort_column_name=>'ID_CONDUCTOR'
,p_default_sort_direction=>'ASC'
,p_version_scn=>'SH256:rJKT2_eredrGnTSWsIPUt7vBG50P4ZNdS4lD9LexHEE'
,p_created_on=>wwv_flow_imp.dz('20261026041631Z')
,p_updated_on=>wwv_flow_imp.dz('20261026041631Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
end;
/
prompt --application/shared_components/user_interface/lovs/vehiculos_marca
begin
wwv_flow_imp_shared.create_list_of_values(
 p_id=>wwv_flow_imp.id(7914857349603628432)
,p_lov_name=>'VEHICULOS.MARCA'
,p_static_id=>'vehiculos-marca'
,p_source_type=>'TABLE'
,p_location=>'LOCAL'
,p_query_table=>'VEHICULOS'
,p_return_column_name=>'PLACA'
,p_display_column_name=>'MARCA'
,p_default_sort_column_name=>'MARCA'
,p_default_sort_direction=>'ASC'
,p_version_scn=>'SH256:5jM30N5ZEGP7dbrAiefS08hEbYjCaOCAt_K6eddQIKk'
,p_created_on=>wwv_flow_imp.dz('20261026055239Z')
,p_updated_on=>wwv_flow_imp.dz('20261026055239Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
end;
/
prompt --application/shared_components/user_interface/lovs/viajes_punto_origen
begin
wwv_flow_imp_shared.create_list_of_values(
 p_id=>wwv_flow_imp.id(8072910617345436383)
,p_lov_name=>'VIAJES.PUNTO_ORIGEN'
,p_static_id=>'viajes-punto-origen'
,p_source_type=>'TABLE'
,p_location=>'LOCAL'
,p_query_table=>'VIAJES'
,p_return_column_name=>'ID_VIAJE'
,p_display_column_name=>'PUNTO_ORIGEN'
,p_default_sort_column_name=>'PUNTO_ORIGEN'
,p_default_sort_direction=>'ASC'
,p_version_scn=>'SH256:wkfTBAhMNNPHU7jlGwEpY-DMz7imNxSS09fdx99a9gs'
,p_created_on=>wwv_flow_imp.dz('20261026152326Z')
,p_updated_on=>wwv_flow_imp.dz('20261026152326Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
end;
/
prompt --application/pages/page_groups
begin
wwv_flow_imp_page.create_page_group(
 p_id=>wwv_flow_imp.id(6987381328059030935)
,p_group_name=>'Administration'
,p_static_id=>'administration'
);
end;
/
prompt --application/shared_components/navigation/breadcrumbs/breadcrumb
begin
wwv_flow_imp_shared.create_menu(
 p_id=>wwv_flow_imp.id(6987376149590030920)
,p_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_created_on=>wwv_flow_imp.dz('20261022222624Z')
,p_updated_on=>wwv_flow_imp.dz('20261026152327Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(7891157328437102492)
,p_short_name=>'Buscar Viajes'
,p_static_id=>'buscar-viajes'
,p_link=>'f?p=&APP_ID.:13:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>13
,p_created_on=>wwv_flow_imp.dz('20261026042500Z')
,p_updated_on=>wwv_flow_imp.dz('20261026042500Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(8063982681961296067)
,p_short_name=>'Cancelar solicitud'
,p_static_id=>'cancelar-solicitud'
,p_link=>'f?p=&APP_ID.:20:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>20
,p_created_on=>wwv_flow_imp.dz('20261026150002Z')
,p_updated_on=>wwv_flow_imp.dz('20261026150002Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(7885361353837979127)
,p_short_name=>'Conductores'
,p_static_id=>'conductores'
,p_link=>'f?p=&APP_ID.:9:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>9
,p_created_on=>wwv_flow_imp.dz('20261026040426Z')
,p_updated_on=>wwv_flow_imp.dz('20261026040426Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(7908783229146496579)
,p_short_name=>'Dashboard Conductor'
,p_static_id=>'dashboard-conductor'
,p_link=>'f?p=&APP_ID.:15:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>15
,p_created_on=>wwv_flow_imp.dz('20261026053041Z')
,p_updated_on=>wwv_flow_imp.dz('20261026053041Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(7912555625097934632)
,p_short_name=>'Dashboard Pasajero'
,p_static_id=>'dashboard-pasajero'
,p_link=>'f?p=&APP_ID.:16:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>16
,p_created_on=>wwv_flow_imp.dz('20261026053948Z')
,p_updated_on=>wwv_flow_imp.dz('20261026053948Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(8070560746624383627)
,p_short_name=>'Gestionar viajes'
,p_static_id=>'gestionar-viajes'
,p_link=>'f?p=&APP_ID.:22:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>22
,p_created_on=>wwv_flow_imp.dz('20261026151438Z')
,p_updated_on=>wwv_flow_imp.dz('20261026151438Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(7893093702964560755)
,p_short_name=>'Historial de Viajes'
,p_static_id=>'historial-de-viajes'
,p_link=>'f?p=&APP_ID.:14:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>14
,p_created_on=>wwv_flow_imp.dz('20261026043729Z')
,p_updated_on=>wwv_flow_imp.dz('20261026043729Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(6987376309599030921)
,p_short_name=>'Home'
,p_static_id=>'home'
,p_link=>'f?p=&APP_ID.:1:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>1
,p_created_on=>wwv_flow_imp.dz('20261022222624Z')
,p_updated_on=>wwv_flow_imp.dz('20261022222624Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(8072921627502436521)
,p_short_name=>'Paradas'
,p_static_id=>'paradas'
,p_link=>'f?p=&APP_ID.:23:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>23
,p_created_on=>wwv_flow_imp.dz('20261026152327Z')
,p_updated_on=>wwv_flow_imp.dz('20261026152327Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(7878632731596205875)
,p_short_name=>'Pasajeros'
,p_static_id=>'pasajeros'
,p_link=>'f?p=&APP_ID.:7:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>7
,p_created_on=>wwv_flow_imp.dz('20261026033821Z')
,p_updated_on=>wwv_flow_imp.dz('20261026033821Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(7872003959914632131)
,p_short_name=>'RFC1 Demanda por localidad'
,p_static_id=>'rfc1-demanda-por-localidad'
,p_link=>'f?p=&APP_ID.:4:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>4
,p_created_on=>wwv_flow_imp.dz('20261026030636Z')
,p_updated_on=>wwv_flow_imp.dz('20261026030636Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(7875634792300106009)
,p_short_name=>'RFC2 Ingresos por localidad'
,p_static_id=>'rfc2-ingresos-por-localidad'
,p_link=>'f?p=&APP_ID.:5:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>5
,p_created_on=>wwv_flow_imp.dz('20261026032142Z')
,p_updated_on=>wwv_flow_imp.dz('20261026032142Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(7876569755704733950)
,p_short_name=>'RFC3  Viajes por conductor'
,p_static_id=>'rfc3-viajes-por-conductor'
,p_link=>'f?p=&APP_ID.:6:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>6
,p_created_on=>wwv_flow_imp.dz('20261026032334Z')
,p_updated_on=>wwv_flow_imp.dz('20261026032334Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(8059805585228820340)
,p_short_name=>'Solicitar cupo'
,p_static_id=>'solicitar-cupo'
,p_link=>'f?p=&APP_ID.:19:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>19
,p_created_on=>wwv_flow_imp.dz('20261026144438Z')
,p_updated_on=>wwv_flow_imp.dz('20261026144438Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(7883802401244435082)
,p_short_name=>'Vehiculos'
,p_static_id=>'vehiculos'
,p_link=>'f?p=&APP_ID.:11:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>11
,p_created_on=>wwv_flow_imp.dz('20261026041633Z')
,p_updated_on=>wwv_flow_imp.dz('20261026041633Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(7914880000064628789)
,p_short_name=>'Viajes'
,p_static_id=>'viajes'
,p_link=>'f?p=&APP_ID.:17:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>17
,p_created_on=>wwv_flow_imp.dz('20261026055243Z')
,p_updated_on=>wwv_flow_imp.dz('20261026055243Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
end;
/
prompt --application/shared_components/navigation/breadcrumbentry
begin
null;
end;
/
prompt --application/shared_components/user_interface/themes
begin
wwv_flow_imp_shared.create_theme(
 p_id=>wwv_flow_imp.id(6987377074549030922)
,p_theme_id=>42
,p_static_id=>'universal-theme'
,p_theme_name=>'Universal Theme'
,p_theme_internal_name=>'UNIVERSAL_THEME'
,p_version_identifier=>'26.2'
,p_navigation_type=>'L'
,p_nav_bar_type=>'LIST'
,p_is_locked=>false
,p_current_theme_style_id=>4194319937007846
,p_default_page_template=>4075783602716660119
,p_default_dialog_template=>2103835248774687739
,p_error_template=>2104585595298951431
,p_printer_friendly_template=>4075783602716660119
,p_login_template=>2104585595298951431
,p_default_button_template=>4075790603270660137
,p_default_region_template=>4075786578761660127
,p_default_chart_template=>4075786578761660127
,p_default_form_template=>4075786578761660127
,p_default_reportr_template=>4075786578761660127
,p_default_wizard_template=>4075786578761660127
,p_default_menur_template=>2534890969069732905
,p_default_listr_template=>4075786578761660127
,p_default_irr_template=>2103954283454391425
,p_default_report_template=>2542081983073888486
,p_default_label_template=>1612549609962752680
,p_default_menu_template=>4075790987805660140
,p_default_list_template=>4075788786379660133
,p_default_top_nav_list_temp=>2530182346535839887
,p_default_side_nav_list_temp=>2471166859590295591
,p_default_nav_list_position=>'SIDE'
,p_default_dialogbtnr_template=>2129856781885180476
,p_default_dialogr_template=>4504868307683981366
,p_default_option_label=>1612549609962752680
,p_default_required_label=>1612549789555753698
,p_default_navbar_list_template=>2850970698196720012
,p_file_prefix=>nvl(wwv_flow_application_install.get_static_theme_file_prefix(42),'#APEX_FILES#themes/theme_42/26.2/')
,p_files_version=>64
,p_icon_library=>'FONTAPEX'
,p_javascript_file_urls=>wwv_flow_string.join(wwv_flow_t_varchar2(
'#APEX_FILES#libraries/apex/#MIN_DIRECTORY#widget.stickyWidget#MIN#.js?v=#APEX_VERSION#',
'#THEME_FILES#js/theme42#MIN#.js?v=#APEX_VERSION#'))
,p_css_file_urls=>'#THEME_FILES#css/Core#MIN#.css?v=#APEX_VERSION#'
,p_reference_id=>wwv_imp_util.get_subscription_id(4075791579648660165,2000,'universal-theme',8842.262)
,p_version_scn=>'SH256:_ZA2OCAT0oe8zXeYXS4pqku9eJXOHXBko77-CJUyv6E'
,p_version_scn_master=>'SH256:S3Fh7S4ZMPpy-ID1j0RgxJIrTUyM6ZXOJB4KD7haOtc'
,p_created_on=>wwv_flow_imp.dz('20261022222624Z')
,p_updated_on=>wwv_flow_imp.dz('20261022222624Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
end;
/
prompt --application/shared_components/user_interface/theme_style
begin
null;
end;
/
prompt --application/shared_components/user_interface/theme_files
begin
null;
end;
/
prompt --application/shared_components/user_interface/template_opt_groups
begin
null;
end;
/
prompt --application/shared_components/user_interface/template_options
begin
null;
end;
/
prompt --application/shared_components/globalization/language
begin
null;
end;
/
prompt --application/shared_components/globalization/translations
begin
null;
end;
/
prompt --application/shared_components/logic/build_options
begin
wwv_flow_imp_shared.create_build_option(
 p_id=>wwv_flow_imp.id(6987375407447030919)
,p_build_option_name=>'Commented Out'
,p_static_id=>'commented-out'
,p_build_option_status=>'EXCLUDE'
,p_version_scn=>'SH256:1lQI3DW9n-0ZEGoDXUirkaB0JWCIATVWpJZCTCkODmI'
,p_created_on=>wwv_flow_imp.dz('20261022222624Z')
,p_updated_on=>wwv_flow_imp.dz('20261022222624Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
end;
/
prompt --application/shared_components/globalization/messages
begin
null;
end;
/
prompt --application/shared_components/globalization/dyntranslations
begin
null;
end;
/
prompt --application/shared_components/security/authentications/oracle_apex_accounts
begin
wwv_flow_imp_shared.create_authentication(
 p_id=>wwv_flow_imp.id(6987375763190030919)
,p_name=>'Oracle APEX Accounts'
,p_static_id=>'oracle-apex-accounts'
,p_scheme_type=>'NATIVE_APEX_ACCOUNTS'
,p_invalid_session_type=>'LOGIN'
,p_use_secure_cookie_yn=>'N'
,p_ras_mode=>0
,p_version_scn=>'SH256:MwlwV9vQNyvTGV3nRFfTrp5n7mJ1Ugme2lUrlsOYuxw'
,p_created_on=>wwv_flow_imp.dz('20261022222624Z')
,p_updated_on=>wwv_flow_imp.dz('20261022222624Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
end;
/
prompt --application/user_interfaces/combined_files
begin
null;
end;
/
prompt --application/pages/page_00000
begin
wwv_flow_imp_page.create_page(
 p_id=>0
,p_name=>'Global Page'
,p_reload_on_submit=>null
,p_warn_on_unsaved_changes=>null
,p_autocomplete_on_off=>'OFF'
,p_protection_level=>'D'
,p_page_component_map=>'14'
,p_created_on=>wwv_flow_imp.dz('20261022222624Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261202012507Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_last_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(8068357834306964334)
,p_plug_name=>'Biblioteca JS'
,p_static_id=>'biblioteca-js'
,p_region_css_classes=>'u-hidden'
,p_region_template_options=>'#DEFAULT#:t-Region--scrollBody'
,p_plug_template=>4075786578761660127
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_location=>null
,p_plug_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'<script>',
'var WX_API = "https://api-nts3.onrender.com";',
'',
'function wxEsc(t) {',
'  return String(t === null || t === undefined ? "" : t).replace(/[&<>"]/g, function (c) {',
'    return { "&": "&amp;", "<": "&lt;", ">": "&gt;", ''"'': "&quot;" }[c];',
'  });',
'}',
'function wxFecha(f) { return f ? String(f).substring(0, 10) : ""; }',
unistr('function wxNum(v, d) { return (v === null || v === undefined) ? "\2014" : Number(v).toFixed(d === undefined ? 2 : d); }'),
unistr('function wxEstrellas(n) { return n ? "\2605".repeat(n) + "\2606".repeat(5 - n) : ""; }'),
'function wxOut() { return document.getElementById("wx-out"); }',
'function wxMsg(t, error) {',
'  wxOut().innerHTML = ''<p style="'' + (error ? "color:#b00" : "") + ''">'' + wxEsc(t) + "</p>";',
'}',
'',
'function wxPedir(metodo, ruta, cuerpo) {',
'  var op = { method: metodo, headers: {} };',
'  if (cuerpo) { op.headers["Content-Type"] = "application/json"; op.body = JSON.stringify(cuerpo); }',
'  return fetch(WX_API + ruta, op).then(function (r) {',
'    return r.json().catch(function () { return {}; }).then(function (j) {',
'      if (!r.ok) { throw new Error(typeof j.detail === "string" ? j.detail : "HTTP " + r.status); }',
'      return j;',
'    });',
'  });',
'}',
'',
'function wxTabla(cols, filas) {',
'  if (!filas.length) { return "<p>No hay resultados.</p>"; }',
'  var h = ''<table class="wa-tabla"><thead><tr>'';',
'  cols.forEach(function (c) { h += "<th>" + wxEsc(c.t) + "</th>"; });',
'  h += "</tr></thead><tbody>";',
'  filas.forEach(function (f) {',
'    h += "<tr>";',
'    cols.forEach(function (c) { h += "<td>" + c.f(f) + "</td>"; });',
'    h += "</tr>";',
'  });',
'  return h + "</tbody></table>";',
'}',
'',
'function wxRespuesta(r) {',
unistr('  return r ? wxEsc(r.texto) + " <small>(" + wxFecha(r.fecha) + ")</small>" : "\2014";'),
'}',
'',
unistr('/* RF9 - historial de rese\00F1as recibidas (conductor) */'),
'function wxHistorialConductor(idItem) {',
'  var id = apex.item(idItem).getValue();',
'  wxOut().innerHTML =',
unistr('    ''Ordenar por <select id="wx-orden"><option value="fecha">Fecha</option><option value="calificacion">Calificaci\00F3n</option></select> '' +'),
'    ''<select id="wx-dir"><option value="desc">Descendente</option><option value="asc">Ascendente</option></select> '' +',
'    ''<button type="button" class="t-Button" id="wx-ir">Aplicar</button><div id="wx-res"></div>'';',
'  function cargar() {',
'    var q = "?orden=" + document.getElementById("wx-orden").value + "&direccion=" + document.getElementById("wx-dir").value;',
unistr('    document.getElementById("wx-res").innerHTML = "<p>Cargando\2026</p>";'),
'    wxPedir("GET", "/conductores/" + id + "/historial" + q).then(function (l) {',
'      document.getElementById("wx-res").innerHTML = wxTabla([',
'        { t: "Fecha", f: function (r) { return wxFecha(r.fecha_creacion); } },',
'        { t: "Pasajero", f: function (r) { return wxEsc(r.nombre_pasajero); } },',
unistr('        { t: "Calificaci\00F3n", f: function (r) { return wxEstrellas(r.calificacion); } },'),
'        { t: "Comentario", f: function (r) { return wxEsc(r.comentario); } },',
'        { t: "Estado", f: function (r) { return wxEsc(r.estado); } },',
'        { t: "Respuesta", f: function (r) { return wxRespuesta(r.respuesta); } }',
'      ], l);',
'    }).catch(function (e) { document.getElementById("wx-res").innerHTML = ''<p style="color:#b00">Error: '' + wxEsc(e.message) + "</p>"; });',
'  }',
'  document.getElementById("wx-ir").onclick = cargar;',
'  cargar();',
'}',
'',
unistr('/* RF5 - historial de rese\00F1as escritas (pasajero) */'),
'function wxHistorialPasajero(idItem) {',
'  var id = apex.item(idItem).getValue();',
unistr('  wxMsg("Cargando\2026");'),
'  wxPedir("GET", "/pasajeros/" + id + "/resenas").then(function (l) {',
'    wxOut().innerHTML = wxTabla([',
'      { t: "Fecha", f: function (r) { return wxFecha(r.fecha_creacion); } },',
'      { t: "Conductor", f: function (r) { return wxEsc(r.nombre_conductor); } },',
unistr('      { t: "Calificaci\00F3n", f: function (r) { return wxEstrellas(r.calificacion); } },'),
'      { t: "Comentario", f: function (r) { return wxEsc(r.comentario); } },',
'      { t: "Estado", f: function (r) { return wxEsc(r.estado); } },',
unistr('      { t: "\00BFRespuesta del conductor?", f: function (r) { return r.tiene_respuesta ? "S\00ED: " + wxRespuesta(r.respuesta) : "No"; } }'),
'    ], l);',
'  }).catch(function (e) { wxMsg("Error: " + e.message, true); });',
'}',
'',
unistr('/* RF4 - rese\00F1as publicas de un conductor (sin login) */'),
'function wxResenasPublicas() {',
'  var pag = 1;',
'  wxOut().innerHTML =',
'    ''ID del conductor <input type="number" id="wx-id" value="57" style="width:90px"> '' +',
'    ''Orden <select id="wx-orden"><option value="fecha">Fecha</option><option value="utilidad">Utilidad</option></select> '' +',
unistr('    ''<button type="button" class="t-Button" id="wx-ir">Ver rese\00F1as</button><div id="wx-res"></div>'';'),
'  function cargar() {',
'    var id = document.getElementById("wx-id").value, q = "?orden=" + document.getElementById("wx-orden").value + "&pagina=" + pag + "&tamano=5";',
unistr('    document.getElementById("wx-res").innerHTML = "<p>Cargando\2026</p>";'),
'    wxPedir("GET", "/conductores/" + id + "/resenas" + q).then(function (j) {',
unistr('      var h = "<p>" + j.total + " rese\00F1as publicadas. P\00E1gina " + j.pagina + ".</p>" + wxTabla(['),
'        { t: "Fecha", f: function (r) { return wxFecha(r.fecha_creacion); } },',
'        { t: "Pasajero", f: function (r) { return wxEsc(r.nombre_pasajero); } },',
unistr('        { t: "Calificaci\00F3n", f: function (r) { return wxEstrellas(r.calificacion); } },'),
'        { t: "Comentario", f: function (r) { return wxEsc(r.comentario); } },',
unistr('        { t: "\00DAtil", f: function (r) { return r.votos_utiles; } },'),
'        { t: "Respuesta", f: function (r) { return wxRespuesta(r.respuesta); } }',
'      ], j.resenas);',
unistr('      h += ''<p><button type="button" class="t-Button" id="wx-ant"'' + (pag <= 1 ? " disabled" : "") + ''>\00AB Anterior</button> '' +'),
unistr('           ''<button type="button" class="t-Button" id="wx-sig"'' + (pag * j.tamano >= j.total ? " disabled" : "") + ">Siguiente \00BB</button></p>";'),
'      document.getElementById("wx-res").innerHTML = h;',
'      document.getElementById("wx-ant").onclick = function () { pag--; cargar(); };',
'      document.getElementById("wx-sig").onclick = function () { pag++; cargar(); };',
'    }).catch(function (e) { document.getElementById("wx-res").innerHTML = ''<p style="color:#b00">Error: '' + wxEsc(e.message) + "</p>"; });',
'  }',
'  document.getElementById("wx-ir").onclick = function () { pag = 1; cargar(); };',
'  cargar();',
'}',
'',
'/* RFC1 - top 10 conductores */',
'function wxTopConductores() {',
'  wxOut().innerHTML =',
'    ''Desde <input id="wx-d" placeholder="AAAA-MM-DD" style="width:120px"> Hasta <input id="wx-h" placeholder="AAAA-MM-DD" style="width:120px"> '' +',
'    ''Zona <input id="wx-z" placeholder="ej. Suba" style="width:130px"> <button type="button" class="t-Button" id="wx-ir">Consultar</button><div id="wx-res"></div>'';',
'  function cargar() {',
'    var q = [], d = document.getElementById("wx-d").value, h = document.getElementById("wx-h").value, z = document.getElementById("wx-z").value;',
'    if (d) { q.push("desde=" + encodeURIComponent(d)); }',
'    if (h) { q.push("hasta=" + encodeURIComponent(h)); }',
'    if (z) { q.push("zona=" + encodeURIComponent(z)); }',
unistr('    document.getElementById("wx-res").innerHTML = "<p>Cargando\2026</p>";'),
'    wxPedir("GET", "/consultas/top-conductores" + (q.length ? "?" + q.join("&") : "")).then(function (l) {',
'      document.getElementById("wx-res").innerHTML = wxTabla([',
'        { t: "#", f: function (r) { return l.indexOf(r) + 1; } },',
'        { t: "Conductor", f: function (r) { return wxEsc(r.nombre_conductor); } },',
unistr('        { t: "Calificaci\00F3n promedio", f: function (r) { return wxNum(r.calificacion_promedio); } },'),
unistr('        { t: "Rese\00F1as recibidas", f: function (r) { return r.total_resenas; } },'),
'        { t: "Viajes completados", f: function (r) { return r.viajes_completados; } }',
'      ], l);',
'    }).catch(function (e) { document.getElementById("wx-res").innerHTML = ''<p style="color:#b00">Error: '' + wxEsc(e.message) + "</p>"; });',
'  }',
'  document.getElementById("wx-ir").onclick = cargar;',
'  cargar();',
'}',
'',
'/* RFC2 - evolucion mensual de un conductor */',
'function wxEvolucion() {',
'  wxOut().innerHTML =',
unistr('    ''ID del conductor <input type="number" id="wx-id" value="57" style="width:90px"> A\00F1o <input type="number" id="wx-a" value="2026" style="width:90px"> '' +'),
'    ''<button type="button" class="t-Button" id="wx-ir">Consultar</button><div id="wx-res"></div>'';',
'  function cargar() {',
'    var id = document.getElementById("wx-id").value, a = document.getElementById("wx-a").value;',
unistr('    document.getElementById("wx-res").innerHTML = "<p>Cargando\2026</p>";'),
'    wxPedir("GET", "/consultas/conductores/" + id + "/evolucion?anio=" + a).then(function (l) {',
'      document.getElementById("wx-res").innerHTML = wxTabla([',
'        { t: "Mes", f: function (r) { return r.mes; } },',
'        { t: "Promedio mensual", f: function (r) { return wxNum(r.promedio_mensual); } },',
unistr('        { t: "Rese\00F1as", f: function (r) { return r.total_resenas; } },'),
unistr('        { t: "Variaci\00F3n", f: function (r) { return r.variacion === null ? "\2014" : wxNum(r.variacion); } },'),
'        { t: "Tendencia", f: function (r) { return wxEsc(r.tendencia); } }',
'      ], l);',
'    }).catch(function (e) { document.getElementById("wx-res").innerHTML = ''<p style="color:#b00">Error: '' + wxEsc(e.message) + "</p>"; });',
'  }',
'  document.getElementById("wx-ir").onclick = cargar;',
'  cargar();',
'}',
'',
'/* RFC3 - comparativo por universidad */',
'function wxComparativo() {',
'  wxOut().innerHTML =',
'    ''Universidad <input id="wx-u" value="Universidad de los Andes" style="width:260px"> <button type="button" class="t-Button" id="wx-ir">Consultar</button><div id="wx-res"></div>'';',
'  function cargar() {',
'    var u = document.getElementById("wx-u").value;',
unistr('    document.getElementById("wx-res").innerHTML = "<p>Cargando\2026</p>";'),
'    wxPedir("GET", "/consultas/universidades/comparativo?universidad=" + encodeURIComponent(u)).then(function (l) {',
'      document.getElementById("wx-res").innerHTML = wxTabla([',
'        { t: "Conductor", f: function (r) { return wxEsc(r.nombre_conductor); } },',
unistr('        { t: "Calificaci\00F3n promedio", f: function (r) { return wxNum(r.calificacion_promedio); } },'),
unistr('        { t: "Rese\00F1as", f: function (r) { return r.total_resenas; } },'),
'        { t: "% con respuesta", f: function (r) { return wxNum(r.porcentaje_con_respuesta, 1) + " %"; } },',
'        { t: "Promedio zonal", f: function (r) { return wxNum(r.promedio_zonal); } },',
unistr('        { t: "\00BFBajo el promedio zonal?", f: function (r) { return r.por_debajo_promedio_zonal ? "S\00ED" : "No"; } }'),
'      ], l);',
'    }).catch(function (e) { document.getElementById("wx-res").innerHTML = ''<p style="color:#b00">Error: '' + wxEsc(e.message) + "</p>"; });',
'  }',
'  document.getElementById("wx-ir").onclick = cargar;',
'  cargar();',
'}',
'</script>',
'<style>',
'.wa-tabla{border-collapse:collapse;margin-top:12px}',
'.wa-tabla th,.wa-tabla td{border:1px solid #d8dde3;padding:6px 14px;text-align:center}',
'</style>'))
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'expand_shortcuts', 'N',
  'output_as', 'HTML')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261202011418Z')
,p_updated_on=>wwv_flow_imp.dz('20261202012507Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
end;
/
prompt --application/pages/page_00001
begin
wwv_flow_imp_page.create_page(
 p_id=>1
,p_name=>'Home'
,p_alias=>'HOME'
,p_step_title=>'Wheels Alpes'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_protection_level=>'C'
,p_page_component_map=>'13'
,p_created_on=>wwv_flow_imp.dz('20261022222625Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261022222625Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_last_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(6987388868048030973)
,p_plug_name=>'Wheels Alpes'
,p_static_id=>'wheels-alpes'
,p_region_template_options=>'#DEFAULT#'
,p_escape_on_http_output=>'Y'
,p_plug_template=>2677445476673898083
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_plug_query_num_rows=>15
,p_region_image=>'#APP_FILES#icons/app-icon-512.png'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'expand_shortcuts', 'N',
  'output_as', 'HTML')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261022222625Z')
,p_updated_on=>wwv_flow_imp.dz('20261022222625Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
end;
/
prompt --application/pages/page_00002
begin
wwv_flow_imp_page.create_page(
 p_id=>2
,p_name=>'Tablero de reputacion del conductor'
,p_alias=>'TABLERO-DE-REPUTACION-DEL-CONDUCTOR'
,p_step_title=>'Tablero de reputacion del conductor'
,p_autocomplete_on_off=>'OFF'
,p_javascript_code=>wwv_flow_string.join(wwv_flow_t_varchar2(
'var WA_API = "https://api-nts3.onrender.com";',
'',
unistr('function waFmt(v, d) { return (v === null || v === undefined) ? "\2014" : Number(v).toFixed(d === undefined ? 2 : d); }'),
'',
'function waTarjeta(t, v, d) {',
'  return ''<div class="wa-card"><div class="wa-card-t">'' + t + ''</div><div class="wa-card-v">'' + v + ''</div>'' +',
'         (d ? ''<div class="wa-card-d">'' + d + ''</div>'' : '''') + ''</div>'';',
'}',
'',
'function waSvgLinea(serie) {',
unistr('  if (!serie || !serie.length) { return ''<p>Sin rese\00F1as en el rango seleccionado.</p>''; }'),
'  var W = 640, H = 280, L = 40, R = 20, T = 20, B = 50, n = serie.length, pw = W - L - R, ph = H - T - B;',
'  function x(i) { return L + (n === 1 ? pw / 2 : i * pw / (n - 1)); }',
'  function y(v) { return T + (5 - v) * ph / 4; }',
'  var s = ''<svg viewBox="0 0 '' + W + '' '' + H + ''" width="100%">'', pts = [];',
'  for (var g = 1; g <= 5; g++) {',
'    s += ''<line x1="'' + L + ''" x2="'' + (W - R) + ''" y1="'' + y(g) + ''" y2="'' + y(g) + ''" stroke="#ddd"/>'' +',
'         ''<text x="'' + (L - 8) + ''" y="'' + (y(g) + 4) + ''" text-anchor="end" font-size="11" fill="#555">'' + g + ''</text>'';',
'  }',
'  serie.forEach(function (d, i) { pts.push(x(i) + "," + y(d.promedio)); });',
'  if (pts.length > 1) { s += ''<polyline fill="none" stroke="#1f6feb" stroke-width="2" points="'' + pts.join(" ") + ''"/>''; }',
'  serie.forEach(function (d, i) {',
'    s += ''<text x="'' + x(i) + ''" y="'' + (H - B + 18) + ''" text-anchor="middle" font-size="11" fill="#555">'' + d.mes + ''</text>'' +',
unistr('         ''<circle cx="'' + x(i) + ''" cy="'' + y(d.promedio) + ''" r="4" fill="#1f6feb"><title>'' + d.mes + '': '' + waFmt(d.promedio) + '' ('' + d.total + '' rese\00F1as)</title></circle>'' +'),
'         ''<text x="'' + x(i) + ''" y="'' + (y(d.promedio) - 9) + ''" text-anchor="middle" font-size="11" fill="#1f6feb">'' + waFmt(d.promedio, 1) + ''</text>'';',
'  });',
'  return s + ''</svg>'';',
'}',
'',
'function waTabla(serie) {',
'  if (!serie || !serie.length) { return ''''; }',
unistr('  var t = ''<table class="wa-tabla"><thead><tr><th>Mes</th><th>Calificaci\00F3n promedio</th><th>Rese\00F1as</th></tr></thead><tbody>'';'),
'  serie.forEach(function (d) { t += ''<tr><td>'' + d.mes + ''</td><td>'' + waFmt(d.promedio) + ''</td><td>'' + d.total + ''</td></tr>''; });',
'  return t + ''</tbody></table>'';',
'}',
'',
'function waCargar(ruta, idItem, desdeItem, hastaItem, pintar) {',
'  var q = [], d = apex.item(desdeItem).getValue(), h = apex.item(hastaItem).getValue(), cont = document.getElementById("wa-tablero");',
'  if (d) { q.push("desde=" + encodeURIComponent(d)); }',
'  if (h) { q.push("hasta=" + encodeURIComponent(h)); }',
unistr('  cont.innerHTML = "<p>Cargando\2026 (la primera consulta puede tardar hasta un minuto si la API estaba dormida)</p>";'),
'  fetch(WA_API + ruta + apex.item(idItem).getValue() + (q.length ? "?" + q.join("&") : ""))',
'    .then(function (r) { if (!r.ok) { throw new Error("HTTP " + r.status); } return r.json(); })',
'    .then(function (j) { cont.innerHTML = pintar(j); })',
'    .catch(function (e) { cont.innerHTML = ''<p style="color:#b00">No se pudo cargar el tablero: '' + e.message + ''</p>''; });',
'}',
'',
'function waTableroConductor(idItem, desdeItem, hastaItem) {',
'  waCargar("/analitica/conductores/", idItem, desdeItem, hastaItem, function (j) {',
'    var serie = (j.evolucion || []).map(function (e) { return { mes: e.mes, promedio: e.calificacion_promedio, total: e.total_resenas }; });',
'    return ''<div class="wa-cards">'' +',
unistr('      waTarjeta("Calificaci\00F3n promedio", waFmt(j.calificacion_promedio) + " \2605", "sobre " + j.resenas_vigentes + " rese\00F1as vigentes") +'),
unistr('      waTarjeta("Rese\00F1as recibidas", j.total_recibidas, "incluye las eliminadas") +'),
unistr('      waTarjeta("Rese\00F1as respondidas", waFmt(j.porcentaje_respondidas, 1) + " %", "de las rese\00F1as vigentes") +'),
unistr('      waTarjeta("Rese\00F1as eliminadas", j.resenas_eliminadas, "") + ''</div>'' +'),
unistr('      ''<h3>Evoluci\00F3n de la calificaci\00F3n promedio</h3>'' + waSvgLinea(serie) + waTabla(serie);'),
'  });',
'}',
'',
'function waTableroPasajero(idItem, desdeItem, hastaItem) {',
'  waCargar("/analitica/pasajeros/", idItem, desdeItem, hastaItem, function (j) {',
'    return ''<div class="wa-cards">'' +',
unistr('      waTarjeta("Rese\00F1as escritas", j.resenas_escritas, "incluye las eliminadas") +'),
unistr('      waTarjeta("Calificaci\00F3n promedio otorgada", waFmt(j.promedio_otorgado) + " \2605", "a conductores") +'),
unistr('      waTarjeta("Rese\00F1as con respuesta", j.resenas_con_respuesta, "del conductor") +'),
unistr('      waTarjeta("Calificaci\00F3n promedio recibida", waFmt(j.promedio_recibido) + " \2605", "de " + j.calificaciones_recibidas + " calificaciones de conductores") + ''</div>'';'),
'  });',
'}'))
,p_javascript_code_onload=>'waTableroConductor("P2_ID_CONDUCTOR","P2_DESDE","P2_HASTA");'
,p_inline_css=>wwv_flow_string.join(wwv_flow_t_varchar2(
'.wa-cards{display:flex;flex-wrap:wrap;gap:16px;margin-bottom:24px}',
'.wa-card{flex:1 1 200px;border:1px solid #d8dde3;border-radius:8px;padding:16px;background:#fff}',
'.wa-card-t{font-size:13px;color:#555}',
'.wa-card-v{font-size:32px;font-weight:700;margin:6px 0}',
'.wa-card-d{font-size:12px;color:#777}',
'.wa-tabla{border-collapse:collapse;margin-top:12px}',
'.wa-tabla th,.wa-tabla td{border:1px solid #d8dde3;padding:6px 14px;text-align:center}'))
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(7873285265184982243)
,p_protection_level=>'C'
,p_page_component_map=>'17'
,p_created_on=>wwv_flow_imp.dz('20261201232448Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261202005749Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_last_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(8068356266493964318)
,p_plug_name=>'Filtros'
,p_static_id=>'filtros'
,p_title=>'Filtros'
,p_region_template_options=>'#DEFAULT#:t-Region--scrollBody'
,p_plug_template=>4075786578761660127
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_location=>null
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'expand_shortcuts', 'N',
  'output_as', 'HTML')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261201233144Z')
,p_updated_on=>wwv_flow_imp.dz('20261201233145Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(8068356657585964322)
,p_plug_name=>'Tablero'
,p_static_id=>'tablero'
,p_region_template_options=>'#DEFAULT#:t-Region--scrollBody'
,p_plug_template=>4075786578761660127
,p_plug_display_sequence=>20
,p_plug_item_display_point=>'ABOVE'
,p_location=>null
,p_plug_source=>'<div id="wa-tablero"></div>'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'expand_shortcuts', 'N',
  'output_as', 'HTML')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261201233540Z')
,p_updated_on=>wwv_flow_imp.dz('20261201233540Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(8068356729102964323)
,p_button_sequence=>40
,p_button_plug_id=>wwv_flow_imp.id(8068356266493964318)
,p_button_name=>'Filtrar'
,p_static_id=>'filtrar'
,p_show_as_disabled=>false
,p_button_action=>'DEFINED_BY_DA'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Filtrar'
,p_warn_on_unsaved_changes=>null
,p_grid_new_row=>'Y'
,p_created_on=>wwv_flow_imp.dz('20261201233540Z')
,p_updated_on=>wwv_flow_imp.dz('20261201233540Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(8068356482863964320)
,p_name=>'P2_DESDE'
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(8068356266493964318)
,p_prompt=>'Desde (AAAA-MM-DD)'
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>30
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261201233357Z')
,p_updated_on=>wwv_flow_imp.dz('20261201233357Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(8068356515368964321)
,p_name=>'P2_HASTA'
,p_item_sequence=>30
,p_item_plug_id=>wwv_flow_imp.id(8068356266493964318)
,p_prompt=>'Hasta (AAAA-MM-DD)'
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>30
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261201233357Z')
,p_updated_on=>wwv_flow_imp.dz('20261201233357Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(8068356321484964319)
,p_name=>'P2_ID_CONDUCTOR'
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(8068356266493964318)
,p_use_cache_before_default=>'NO'
,p_source=>'SELECT id_pasajero FROM pasajeros WHERE LOWER(correo_institucional) = LOWER(:APP_USER)'
,p_source_type=>'QUERY'
,p_display_as=>'NATIVE_HIDDEN'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261201233246Z')
,p_updated_on=>wwv_flow_imp.dz('20261202003858Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_da_event(
 p_id=>wwv_flow_imp.id(8068356803492964324)
,p_name=>'Filtrar tablero'
,p_static_id=>'filtrar-tablero'
,p_event_sequence=>10
,p_triggering_element_type=>'BUTTON'
,p_triggering_button_id=>wwv_flow_imp.id(8068356729102964323)
,p_bind_type=>'bind'
,p_execution_type=>'IMMEDIATE'
,p_bind_event_type=>'click'
,p_created_on=>wwv_flow_imp.dz('20261201234236Z')
,p_updated_on=>wwv_flow_imp.dz('20261201234236Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(8068356995684964325)
,p_event_id=>wwv_flow_imp.id(8068356803492964324)
,p_event_result=>'TRUE'
,p_action_sequence=>10
,p_execute_on_page_init=>'N'
,p_static_id=>'native-javascript-code'
,p_action=>'NATIVE_JAVASCRIPT_CODE'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'js_code', 'waTableroConductor("P2_ID_CONDUCTOR","P2_DESDE","P2_HASTA");')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261201234236Z')
,p_updated_on=>wwv_flow_imp.dz('20261201234236Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
end;
/
prompt --application/pages/page_00003
begin
wwv_flow_imp_page.create_page(
 p_id=>3
,p_name=>'Tablero de actividad del pasajero'
,p_alias=>'TABLERO-DE-ACTIVIDAD-DEL-PASAJERO'
,p_step_title=>'Tablero de actividad del pasajero'
,p_autocomplete_on_off=>'OFF'
,p_javascript_code=>wwv_flow_string.join(wwv_flow_t_varchar2(
'var WA_API = "https://api-nts3.onrender.com";',
'',
unistr('function waFmt(v, d) { return (v === null || v === undefined) ? "\2014" : Number(v).toFixed(d === undefined ? 2 : d); }'),
'',
'function waTarjeta(t, v, d) {',
'  return ''<div class="wa-card"><div class="wa-card-t">'' + t + ''</div><div class="wa-card-v">'' + v + ''</div>'' +',
'         (d ? ''<div class="wa-card-d">'' + d + ''</div>'' : '''') + ''</div>'';',
'}',
'',
'function waSvgLinea(serie) {',
unistr('  if (!serie || !serie.length) { return ''<p>Sin rese\00F1as en el rango seleccionado.</p>''; }'),
'  var W = 640, H = 280, L = 40, R = 20, T = 20, B = 50, n = serie.length, pw = W - L - R, ph = H - T - B;',
'  function x(i) { return L + (n === 1 ? pw / 2 : i * pw / (n - 1)); }',
'  function y(v) { return T + (5 - v) * ph / 4; }',
'  var s = ''<svg viewBox="0 0 '' + W + '' '' + H + ''" width="100%">'', pts = [];',
'  for (var g = 1; g <= 5; g++) {',
'    s += ''<line x1="'' + L + ''" x2="'' + (W - R) + ''" y1="'' + y(g) + ''" y2="'' + y(g) + ''" stroke="#ddd"/>'' +',
'         ''<text x="'' + (L - 8) + ''" y="'' + (y(g) + 4) + ''" text-anchor="end" font-size="11" fill="#555">'' + g + ''</text>'';',
'  }',
'  serie.forEach(function (d, i) { pts.push(x(i) + "," + y(d.promedio)); });',
'  if (pts.length > 1) { s += ''<polyline fill="none" stroke="#1f6feb" stroke-width="2" points="'' + pts.join(" ") + ''"/>''; }',
'  serie.forEach(function (d, i) {',
'    s += ''<text x="'' + x(i) + ''" y="'' + (H - B + 18) + ''" text-anchor="middle" font-size="11" fill="#555">'' + d.mes + ''</text>'' +',
unistr('         ''<circle cx="'' + x(i) + ''" cy="'' + y(d.promedio) + ''" r="4" fill="#1f6feb"><title>'' + d.mes + '': '' + waFmt(d.promedio) + '' ('' + d.total + '' rese\00F1as)</title></circle>'' +'),
'         ''<text x="'' + x(i) + ''" y="'' + (y(d.promedio) - 9) + ''" text-anchor="middle" font-size="11" fill="#1f6feb">'' + waFmt(d.promedio, 1) + ''</text>'';',
'  });',
'  return s + ''</svg>'';',
'}',
'',
'function waTabla(serie) {',
'  if (!serie || !serie.length) { return ''''; }',
unistr('  var t = ''<table class="wa-tabla"><thead><tr><th>Mes</th><th>Calificaci\00F3n promedio</th><th>Rese\00F1as</th></tr></thead><tbody>'';'),
'  serie.forEach(function (d) { t += ''<tr><td>'' + d.mes + ''</td><td>'' + waFmt(d.promedio) + ''</td><td>'' + d.total + ''</td></tr>''; });',
'  return t + ''</tbody></table>'';',
'}',
'',
'function waCargar(ruta, idItem, desdeItem, hastaItem, pintar) {',
'  var q = [], d = apex.item(desdeItem).getValue(), h = apex.item(hastaItem).getValue(), cont = document.getElementById("wa-tablero");',
'  if (d) { q.push("desde=" + encodeURIComponent(d)); }',
'  if (h) { q.push("hasta=" + encodeURIComponent(h)); }',
unistr('  cont.innerHTML = "<p>Cargando\2026 (la primera consulta puede tardar hasta un minuto si la API estaba dormida)</p>";'),
'  fetch(WA_API + ruta + apex.item(idItem).getValue() + (q.length ? "?" + q.join("&") : ""))',
'    .then(function (r) { if (!r.ok) { throw new Error("HTTP " + r.status); } return r.json(); })',
'    .then(function (j) { cont.innerHTML = pintar(j); })',
'    .catch(function (e) { cont.innerHTML = ''<p style="color:#b00">No se pudo cargar el tablero: '' + e.message + ''</p>''; });',
'}',
'',
'function waTableroConductor(idItem, desdeItem, hastaItem) {',
'  waCargar("/analitica/conductores/", idItem, desdeItem, hastaItem, function (j) {',
'    var serie = (j.evolucion || []).map(function (e) { return { mes: e.mes, promedio: e.calificacion_promedio, total: e.total_resenas }; });',
'    return ''<div class="wa-cards">'' +',
unistr('      waTarjeta("Calificaci\00F3n promedio", waFmt(j.calificacion_promedio) + " \2605", "sobre " + j.resenas_vigentes + " rese\00F1as vigentes") +'),
unistr('      waTarjeta("Rese\00F1as recibidas", j.total_recibidas, "incluye las eliminadas") +'),
unistr('      waTarjeta("Rese\00F1as respondidas", waFmt(j.porcentaje_respondidas, 1) + " %", "de las rese\00F1as vigentes") +'),
unistr('      waTarjeta("Rese\00F1as eliminadas", j.resenas_eliminadas, "") + ''</div>'' +'),
unistr('      ''<h3>Evoluci\00F3n de la calificaci\00F3n promedio</h3>'' + waSvgLinea(serie) + waTabla(serie);'),
'  });',
'}',
'',
'function waTableroPasajero(idItem, desdeItem, hastaItem) {',
'  waCargar("/analitica/pasajeros/", idItem, desdeItem, hastaItem, function (j) {',
'    return ''<div class="wa-cards">'' +',
unistr('      waTarjeta("Rese\00F1as escritas", j.resenas_escritas, "incluye las eliminadas") +'),
unistr('      waTarjeta("Calificaci\00F3n promedio otorgada", waFmt(j.promedio_otorgado) + " \2605", "a conductores") +'),
unistr('      waTarjeta("Rese\00F1as con respuesta", j.resenas_con_respuesta, "del conductor") +'),
unistr('      waTarjeta("Calificaci\00F3n promedio recibida", waFmt(j.promedio_recibido) + " \2605", "de " + j.calificaciones_recibidas + " calificaciones de conductores") + ''</div>'';'),
'  });',
'}'))
,p_javascript_code_onload=>'waTableroPasajero("P3_ID_PASAJERO","P3_DESDE","P3_HASTA");'
,p_inline_css=>wwv_flow_string.join(wwv_flow_t_varchar2(
'.wa-cards{display:flex;flex-wrap:wrap;gap:16px;margin-bottom:24px}',
'.wa-card{flex:1 1 200px;border:1px solid #d8dde3;border-radius:8px;padding:16px;background:#fff}',
'.wa-card-t{font-size:13px;color:#555}',
'.wa-card-v{font-size:32px;font-weight:700;margin:6px 0}',
'.wa-card-d{font-size:12px;color:#777}',
'.wa-tabla{border-collapse:collapse;margin-top:12px}',
'.wa-tabla th,.wa-tabla td{border:1px solid #d8dde3;padding:6px 14px;text-align:center}'))
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(7871915165791615553)
,p_protection_level=>'C'
,p_page_component_map=>'17'
,p_created_on=>wwv_flow_imp.dz('20261201235628Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261202005818Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_last_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(8068357025930964326)
,p_plug_name=>'Filtros'
,p_static_id=>'filtros'
,p_title=>'Filtros'
,p_region_template_options=>'#DEFAULT#:t-Region--scrollBody'
,p_plug_template=>4075786578761660127
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_location=>null
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'expand_shortcuts', 'N',
  'output_as', 'HTML')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261201235910Z')
,p_updated_on=>wwv_flow_imp.dz('20261201235910Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(8068357545990964331)
,p_plug_name=>'TABLERO'
,p_static_id=>'tablero'
,p_region_template_options=>'#DEFAULT#:t-Region--scrollBody'
,p_plug_template=>4075786578761660127
,p_plug_display_sequence=>20
,p_plug_item_display_point=>'ABOVE'
,p_location=>null
,p_plug_source=>'<div id="wa-tablero"></div>'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'expand_shortcuts', 'N',
  'output_as', 'HTML')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261202000142Z')
,p_updated_on=>wwv_flow_imp.dz('20261202000143Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(8068357433326964330)
,p_button_sequence=>40
,p_button_plug_id=>wwv_flow_imp.id(8068357025930964326)
,p_button_name=>'FILTRAR'
,p_static_id=>'filtrar'
,p_show_as_disabled=>false
,p_button_action=>'DEFINED_BY_DA'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Filtrar'
,p_warn_on_unsaved_changes=>null
,p_grid_new_row=>'Y'
,p_created_on=>wwv_flow_imp.dz('20261202000142Z')
,p_updated_on=>wwv_flow_imp.dz('20261202000142Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(8068357238067964328)
,p_name=>'P3_DESDE'
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(8068357025930964326)
,p_prompt=>'Desde (AAAA-MM-DD)'
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>30
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261202000013Z')
,p_updated_on=>wwv_flow_imp.dz('20261202000013Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(8068357322603964329)
,p_name=>'P3_HASTA'
,p_item_sequence=>30
,p_item_plug_id=>wwv_flow_imp.id(8068357025930964326)
,p_prompt=>'Hasta (AAAA-MM-DD)'
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>30
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261202000013Z')
,p_updated_on=>wwv_flow_imp.dz('20261202000013Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(8068357173272964327)
,p_name=>'P3_ID_PASAJERO'
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(8068357025930964326)
,p_use_cache_before_default=>'NO'
,p_source=>'SELECT id_pasajero FROM pasajeros WHERE LOWER(correo_institucional) = LOWER(:APP_USER)'
,p_source_type=>'QUERY'
,p_display_as=>'NATIVE_HIDDEN'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261201235910Z')
,p_updated_on=>wwv_flow_imp.dz('20261202003756Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_da_event(
 p_id=>wwv_flow_imp.id(8068357652435964332)
,p_name=>'Filtrar tablero'
,p_static_id=>'filtrar-tablero'
,p_event_sequence=>10
,p_triggering_element_type=>'BUTTON'
,p_triggering_button_id=>wwv_flow_imp.id(8068357433326964330)
,p_bind_type=>'bind'
,p_execution_type=>'IMMEDIATE'
,p_bind_event_type=>'click'
,p_created_on=>wwv_flow_imp.dz('20261202000842Z')
,p_updated_on=>wwv_flow_imp.dz('20261202000842Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(8068357761691964333)
,p_event_id=>wwv_flow_imp.id(8068357652435964332)
,p_event_result=>'TRUE'
,p_action_sequence=>10
,p_execute_on_page_init=>'N'
,p_static_id=>'native-javascript-code'
,p_action=>'NATIVE_JAVASCRIPT_CODE'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'js_code', 'waTableroPasajero("P3_ID_PASAJERO","P3_DESDE","P3_HASTA");')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261202000842Z')
,p_updated_on=>wwv_flow_imp.dz('20261202000842Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
end;
/
prompt --application/pages/page_00004
begin
wwv_flow_imp_page.create_page(
 p_id=>4
,p_name=>'RFC1 Demanda por localidad'
,p_alias=>'RFC1-DEMANDA-POR-LOCALIDAD'
,p_step_title=>'RFC1 Demanda por localidad'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(7873285265184982243)
,p_protection_level=>'C'
,p_page_component_map=>'04'
,p_created_on=>wwv_flow_imp.dz('20261026030636Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261026050201Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_last_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(7872003369104632104)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(6987376149590030920)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261026030636Z')
,p_updated_on=>wwv_flow_imp.dz('20261026030636Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(7872329260727671801)
,p_plug_name=>'Filtros'
,p_static_id=>'filtros'
,p_region_template_options=>'#DEFAULT#:t-Region--scrollBody'
,p_plug_template=>4075786578761660127
,p_plug_display_sequence=>30
,p_plug_new_grid_row=>false
,p_plug_item_display_point=>'ABOVE'
,p_location=>null
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'expand_shortcuts', 'N',
  'output_as', 'HTML')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261026031653Z')
,p_updated_on=>wwv_flow_imp.dz('20261026031653Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(7872004483926632386)
,p_plug_name=>'RFC1 Demanda por localidad'
,p_static_id=>'rfc1-demanda-por-localidad'
,p_region_template_options=>'#DEFAULT#:t-Region--scrollBody'
,p_escape_on_http_output=>'Y'
,p_plug_template=>4075786578761660127
,p_plug_display_sequence=>50
,p_plug_new_grid_row=>false
,p_plug_item_display_point=>'ABOVE'
,p_location=>null
,p_plug_source_type=>'NATIVE_JET_CHART'
,p_ajax_items_to_submit=>'P4_FECHA_INI,P4_FECHA_FIN'
,p_created_on=>wwv_flow_imp.dz('20261026030639Z')
,p_updated_on=>wwv_flow_imp.dz('20261026050201Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_jet_chart(
 p_id=>wwv_flow_imp.id(7872004708042632387)
,p_region_id=>wwv_flow_imp.id(7872004483926632386)
,p_chart_type=>'bar'
,p_height=>'400'
,p_lazy_loading=>false
,p_animation_on_display=>'auto'
,p_animation_on_data_change=>'auto'
,p_orientation=>'vertical'
,p_data_cursor=>'auto'
,p_data_cursor_behavior=>'auto'
,p_hide_and_show_behavior=>'withRescale'
,p_hover_behavior=>'dim'
,p_stack=>'off'
,p_connect_nulls=>'Y'
,p_sorting=>'label-asc'
,p_fill_multi_series_gaps=>true
,p_zoom_and_scroll=>'off'
,p_tooltip_rendered=>'Y'
,p_show_series_name=>true
,p_show_group_name=>true
,p_show_value=>true
,p_legend_rendered=>'on'
,p_legend_position=>'auto'
,p_created_on=>wwv_flow_imp.dz('20261026030639Z')
,p_updated_on=>wwv_flow_imp.dz('20261026030639Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_jet_chart_series(
 p_id=>wwv_flow_imp.id(7872006436354632390)
,p_chart_id=>wwv_flow_imp.id(7872004708042632387)
,p_static_id=>'series-1'
,p_seq=>10
,p_name=>'Series 1'
,p_data_source_type=>'SQL'
,p_data_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'   SELECT pa.localidad AS etiqueta, COUNT(s.id_solicitud) AS total',
'   FROM solicitudes s',
'   JOIN paradas pa ON pa.id_parada = s.id_parada',
'   WHERE s.fecha_hora_solicitud BETWEEN NVL(TO_DATE(:P4_FECHA_INI,''YYYY-MM-DD''), DATE ''2026-01-01'')',
'                                    AND NVL(TO_DATE(:P4_FECHA_FIN,''YYYY-MM-DD''), DATE ''2026-12-31'')',
'   GROUP BY pa.localidad',
'   ORDER BY total DESC'))
,p_items_value_column_name=>'TOTAL'
,p_group_short_desc_column_name=>'ETIQUETA'
,p_items_label_column_name=>'ETIQUETA'
,p_assigned_to_y2=>'off'
,p_items_label_rendered=>false
,p_created_on=>wwv_flow_imp.dz('20261026030639Z')
,p_updated_on=>wwv_flow_imp.dz('20261026030639Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_jet_chart_axis(
 p_id=>wwv_flow_imp.id(7872005257845632388)
,p_chart_id=>wwv_flow_imp.id(7872004708042632387)
,p_static_id=>'x'
,p_axis=>'x'
,p_is_rendered=>'on'
,p_format_scaling=>'auto'
,p_scaling=>'linear'
,p_baseline_scaling=>'zero'
,p_major_tick_rendered=>'on'
,p_minor_tick_rendered=>'auto'
,p_tick_label_rendered=>'on'
,p_tick_label_rotation=>'auto'
,p_tick_label_position=>'outside'
,p_created_on=>wwv_flow_imp.dz('20261026030639Z')
,p_updated_on=>wwv_flow_imp.dz('20261026030639Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_jet_chart_axis(
 p_id=>wwv_flow_imp.id(7872005822227632389)
,p_chart_id=>wwv_flow_imp.id(7872004708042632387)
,p_static_id=>'y'
,p_axis=>'y'
,p_is_rendered=>'on'
,p_format_type=>'decimal'
,p_decimal_places=>0
,p_format_scaling=>'none'
,p_scaling=>'linear'
,p_baseline_scaling=>'zero'
,p_position=>'auto'
,p_major_tick_rendered=>'on'
,p_minor_tick_rendered=>'auto'
,p_tick_label_rendered=>'on'
,p_created_on=>wwv_flow_imp.dz('20261026030639Z')
,p_updated_on=>wwv_flow_imp.dz('20261026030639Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(7872329542093671804)
,p_button_sequence=>20
,p_button_name=>'Buscar'
,p_static_id=>'buscar'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Buscar'
,p_grid_new_row=>'N'
,p_grid_new_column=>'N'
,p_created_on=>wwv_flow_imp.dz('20261026031653Z')
,p_updated_on=>wwv_flow_imp.dz('20261026031653Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(7872329486689671803)
,p_name=>'P4_FECHA_FIN'
,p_item_sequence=>40
,p_prompt=>'Fecha Fin'
,p_format_mask=>'YYYY-MM-DD'
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_DATE_PICKER_APEX'
,p_cSize=>30
,p_begin_on_new_line=>'N'
,p_begin_on_new_field=>'N'
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'display_as', 'POPUP',
  'max_date', 'NONE',
  'min_date', 'NONE',
  'multiple_months', 'N',
  'show_time', 'N',
  'use_defaults', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261026031653Z')
,p_updated_on=>wwv_flow_imp.dz('20261026045715Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(7872329391081671802)
,p_name=>'P4_FECHA_INI'
,p_item_sequence=>10
,p_prompt=>'Fecha Inicial'
,p_format_mask=>'YYYY-MM-DD'
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_DATE_PICKER_APEX'
,p_cSize=>30
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'display_as', 'POPUP',
  'max_date', 'NONE',
  'min_date', 'NONE',
  'multiple_months', 'N',
  'show_time', 'N',
  'use_defaults', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261026031653Z')
,p_updated_on=>wwv_flow_imp.dz('20261026045658Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
end;
/
prompt --application/pages/page_00005
begin
wwv_flow_imp_page.create_page(
 p_id=>5
,p_name=>'RFC2 Ingresos por localidad'
,p_alias=>'RFC2-INGRESOS-POR-LOCALIDAD'
,p_step_title=>'RFC2 Ingresos por localidad'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(7873285265184982243)
,p_protection_level=>'C'
,p_page_component_map=>'04'
,p_created_on=>wwv_flow_imp.dz('20261026032142Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261026051350Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_last_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(7875634166736105980)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(6987376149590030920)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261026032142Z')
,p_updated_on=>wwv_flow_imp.dz('20261026032142Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(7872330903318671818)
,p_plug_name=>'Filtros'
,p_static_id=>'new'
,p_title=>'Filtros'
,p_region_template_options=>'#DEFAULT#:t-Region--scrollBody'
,p_plug_template=>4075786578761660127
,p_plug_display_sequence=>5
,p_plug_display_point=>'AFTER_HEADER'
,p_plug_item_display_point=>'ABOVE'
,p_location=>null
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'expand_shortcuts', 'N',
  'output_as', 'HTML')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261026050818Z')
,p_updated_on=>wwv_flow_imp.dz('20261026050915Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(7875635108788106264)
,p_plug_name=>'RFC2 Ingresos por localidad'
,p_static_id=>'rfc2-ingresos-por-localidad'
,p_region_template_options=>'#DEFAULT#:t-Region--scrollBody'
,p_escape_on_http_output=>'Y'
,p_plug_template=>4075786578761660127
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_location=>null
,p_plug_source_type=>'NATIVE_JET_CHART'
,p_created_on=>wwv_flow_imp.dz('20261026032144Z')
,p_updated_on=>wwv_flow_imp.dz('20261026051350Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_jet_chart(
 p_id=>wwv_flow_imp.id(7875635404981106266)
,p_region_id=>wwv_flow_imp.id(7875635108788106264)
,p_chart_type=>'bar'
,p_height=>'400'
,p_lazy_loading=>false
,p_animation_on_display=>'auto'
,p_animation_on_data_change=>'auto'
,p_orientation=>'vertical'
,p_data_cursor=>'auto'
,p_data_cursor_behavior=>'auto'
,p_hide_and_show_behavior=>'withRescale'
,p_hover_behavior=>'dim'
,p_stack=>'off'
,p_connect_nulls=>'Y'
,p_sorting=>'label-asc'
,p_fill_multi_series_gaps=>true
,p_zoom_and_scroll=>'off'
,p_tooltip_rendered=>'Y'
,p_show_series_name=>true
,p_show_group_name=>true
,p_show_value=>true
,p_legend_rendered=>'on'
,p_legend_position=>'auto'
,p_created_on=>wwv_flow_imp.dz('20261026032144Z')
,p_updated_on=>wwv_flow_imp.dz('20261026051350Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_jet_chart_series(
 p_id=>wwv_flow_imp.id(7875637143390106268)
,p_chart_id=>wwv_flow_imp.id(7875635404981106266)
,p_static_id=>'series-1'
,p_seq=>10
,p_name=>'INGRESOS'
,p_data_source_type=>'SQL'
,p_data_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT pa.localidad AS etiqueta, SUM(v.precio) AS total',
'FROM solicitudes s',
'JOIN paradas pa ON pa.id_parada = s.id_parada',
'JOIN viajes v   ON v.id_viaje   = pa.id_viaje',
'WHERE s.estado = ''Aceptada''',
'  AND (:P5_FECHA_INI IS NULL OR v.fecha_hora_salida >= TO_DATE(:P5_FECHA_INI,''YYYY-MM-DD''))',
'  AND (:P5_FECHA_FIN IS NULL OR v.fecha_hora_salida < TO_DATE(:P5_FECHA_FIN,''YYYY-MM-DD'') + 1)',
'GROUP BY pa.localidad',
'ORDER BY total DESC'))
,p_ajax_items_to_submit=>'P5_FECHA_INI,P5_FECHA_FIN'
,p_items_value_column_name=>'TOTAL'
,p_group_short_desc_column_name=>'ETIQUETA'
,p_items_label_column_name=>'ETIQUETA'
,p_assigned_to_y2=>'off'
,p_items_label_rendered=>false
,p_created_on=>wwv_flow_imp.dz('20261026032144Z')
,p_updated_on=>wwv_flow_imp.dz('20261026051350Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_jet_chart_axis(
 p_id=>wwv_flow_imp.id(7875635907049106266)
,p_chart_id=>wwv_flow_imp.id(7875635404981106266)
,p_static_id=>'x'
,p_axis=>'x'
,p_is_rendered=>'on'
,p_title=>'LOCALIDAD'
,p_format_scaling=>'auto'
,p_scaling=>'linear'
,p_baseline_scaling=>'zero'
,p_major_tick_rendered=>'on'
,p_minor_tick_rendered=>'auto'
,p_tick_label_rendered=>'on'
,p_tick_label_rotation=>'auto'
,p_tick_label_position=>'outside'
,p_created_on=>wwv_flow_imp.dz('20261026032144Z')
,p_updated_on=>wwv_flow_imp.dz('20261026051350Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_jet_chart_axis(
 p_id=>wwv_flow_imp.id(7875636504035106267)
,p_chart_id=>wwv_flow_imp.id(7875635404981106266)
,p_static_id=>'y'
,p_axis=>'y'
,p_is_rendered=>'on'
,p_title=>'INGRESOS ESTIMADOS COP'
,p_format_type=>'decimal'
,p_decimal_places=>0
,p_format_scaling=>'none'
,p_scaling=>'linear'
,p_baseline_scaling=>'zero'
,p_position=>'auto'
,p_major_tick_rendered=>'on'
,p_minor_tick_rendered=>'auto'
,p_tick_label_rendered=>'on'
,p_created_on=>wwv_flow_imp.dz('20261026032144Z')
,p_updated_on=>wwv_flow_imp.dz('20261026051350Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_jet_chart_axis(
 p_id=>wwv_flow_imp.id(7872331367970671822)
,p_chart_id=>wwv_flow_imp.id(7875635404981106266)
,p_static_id=>'y2'
,p_axis=>'y2'
,p_is_rendered=>'on'
,p_format_scaling=>'auto'
,p_scaling=>'linear'
,p_baseline_scaling=>'zero'
,p_position=>'auto'
,p_major_tick_rendered=>'on'
,p_minor_tick_rendered=>'auto'
,p_tick_label_rendered=>'on'
,p_split_dual_y=>'auto'
,p_created_on=>wwv_flow_imp.dz('20261026051350Z')
,p_updated_on=>wwv_flow_imp.dz('20261026051350Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(7872331295032671821)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(7872330903318671818)
,p_button_name=>'BUSCAR'
,p_static_id=>'buscar_1'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'BUSCRA'
,p_button_position=>'COPY'
,p_created_on=>wwv_flow_imp.dz('20261026051350Z')
,p_updated_on=>wwv_flow_imp.dz('20261026051350Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(7872331180283671820)
,p_name=>'P5_FECHA_FIN'
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(7872330903318671818)
,p_item_display_point=>'EDIT'
,p_prompt=>'Fecha Fin'
,p_format_mask=>'YYYY-MM-DD'
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_DATE_PICKER_APEX'
,p_cSize=>30
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'display_as', 'POPUP',
  'max_date', 'NONE',
  'min_date', 'NONE',
  'multiple_months', 'N',
  'show_time', 'N',
  'use_defaults', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261026051350Z')
,p_updated_on=>wwv_flow_imp.dz('20261026051350Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(7872331087807671819)
,p_name=>'P5_FECHA_INI'
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(7872330903318671818)
,p_item_display_point=>'ORDER_BY_ITEM'
,p_prompt=>'Fecha Inicial'
,p_format_mask=>'YYYY-MM-DD'
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_DATE_PICKER_APEX'
,p_cSize=>30
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'display_as', 'POPUP',
  'max_date', 'NONE',
  'min_date', 'NONE',
  'multiple_months', 'N',
  'show_time', 'N',
  'use_defaults', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261026051350Z')
,p_updated_on=>wwv_flow_imp.dz('20261026051350Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
end;
/
prompt --application/pages/page_00006
begin
wwv_flow_imp_page.create_page(
 p_id=>6
,p_name=>'RFC3  Viajes por conductor'
,p_alias=>'RFC3-VIAJES-POR-CONDUCTOR'
,p_step_title=>'RFC3  Viajes por conductor'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(7873285265184982243)
,p_protection_level=>'C'
,p_page_component_map=>'04'
,p_created_on=>wwv_flow_imp.dz('20261026032334Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261026052327Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_last_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(7876569086761733924)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(6987376149590030920)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261026032334Z')
,p_updated_on=>wwv_flow_imp.dz('20261026032334Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(7872329618922671805)
,p_plug_name=>'Filtros'
,p_static_id=>'filtros'
,p_region_template_options=>'#DEFAULT#:t-Region--scrollBody'
,p_plug_template=>4075786578761660127
,p_plug_display_sequence=>40
,p_plug_new_grid_row=>false
,p_plug_item_display_point=>'ABOVE'
,p_location=>null
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'expand_shortcuts', 'N',
  'output_as', 'HTML')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261026032803Z')
,p_updated_on=>wwv_flow_imp.dz('20261026052010Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(7876570217495734202)
,p_plug_name=>'RFC3  Viajes por conductor'
,p_static_id=>'rfc3-viajes-por-conductor'
,p_region_template_options=>'#DEFAULT#:t-Region--scrollBody'
,p_escape_on_http_output=>'Y'
,p_plug_template=>4075786578761660127
,p_plug_display_sequence=>60
,p_plug_new_grid_row=>false
,p_plug_item_display_point=>'ABOVE'
,p_location=>null
,p_plug_source_type=>'NATIVE_JET_CHART'
,p_created_on=>wwv_flow_imp.dz('20261026032337Z')
,p_updated_on=>wwv_flow_imp.dz('20261026052010Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_jet_chart(
 p_id=>wwv_flow_imp.id(7876570512850734203)
,p_region_id=>wwv_flow_imp.id(7876570217495734202)
,p_chart_type=>'bar'
,p_height=>'400'
,p_lazy_loading=>false
,p_animation_on_display=>'auto'
,p_animation_on_data_change=>'auto'
,p_orientation=>'vertical'
,p_data_cursor=>'auto'
,p_data_cursor_behavior=>'auto'
,p_hide_and_show_behavior=>'withRescale'
,p_hover_behavior=>'dim'
,p_stack=>'off'
,p_connect_nulls=>'Y'
,p_sorting=>'label-asc'
,p_fill_multi_series_gaps=>true
,p_zoom_and_scroll=>'off'
,p_tooltip_rendered=>'Y'
,p_show_series_name=>true
,p_show_group_name=>true
,p_show_value=>true
,p_legend_rendered=>'on'
,p_legend_position=>'auto'
,p_created_on=>wwv_flow_imp.dz('20261026032337Z')
,p_updated_on=>wwv_flow_imp.dz('20261026052010Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_jet_chart_series(
 p_id=>wwv_flow_imp.id(7876572251316734206)
,p_chart_id=>wwv_flow_imp.id(7876570512850734203)
,p_static_id=>'series-1'
,p_seq=>10
,p_name=>'Series 1'
,p_data_source_type=>'SQL'
,p_data_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT TO_CHAR(v.fecha_hora_salida,''YYYY-MM'') AS etiqueta,',
'       COUNT(DISTINCT v.id_viaje) AS total',
'FROM viajes v',
'JOIN vehiculos ve ON ve.placa = v.placa',
'WHERE v.estado = ''Completado''',
'  AND (:P6_CONDUCTOR IS NULL OR ve.id_conductor = :P6_CONDUCTOR)',
'  AND (:P6_LOCALIDAD IS NULL OR EXISTS (',
'        SELECT 1 FROM paradas pa',
'        WHERE pa.id_viaje = v.id_viaje AND pa.localidad = :P6_LOCALIDAD))',
'  AND (:P6_FECHA_INI IS NULL OR v.fecha_hora_salida >= TO_DATE(:P6_FECHA_INI,''YYYY-MM-DD''))',
'  AND (:P6_FECHA_FIN IS NULL OR v.fecha_hora_salida < TO_DATE(:P6_FECHA_FIN,''YYYY-MM-DD'') + 1)',
'GROUP BY TO_CHAR(v.fecha_hora_salida,''YYYY-MM'')',
'ORDER BY etiqueta'))
,p_ajax_items_to_submit=>'P6_CONDUCTOR,P6_LOCALIDAD,P6_FECHA_INI,P6_FECHA_FIN'
,p_items_value_column_name=>'TOTAL'
,p_group_short_desc_column_name=>'ETIQUETA'
,p_items_label_column_name=>'ETIQUETA'
,p_assigned_to_y2=>'off'
,p_items_label_rendered=>false
,p_created_on=>wwv_flow_imp.dz('20261026032337Z')
,p_updated_on=>wwv_flow_imp.dz('20261026052010Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_jet_chart_axis(
 p_id=>wwv_flow_imp.id(7876571052246734204)
,p_chart_id=>wwv_flow_imp.id(7876570512850734203)
,p_static_id=>'x'
,p_axis=>'x'
,p_is_rendered=>'on'
,p_format_scaling=>'auto'
,p_scaling=>'linear'
,p_baseline_scaling=>'zero'
,p_major_tick_rendered=>'on'
,p_minor_tick_rendered=>'auto'
,p_tick_label_rendered=>'on'
,p_tick_label_rotation=>'auto'
,p_tick_label_position=>'outside'
,p_created_on=>wwv_flow_imp.dz('20261026032337Z')
,p_updated_on=>wwv_flow_imp.dz('20261026032337Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_jet_chart_axis(
 p_id=>wwv_flow_imp.id(7876571693678734205)
,p_chart_id=>wwv_flow_imp.id(7876570512850734203)
,p_static_id=>'y'
,p_axis=>'y'
,p_is_rendered=>'on'
,p_format_type=>'decimal'
,p_decimal_places=>0
,p_format_scaling=>'none'
,p_scaling=>'linear'
,p_baseline_scaling=>'zero'
,p_position=>'auto'
,p_major_tick_rendered=>'on'
,p_minor_tick_rendered=>'auto'
,p_tick_label_rendered=>'on'
,p_created_on=>wwv_flow_imp.dz('20261026032337Z')
,p_updated_on=>wwv_flow_imp.dz('20261026032337Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(7872331796709671826)
,p_button_sequence=>60
,p_button_plug_id=>wwv_flow_imp.id(7872329618922671805)
,p_button_name=>'BUSCAR'
,p_static_id=>'buscar'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Buscar'
,p_grid_new_row=>'N'
,p_grid_new_column=>'N'
,p_created_on=>wwv_flow_imp.dz('20261026052327Z')
,p_updated_on=>wwv_flow_imp.dz('20261026052327Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(7872329735555671806)
,p_name=>'P6_CONDUCTOR'
,p_item_sequence=>40
,p_item_plug_id=>wwv_flow_imp.id(7872329618922671805)
,p_prompt=>'Conductor'
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_lov=>wwv_flow_string.join(wwv_flow_t_varchar2(
'     SELECT p.nombre || '' '' || p.apellido AS d, p.id_pasajero AS r',
'     FROM pasajeros p',
'     WHERE p.id_pasajero IN (SELECT id_conductor FROM conductores)',
'     ORDER BY 1'))
,p_lov_display_null=>'YES'
,p_cHeight=>1
,p_begin_on_new_line=>'N'
,p_begin_on_new_field=>'N'
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261026032803Z')
,p_updated_on=>wwv_flow_imp.dz('20261026052327Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(7872331644079671825)
,p_name=>'P6_FECHA_FIN'
,p_item_sequence=>50
,p_item_plug_id=>wwv_flow_imp.id(7872329618922671805)
,p_prompt=>'Fecha Fin'
,p_format_mask=>'YYYY-MM-DD'
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_DATE_PICKER_APEX'
,p_cSize=>30
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'display_as', 'POPUP',
  'max_date', 'NONE',
  'min_date', 'NONE',
  'multiple_months', 'N',
  'show_time', 'N',
  'use_defaults', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261026052010Z')
,p_updated_on=>wwv_flow_imp.dz('20261026052143Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(7872331574700671824)
,p_name=>'P6_FECHA_INI'
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(7872329618922671805)
,p_prompt=>'Fecha Inicial'
,p_format_mask=>'YYYY-MM-DD'
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_DATE_PICKER_APEX'
,p_cSize=>30
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'display_as', 'POPUP',
  'max_date', 'NONE',
  'min_date', 'NONE',
  'multiple_months', 'N',
  'show_time', 'N',
  'use_defaults', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261026051824Z')
,p_updated_on=>wwv_flow_imp.dz('20261026052143Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(7872331478959671823)
,p_name=>'P6_LOCALIDAD'
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(7872329618922671805)
,p_prompt=>'Localidad'
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_lov=>'SELECT DISTINCT localidad AS d, localidad AS r FROM paradas ORDER BY 1'
,p_lov_display_null=>'YES'
,p_lov_null_text=>'- TODAS - '
,p_cHeight=>1
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_lov_display_extra=>'NO'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261026051611Z')
,p_updated_on=>wwv_flow_imp.dz('20261026052143Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
end;
/
prompt --application/pages/page_00007
begin
wwv_flow_imp_page.create_page(
 p_id=>7
,p_name=>'Pasajeros'
,p_alias=>'PASAJEROS'
,p_step_title=>'Pasajeros'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(7871915165791615553)
,p_protection_level=>'C'
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20261026033817Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261026044228Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_last_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(7878632876423205875)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(6987376149590030920)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261026033821Z')
,p_updated_on=>wwv_flow_imp.dz('20261026033821Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(7878626341900205853)
,p_plug_name=>'Pasajeros'
,p_static_id=>'pasajeros'
,p_region_template_options=>'#DEFAULT#:t-IRR-region--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2103954283454391425
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'PASAJEROS'
,p_include_rowid_column=>false
,p_plug_source_type=>'NATIVE_IR'
,p_prn_content_disposition=>'ATTACHMENT'
,p_prn_units=>'INCHES'
,p_prn_paper_size=>'LETTER'
,p_prn_width=>11
,p_prn_height=>8.5
,p_prn_orientation=>'HORIZONTAL'
,p_prn_page_header_font_color=>'#000000'
,p_prn_page_header_font_family=>'Helvetica'
,p_prn_page_header_font_weight=>'normal'
,p_prn_page_header_font_size=>'12'
,p_prn_page_footer_font_color=>'#000000'
,p_prn_page_footer_font_family=>'Helvetica'
,p_prn_page_footer_font_weight=>'normal'
,p_prn_page_footer_font_size=>'12'
,p_prn_header_bg_color=>'#EEEEEE'
,p_prn_header_font_color=>'#000000'
,p_prn_header_font_family=>'Helvetica'
,p_prn_header_font_weight=>'bold'
,p_prn_header_font_size=>'10'
,p_prn_body_bg_color=>'#FFFFFF'
,p_prn_body_font_color=>'#000000'
,p_prn_body_font_family=>'Helvetica'
,p_prn_body_font_weight=>'normal'
,p_prn_body_font_size=>'10'
,p_prn_border_width=>.5
,p_prn_page_header_alignment=>'CENTER'
,p_prn_page_footer_alignment=>'CENTER'
,p_prn_border_color=>'#666666'
,p_ai_enabled=>false
,p_created_on=>wwv_flow_imp.dz('20261026033820Z')
,p_updated_on=>wwv_flow_imp.dz('20261026033946Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'C.MENDOZA@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(7878626412317205853)
,p_max_row_count_message=>'The maximum row count for this report is #MAX_ROW_COUNT# rows.  Please apply a filter to reduce the number of records in your query.'
,p_no_data_found_message=>'No data found.'
,p_pagination_type=>'ROWS_X_TO_Y'
,p_pagination_display_pos=>'BOTTOM_RIGHT'
,p_report_list_mode=>'TABS'
,p_lazy_loading=>false
,p_show_detail_link=>'C'
,p_show_notify=>'Y'
,p_download_formats=>'CSV:HTML:XLSX:PDF'
,p_enable_mail_download=>'Y'
,p_detail_link=>'f?p=&APP_ID.:8:&APP_SESSION.::&DEBUG.:RP:P8_ID_PASAJERO:\#ID_PASAJERO#\'
,p_detail_link_text=>'<span role="img" aria-label="Edit" class="fa fa-edit" title="Edit"></span>'
,p_internal_uid=>7878626412317205853
,p_created_on=>wwv_flow_imp.dz('20261026033820Z')
,p_updated_on=>wwv_flow_imp.dz('20261026033946Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'C.MENDOZA@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(7878628894660205863)
,p_db_column_name=>'APELLIDO'
,p_display_order=>4
,p_column_identifier=>'D'
,p_column_label=>'Apellido'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261026033820Z')
,p_updated_on=>wwv_flow_imp.dz('20261026033820Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(7878629216345205865)
,p_db_column_name=>'CORREO_INSTITUCIONAL'
,p_display_order=>5
,p_column_identifier=>'E'
,p_column_label=>'Correo Institucional'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261026033820Z')
,p_updated_on=>wwv_flow_imp.dz('20261026033820Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(7878628046504205861)
,p_db_column_name=>'DOCUMENTO_IDENTIDAD'
,p_display_order=>2
,p_column_identifier=>'B'
,p_column_label=>'Documento Identidad'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261026033820Z')
,p_updated_on=>wwv_flow_imp.dz('20261026033820Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(7878630805284205870)
,p_db_column_name=>'ESTA_AUTENTICADO'
,p_display_order=>9
,p_column_identifier=>'I'
,p_column_label=>'Esta Autenticado'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261026033820Z')
,p_updated_on=>wwv_flow_imp.dz('20261026033820Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(7878627678411205858)
,p_db_column_name=>'ID_PASAJERO'
,p_display_order=>0
,p_is_primary_key=>'Y'
,p_column_identifier=>'A'
,p_column_label=>'Id Pasajero'
,p_column_type=>'NUMBER'
,p_display_text_as=>'HIDDEN_ESCAPE_SC'
,p_created_on=>wwv_flow_imp.dz('20261026033820Z')
,p_updated_on=>wwv_flow_imp.dz('20261026033820Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(7878628477588205862)
,p_db_column_name=>'NOMBRE'
,p_display_order=>3
,p_column_identifier=>'C'
,p_column_label=>'Nombre'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261026033820Z')
,p_updated_on=>wwv_flow_imp.dz('20261026033820Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(7878629629112205866)
,p_db_column_name=>'NUMERO_CELULAR'
,p_display_order=>6
,p_column_identifier=>'F'
,p_column_label=>'Numero Celular'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261026033820Z')
,p_updated_on=>wwv_flow_imp.dz('20261026033820Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(7878630414972205868)
,p_db_column_name=>'PROGRAMA'
,p_display_order=>8
,p_column_identifier=>'H'
,p_column_label=>'Programa'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261026033820Z')
,p_updated_on=>wwv_flow_imp.dz('20261026033820Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(7878630038750205867)
,p_db_column_name=>'UNIVERSIDAD'
,p_display_order=>7
,p_column_identifier=>'G'
,p_column_label=>'Universidad'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261026033820Z')
,p_updated_on=>wwv_flow_imp.dz('20261026033820Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(7879453810621831107)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>'ID_PASAJERO:DOCUMENTO_IDENTIDAD:NOMBRE:APELLIDO:CORREO_INSTITUCIONAL:NUMERO_CELULAR:UNIVERSIDAD:PROGRAMA:ESTA_AUTENTICADO'
,p_created_on=>wwv_flow_imp.dz('20261026033946Z')
,p_updated_on=>wwv_flow_imp.dz('20261026033946Z')
,p_created_by=>'C.MENDOZA@UNIANDES.EDU.CO'
,p_updated_by=>'C.MENDOZA@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(7878631268157205871)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(7878626341900205853)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'RIGHT_OF_IR_SEARCH_BAR'
,p_button_redirect_url=>'f?p=&APP_ID.:8:&SESSION.::&DEBUG.:8::'
,p_created_on=>wwv_flow_imp.dz('20261026033820Z')
,p_updated_on=>wwv_flow_imp.dz('20261026035527Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_da_event(
 p_id=>wwv_flow_imp.id(7878631654682205871)
,p_name=>'Edit Report - Dialog Closed'
,p_static_id=>'edit-report-dialog-closed'
,p_event_sequence=>10
,p_triggering_element_type=>'REGION'
,p_triggering_region_id=>wwv_flow_imp.id(7878626341900205853)
,p_bind_type=>'bind'
,p_execution_type=>'IMMEDIATE'
,p_bind_event_type=>'apexafterclosedialog'
,p_created_on=>wwv_flow_imp.dz('20261026033820Z')
,p_updated_on=>wwv_flow_imp.dz('20261026033820Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(7878632099320205872)
,p_event_id=>wwv_flow_imp.id(7878631654682205871)
,p_event_result=>'TRUE'
,p_action_sequence=>10
,p_execute_on_page_init=>'N'
,p_static_id=>'native-refresh'
,p_action=>'NATIVE_REFRESH'
,p_affected_elements_type=>'REGION'
,p_affected_region_id=>wwv_flow_imp.id(7878626341900205853)
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'maintain_pagination', 'N')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261026033820Z')
,p_updated_on=>wwv_flow_imp.dz('20261026033820Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
end;
/
prompt --application/pages/page_00008
begin
wwv_flow_imp_page.create_page(
 p_id=>8
,p_name=>'Pasajeros8'
,p_alias=>'PASAJEROS8'
,p_page_mode=>'MODAL'
,p_step_title=>'Pasajeros8'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>2103835248774687739
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(7871915165791615553)
,p_dialog_chained=>'N'
,p_dialog_resizable=>'Y'
,p_protection_level=>'C'
,p_page_component_map=>'02'
,p_created_on=>wwv_flow_imp.dz('20261026033815Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261026044250Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_last_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(7878617441227205532)
,p_plug_name=>'Buttons'
,p_static_id=>'buttons'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>2129856781885180476
,p_plug_display_sequence=>20
,p_plug_display_point=>'REGION_POSITION_03'
,p_plug_item_display_point=>'ABOVE'
,p_created_on=>wwv_flow_imp.dz('20261026033817Z')
,p_updated_on=>wwv_flow_imp.dz('20261026033817Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(7878610812940205525)
,p_plug_name=>'Pasajeros8'
,p_static_id=>'pasajeros8'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>4504868307683981366
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'PASAJEROS'
,p_include_rowid_column=>false
,p_is_editable=>true
,p_edit_operations=>'i:u:d'
,p_lost_update_check_type=>'VALUES'
,p_plug_source_type=>'NATIVE_FORM'
,p_created_on=>wwv_flow_imp.dz('20261026033817Z')
,p_updated_on=>wwv_flow_imp.dz('20261026033817Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(7878618167425205563)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(7878617441227205532)
,p_button_name=>'CANCEL'
,p_static_id=>'cancel'
,p_show_as_disabled=>false
,p_button_action=>'DEFINED_BY_DA_ACTION'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Cancel'
,p_button_position=>'CLOSE'
,p_warn_on_unsaved_changes=>null
,p_created_on=>wwv_flow_imp.dz('20261026033817Z')
,p_updated_on=>wwv_flow_imp.dz('20261026033817Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_component_da_action(
 p_id=>wwv_flow_imp.id(7878618604190205564)
,p_button_id=>wwv_flow_imp.id(7878618167425205563)
,p_action_sequence=>10
,p_action=>'NATIVE_DIALOG_CANCEL'
,p_static_id=>'native-dialog-cancel'
,p_created_on=>wwv_flow_imp.dz('20261026033817Z')
,p_updated_on=>wwv_flow_imp.dz('20261026033817Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(7878619995927205565)
,p_button_sequence=>40
,p_button_plug_id=>wwv_flow_imp.id(7878617441227205532)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'NEXT'
,p_button_condition=>'P8_ID_PASAJERO'
,p_button_condition_type=>'ITEM_IS_NULL'
,p_database_action=>'INSERT'
,p_created_on=>wwv_flow_imp.dz('20261026033817Z')
,p_updated_on=>wwv_flow_imp.dz('20261026033817Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(7878619193938205564)
,p_button_sequence=>20
,p_button_plug_id=>wwv_flow_imp.id(7878617441227205532)
,p_button_name=>'DELETE'
,p_static_id=>'delete'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Delete'
,p_button_position=>'DELETE'
,p_button_execute_validations=>'N'
,p_confirm_message=>'&APP_TEXT$DELETE_MSG!RAW.'
,p_confirm_style=>'danger'
,p_button_condition=>'P8_ID_PASAJERO'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'DELETE'
,p_created_on=>wwv_flow_imp.dz('20261026033817Z')
,p_updated_on=>wwv_flow_imp.dz('20261026033817Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(7878619512713205565)
,p_button_sequence=>30
,p_button_plug_id=>wwv_flow_imp.id(7878617441227205532)
,p_button_name=>'SAVE'
,p_static_id=>'save'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Apply Changes'
,p_button_position=>'NEXT'
,p_button_condition=>'P8_ID_PASAJERO'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'UPDATE'
,p_created_on=>wwv_flow_imp.dz('20261026033817Z')
,p_updated_on=>wwv_flow_imp.dz('20261026033817Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(7878612370928205528)
,p_name=>'P8_APELLIDO'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>40
,p_item_plug_id=>wwv_flow_imp.id(7878610812940205525)
,p_item_source_plug_id=>wwv_flow_imp.id(7878610812940205525)
,p_prompt=>'Apellido'
,p_source=>'APELLIDO'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>16
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261026033817Z')
,p_updated_on=>wwv_flow_imp.dz('20261026033817Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(7878612796992205528)
,p_name=>'P8_CORREO_INSTITUCIONAL'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>50
,p_item_plug_id=>wwv_flow_imp.id(7878610812940205525)
,p_item_source_plug_id=>wwv_flow_imp.id(7878610812940205525)
,p_prompt=>'Correo Institucional'
,p_source=>'CORREO_INSTITUCIONAL'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>50
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261026033817Z')
,p_updated_on=>wwv_flow_imp.dz('20261026033817Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(7878611535043205527)
,p_name=>'P8_DOCUMENTO_IDENTIDAD'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(7878610812940205525)
,p_item_source_plug_id=>wwv_flow_imp.id(7878610812940205525)
,p_prompt=>'Documento Identidad'
,p_source=>'DOCUMENTO_IDENTIDAD'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>16
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261026033817Z')
,p_updated_on=>wwv_flow_imp.dz('20261026033817Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(7878614318445205530)
,p_name=>'P8_ESTA_AUTENTICADO'
,p_source_data_type=>'NUMBER'
,p_is_required=>true
,p_item_sequence=>90
,p_item_plug_id=>wwv_flow_imp.id(7878610812940205525)
,p_item_source_plug_id=>wwv_flow_imp.id(7878610812940205525)
,p_prompt=>'Esta Autenticado'
,p_source=>'ESTA_AUTENTICADO'
,p_display_as=>'NATIVE_NUMBER_FIELD'
,p_cSize=>32
,p_cMaxlength=>255
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'number_alignment', 'left',
  'virtual_keyboard', 'decimal')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261026033817Z')
,p_updated_on=>wwv_flow_imp.dz('20261026033817Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(7878611193619205526)
,p_name=>'P8_ID_PASAJERO'
,p_source_data_type=>'NUMBER'
,p_is_primary_key=>true
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(7878610812940205525)
,p_item_source_plug_id=>wwv_flow_imp.id(7878610812940205525)
,p_source=>'ID_PASAJERO'
,p_display_as=>'NATIVE_HIDDEN'
,p_is_persistent=>'N'
,p_protection_level=>'S'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261026033817Z')
,p_updated_on=>wwv_flow_imp.dz('20261026034652Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(7878611955183205528)
,p_name=>'P8_NOMBRE'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>30
,p_item_plug_id=>wwv_flow_imp.id(7878610812940205525)
,p_item_source_plug_id=>wwv_flow_imp.id(7878610812940205525)
,p_prompt=>'Nombre'
,p_source=>'NOMBRE'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>16
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261026033817Z')
,p_updated_on=>wwv_flow_imp.dz('20261026033817Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(7878613115444205529)
,p_name=>'P8_NUMERO_CELULAR'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>60
,p_item_plug_id=>wwv_flow_imp.id(7878610812940205525)
,p_item_source_plug_id=>wwv_flow_imp.id(7878610812940205525)
,p_prompt=>'Numero Celular'
,p_source=>'NUMERO_CELULAR'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>16
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261026033817Z')
,p_updated_on=>wwv_flow_imp.dz('20261026033817Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(7878613926670205529)
,p_name=>'P8_PROGRAMA'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>80
,p_item_plug_id=>wwv_flow_imp.id(7878610812940205525)
,p_item_source_plug_id=>wwv_flow_imp.id(7878610812940205525)
,p_prompt=>'Programa'
,p_source=>'PROGRAMA'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>50
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261026033817Z')
,p_updated_on=>wwv_flow_imp.dz('20261026033817Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(7878613520823205529)
,p_name=>'P8_UNIVERSIDAD'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>70
,p_item_plug_id=>wwv_flow_imp.id(7878610812940205525)
,p_item_source_plug_id=>wwv_flow_imp.id(7878610812940205525)
,p_prompt=>'Universidad'
,p_source=>'UNIVERSIDAD'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>50
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261026033817Z')
,p_updated_on=>wwv_flow_imp.dz('20261026033817Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(7872329823076671807)
,p_process_sequence=>5
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_PLSQL'
,p_process_name=>'Asignar Id'
,p_static_id=>'asignar-id'
,p_process_sql_clob=>wwv_flow_string.join(wwv_flow_t_varchar2(
'     IF :P8_ID_PASAJERO IS NULL THEN',
'       SELECT NVL(MAX(id_pasajero),0)+1 INTO :P8_ID_PASAJERO FROM pasajeros;',
'     END IF;'))
,p_process_clob_language=>'PLSQL'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when_button_id=>wwv_flow_imp.id(7878619995927205565)
,p_internal_uid=>7872329823076671807
,p_created_on=>wwv_flow_imp.dz('20261026034652Z')
,p_updated_on=>wwv_flow_imp.dz('20261026034652Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(7872329915758671808)
,p_process_sequence=>5
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_PLSQL'
,p_process_name=>'Asignar ID'
,p_static_id=>'asignar-id_1'
,p_process_sql_clob=>'    SELECT NVL(MAX(id_pasajero),0)+1 INTO :P8_ID_PASAJERO FROM pasajeros;'
,p_process_clob_language=>'PLSQL'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when_button_id=>wwv_flow_imp.id(7878619995927205565)
,p_process_when=>'CREATE'
,p_process_when_type=>'REQUEST_EQUALS_CONDITION'
,p_internal_uid=>7872329915758671808
,p_created_on=>wwv_flow_imp.dz('20261026034652Z')
,p_updated_on=>wwv_flow_imp.dz('20261026035920Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(7878621128184205566)
,p_process_sequence=>50
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_CLOSE_WINDOW'
,p_process_name=>'Close Dialog'
,p_static_id=>'close-dialog'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when=>'CREATE,SAVE,DELETE'
,p_process_when_type=>'REQUEST_IN_CONDITION'
,p_internal_uid=>7878621128184205566
,p_created_on=>wwv_flow_imp.dz('20261026033817Z')
,p_updated_on=>wwv_flow_imp.dz('20261026033817Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(7878620342951205565)
,p_process_sequence=>20
,p_process_point=>'BEFORE_HEADER'
,p_region_id=>wwv_flow_imp.id(7878610812940205525)
,p_process_type=>'NATIVE_FORM_INIT'
,p_process_name=>'Initialize form Pasajeros8'
,p_static_id=>'initialize-form-pasajeros8'
,p_internal_uid=>7878620342951205565
,p_created_on=>wwv_flow_imp.dz('20261026033817Z')
,p_updated_on=>wwv_flow_imp.dz('20261026034652Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(7878620717501205566)
,p_process_sequence=>10
,p_process_point=>'AFTER_SUBMIT'
,p_region_id=>wwv_flow_imp.id(7878610812940205525)
,p_process_type=>'NATIVE_FORM_DML'
,p_process_name=>'Process form Pasajeros8'
,p_static_id=>'process-form-pasajeros8'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'lock_row', 'Y',
  'prevent_lost_updates', 'Y',
  'return_primary_keys_after_insert', 'Y',
  'target_type', 'REGION_SOURCE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>7878620717501205566
,p_created_on=>wwv_flow_imp.dz('20261026033817Z')
,p_updated_on=>wwv_flow_imp.dz('20261026033817Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
end;
/
prompt --application/pages/page_00009
begin
wwv_flow_imp_page.create_page(
 p_id=>9
,p_name=>'Conductores'
,p_alias=>'CONDUCTORES1'
,p_step_title=>'Conductores'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(7873285265184982243)
,p_protection_level=>'C'
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20261026040423Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261026044315Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_last_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(7885361454675979127)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(6987376149590030920)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261026040426Z')
,p_updated_on=>wwv_flow_imp.dz('20261026040426Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(7885357964512979118)
,p_plug_name=>'Conductores'
,p_static_id=>'conductores'
,p_region_template_options=>'#DEFAULT#:t-IRR-region--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2103954283454391425
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'SQL'
,p_plug_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'   SELECT c.id_conductor,',
'          p.nombre,',
'          p.apellido,',
'          p.correo_institucional,',
'          p.numero_celular,',
'          p.programa',
'   FROM conductores c',
'   JOIN pasajeros p ON p.id_pasajero = c.id_conductor'))
,p_plug_source_type=>'NATIVE_IR'
,p_prn_content_disposition=>'ATTACHMENT'
,p_prn_units=>'INCHES'
,p_prn_paper_size=>'LETTER'
,p_prn_width=>11
,p_prn_height=>8.5
,p_prn_orientation=>'HORIZONTAL'
,p_prn_page_header_font_color=>'#000000'
,p_prn_page_header_font_family=>'Helvetica'
,p_prn_page_header_font_weight=>'normal'
,p_prn_page_header_font_size=>'12'
,p_prn_page_footer_font_color=>'#000000'
,p_prn_page_footer_font_family=>'Helvetica'
,p_prn_page_footer_font_weight=>'normal'
,p_prn_page_footer_font_size=>'12'
,p_prn_header_bg_color=>'#EEEEEE'
,p_prn_header_font_color=>'#000000'
,p_prn_header_font_family=>'Helvetica'
,p_prn_header_font_weight=>'bold'
,p_prn_header_font_size=>'10'
,p_prn_body_bg_color=>'#FFFFFF'
,p_prn_body_font_color=>'#000000'
,p_prn_body_font_family=>'Helvetica'
,p_prn_body_font_weight=>'normal'
,p_prn_body_font_size=>'10'
,p_prn_border_width=>.5
,p_prn_page_header_alignment=>'CENTER'
,p_prn_page_footer_alignment=>'CENTER'
,p_prn_border_color=>'#666666'
,p_ai_enabled=>false
,p_created_on=>wwv_flow_imp.dz('20261026040426Z')
,p_updated_on=>wwv_flow_imp.dz('20261026041158Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(7885358095492979118)
,p_max_row_count_message=>'The maximum row count for this report is #MAX_ROW_COUNT# rows.  Please apply a filter to reduce the number of records in your query.'
,p_no_data_found_message=>'No data found.'
,p_pagination_type=>'ROWS_X_TO_Y'
,p_pagination_display_pos=>'BOTTOM_RIGHT'
,p_report_list_mode=>'TABS'
,p_lazy_loading=>false
,p_show_detail_link=>'C'
,p_show_notify=>'Y'
,p_download_formats=>'CSV:HTML:XLSX:PDF'
,p_enable_mail_download=>'Y'
,p_detail_link=>'f?p=&APP_ID.:10:&APP_SESSION.::&DEBUG.:RP:P10_ID_CONDUCTOR:\#ID_CONDUCTOR#\'
,p_detail_link_text=>'<span role="img" aria-label="Edit" class="fa fa-edit" title="Edit"></span>'
,p_internal_uid=>7885358095492979118
,p_created_on=>wwv_flow_imp.dz('20261026040426Z')
,p_updated_on=>wwv_flow_imp.dz('20261026040920Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(7872330105495671810)
,p_db_column_name=>'APELLIDO'
,p_display_order=>20
,p_column_identifier=>'C'
,p_column_label=>'Apellido'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261026040920Z')
,p_updated_on=>wwv_flow_imp.dz('20261026040920Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(7872330200279671811)
,p_db_column_name=>'CORREO_INSTITUCIONAL'
,p_display_order=>30
,p_column_identifier=>'D'
,p_column_label=>'Correo Institucional'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261026040920Z')
,p_updated_on=>wwv_flow_imp.dz('20261026040920Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(7885359203691979122)
,p_db_column_name=>'ID_CONDUCTOR'
,p_display_order=>0
,p_is_primary_key=>'Y'
,p_column_identifier=>'A'
,p_column_label=>'Id Conductor'
,p_column_type=>'NUMBER'
,p_display_text_as=>'HIDDEN_ESCAPE_SC'
,p_created_on=>wwv_flow_imp.dz('20261026040426Z')
,p_updated_on=>wwv_flow_imp.dz('20261026040426Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(7872330044103671809)
,p_db_column_name=>'NOMBRE'
,p_display_order=>10
,p_column_identifier=>'B'
,p_column_label=>'Nombre'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261026040920Z')
,p_updated_on=>wwv_flow_imp.dz('20261026040920Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(7872330323246671812)
,p_db_column_name=>'NUMERO_CELULAR'
,p_display_order=>40
,p_column_identifier=>'E'
,p_column_label=>'Numero Celular'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261026040920Z')
,p_updated_on=>wwv_flow_imp.dz('20261026040920Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(7872330450618671813)
,p_db_column_name=>'PROGRAMA'
,p_display_order=>50
,p_column_identifier=>'F'
,p_column_label=>'Programa'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261026040920Z')
,p_updated_on=>wwv_flow_imp.dz('20261026040920Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(7885453934287995660)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>'ID_CONDUCTOR'
,p_created_on=>wwv_flow_imp.dz('20261026040712Z')
,p_updated_on=>wwv_flow_imp.dz('20261026040712Z')
,p_created_by=>'C.MENDOZA@UNIANDES.EDU.CO'
,p_updated_by=>'C.MENDOZA@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(7885359747034979124)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(7885357964512979118)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'RIGHT_OF_IR_SEARCH_BAR'
,p_button_redirect_url=>'f?p=&APP_ID.:10:&APP_SESSION.::&DEBUG.:10::'
,p_created_on=>wwv_flow_imp.dz('20261026040426Z')
,p_updated_on=>wwv_flow_imp.dz('20261026040426Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_da_event(
 p_id=>wwv_flow_imp.id(7885360101463979125)
,p_name=>'Edit Report - Dialog Closed'
,p_static_id=>'edit-report-dialog-closed'
,p_event_sequence=>10
,p_triggering_element_type=>'REGION'
,p_triggering_region_id=>wwv_flow_imp.id(7885357964512979118)
,p_bind_type=>'bind'
,p_execution_type=>'IMMEDIATE'
,p_bind_event_type=>'apexafterclosedialog'
,p_created_on=>wwv_flow_imp.dz('20261026040426Z')
,p_updated_on=>wwv_flow_imp.dz('20261026040426Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(7885360528358979125)
,p_event_id=>wwv_flow_imp.id(7885360101463979125)
,p_event_result=>'TRUE'
,p_action_sequence=>10
,p_execute_on_page_init=>'N'
,p_static_id=>'native-refresh'
,p_action=>'NATIVE_REFRESH'
,p_affected_elements_type=>'REGION'
,p_affected_region_id=>wwv_flow_imp.id(7885357964512979118)
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'maintain_pagination', 'N')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261026040426Z')
,p_updated_on=>wwv_flow_imp.dz('20261026040426Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
end;
/
prompt --application/pages/page_00010
begin
wwv_flow_imp_page.create_page(
 p_id=>10
,p_name=>'Conductores'
,p_alias=>'CONDUCTORES'
,p_page_mode=>'MODAL'
,p_step_title=>'Conductores'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>2103835248774687739
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(7873285265184982243)
,p_dialog_chained=>'N'
,p_dialog_resizable=>'Y'
,p_protection_level=>'C'
,p_page_component_map=>'02'
,p_created_on=>wwv_flow_imp.dz('20261026040422Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261026044338Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_last_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(7885352812594978794)
,p_plug_name=>'Buttons'
,p_static_id=>'buttons'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>2129856781885180476
,p_plug_display_sequence=>20
,p_plug_display_point=>'REGION_POSITION_03'
,p_plug_item_display_point=>'ABOVE'
,p_created_on=>wwv_flow_imp.dz('20261026040423Z')
,p_updated_on=>wwv_flow_imp.dz('20261026040423Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(7885351864820978792)
,p_plug_name=>'Conductores'
,p_static_id=>'conductores'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>4504868307683981366
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'CONDUCTORES'
,p_include_rowid_column=>false
,p_is_editable=>true
,p_edit_operations=>'i:u:d'
,p_lost_update_check_type=>'VALUES'
,p_plug_source_type=>'NATIVE_FORM'
,p_created_on=>wwv_flow_imp.dz('20261026040423Z')
,p_updated_on=>wwv_flow_imp.dz('20261026040423Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(7885353229925978824)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(7885352812594978794)
,p_button_name=>'CANCEL'
,p_static_id=>'cancel'
,p_show_as_disabled=>false
,p_button_action=>'DEFINED_BY_DA_ACTION'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Cancel'
,p_button_position=>'CLOSE'
,p_warn_on_unsaved_changes=>null
,p_created_on=>wwv_flow_imp.dz('20261026040423Z')
,p_updated_on=>wwv_flow_imp.dz('20261026040423Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_component_da_action(
 p_id=>wwv_flow_imp.id(7885353759806978824)
,p_button_id=>wwv_flow_imp.id(7885353229925978824)
,p_action_sequence=>10
,p_action=>'NATIVE_DIALOG_CANCEL'
,p_static_id=>'native-dialog-cancel'
,p_created_on=>wwv_flow_imp.dz('20261026040423Z')
,p_updated_on=>wwv_flow_imp.dz('20261026040423Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(7885355020213978826)
,p_button_sequence=>40
,p_button_plug_id=>wwv_flow_imp.id(7885352812594978794)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'NEXT'
,p_button_condition=>'P10_ID_CONDUCTOR'
,p_button_condition_type=>'ITEM_IS_NULL'
,p_database_action=>'INSERT'
,p_created_on=>wwv_flow_imp.dz('20261026040423Z')
,p_updated_on=>wwv_flow_imp.dz('20261026040423Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(7885354231108978825)
,p_button_sequence=>20
,p_button_plug_id=>wwv_flow_imp.id(7885352812594978794)
,p_button_name=>'DELETE'
,p_static_id=>'delete'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Delete'
,p_button_position=>'DELETE'
,p_button_execute_validations=>'N'
,p_confirm_message=>'&APP_TEXT$DELETE_MSG!RAW.'
,p_confirm_style=>'danger'
,p_button_condition=>'P10_ID_CONDUCTOR'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'DELETE'
,p_created_on=>wwv_flow_imp.dz('20261026040423Z')
,p_updated_on=>wwv_flow_imp.dz('20261026040423Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(7885354613457978825)
,p_button_sequence=>30
,p_button_plug_id=>wwv_flow_imp.id(7885352812594978794)
,p_button_name=>'SAVE'
,p_static_id=>'save'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Apply Changes'
,p_button_position=>'NEXT'
,p_button_condition=>'P10_ID_CONDUCTOR'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'UPDATE'
,p_created_on=>wwv_flow_imp.dz('20261026040423Z')
,p_updated_on=>wwv_flow_imp.dz('20261026040423Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(7885352126076978793)
,p_name=>'P10_ID_CONDUCTOR'
,p_source_data_type=>'NUMBER'
,p_is_primary_key=>true
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(7885351864820978792)
,p_item_source_plug_id=>wwv_flow_imp.id(7885351864820978792)
,p_prompt=>'Pasajero que sera conductor'
,p_source=>'ID_CONDUCTOR'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_lov=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT nombre || '' '' || apellido || '' ('' || correo_institucional || '')'' AS d,',
'       id_pasajero AS r',
'FROM pasajeros',
'ORDER BY nombre'))
,p_lov_display_null=>'YES'
,p_cHeight=>1
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'NO'
,p_protection_level=>'S'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261026040423Z')
,p_updated_on=>wwv_flow_imp.dz('20261026040650Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(7885356273515978827)
,p_process_sequence=>50
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_CLOSE_WINDOW'
,p_process_name=>'Close Dialog'
,p_static_id=>'close-dialog'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when=>'CREATE,SAVE,DELETE'
,p_process_when_type=>'REQUEST_IN_CONDITION'
,p_internal_uid=>7885356273515978827
,p_created_on=>wwv_flow_imp.dz('20261026040423Z')
,p_updated_on=>wwv_flow_imp.dz('20261026040423Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(7885355468539978827)
,p_process_sequence=>10
,p_process_point=>'BEFORE_HEADER'
,p_region_id=>wwv_flow_imp.id(7885351864820978792)
,p_process_type=>'NATIVE_FORM_INIT'
,p_process_name=>'Initialize form Conductores'
,p_static_id=>'initialize-form-conductores'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'current_row_total_item', '',
  'next_primary_key_items', '',
  'previous_primary_key_items', '')).to_clob
,p_internal_uid=>7885355468539978827
,p_created_on=>wwv_flow_imp.dz('20261026040423Z')
,p_updated_on=>wwv_flow_imp.dz('20261026040423Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(7885355850163978827)
,p_process_sequence=>10
,p_process_point=>'AFTER_SUBMIT'
,p_region_id=>wwv_flow_imp.id(7885351864820978792)
,p_process_type=>'NATIVE_FORM_DML'
,p_process_name=>'Process form Conductores'
,p_static_id=>'process-form-conductores'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'lock_row', 'Y',
  'prevent_lost_updates', 'Y',
  'return_primary_keys_after_insert', 'Y',
  'target_type', 'REGION_SOURCE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>7885355850163978827
,p_created_on=>wwv_flow_imp.dz('20261026040423Z')
,p_updated_on=>wwv_flow_imp.dz('20261026040423Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
end;
/
prompt --application/pages/page_00011
begin
wwv_flow_imp_page.create_page(
 p_id=>11
,p_name=>'Vehiculos'
,p_alias=>'VEHICULOS1'
,p_step_title=>'Vehiculos'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(7873285265184982243)
,p_protection_level=>'C'
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20261026041631Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261026044413Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_last_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(7883802560845435082)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(6987376149590030920)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261026041633Z')
,p_updated_on=>wwv_flow_imp.dz('20261026041633Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(7883796800037435067)
,p_plug_name=>'Vehiculos'
,p_static_id=>'vehiculos'
,p_region_template_options=>'#DEFAULT#:t-IRR-region--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2103954283454391425
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'VEHICULOS'
,p_include_rowid_column=>false
,p_plug_source_type=>'NATIVE_IR'
,p_prn_content_disposition=>'ATTACHMENT'
,p_prn_units=>'INCHES'
,p_prn_paper_size=>'LETTER'
,p_prn_width=>11
,p_prn_height=>8.5
,p_prn_orientation=>'HORIZONTAL'
,p_prn_page_header_font_color=>'#000000'
,p_prn_page_header_font_family=>'Helvetica'
,p_prn_page_header_font_weight=>'normal'
,p_prn_page_header_font_size=>'12'
,p_prn_page_footer_font_color=>'#000000'
,p_prn_page_footer_font_family=>'Helvetica'
,p_prn_page_footer_font_weight=>'normal'
,p_prn_page_footer_font_size=>'12'
,p_prn_header_bg_color=>'#EEEEEE'
,p_prn_header_font_color=>'#000000'
,p_prn_header_font_family=>'Helvetica'
,p_prn_header_font_weight=>'bold'
,p_prn_header_font_size=>'10'
,p_prn_body_bg_color=>'#FFFFFF'
,p_prn_body_font_color=>'#000000'
,p_prn_body_font_family=>'Helvetica'
,p_prn_body_font_weight=>'normal'
,p_prn_body_font_size=>'10'
,p_prn_border_width=>.5
,p_prn_page_header_alignment=>'CENTER'
,p_prn_page_footer_alignment=>'CENTER'
,p_prn_border_color=>'#666666'
,p_ai_enabled=>false
,p_created_on=>wwv_flow_imp.dz('20261026041632Z')
,p_updated_on=>wwv_flow_imp.dz('20261026042031Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'C.MENDOZA@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(7883796974162435067)
,p_max_row_count_message=>'The maximum row count for this report is #MAX_ROW_COUNT# rows.  Please apply a filter to reduce the number of records in your query.'
,p_no_data_found_message=>'No data found.'
,p_pagination_type=>'ROWS_X_TO_Y'
,p_pagination_display_pos=>'BOTTOM_RIGHT'
,p_report_list_mode=>'TABS'
,p_lazy_loading=>false
,p_show_detail_link=>'C'
,p_show_notify=>'Y'
,p_download_formats=>'CSV:HTML:XLSX:PDF'
,p_enable_mail_download=>'Y'
,p_detail_link=>'f?p=&APP_ID.:12:&APP_SESSION.::&DEBUG.:RP:P12_PLACA:\#PLACA#\'
,p_detail_link_text=>'<span role="img" aria-label="Edit" class="fa fa-edit" title="Edit"></span>'
,p_internal_uid=>7883796974162435067
,p_created_on=>wwv_flow_imp.dz('20261026041632Z')
,p_updated_on=>wwv_flow_imp.dz('20261026042031Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'C.MENDOZA@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(7883799279844435075)
,p_db_column_name=>'ANIO'
,p_display_order=>4
,p_column_identifier=>'D'
,p_column_label=>'Anio'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261026041633Z')
,p_updated_on=>wwv_flow_imp.dz('20261026041633Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(7883799668547435076)
,p_db_column_name=>'COLOR'
,p_display_order=>5
,p_column_identifier=>'E'
,p_column_label=>'Color'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261026041633Z')
,p_updated_on=>wwv_flow_imp.dz('20261026041633Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(7883800019361435077)
,p_db_column_name=>'CUPOS_TOTALES'
,p_display_order=>6
,p_column_identifier=>'F'
,p_column_label=>'Cupos Totales'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261026041633Z')
,p_updated_on=>wwv_flow_imp.dz('20261026041633Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(7883800496194435078)
,p_db_column_name=>'ID_CONDUCTOR'
,p_display_order=>7
,p_column_identifier=>'G'
,p_column_label=>'Id Conductor'
,p_column_type=>'STRING'
,p_display_text_as=>'LOV_ESCAPE_SC'
,p_heading_alignment=>'LEFT'
,p_rpt_named_lov=>wwv_flow_imp.id(7883789525327434945)
,p_rpt_show_filter_lov=>'1'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261026041633Z')
,p_updated_on=>wwv_flow_imp.dz('20261026041633Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(7883798544299435073)
,p_db_column_name=>'MARCA'
,p_display_order=>2
,p_column_identifier=>'B'
,p_column_label=>'Marca'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261026041632Z')
,p_updated_on=>wwv_flow_imp.dz('20261026041632Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(7883798947486435074)
,p_db_column_name=>'MODELO'
,p_display_order=>3
,p_column_identifier=>'C'
,p_column_label=>'Modelo'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261026041633Z')
,p_updated_on=>wwv_flow_imp.dz('20261026041633Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(7883798146357435071)
,p_db_column_name=>'PLACA'
,p_display_order=>0
,p_is_primary_key=>'Y'
,p_column_identifier=>'A'
,p_column_label=>'Placa'
,p_column_type=>'STRING'
,p_display_text_as=>'HIDDEN_ESCAPE_SC'
,p_created_on=>wwv_flow_imp.dz('20261026041632Z')
,p_updated_on=>wwv_flow_imp.dz('20261026041632Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(7889542467385458897)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>'PLACA:MARCA:MODELO:ANIO:COLOR:CUPOS_TOTALES:ID_CONDUCTOR'
,p_created_on=>wwv_flow_imp.dz('20261026042031Z')
,p_updated_on=>wwv_flow_imp.dz('20261026042031Z')
,p_created_by=>'C.MENDOZA@UNIANDES.EDU.CO'
,p_updated_by=>'C.MENDOZA@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(7883800831351435079)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(7883796800037435067)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'RIGHT_OF_IR_SEARCH_BAR'
,p_button_redirect_url=>'f?p=&APP_ID.:12:&APP_SESSION.::&DEBUG.:12::'
,p_created_on=>wwv_flow_imp.dz('20261026041633Z')
,p_updated_on=>wwv_flow_imp.dz('20261026041633Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_da_event(
 p_id=>wwv_flow_imp.id(7883801235710435080)
,p_name=>'Edit Report - Dialog Closed'
,p_static_id=>'edit-report-dialog-closed'
,p_event_sequence=>10
,p_triggering_element_type=>'REGION'
,p_triggering_region_id=>wwv_flow_imp.id(7883796800037435067)
,p_bind_type=>'bind'
,p_execution_type=>'IMMEDIATE'
,p_bind_event_type=>'apexafterclosedialog'
,p_created_on=>wwv_flow_imp.dz('20261026041633Z')
,p_updated_on=>wwv_flow_imp.dz('20261026041633Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(7883801679219435080)
,p_event_id=>wwv_flow_imp.id(7883801235710435080)
,p_event_result=>'TRUE'
,p_action_sequence=>10
,p_execute_on_page_init=>'N'
,p_static_id=>'native-refresh'
,p_action=>'NATIVE_REFRESH'
,p_affected_elements_type=>'REGION'
,p_affected_region_id=>wwv_flow_imp.id(7883796800037435067)
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'maintain_pagination', 'N')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261026041633Z')
,p_updated_on=>wwv_flow_imp.dz('20261026041633Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
end;
/
prompt --application/pages/page_00012
begin
wwv_flow_imp_page.create_page(
 p_id=>12
,p_name=>'Vehiculos'
,p_alias=>'VEHICULOS'
,p_page_mode=>'MODAL'
,p_step_title=>'Vehiculos'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>2103835248774687739
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(7873285265184982243)
,p_dialog_chained=>'N'
,p_dialog_resizable=>'Y'
,p_protection_level=>'C'
,p_page_component_map=>'02'
,p_created_on=>wwv_flow_imp.dz('20261026041630Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261026044439Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_last_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(7883792245488434948)
,p_plug_name=>'Buttons'
,p_static_id=>'buttons'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>2129856781885180476
,p_plug_display_sequence=>20
,p_plug_display_point=>'REGION_POSITION_03'
,p_plug_item_display_point=>'ABOVE'
,p_created_on=>wwv_flow_imp.dz('20261026041631Z')
,p_updated_on=>wwv_flow_imp.dz('20261026041631Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(7883786760153434941)
,p_plug_name=>'Vehiculos'
,p_static_id=>'vehiculos'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>4504868307683981366
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'VEHICULOS'
,p_include_rowid_column=>false
,p_is_editable=>true
,p_edit_operations=>'i:u:d'
,p_lost_update_check_type=>'VALUES'
,p_plug_source_type=>'NATIVE_FORM'
,p_created_on=>wwv_flow_imp.dz('20261026041631Z')
,p_updated_on=>wwv_flow_imp.dz('20261026041631Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(7883792688296434955)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(7883792245488434948)
,p_button_name=>'CANCEL'
,p_static_id=>'cancel'
,p_show_as_disabled=>false
,p_button_action=>'DEFINED_BY_DA_ACTION'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Cancel'
,p_button_position=>'CLOSE'
,p_warn_on_unsaved_changes=>null
,p_created_on=>wwv_flow_imp.dz('20261026041631Z')
,p_updated_on=>wwv_flow_imp.dz('20261026041631Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_component_da_action(
 p_id=>wwv_flow_imp.id(7883793184199434955)
,p_button_id=>wwv_flow_imp.id(7883792688296434955)
,p_action_sequence=>10
,p_action=>'NATIVE_DIALOG_CANCEL'
,p_static_id=>'native-dialog-cancel'
,p_created_on=>wwv_flow_imp.dz('20261026041631Z')
,p_updated_on=>wwv_flow_imp.dz('20261026041631Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(7883794414932434958)
,p_button_sequence=>40
,p_button_plug_id=>wwv_flow_imp.id(7883792245488434948)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'NEXT'
,p_button_condition=>'P12_PLACA'
,p_button_condition_type=>'ITEM_IS_NULL'
,p_database_action=>'INSERT'
,p_created_on=>wwv_flow_imp.dz('20261026041631Z')
,p_updated_on=>wwv_flow_imp.dz('20261026041631Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(7883793672261434957)
,p_button_sequence=>20
,p_button_plug_id=>wwv_flow_imp.id(7883792245488434948)
,p_button_name=>'DELETE'
,p_static_id=>'delete'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Delete'
,p_button_position=>'DELETE'
,p_button_execute_validations=>'N'
,p_confirm_message=>'&APP_TEXT$DELETE_MSG!RAW.'
,p_confirm_style=>'danger'
,p_button_condition=>'P12_PLACA'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'DELETE'
,p_created_on=>wwv_flow_imp.dz('20261026041631Z')
,p_updated_on=>wwv_flow_imp.dz('20261026041631Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(7883794063225434958)
,p_button_sequence=>30
,p_button_plug_id=>wwv_flow_imp.id(7883792245488434948)
,p_button_name=>'SAVE'
,p_static_id=>'save'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Apply Changes'
,p_button_position=>'NEXT'
,p_button_condition=>'P12_PLACA'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'UPDATE'
,p_created_on=>wwv_flow_imp.dz('20261026041631Z')
,p_updated_on=>wwv_flow_imp.dz('20261026041631Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(7883788219513434943)
,p_name=>'P12_ANIO'
,p_source_data_type=>'NUMBER'
,p_is_required=>true
,p_item_sequence=>40
,p_item_plug_id=>wwv_flow_imp.id(7883786760153434941)
,p_item_source_plug_id=>wwv_flow_imp.id(7883786760153434941)
,p_prompt=>'Anio'
,p_source=>'ANIO'
,p_display_as=>'NATIVE_NUMBER_FIELD'
,p_cSize=>32
,p_cMaxlength=>255
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'number_alignment', 'left',
  'virtual_keyboard', 'decimal')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261026041631Z')
,p_updated_on=>wwv_flow_imp.dz('20261026041631Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(7883788674997434944)
,p_name=>'P12_COLOR'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>50
,p_item_plug_id=>wwv_flow_imp.id(7883786760153434941)
,p_item_source_plug_id=>wwv_flow_imp.id(7883786760153434941)
,p_prompt=>'Color'
,p_source=>'COLOR'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>16
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261026041631Z')
,p_updated_on=>wwv_flow_imp.dz('20261026041631Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(7883789012709434944)
,p_name=>'P12_CUPOS_TOTALES'
,p_source_data_type=>'NUMBER'
,p_is_required=>true
,p_item_sequence=>60
,p_item_plug_id=>wwv_flow_imp.id(7883786760153434941)
,p_item_source_plug_id=>wwv_flow_imp.id(7883786760153434941)
,p_prompt=>'Cupos Totales'
,p_source=>'CUPOS_TOTALES'
,p_display_as=>'NATIVE_NUMBER_FIELD'
,p_cSize=>32
,p_cMaxlength=>255
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'number_alignment', 'left',
  'virtual_keyboard', 'decimal')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261026041631Z')
,p_updated_on=>wwv_flow_imp.dz('20261026041631Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(7883789456236434944)
,p_name=>'P12_ID_CONDUCTOR'
,p_source_data_type=>'NUMBER'
,p_is_required=>true
,p_item_sequence=>70
,p_item_plug_id=>wwv_flow_imp.id(7883786760153434941)
,p_item_source_plug_id=>wwv_flow_imp.id(7883786760153434941)
,p_prompt=>'Id Conductor'
,p_source=>'ID_CONDUCTOR'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_lov=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT p.nombre || '' '' || p.apellido AS d, p.id_pasajero AS r',
'FROM pasajeros p',
'WHERE p.id_pasajero IN (SELECT id_conductor FROM conductores)',
'ORDER BY 1'))
,p_lov_display_null=>'YES'
,p_lov_null_text=>'- Seleccione conductor -'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'NO'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261026041631Z')
,p_updated_on=>wwv_flow_imp.dz('20261026041933Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(7883787464871434943)
,p_name=>'P12_MARCA'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(7883786760153434941)
,p_item_source_plug_id=>wwv_flow_imp.id(7883786760153434941)
,p_prompt=>'Marca'
,p_source=>'MARCA'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>16
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261026041631Z')
,p_updated_on=>wwv_flow_imp.dz('20261026041631Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(7883787841322434943)
,p_name=>'P12_MODELO'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>30
,p_item_plug_id=>wwv_flow_imp.id(7883786760153434941)
,p_item_source_plug_id=>wwv_flow_imp.id(7883786760153434941)
,p_prompt=>'Modelo'
,p_source=>'MODELO'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>16
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261026041631Z')
,p_updated_on=>wwv_flow_imp.dz('20261026041631Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(7883787033439434942)
,p_name=>'P12_PLACA'
,p_source_data_type=>'VARCHAR2'
,p_is_primary_key=>true
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(7883786760153434941)
,p_item_source_plug_id=>wwv_flow_imp.id(7883786760153434941)
,p_prompt=>'New'
,p_source=>'PLACA'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>30
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_protection_level=>'S'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261026041631Z')
,p_updated_on=>wwv_flow_imp.dz('20261026042014Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(7883795699082434960)
,p_process_sequence=>50
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_CLOSE_WINDOW'
,p_process_name=>'Close Dialog'
,p_static_id=>'close-dialog'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when=>'CREATE,SAVE,DELETE'
,p_process_when_type=>'REQUEST_IN_CONDITION'
,p_internal_uid=>7883795699082434960
,p_created_on=>wwv_flow_imp.dz('20261026041631Z')
,p_updated_on=>wwv_flow_imp.dz('20261026041631Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(7883794899388434958)
,p_process_sequence=>10
,p_process_point=>'BEFORE_HEADER'
,p_region_id=>wwv_flow_imp.id(7883786760153434941)
,p_process_type=>'NATIVE_FORM_INIT'
,p_process_name=>'Initialize form Vehiculos'
,p_static_id=>'initialize-form-vehiculos'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'current_row_total_item', '',
  'next_primary_key_items', '',
  'previous_primary_key_items', '')).to_clob
,p_internal_uid=>7883794899388434958
,p_created_on=>wwv_flow_imp.dz('20261026041631Z')
,p_updated_on=>wwv_flow_imp.dz('20261026041631Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(7883795283628434959)
,p_process_sequence=>10
,p_process_point=>'AFTER_SUBMIT'
,p_region_id=>wwv_flow_imp.id(7883786760153434941)
,p_process_type=>'NATIVE_FORM_DML'
,p_process_name=>'Process form Vehiculos'
,p_static_id=>'process-form-vehiculos'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'lock_row', 'Y',
  'prevent_lost_updates', 'Y',
  'return_primary_keys_after_insert', 'Y',
  'target_type', 'REGION_SOURCE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>7883795283628434959
,p_created_on=>wwv_flow_imp.dz('20261026041631Z')
,p_updated_on=>wwv_flow_imp.dz('20261026041631Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
end;
/
prompt --application/pages/page_00013
begin
wwv_flow_imp_page.create_page(
 p_id=>13
,p_name=>'Buscar Viajes'
,p_alias=>'BUSCAR-VIAJES'
,p_step_title=>'Buscar Viajes'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_page_is_public_y_n=>'Y'
,p_protection_level=>'C'
,p_page_component_map=>'03'
,p_created_on=>wwv_flow_imp.dz('20261026042500Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261026043517Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_last_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(7891156784063102462)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(6987376149590030920)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261026042500Z')
,p_updated_on=>wwv_flow_imp.dz('20261026042500Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_report_region(
 p_id=>wwv_flow_imp.id(7891157674337102761)
,p_name=>'Buscar Viajes'
,p_static_id=>'buscar-viajes'
,p_template=>4075786578761660127
,p_display_sequence=>20
,p_region_template_options=>'#DEFAULT#:t-Region--noPadding:t-Region--scrollBody'
,p_component_template_options=>'#DEFAULT#:t-Report--stretch:t-Report--staticRowColors:t-Report--rowHighlight:t-Report--inline:t-Report--hideNoPagination'
,p_new_grid_row=>false
,p_source_type=>'NATIVE_SQL_REPORT'
,p_query_type=>'SQL'
,p_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT v.id_viaje,',
'       v.fecha_hora_salida,',
'       v.punto_origen,',
'       v.ruta_general,',
'       v.precio,',
'       v.cupos_disponibles,',
'       p.nombre || '' '' || p.apellido AS conductor,',
'       ve.marca || '' '' || ve.modelo || '' '' || ve.color AS vehiculo,',
'       (SELECT LISTAGG(pa.localidad, '', '') WITHIN GROUP (ORDER BY pa.id_parada)',
'          FROM paradas pa WHERE pa.id_viaje = v.id_viaje) AS paradas',
'FROM viajes v',
'JOIN vehiculos ve ON ve.placa = v.placa',
'JOIN pasajeros p  ON p.id_pasajero = ve.id_conductor',
'WHERE v.estado = ''Programado''',
'  AND v.cupos_disponibles > 0',
'  AND (:P13_FECHA IS NULL OR TRUNC(v.fecha_hora_salida) = TO_DATE(:P13_FECHA,''YYYY-MM-DD''))',
'  AND (:P13_LOCALIDAD IS NULL OR EXISTS (',
'        SELECT 1 FROM paradas pa',
'        WHERE pa.id_viaje = v.id_viaje AND pa.localidad = :P13_LOCALIDAD))',
'ORDER BY v.fecha_hora_salida'))
,p_ajax_enabled=>'Y'
,p_ajax_items_to_submit=>'P13_FECHA,P13_LOCALIDAD'
,p_lazy_loading=>false
,p_query_row_template=>2542081983073888486
,p_query_num_rows=>15
,p_query_options=>'DERIVED_REPORT_COLUMNS'
,p_query_no_data_found=>'No data found.'
,p_query_num_rows_type=>'NEXT_PREVIOUS_LINKS'
,p_pagination_display_position=>'BOTTOM_RIGHT'
,p_csv_output=>'N'
,p_prn_output=>'N'
,p_sort_null=>'L'
,p_plug_query_strip_html=>'N'
,p_created_on=>wwv_flow_imp.dz('20261026042503Z')
,p_updated_on=>wwv_flow_imp.dz('20261026043419Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(7891160632436102769)
,p_query_column_id=>7
,p_column_alias=>'CONDUCTOR'
,p_column_display_sequence=>7
,p_column_heading=>'Conductor'
,p_heading_alignment=>'LEFT'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261026042503Z')
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(7891160284008102768)
,p_query_column_id=>6
,p_column_alias=>'CUPOS_DISPONIBLES'
,p_column_display_sequence=>6
,p_column_heading=>'Cupos Disponibles'
,p_column_alignment=>'RIGHT'
,p_heading_alignment=>'RIGHT'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261026042503Z')
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(7891158674220102765)
,p_query_column_id=>2
,p_column_alias=>'FECHA_HORA_SALIDA'
,p_column_display_sequence=>2
,p_column_heading=>'Fecha Hora Salida'
,p_heading_alignment=>'LEFT'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261026042503Z')
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(7891158233405102764)
,p_query_column_id=>1
,p_column_alias=>'ID_VIAJE'
,p_column_display_sequence=>1
,p_column_heading=>'Id Viaje'
,p_column_alignment=>'RIGHT'
,p_heading_alignment=>'RIGHT'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261026042503Z')
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(7891161446607102770)
,p_query_column_id=>9
,p_column_alias=>'PARADAS'
,p_column_display_sequence=>9
,p_column_heading=>'Paradas'
,p_heading_alignment=>'LEFT'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261026042503Z')
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(7891159864240102768)
,p_query_column_id=>5
,p_column_alias=>'PRECIO'
,p_column_display_sequence=>5
,p_column_heading=>'Precio'
,p_column_alignment=>'RIGHT'
,p_heading_alignment=>'RIGHT'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261026042503Z')
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(7891159024423102766)
,p_query_column_id=>3
,p_column_alias=>'PUNTO_ORIGEN'
,p_column_display_sequence=>3
,p_column_heading=>'Punto Origen'
,p_heading_alignment=>'LEFT'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261026042503Z')
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(7891159489928102767)
,p_query_column_id=>4
,p_column_alias=>'RUTA_GENERAL'
,p_column_display_sequence=>4
,p_column_heading=>'Ruta General'
,p_heading_alignment=>'LEFT'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261026042503Z')
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(7891161067612102770)
,p_query_column_id=>8
,p_column_alias=>'VEHICULO'
,p_column_display_sequence=>8
,p_column_heading=>'Vehiculo'
,p_heading_alignment=>'LEFT'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261026042503Z')
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(7872330586912671814)
,p_plug_name=>'Filtros'
,p_static_id=>'filtros'
,p_region_template_options=>'#DEFAULT#:t-Region--scrollBody'
,p_plug_template=>4075786578761660127
,p_plug_display_sequence=>5
,p_plug_display_point=>'AFTER_HEADER'
,p_plug_item_display_point=>'ABOVE'
,p_location=>null
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'expand_shortcuts', 'N',
  'output_as', 'HTML')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261026043419Z')
,p_updated_on=>wwv_flow_imp.dz('20261026043419Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(7872330854269671817)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(7872330586912671814)
,p_button_name=>'BUSCAR'
,p_static_id=>'buscar'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Buscar'
,p_grid_new_row=>'Y'
,p_created_on=>wwv_flow_imp.dz('20261026043419Z')
,p_updated_on=>wwv_flow_imp.dz('20261026043419Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(7872330605809671815)
,p_name=>'P13_FECHA'
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(7872330586912671814)
,p_prompt=>'Fecha'
,p_format_mask=>'YYYY-MM-DD'
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_DATE_PICKER_APEX'
,p_cSize=>30
,p_begin_on_new_line=>'N'
,p_begin_on_new_field=>'N'
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'display_as', 'POPUP',
  'max_date', 'NONE',
  'min_date', 'NONE',
  'multiple_months', 'N',
  'show_time', 'N',
  'use_defaults', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261026043419Z')
,p_updated_on=>wwv_flow_imp.dz('20261026043419Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(7872330723803671816)
,p_name=>'P13_LOCALIDAD'
,p_item_sequence=>40
,p_item_plug_id=>wwv_flow_imp.id(7872330586912671814)
,p_prompt=>'Zona de recogida'
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_lov=>'SELECT DISTINCT localidad AS d, localidad AS r FROM paradas ORDER BY 1'
,p_lov_display_null=>'YES'
,p_cHeight=>1
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_lov_display_extra=>'NO'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261026043419Z')
,p_updated_on=>wwv_flow_imp.dz('20261026043419Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
end;
/
prompt --application/pages/page_00014
begin
wwv_flow_imp_page.create_page(
 p_id=>14
,p_name=>'Historial de Viajes'
,p_alias=>'HISTORIAL-DE-VIAJES'
,p_step_title=>'Historial de Viajes'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(7873285265184982243)
,p_protection_level=>'C'
,p_page_component_map=>'03'
,p_created_on=>wwv_flow_imp.dz('20261026043729Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261026044505Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_last_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(7893093168597560747)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(6987376149590030920)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261026043729Z')
,p_updated_on=>wwv_flow_imp.dz('20261026043729Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_report_region(
 p_id=>wwv_flow_imp.id(7893093975954560864)
,p_name=>'Historial de Viajes'
,p_static_id=>'historial-de-viajes'
,p_template=>4075786578761660127
,p_display_sequence=>10
,p_region_template_options=>'#DEFAULT#:t-Region--noPadding:t-Region--scrollBody'
,p_component_template_options=>'#DEFAULT#:t-Report--stretch:t-Report--staticRowColors:t-Report--rowHighlight:t-Report--inline:t-Report--hideNoPagination'
,p_source_type=>'NATIVE_SQL_REPORT'
,p_query_type=>'SQL'
,p_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT v.id_viaje,',
'       v.fecha_hora_salida,',
'       v.punto_origen,',
'       v.estado,',
'       v.precio,',
'       (SELECT LISTAGG(p.nombre || '' '' || p.apellido, '', '')',
'                 WITHIN GROUP (ORDER BY p.nombre)',
'          FROM paradas pa',
'          JOIN solicitudes s ON s.id_parada = pa.id_parada',
'          JOIN pasajeros p   ON p.id_pasajero = s.id_pasajero',
'         WHERE pa.id_viaje = v.id_viaje',
'           AND s.estado = ''Aceptada'') AS pasajeros_confirmados',
'FROM viajes v',
'JOIN vehiculos ve ON ve.placa = v.placa',
'JOIN pasajeros u  ON u.id_pasajero = ve.id_conductor',
'WHERE LOWER(u.correo_institucional) = LOWER(:APP_USER)',
'ORDER BY v.fecha_hora_salida DESC'))
,p_ajax_enabled=>'Y'
,p_lazy_loading=>false
,p_query_row_template=>2542081983073888486
,p_query_num_rows=>15
,p_query_options=>'DERIVED_REPORT_COLUMNS'
,p_query_no_data_found=>'No data found.'
,p_query_num_rows_type=>'NEXT_PREVIOUS_LINKS'
,p_pagination_display_position=>'BOTTOM_RIGHT'
,p_csv_output=>'N'
,p_prn_output=>'N'
,p_sort_null=>'L'
,p_plug_query_strip_html=>'N'
,p_created_on=>wwv_flow_imp.dz('20261026043730Z')
,p_updated_on=>wwv_flow_imp.dz('20261026043731Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(7893095814887560872)
,p_query_column_id=>4
,p_column_alias=>'ESTADO'
,p_column_display_sequence=>4
,p_column_heading=>'Estado'
,p_heading_alignment=>'LEFT'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261026043730Z')
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(7893095014751560869)
,p_query_column_id=>2
,p_column_alias=>'FECHA_HORA_SALIDA'
,p_column_display_sequence=>2
,p_column_heading=>'Fecha Hora Salida'
,p_heading_alignment=>'LEFT'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261026043730Z')
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(7893094685948560868)
,p_query_column_id=>1
,p_column_alias=>'ID_VIAJE'
,p_column_display_sequence=>1
,p_column_heading=>'Id Viaje'
,p_column_alignment=>'RIGHT'
,p_heading_alignment=>'RIGHT'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261026043730Z')
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(7893096756263560874)
,p_query_column_id=>6
,p_column_alias=>'PASAJEROS_CONFIRMADOS'
,p_column_display_sequence=>6
,p_column_heading=>'Pasajeros Confirmados'
,p_heading_alignment=>'LEFT'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261026043731Z')
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(7893096249743560873)
,p_query_column_id=>5
,p_column_alias=>'PRECIO'
,p_column_display_sequence=>5
,p_column_heading=>'Precio'
,p_column_alignment=>'RIGHT'
,p_heading_alignment=>'RIGHT'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261026043730Z')
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(7893095431332560871)
,p_query_column_id=>3
,p_column_alias=>'PUNTO_ORIGEN'
,p_column_display_sequence=>3
,p_column_heading=>'Punto Origen'
,p_heading_alignment=>'LEFT'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261026043730Z')
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
end;
/
prompt --application/pages/page_00015
begin
wwv_flow_imp_page.create_page(
 p_id=>15
,p_name=>'Dashboard Conductor'
,p_alias=>'DASHBOARD-CONDUCTOR'
,p_step_title=>'Dashboard Conductor'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(7873285265184982243)
,p_protection_level=>'C'
,p_page_component_map=>'11'
,p_created_on=>wwv_flow_imp.dz('20261026053040Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261026053826Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_last_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(7908782410782496548)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(6987376149590030920)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261026053041Z')
,p_updated_on=>wwv_flow_imp.dz('20261026053041Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(7872332433599671833)
,p_plug_name=>'Distancia recorrida'
,p_static_id=>'distancia-recorrida'
,p_title=>'Distancia Recorrida'
,p_plug_display_sequence=>40
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'SQL'
,p_plug_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT NVL(SUM(v.distancia),0) AS valor',
'FROM viajes v',
'JOIN vehiculos ve ON ve.placa = v.placa',
'JOIN pasajeros u  ON u.id_pasajero = ve.id_conductor',
'WHERE LOWER(u.correo_institucional) = LOWER(:APP_USER)',
'  AND v.estado = ''Completado'''))
,p_template_component_type=>'PARTIAL'
,p_lazy_loading=>false
,p_plug_source_type=>'TMPL_THEME_42$METRIC_CARD'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'DISPLAY_AVATAR', 'N',
  'DISPLAY_BADGE', 'N',
  'META', 'Pasajeros transportados',
  'METRIC', '&VALOR.')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261026053759Z')
,p_updated_on=>wwv_flow_imp.dz('20261026053759Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_region_column(
 p_id=>wwv_flow_imp.id(7872332524347671834)
,p_name=>'VALOR'
,p_source_type=>'DB_COLUMN'
,p_source_expression=>'VALOR'
,p_data_type=>'NUMBER'
,p_display_sequence=>10
,p_is_group=>false
,p_is_primary_key=>false
,p_available_clientside=>false
,p_updated_on=>wwv_flow_imp.dz('20261026053759Z')
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(7872332295056671831)
,p_plug_name=>'Ingresos'
,p_static_id=>'ingresos'
,p_title=>'Ingresos'
,p_plug_display_sequence=>30
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'SQL'
,p_plug_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT NVL(SUM(v.precio),0) AS valor',
'FROM viajes v',
'JOIN vehiculos ve ON ve.placa = v.placa',
'JOIN pasajeros u  ON u.id_pasajero = ve.id_conductor',
'JOIN paradas pa   ON pa.id_viaje = v.id_viaje',
'JOIN solicitudes s ON s.id_parada = pa.id_parada',
'WHERE LOWER(u.correo_institucional) = LOWER(:APP_USER)',
'  AND v.estado = ''Completado'' AND s.estado = ''Aceptada'''))
,p_template_component_type=>'PARTIAL'
,p_lazy_loading=>false
,p_plug_source_type=>'TMPL_THEME_42$METRIC_CARD'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'DISPLAY_AVATAR', 'N',
  'DISPLAY_BADGE', 'N',
  'META', 'Pasajeros transportados',
  'METRIC', '&VALOR.')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261026053715Z')
,p_updated_on=>wwv_flow_imp.dz('20261026053716Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_region_column(
 p_id=>wwv_flow_imp.id(7872332344887671832)
,p_name=>'VALOR'
,p_source_type=>'DB_COLUMN'
,p_source_expression=>'VALOR'
,p_data_type=>'NUMBER'
,p_display_sequence=>10
,p_is_group=>false
,p_is_primary_key=>false
,p_available_clientside=>false
,p_updated_on=>wwv_flow_imp.dz('20261026053716Z')
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(7872331871255671827)
,p_plug_name=>'Pasajeros transportados'
,p_static_id=>'pasajeros-transportados'
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'SQL'
,p_plug_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT COUNT(s.id_solicitud) AS valor',
'FROM viajes v',
'JOIN vehiculos ve ON ve.placa = v.placa',
'JOIN pasajeros u  ON u.id_pasajero = ve.id_conductor',
'JOIN paradas pa   ON pa.id_viaje = v.id_viaje',
'JOIN solicitudes s ON s.id_parada = pa.id_parada',
'WHERE LOWER(u.correo_institucional) = LOWER(:APP_USER)',
'  AND v.estado = ''Completado'' AND s.estado = ''Aceptada'''))
,p_template_component_type=>'PARTIAL'
,p_lazy_loading=>false
,p_plug_source_type=>'TMPL_THEME_42$METRIC_CARD'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'DISPLAY_AVATAR', 'N',
  'DISPLAY_BADGE', 'N',
  'META', 'Pasajeros transportados',
  'METRIC', '&VALOR.')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261026053503Z')
,p_updated_on=>wwv_flow_imp.dz('20261026053503Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_region_column(
 p_id=>wwv_flow_imp.id(7872331983972671828)
,p_name=>'VALOR'
,p_source_type=>'DB_COLUMN'
,p_source_expression=>'VALOR'
,p_data_type=>'NUMBER'
,p_display_sequence=>10
,p_is_group=>false
,p_is_primary_key=>false
,p_available_clientside=>false
,p_updated_on=>wwv_flow_imp.dz('20261026053503Z')
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(7872332034433671829)
,p_plug_name=>'Tiempo Total'
,p_static_id=>'tiempo-total'
,p_title=>'Tiempo total'
,p_plug_display_sequence=>20
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'SQL'
,p_plug_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT NVL(ROUND(SUM((v.fecha_hora_llegada - v.fecha_hora_salida)*24),2),0) AS valor',
'FROM viajes v',
'JOIN vehiculos ve ON ve.placa = v.placa',
'JOIN pasajeros u  ON u.id_pasajero = ve.id_conductor',
'WHERE LOWER(u.correo_institucional) = LOWER(:APP_USER)',
'  AND v.estado = ''Completado'''))
,p_template_component_type=>'PARTIAL'
,p_lazy_loading=>false
,p_plug_source_type=>'TMPL_THEME_42$METRIC_CARD'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'DISPLAY_AVATAR', 'N',
  'DISPLAY_BADGE', 'N',
  'META', 'Pasajeros transportados',
  'METRIC', '&VALOR.')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261026053715Z')
,p_updated_on=>wwv_flow_imp.dz('20261026053715Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_region_column(
 p_id=>wwv_flow_imp.id(7872332176830671830)
,p_name=>'VALOR'
,p_source_type=>'DB_COLUMN'
,p_source_expression=>'VALOR'
,p_data_type=>'NUMBER'
,p_display_sequence=>10
,p_is_group=>false
,p_is_primary_key=>false
,p_available_clientside=>false
,p_updated_on=>wwv_flow_imp.dz('20261026053715Z')
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
end;
/
prompt --application/pages/page_00016
begin
wwv_flow_imp_page.create_page(
 p_id=>16
,p_name=>'Dashboard Pasajero'
,p_alias=>'DASHBOARD-PASAJERO'
,p_step_title=>'Dashboard Pasajero'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_protection_level=>'C'
,p_page_component_map=>'27'
,p_created_on=>wwv_flow_imp.dz('20261026053948Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261026055018Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_last_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(7912555089107934624)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(6987376149590030920)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261026053948Z')
,p_updated_on=>wwv_flow_imp.dz('20261026053948Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(7872333247059671841)
,p_plug_name=>'DISTANCIA PROMEDIO'
,p_static_id=>'distancia-promedio'
,p_title=>'DISTANCIA PROMEDIO'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>3374665444246510938
,p_plug_display_sequence=>40
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'SQL'
,p_plug_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT NVL(ROUND(AVG(v.distancia),2),0) AS valor',
'FROM solicitudes s',
'JOIN pasajeros u ON u.id_pasajero = s.id_pasajero',
'JOIN paradas pa  ON pa.id_parada = s.id_parada',
'JOIN viajes v    ON v.id_viaje = pa.id_viaje',
'WHERE LOWER(u.correo_institucional) = LOWER(:APP_USER)',
'  AND s.estado = ''Aceptada'' AND v.estado = ''Completado'''))
,p_template_component_type=>'REPORT'
,p_lazy_loading=>false
,p_plug_source_type=>'TMPL_THEME_42$METRIC_CARD'
,p_plug_query_num_rows=>15
,p_plug_query_num_rows_type=>'SET'
,p_show_total_row_count=>false
,p_landmark_type=>'region'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'DISPLAY_AVATAR', 'N',
  'DISPLAY_BADGE', 'N',
  'META', 'DISTANCIA PROMEDIO',
  'METRIC', '&VALOR.')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261026054455Z')
,p_updated_on=>wwv_flow_imp.dz('20261026055018Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_region_column(
 p_id=>wwv_flow_imp.id(7872333357714671842)
,p_name=>'VALOR'
,p_source_type=>'DB_COLUMN'
,p_source_expression=>'VALOR'
,p_data_type=>'NUMBER'
,p_display_sequence=>10
,p_is_group=>false
,p_use_as_row_header=>false
,p_is_primary_key=>false
,p_available_clientside=>false
,p_updated_on=>wwv_flow_imp.dz('20261026054823Z')
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(7872333499656671843)
,p_plug_name=>'TIEMPO PROMEDIO'
,p_static_id=>'tiempo-promedio'
,p_title=>'TIEMPO PROMEDIO'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>3374665444246510938
,p_plug_display_sequence=>50
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'SQL'
,p_plug_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT NVL(ROUND(AVG((v.fecha_hora_llegada - v.fecha_hora_salida)*24*60),1),0) AS valor',
'FROM solicitudes s',
'JOIN pasajeros u ON u.id_pasajero = s.id_pasajero',
'JOIN paradas pa  ON pa.id_parada = s.id_parada',
'JOIN viajes v    ON v.id_viaje = pa.id_viaje',
'WHERE LOWER(u.correo_institucional) = LOWER(:APP_USER)',
'  AND s.estado = ''Aceptada'' AND v.estado = ''Completado'''))
,p_template_component_type=>'REPORT'
,p_lazy_loading=>false
,p_plug_source_type=>'TMPL_THEME_42$METRIC_CARD'
,p_plug_query_num_rows=>15
,p_plug_query_num_rows_type=>'SET'
,p_show_total_row_count=>false
,p_landmark_type=>'region'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'DISPLAY_AVATAR', 'N',
  'DISPLAY_BADGE', 'N',
  'META', 'TIEMPO PROMEDIO',
  'METRIC', '&VALOR.')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261026054544Z')
,p_updated_on=>wwv_flow_imp.dz('20261026055018Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_region_column(
 p_id=>wwv_flow_imp.id(7872333544041671844)
,p_name=>'VALOR'
,p_source_type=>'DB_COLUMN'
,p_source_expression=>'VALOR'
,p_data_type=>'NUMBER'
,p_display_sequence=>10
,p_is_group=>false
,p_use_as_row_header=>false
,p_is_primary_key=>false
,p_available_clientside=>false
,p_updated_on=>wwv_flow_imp.dz('20261026054823Z')
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(7872333031977671839)
,p_plug_name=>'TOTAL GASTADO'
,p_static_id=>'total-gastado'
,p_title=>'TOTAL GASTADO'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>3374665444246510938
,p_plug_display_sequence=>30
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'SQL'
,p_plug_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT NVL(SUM(v.precio),0) AS valor',
'FROM solicitudes s',
'JOIN pasajeros u ON u.id_pasajero = s.id_pasajero',
'JOIN paradas pa  ON pa.id_parada = s.id_parada',
'JOIN viajes v    ON v.id_viaje = pa.id_viaje',
'WHERE LOWER(u.correo_institucional) = LOWER(:APP_USER)',
'  AND s.estado = ''Aceptada'' AND v.estado = ''Completado'''))
,p_template_component_type=>'REPORT'
,p_lazy_loading=>false
,p_plug_source_type=>'TMPL_THEME_42$METRIC_CARD'
,p_plug_query_num_rows=>15
,p_plug_query_num_rows_type=>'SET'
,p_show_total_row_count=>false
,p_landmark_type=>'region'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'DISPLAY_AVATAR', 'N',
  'DISPLAY_BADGE', 'N',
  'META', 'TOTAL GASTADO COP',
  'METRIC', '&VALOR.')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261026054359Z')
,p_updated_on=>wwv_flow_imp.dz('20261026055018Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_region_column(
 p_id=>wwv_flow_imp.id(7872333165495671840)
,p_name=>'VALOR'
,p_source_type=>'DB_COLUMN'
,p_source_expression=>'VALOR'
,p_data_type=>'NUMBER'
,p_display_sequence=>10
,p_is_group=>false
,p_use_as_row_header=>false
,p_is_primary_key=>false
,p_available_clientside=>false
,p_updated_on=>wwv_flow_imp.dz('20261026054823Z')
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(7872332687672671835)
,p_plug_name=>'Viajes tomados'
,p_static_id=>'viajes-tomados'
,p_title=>'Viajes tomados'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>3374665444246510938
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'SQL'
,p_plug_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT COUNT(DISTINCT v.id_viaje) AS valor',
'FROM solicitudes s',
'JOIN pasajeros u ON u.id_pasajero = s.id_pasajero',
'JOIN paradas pa  ON pa.id_parada = s.id_parada',
'JOIN viajes v    ON v.id_viaje = pa.id_viaje',
'WHERE LOWER(u.correo_institucional) = LOWER(:APP_USER)',
'  AND s.estado = ''Aceptada'' AND v.estado = ''Completado'''))
,p_template_component_type=>'REPORT'
,p_lazy_loading=>false
,p_plug_source_type=>'TMPL_THEME_42$METRIC_CARD'
,p_plug_query_num_rows=>15
,p_plug_query_num_rows_type=>'SET'
,p_show_total_row_count=>false
,p_landmark_type=>'region'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'DISPLAY_AVATAR', 'N',
  'DISPLAY_BADGE', 'N',
  'META', 'VIAJES TOMADOS',
  'METRIC', '&VALOR.')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261026054239Z')
,p_updated_on=>wwv_flow_imp.dz('20261026055017Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_region_column(
 p_id=>wwv_flow_imp.id(7872332764471671836)
,p_name=>'VALOR'
,p_source_type=>'DB_COLUMN'
,p_source_expression=>'VALOR'
,p_data_type=>'NUMBER'
,p_display_sequence=>10
,p_is_group=>false
,p_use_as_row_header=>false
,p_is_primary_key=>false
,p_available_clientside=>false
,p_updated_on=>wwv_flow_imp.dz('20261026054823Z')
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(7872332877705671837)
,p_plug_name=>'ZONA MAS FRECUENTE '
,p_static_id=>'zona-mas-frecuente'
,p_title=>'ZONA MAS FRECUENTE'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>3374665444246510938
,p_plug_display_sequence=>20
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'SQL'
,p_plug_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT localidad AS valor FROM (',
'  SELECT pa.localidad, COUNT(*) n',
'  FROM solicitudes s',
'  JOIN pasajeros u ON u.id_pasajero = s.id_pasajero',
'  JOIN paradas pa  ON pa.id_parada = s.id_parada',
'  WHERE LOWER(u.correo_institucional) = LOWER(:APP_USER)',
'  GROUP BY pa.localidad',
'  ORDER BY n DESC)',
'WHERE ROWNUM = 1'))
,p_template_component_type=>'REPORT'
,p_lazy_loading=>false
,p_plug_source_type=>'TMPL_THEME_42$METRIC_CARD'
,p_plug_query_num_rows=>15
,p_plug_query_num_rows_type=>'SET'
,p_show_total_row_count=>false
,p_landmark_type=>'region'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'DISPLAY_AVATAR', 'N',
  'DISPLAY_BADGE', 'N',
  'META', 'ZONA MAS FRECUENTE',
  'METRIC', '&VALOR.')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261026054325Z')
,p_updated_on=>wwv_flow_imp.dz('20261026055018Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_region_column(
 p_id=>wwv_flow_imp.id(7872332955340671838)
,p_name=>'VALOR'
,p_source_type=>'DB_COLUMN'
,p_source_expression=>'VALOR'
,p_data_type=>'VARCHAR2'
,p_display_sequence=>10
,p_is_group=>false
,p_use_as_row_header=>false
,p_is_primary_key=>false
,p_available_clientside=>false
,p_updated_on=>wwv_flow_imp.dz('20261026054823Z')
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
end;
/
prompt --application/pages/page_00017
begin
wwv_flow_imp_page.create_page(
 p_id=>17
,p_name=>'Viajes'
,p_alias=>'VIAJES1'
,p_step_title=>'Viajes'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(7873285265184982243)
,p_protection_level=>'C'
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20261026055240Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261026143409Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_last_updated_by=>'D.GALINDO@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(7914880123596628789)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(6987376149590030920)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261026055243Z')
,p_updated_on=>wwv_flow_imp.dz('20261026055243Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(7914873038994628768)
,p_plug_name=>'Viajes'
,p_static_id=>'viajes'
,p_region_template_options=>'#DEFAULT#:t-IRR-region--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2103954283454391425
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'VIAJES'
,p_include_rowid_column=>false
,p_plug_source_type=>'NATIVE_IR'
,p_prn_content_disposition=>'ATTACHMENT'
,p_prn_units=>'INCHES'
,p_prn_paper_size=>'LETTER'
,p_prn_width=>11
,p_prn_height=>8.5
,p_prn_orientation=>'HORIZONTAL'
,p_prn_page_header_font_color=>'#000000'
,p_prn_page_header_font_family=>'Helvetica'
,p_prn_page_header_font_weight=>'normal'
,p_prn_page_header_font_size=>'12'
,p_prn_page_footer_font_color=>'#000000'
,p_prn_page_footer_font_family=>'Helvetica'
,p_prn_page_footer_font_weight=>'normal'
,p_prn_page_footer_font_size=>'12'
,p_prn_header_bg_color=>'#EEEEEE'
,p_prn_header_font_color=>'#000000'
,p_prn_header_font_family=>'Helvetica'
,p_prn_header_font_weight=>'bold'
,p_prn_header_font_size=>'10'
,p_prn_body_bg_color=>'#FFFFFF'
,p_prn_body_font_color=>'#000000'
,p_prn_body_font_family=>'Helvetica'
,p_prn_body_font_weight=>'normal'
,p_prn_body_font_size=>'10'
,p_prn_border_width=>.5
,p_prn_page_header_alignment=>'CENTER'
,p_prn_page_footer_alignment=>'CENTER'
,p_prn_border_color=>'#666666'
,p_ai_enabled=>false
,p_created_on=>wwv_flow_imp.dz('20261026055243Z')
,p_updated_on=>wwv_flow_imp.dz('20261026143409Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'D.GALINDO@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(7914873123169628768)
,p_max_row_count_message=>'The maximum row count for this report is #MAX_ROW_COUNT# rows.  Please apply a filter to reduce the number of records in your query.'
,p_no_data_found_message=>'No data found.'
,p_pagination_type=>'ROWS_X_TO_Y'
,p_pagination_display_pos=>'BOTTOM_RIGHT'
,p_report_list_mode=>'TABS'
,p_lazy_loading=>false
,p_show_detail_link=>'C'
,p_show_notify=>'Y'
,p_download_formats=>'CSV:HTML:XLSX:PDF'
,p_enable_mail_download=>'Y'
,p_detail_link=>'f?p=&APP_ID.:18:&APP_SESSION.::&DEBUG.:RP:P18_ID_VIAJE:\#ID_VIAJE#\'
,p_detail_link_text=>'<span role="img" aria-label="Edit" class="fa fa-edit" title="Edit"></span>'
,p_internal_uid=>7914873123169628768
,p_created_on=>wwv_flow_imp.dz('20261026055243Z')
,p_updated_on=>wwv_flow_imp.dz('20261026143409Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'D.GALINDO@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(7914876092230628779)
,p_db_column_name=>'CUPOS_DISPONIBLES'
,p_display_order=>5
,p_column_identifier=>'E'
,p_column_label=>'Cupos Disponibles'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261026055243Z')
,p_updated_on=>wwv_flow_imp.dz('20261026055243Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(7914878075230628785)
,p_db_column_name=>'DISTANCIA'
,p_display_order=>10
,p_column_identifier=>'J'
,p_column_label=>'Distancia'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261026055243Z')
,p_updated_on=>wwv_flow_imp.dz('20261026055243Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(7914876483331628780)
,p_db_column_name=>'ESTADO'
,p_display_order=>6
,p_column_identifier=>'F'
,p_column_label=>'Estado'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261026055243Z')
,p_updated_on=>wwv_flow_imp.dz('20261026055243Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(7914877609430628784)
,p_db_column_name=>'FECHA_HORA_LLEGADA'
,p_display_order=>9
,p_column_identifier=>'I'
,p_column_label=>'Fecha Hora Llegada'
,p_column_type=>'DATE'
,p_heading_alignment=>'LEFT'
,p_tz_dependent=>'N'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261026055243Z')
,p_updated_on=>wwv_flow_imp.dz('20261026055243Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(7914874873655628775)
,p_db_column_name=>'FECHA_HORA_SALIDA'
,p_display_order=>2
,p_column_identifier=>'B'
,p_column_label=>'Fecha Hora Salida'
,p_column_type=>'DATE'
,p_heading_alignment=>'LEFT'
,p_tz_dependent=>'N'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261026055243Z')
,p_updated_on=>wwv_flow_imp.dz('20261026055243Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(7914874309931628773)
,p_db_column_name=>'ID_VIAJE'
,p_display_order=>0
,p_is_primary_key=>'Y'
,p_column_identifier=>'A'
,p_column_label=>'Id Viaje'
,p_column_type=>'NUMBER'
,p_display_text_as=>'HIDDEN_ESCAPE_SC'
,p_created_on=>wwv_flow_imp.dz('20261026055243Z')
,p_updated_on=>wwv_flow_imp.dz('20261026055243Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(7914876865557628781)
,p_db_column_name=>'PLACA'
,p_display_order=>7
,p_column_identifier=>'G'
,p_column_label=>'Placa'
,p_column_type=>'STRING'
,p_display_text_as=>'LOV_ESCAPE_SC'
,p_heading_alignment=>'LEFT'
,p_rpt_named_lov=>wwv_flow_imp.id(7914857349603628432)
,p_rpt_show_filter_lov=>'1'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261026055243Z')
,p_updated_on=>wwv_flow_imp.dz('20261026055243Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(7914877240779628783)
,p_db_column_name=>'PRECIO'
,p_display_order=>8
,p_column_identifier=>'H'
,p_column_label=>'Precio'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261026055243Z')
,p_updated_on=>wwv_flow_imp.dz('20261026055243Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(7914875284432628776)
,p_db_column_name=>'PUNTO_ORIGEN'
,p_display_order=>3
,p_column_identifier=>'C'
,p_column_label=>'Punto Origen'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261026055243Z')
,p_updated_on=>wwv_flow_imp.dz('20261026055243Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(7914875615861628778)
,p_db_column_name=>'RUTA_GENERAL'
,p_display_order=>4
,p_column_identifier=>'D'
,p_column_label=>'Ruta General'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261026055243Z')
,p_updated_on=>wwv_flow_imp.dz('20261026055243Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(8050987467763140728)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>'ID_VIAJE:FECHA_HORA_SALIDA:PUNTO_ORIGEN:RUTA_GENERAL:CUPOS_DISPONIBLES:ESTADO:PLACA:PRECIO:FECHA_HORA_LLEGADA:DISTANCIA'
,p_created_on=>wwv_flow_imp.dz('20261026143409Z')
,p_updated_on=>wwv_flow_imp.dz('20261026143409Z')
,p_created_by=>'D.GALINDO@UNIANDES.EDU.CO'
,p_updated_by=>'D.GALINDO@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(7914878408393628786)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(7914873038994628768)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'RIGHT_OF_IR_SEARCH_BAR'
,p_button_redirect_url=>'f?p=&APP_ID.:18:&APP_SESSION.::&DEBUG.:18::'
,p_created_on=>wwv_flow_imp.dz('20261026055243Z')
,p_updated_on=>wwv_flow_imp.dz('20261026055243Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_da_event(
 p_id=>wwv_flow_imp.id(7914878815241628787)
,p_name=>'Edit Report - Dialog Closed'
,p_static_id=>'edit-report-dialog-closed'
,p_event_sequence=>10
,p_triggering_element_type=>'REGION'
,p_triggering_region_id=>wwv_flow_imp.id(7914873038994628768)
,p_bind_type=>'bind'
,p_execution_type=>'IMMEDIATE'
,p_bind_event_type=>'apexafterclosedialog'
,p_created_on=>wwv_flow_imp.dz('20261026055243Z')
,p_updated_on=>wwv_flow_imp.dz('20261026055243Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(7914879287989628787)
,p_event_id=>wwv_flow_imp.id(7914878815241628787)
,p_event_result=>'TRUE'
,p_action_sequence=>10
,p_execute_on_page_init=>'N'
,p_static_id=>'native-refresh'
,p_action=>'NATIVE_REFRESH'
,p_affected_elements_type=>'REGION'
,p_affected_region_id=>wwv_flow_imp.id(7914873038994628768)
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'maintain_pagination', 'N')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261026055243Z')
,p_updated_on=>wwv_flow_imp.dz('20261026055243Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
end;
/
prompt --application/pages/page_00018
begin
wwv_flow_imp_page.create_page(
 p_id=>18
,p_name=>'viajes'
,p_alias=>'VIAJES'
,p_page_mode=>'MODAL'
,p_step_title=>'viajes'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>2103835248774687739
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(7873285265184982243)
,p_dialog_chained=>'N'
,p_dialog_resizable=>'Y'
,p_protection_level=>'C'
,p_page_component_map=>'02'
,p_created_on=>wwv_flow_imp.dz('20261026055238Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261026144110Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_last_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(7914863339795628437)
,p_plug_name=>'Buttons'
,p_static_id=>'buttons'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>2129856781885180476
,p_plug_display_sequence=>20
,p_plug_display_point=>'REGION_POSITION_03'
,p_plug_item_display_point=>'ABOVE'
,p_created_on=>wwv_flow_imp.dz('20261026055240Z')
,p_updated_on=>wwv_flow_imp.dz('20261026055240Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(7914853923000628429)
,p_plug_name=>'viajes'
,p_static_id=>'viajes'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>4504868307683981366
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'VIAJES'
,p_include_rowid_column=>false
,p_is_editable=>true
,p_edit_operations=>'i:u:d'
,p_lost_update_check_type=>'VALUES'
,p_plug_source_type=>'NATIVE_FORM'
,p_created_on=>wwv_flow_imp.dz('20261026055239Z')
,p_updated_on=>wwv_flow_imp.dz('20261026055239Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(7914865259118628467)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(7914863339795628437)
,p_button_name=>'CANCEL'
,p_static_id=>'cancel'
,p_show_as_disabled=>false
,p_button_action=>'DEFINED_BY_DA_ACTION'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Cancel'
,p_button_position=>'CLOSE'
,p_warn_on_unsaved_changes=>null
,p_created_on=>wwv_flow_imp.dz('20261026055240Z')
,p_updated_on=>wwv_flow_imp.dz('20261026055240Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_component_da_action(
 p_id=>wwv_flow_imp.id(7914865777125628467)
,p_button_id=>wwv_flow_imp.id(7914865259118628467)
,p_action_sequence=>10
,p_action=>'NATIVE_DIALOG_CANCEL'
,p_static_id=>'native-dialog-cancel'
,p_created_on=>wwv_flow_imp.dz('20261026055240Z')
,p_updated_on=>wwv_flow_imp.dz('20261026055240Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(7914867088096628469)
,p_button_sequence=>40
,p_button_plug_id=>wwv_flow_imp.id(7914863339795628437)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'NEXT'
,p_button_condition=>'P18_ID_VIAJE'
,p_button_condition_type=>'ITEM_IS_NULL'
,p_database_action=>'INSERT'
,p_created_on=>wwv_flow_imp.dz('20261026055240Z')
,p_updated_on=>wwv_flow_imp.dz('20261026055240Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(7914866262509628468)
,p_button_sequence=>20
,p_button_plug_id=>wwv_flow_imp.id(7914863339795628437)
,p_button_name=>'DELETE'
,p_static_id=>'delete'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Delete'
,p_button_position=>'DELETE'
,p_button_execute_validations=>'N'
,p_confirm_message=>'&APP_TEXT$DELETE_MSG!RAW.'
,p_confirm_style=>'danger'
,p_button_condition=>'P18_ID_VIAJE'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'DELETE'
,p_created_on=>wwv_flow_imp.dz('20261026055240Z')
,p_updated_on=>wwv_flow_imp.dz('20261026055240Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(7914866661290628468)
,p_button_sequence=>30
,p_button_plug_id=>wwv_flow_imp.id(7914863339795628437)
,p_button_name=>'SAVE'
,p_static_id=>'save'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Apply Changes'
,p_button_position=>'NEXT'
,p_button_condition=>'P18_ID_VIAJE'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'UPDATE'
,p_created_on=>wwv_flow_imp.dz('20261026055240Z')
,p_updated_on=>wwv_flow_imp.dz('20261026055240Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(7914856406004628432)
,p_name=>'P18_CUPOS_DISPONIBLES'
,p_source_data_type=>'NUMBER'
,p_is_required=>true
,p_item_sequence=>50
,p_item_plug_id=>wwv_flow_imp.id(7914853923000628429)
,p_item_source_plug_id=>wwv_flow_imp.id(7914853923000628429)
,p_item_default=>'4'
,p_prompt=>'Cupos Disponibles'
,p_source=>'CUPOS_DISPONIBLES'
,p_display_as=>'NATIVE_NUMBER_FIELD'
,p_cSize=>32
,p_cMaxlength=>255
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'number_alignment', 'left',
  'virtual_keyboard', 'decimal')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261026055239Z')
,p_updated_on=>wwv_flow_imp.dz('20261026060148Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(7914859077149628435)
,p_name=>'P18_DISTANCIA'
,p_source_data_type=>'NUMBER'
,p_is_required=>true
,p_item_sequence=>100
,p_item_plug_id=>wwv_flow_imp.id(7914853923000628429)
,p_item_source_plug_id=>wwv_flow_imp.id(7914853923000628429)
,p_prompt=>'Distancia'
,p_source=>'DISTANCIA'
,p_display_as=>'NATIVE_NUMBER_FIELD'
,p_cSize=>32
,p_cMaxlength=>255
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'number_alignment', 'left',
  'virtual_keyboard', 'decimal')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261026055239Z')
,p_updated_on=>wwv_flow_imp.dz('20261026055239Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(7914856891045628432)
,p_name=>'P18_ESTADO'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>60
,p_item_plug_id=>wwv_flow_imp.id(7914853923000628429)
,p_item_source_plug_id=>wwv_flow_imp.id(7914853923000628429)
,p_prompt=>'Estado'
,p_source=>'ESTADO'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_lov=>'STATIC:Programado;Programado'
,p_lov_display_null=>'YES'
,p_cHeight=>1
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'NO'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261026055239Z')
,p_updated_on=>wwv_flow_imp.dz('20261026055450Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(7914858651175628434)
,p_name=>'P18_FECHA_HORA_LLEGADA'
,p_source_data_type=>'DATE'
,p_is_required=>true
,p_item_sequence=>90
,p_item_plug_id=>wwv_flow_imp.id(7914853923000628429)
,p_item_source_plug_id=>wwv_flow_imp.id(7914853923000628429)
,p_prompt=>'Fecha Hora Llegada'
,p_format_mask=>'YYYY-MM-DD HH24:MI'
,p_source=>'FECHA_HORA_LLEGADA'
,p_display_as=>'NATIVE_DATE_PICKER_APEX'
,p_cSize=>32
,p_cMaxlength=>255
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'display_as', 'POPUP',
  'max_date', 'NONE',
  'min_date', 'NONE',
  'multiple_months', 'N',
  'show_time', 'N',
  'use_defaults', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261026055239Z')
,p_updated_on=>wwv_flow_imp.dz('20261026055653Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(7914854627828628430)
,p_name=>'P18_FECHA_HORA_SALIDA'
,p_source_data_type=>'DATE'
,p_is_required=>true
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(7914853923000628429)
,p_item_source_plug_id=>wwv_flow_imp.id(7914853923000628429)
,p_prompt=>'Fecha Hora Salida'
,p_format_mask=>'YYYY-MM-DD HH24:MI'
,p_source=>'FECHA_HORA_SALIDA'
,p_display_as=>'NATIVE_DATE_PICKER_APEX'
,p_cSize=>32
,p_cMaxlength=>255
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'display_as', 'POPUP',
  'max_date', 'NONE',
  'min_date', 'NONE',
  'multiple_months', 'N',
  'show_time', 'N',
  'use_defaults', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261026055239Z')
,p_updated_on=>wwv_flow_imp.dz('20261026055653Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(7914854287722628429)
,p_name=>'P18_ID_VIAJE'
,p_source_data_type=>'NUMBER'
,p_is_primary_key=>true
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(7914853923000628429)
,p_item_source_plug_id=>wwv_flow_imp.id(7914853923000628429)
,p_source=>'ID_VIAJE'
,p_display_as=>'NATIVE_HIDDEN'
,p_is_persistent=>'N'
,p_protection_level=>'S'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261026055239Z')
,p_updated_on=>wwv_flow_imp.dz('20261026055239Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(7914857221272628432)
,p_name=>'P18_PLACA'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>70
,p_item_plug_id=>wwv_flow_imp.id(7914853923000628429)
,p_item_source_plug_id=>wwv_flow_imp.id(7914853923000628429)
,p_prompt=>'Placa'
,p_source=>'PLACA'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_lov=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT ve.placa || '' - '' || ve.marca || '' '' || ve.modelo AS d, ve.placa AS r',
'FROM vehiculos ve',
'JOIN pasajeros p ON p.id_pasajero = ve.id_conductor',
'WHERE LOWER(p.correo_institucional) = LOWER(:APP_USER)'))
,p_lov_display_null=>'YES'
,p_cHeight=>1
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261026055239Z')
,p_updated_on=>wwv_flow_imp.dz('20261026055653Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(7914858112593628434)
,p_name=>'P18_PRECIO'
,p_source_data_type=>'NUMBER'
,p_is_required=>true
,p_item_sequence=>80
,p_item_plug_id=>wwv_flow_imp.id(7914853923000628429)
,p_item_source_plug_id=>wwv_flow_imp.id(7914853923000628429)
,p_prompt=>'Precio'
,p_source=>'PRECIO'
,p_display_as=>'NATIVE_NUMBER_FIELD'
,p_cSize=>32
,p_cMaxlength=>255
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'number_alignment', 'left',
  'virtual_keyboard', 'decimal')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261026055239Z')
,p_updated_on=>wwv_flow_imp.dz('20261026055239Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(7914855011777628431)
,p_name=>'P18_PUNTO_ORIGEN'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>30
,p_item_plug_id=>wwv_flow_imp.id(7914853923000628429)
,p_item_source_plug_id=>wwv_flow_imp.id(7914853923000628429)
,p_prompt=>'Punto Origen'
,p_source=>'PUNTO_ORIGEN'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>100
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261026055239Z')
,p_updated_on=>wwv_flow_imp.dz('20261026055239Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(7914855402326628431)
,p_name=>'P18_RUTA_GENERAL'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>40
,p_item_plug_id=>wwv_flow_imp.id(7914853923000628429)
,p_item_source_plug_id=>wwv_flow_imp.id(7914853923000628429)
,p_prompt=>'Ruta General'
,p_source=>'RUTA_GENERAL'
,p_display_as=>'NATIVE_TEXTAREA'
,p_cSize=>60
,p_cMaxlength=>300
,p_cHeight=>4
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'auto_height', 'N',
  'character_counter', 'N',
  'resizable', 'Y',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261026055239Z')
,p_updated_on=>wwv_flow_imp.dz('20261026055239Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(7872333797148671846)
,p_process_sequence=>5
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_PLSQL'
,p_process_name=>'Asignar ID'
,p_static_id=>'asignar-id'
,p_process_sql_clob=>'SELECT NVL(MAX(id_viaje),0)+1 INTO :P18_ID_VIAJE FROM viajes;'
,p_process_clob_language=>'PLSQL'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when=>'CREATE'
,p_process_when_type=>'REQUEST_EQUALS_CONDITION'
,p_security_scheme=>wwv_flow_imp.id(7873285265184982243)
,p_internal_uid=>7872333797148671846
,p_created_on=>wwv_flow_imp.dz('20261026060148Z')
,p_updated_on=>wwv_flow_imp.dz('20261026060148Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(7914868292897628470)
,p_process_sequence=>50
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_CLOSE_WINDOW'
,p_process_name=>'Close Dialog'
,p_static_id=>'close-dialog'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when=>'CREATE,SAVE,DELETE'
,p_process_when_type=>'REQUEST_IN_CONDITION'
,p_internal_uid=>7914868292897628470
,p_created_on=>wwv_flow_imp.dz('20261026055240Z')
,p_updated_on=>wwv_flow_imp.dz('20261026055240Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(7914867437805628469)
,p_process_sequence=>10
,p_process_point=>'BEFORE_HEADER'
,p_region_id=>wwv_flow_imp.id(7914853923000628429)
,p_process_type=>'NATIVE_FORM_INIT'
,p_process_name=>'Initialize form viajes'
,p_static_id=>'initialize-form-viajes'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'current_row_total_item', '',
  'next_primary_key_items', '',
  'previous_primary_key_items', '')).to_clob
,p_internal_uid=>7914867437805628469
,p_created_on=>wwv_flow_imp.dz('20261026055240Z')
,p_updated_on=>wwv_flow_imp.dz('20261026055240Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(7914867886776628470)
,p_process_sequence=>10
,p_process_point=>'AFTER_SUBMIT'
,p_region_id=>wwv_flow_imp.id(7914853923000628429)
,p_process_type=>'NATIVE_FORM_DML'
,p_process_name=>'Process form viajes'
,p_static_id=>'process-form-viajes'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'lock_row', 'Y',
  'prevent_lost_updates', 'Y',
  'return_primary_keys_after_insert', 'Y',
  'target_type', 'REGION_SOURCE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>7914867886776628470
,p_created_on=>wwv_flow_imp.dz('20261026055240Z')
,p_updated_on=>wwv_flow_imp.dz('20261026055240Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
end;
/
prompt --application/pages/page_00019
begin
wwv_flow_imp_page.create_page(
 p_id=>19
,p_name=>'Solicitar cupo'
,p_alias=>'SOLICITAR-CUPO'
,p_step_title=>'Solicitar cupo'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(7871915165791615553)
,p_protection_level=>'C'
,p_page_component_map=>'17'
,p_created_on=>wwv_flow_imp.dz('20261026144438Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261026145238Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_last_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(8059804970233820305)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(6987376149590030920)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261026144438Z')
,p_updated_on=>wwv_flow_imp.dz('20261026144438Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(7872333846538671847)
,p_plug_name=>'Solicitar cupo'
,p_static_id=>'solicitar-cupo'
,p_title=>'Solicitar cupo'
,p_region_template_options=>'#DEFAULT#:t-Region--scrollBody'
,p_plug_template=>4075786578761660127
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_location=>null
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'expand_shortcuts', 'N',
  'output_as', 'HTML')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261026145152Z')
,p_updated_on=>wwv_flow_imp.dz('20261026145152Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(7872334013136671849)
,p_name=>'P19_PARADA'
,p_is_required=>true
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(7872333846538671847)
,p_prompt=>'Punto de recogida'
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_lov=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT pa.direccion || '' ('' || pa.localidad || '')'' AS d, pa.id_parada AS r',
'FROM paradas pa',
'WHERE pa.id_viaje = :P19_VIAJE',
'ORDER BY pa.id_parada'))
,p_lov_display_null=>'YES'
,p_lov_null_text=>'- SELECCIONE UNA PARADA -'
,p_lov_cascade_parent_items=>'P19_VIAJE'
,p_ajax_items_to_submit=>'P19_VIAJE'
,p_ajax_optimize_refresh=>'Y'
,p_cHeight=>1
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_lov_display_extra=>'NO'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261026145152Z')
,p_updated_on=>wwv_flow_imp.dz('20261026145152Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(7872333939494671848)
,p_name=>'P19_VIAJE'
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(7872333846538671847)
,p_prompt=>'Viaje'
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_lov=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT TO_CHAR(v.fecha_hora_salida,''YYYY-MM-DD HH24:MI'') || '' | '' || v.punto_origen',
'       || '' | $'' || v.precio AS d,',
'       v.id_viaje AS r',
'FROM viajes v',
'WHERE v.estado = ''Programado'' AND v.cupos_disponibles > 0',
'ORDER BY v.fecha_hora_salida'))
,p_lov_display_null=>'YES'
,p_lov_null_text=>'- SELECCIONE UN VIAJE - '
,p_cHeight=>1
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_lov_display_extra=>'NO'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'execute_validations', 'Y',
  'page_action_on_selection', 'SUBMIT')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261026145152Z')
,p_updated_on=>wwv_flow_imp.dz('20261026145152Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
end;
/
prompt --application/pages/page_00020
begin
wwv_flow_imp_page.create_page(
 p_id=>20
,p_name=>'Cancelar solicitud'
,p_alias=>'CANCELAR-SOLICITUD'
,p_step_title=>'Cancelar solicitud'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_protection_level=>'C'
,p_page_component_map=>'03'
,p_created_on=>wwv_flow_imp.dz('20261026150002Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261026151110Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_last_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(8063981606080296055)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(6987376149590030920)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261026150002Z')
,p_updated_on=>wwv_flow_imp.dz('20261026150002Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_report_region(
 p_id=>wwv_flow_imp.id(8063985498137296220)
,p_name=>'Cancelar solicitud'
,p_static_id=>'cancelar-solicitud'
,p_template=>4075786578761660127
,p_display_sequence=>20
,p_region_template_options=>'#DEFAULT#:t-Region--noPadding:t-Region--scrollBody'
,p_component_template_options=>'#DEFAULT#:t-Report--stretch:t-Report--staticRowColors:t-Report--rowHighlight:t-Report--inline:t-Report--hideNoPagination'
,p_source_type=>'NATIVE_SQL_REPORT'
,p_query_type=>'SQL'
,p_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT s.id_solicitud,',
'       v.fecha_hora_salida,',
'       v.punto_origen,',
'       pa.direccion || '' ('' || pa.localidad || '')'' AS parada,',
'       v.precio,',
'       s.estado,',
'       CASE WHEN s.estado IN (''Aceptada'',''Pendiente'')',
'             AND v.estado = ''Programado''',
'             AND v.fecha_hora_salida - SYSDATE >= 2/24',
'            THEN ''Cancelar'' END AS accion',
'FROM solicitudes s',
'JOIN pasajeros u  ON u.id_pasajero = s.id_pasajero',
'JOIN paradas pa   ON pa.id_parada = s.id_parada',
'JOIN viajes v     ON v.id_viaje = pa.id_viaje',
'WHERE LOWER(u.correo_institucional) = LOWER(:APP_USER)',
'ORDER BY v.fecha_hora_salida DESC'))
,p_ajax_enabled=>'Y'
,p_lazy_loading=>false
,p_query_row_template=>2542081983073888486
,p_query_num_rows=>15
,p_query_options=>'DERIVED_REPORT_COLUMNS'
,p_query_no_data_found=>'No data found.'
,p_query_num_rows_type=>'NEXT_PREVIOUS_LINKS'
,p_pagination_display_position=>'BOTTOM_RIGHT'
,p_csv_output=>'N'
,p_prn_output=>'N'
,p_sort_null=>'L'
,p_plug_query_strip_html=>'N'
,p_created_on=>wwv_flow_imp.dz('20261026150004Z')
,p_updated_on=>wwv_flow_imp.dz('20261026151110Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(8063988758082296233)
,p_query_column_id=>7
,p_column_alias=>'ACCION'
,p_column_display_sequence=>7
,p_column_heading=>'Accion'
,p_column_link=>'f?p=&APP_ID.:20:&SESSION.::&DEBUG.:Y,:P29_ID_SOLICITUD:#ID_SOLICITUD#'
,p_column_linktext=>'#ACCION#'
,p_heading_alignment=>'LEFT'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261026150629Z')
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(8063988008709296232)
,p_query_column_id=>6
,p_column_alias=>'ESTADO'
,p_column_display_sequence=>6
,p_column_heading=>'Estado'
,p_heading_alignment=>'LEFT'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261026150004Z')
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(8063986450260296226)
,p_query_column_id=>2
,p_column_alias=>'FECHA_HORA_SALIDA'
,p_column_display_sequence=>2
,p_column_heading=>'Fecha Hora Salida'
,p_heading_alignment=>'LEFT'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261026150004Z')
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(8063986027211296224)
,p_query_column_id=>1
,p_column_alias=>'ID_SOLICITUD'
,p_column_display_sequence=>1
,p_column_heading=>'Id Solicitud'
,p_column_alignment=>'RIGHT'
,p_heading_alignment=>'RIGHT'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261026150004Z')
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(8063987212663296229)
,p_query_column_id=>4
,p_column_alias=>'PARADA'
,p_column_display_sequence=>4
,p_column_heading=>'Parada'
,p_heading_alignment=>'LEFT'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261026150004Z')
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(8063987681118296230)
,p_query_column_id=>5
,p_column_alias=>'PRECIO'
,p_column_display_sequence=>5
,p_column_heading=>'Precio'
,p_column_alignment=>'RIGHT'
,p_heading_alignment=>'RIGHT'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261026150004Z')
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(8063986879205296228)
,p_query_column_id=>3
,p_column_alias=>'PUNTO_ORIGEN'
,p_column_display_sequence=>3
,p_column_heading=>'Punto Origen'
,p_heading_alignment=>'LEFT'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261026150004Z')
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(7872334122223671850)
,p_name=>'P20_ID_SOLICITUD'
,p_item_sequence=>10
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_HIDDEN'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261026151110Z')
,p_updated_on=>wwv_flow_imp.dz('20261026151110Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(8068354588752964301)
,p_process_sequence=>10
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_PLSQL'
,p_process_name=>'CANCELAR SOLICITUD'
,p_static_id=>'cancelar-solicitud'
,p_process_sql_clob=>wwv_flow_string.join(wwv_flow_t_varchar2(
'DECLARE',
'  v_salida   DATE;',
'  v_estado_v VARCHAR2(16);',
'  v_estado_s VARCHAR2(16);',
'  v_dueno    NUMBER;',
'  v_yo       NUMBER;',
'  v_viaje    NUMBER;',
'BEGIN',
'  SELECT id_pasajero INTO v_yo FROM pasajeros',
'   WHERE LOWER(correo_institucional) = LOWER(:APP_USER);',
'',
'  SELECT v.fecha_hora_salida, v.estado, s.estado, s.id_pasajero, v.id_viaje',
'    INTO v_salida, v_estado_v, v_estado_s, v_dueno, v_viaje',
'    FROM solicitudes s',
'    JOIN paradas pa ON pa.id_parada = s.id_parada',
'    JOIN viajes v   ON v.id_viaje = pa.id_viaje',
'   WHERE s.id_solicitud = :P20_ID_SOLICITUD;',
'',
'  IF v_dueno <> v_yo THEN',
'    RAISE_APPLICATION_ERROR(-20010, ''Solo puedes cancelar tus solicitudes.'');',
'  END IF;',
'  IF v_estado_s NOT IN (''Aceptada'',''Pendiente'') THEN',
'    RAISE_APPLICATION_ERROR(-20011, ''La solicitud no se puede cancelar.'');',
'  END IF;',
'  IF v_estado_v <> ''Programado'' OR v_salida - SYSDATE < 2/24 THEN',
unistr('    RAISE_APPLICATION_ERROR(-20012, ''Solo se puede cancelar con al menos 2 horas de anticipaci\00F3n.'');'),
'  END IF;',
'',
'  UPDATE solicitudes SET estado = ''Cancelada''',
'   WHERE id_solicitud = :P20_ID_SOLICITUD;',
'',
'  IF v_estado_s = ''Aceptada'' THEN',
'    UPDATE viajes SET cupos_disponibles = cupos_disponibles + 1',
'     WHERE id_viaje = v_viaje;',
'  END IF;',
'END;'))
,p_process_clob_language=>'PLSQL'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when=>'CANCELAR'
,p_process_when_type=>'REQUEST_EQUALS_CONDITION'
,p_process_success_message=>'SOLICITUD CANCELADA'
,p_internal_uid=>8068354588752964301
,p_created_on=>wwv_flow_imp.dz('20261026151110Z')
,p_updated_on=>wwv_flow_imp.dz('20261026151110Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
end;
/
prompt --application/pages/page_00021
begin
wwv_flow_imp_page.create_page(
 p_id=>21
,p_name=>unistr('Historial de rese\00F1as recibidas')
,p_alias=>unistr('HISTORIAL-DE-RESE\00D1AS-RECIBIDAS')
,p_step_title=>unistr('Historial de rese\00F1as recibidas')
,p_autocomplete_on_off=>'OFF'
,p_javascript_code_onload=>'wxHistorialConductor("P21_ID_CONDUCTOR");'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(7873285265184982243)
,p_protection_level=>'C'
,p_page_component_map=>'17'
,p_created_on=>wwv_flow_imp.dz('20261202011836Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261202012110Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_last_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(8068357976116964335)
,p_plug_name=>'Historial'
,p_static_id=>'historial'
,p_title=>'Historial'
,p_region_template_options=>'#DEFAULT#:t-Region--scrollBody'
,p_plug_template=>4075786578761660127
,p_plug_display_sequence=>20
,p_plug_item_display_point=>'ABOVE'
,p_location=>null
,p_plug_source=>'<div id="wx-out"></div>'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'expand_shortcuts', 'N',
  'output_as', 'HTML')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261202012022Z')
,p_updated_on=>wwv_flow_imp.dz('20261202012022Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(8068358067215964336)
,p_name=>'P21_ID_CONDUCTOR'
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(8068357976116964335)
,p_use_cache_before_default=>'NO'
,p_source=>'SELECT id_pasajero FROM pasajeros WHERE LOWER(correo_institucional) = LOWER(:APP_USER)'
,p_source_type=>'QUERY'
,p_display_as=>'NATIVE_HIDDEN'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261202012022Z')
,p_updated_on=>wwv_flow_imp.dz('20261202012022Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
end;
/
prompt --application/pages/page_00022
begin
wwv_flow_imp_page.create_page(
 p_id=>22
,p_name=>'Gestionar viajes'
,p_alias=>'GESTIONAR-VIAJES'
,p_step_title=>'Gestionar viajes'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(7873285265184982243)
,p_protection_level=>'C'
,p_page_component_map=>'03'
,p_created_on=>wwv_flow_imp.dz('20261026151438Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261026152028Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_last_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(8070554387708383620)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(6987376149590030920)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261026151438Z')
,p_updated_on=>wwv_flow_imp.dz('20261026151438Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_report_region(
 p_id=>wwv_flow_imp.id(8070647475972383736)
,p_name=>'Gestionar viajes'
,p_static_id=>'gestionar-viajes'
,p_template=>4075786578761660127
,p_display_sequence=>20
,p_region_template_options=>'#DEFAULT#:t-Region--noPadding:t-Region--scrollBody'
,p_component_template_options=>'#DEFAULT#:t-Report--stretch:t-Report--staticRowColors:t-Report--rowHighlight:t-Report--inline:t-Report--hideNoPagination'
,p_source_type=>'NATIVE_SQL_REPORT'
,p_query_type=>'SQL'
,p_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT v.id_viaje,',
'       v.fecha_hora_salida,',
'       v.punto_origen,',
'       v.estado,',
'       CASE WHEN v.estado = ''Programado'' THEN ''Iniciar''',
'            WHEN v.estado = ''En curso''   THEN ''Completar'' END AS avanzar,',
'       CASE WHEN v.estado IN (''Programado'',''En curso'')',
'             AND v.fecha_hora_salida - SYSDATE >= 2/24 THEN ''Cancelar'' END AS cancelar',
'FROM viajes v',
'JOIN vehiculos ve ON ve.placa = v.placa',
'JOIN pasajeros dr ON dr.id_pasajero = ve.id_conductor',
'WHERE LOWER(dr.correo_institucional) = LOWER(:APP_USER)',
'ORDER BY v.fecha_hora_salida DESC'))
,p_ajax_enabled=>'Y'
,p_lazy_loading=>false
,p_query_row_template=>2542081983073888486
,p_query_num_rows=>15
,p_query_options=>'DERIVED_REPORT_COLUMNS'
,p_query_no_data_found=>'No data found.'
,p_query_num_rows_type=>'NEXT_PREVIOUS_LINKS'
,p_pagination_display_position=>'BOTTOM_RIGHT'
,p_csv_output=>'N'
,p_prn_output=>'N'
,p_sort_null=>'L'
,p_plug_query_strip_html=>'N'
,p_created_on=>wwv_flow_imp.dz('20261026151439Z')
,p_updated_on=>wwv_flow_imp.dz('20261026151917Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(8070655043270383743)
,p_query_column_id=>5
,p_column_alias=>'AVANZAR'
,p_column_display_sequence=>5
,p_column_heading=>'Avanzar'
,p_column_link=>'f?p=&APP_ID.:22:&SESSION.::&DEBUG.::P22_ID_VIAJE:#ID_VIAJE#'
,p_column_linktext=>'#AVANZAR#'
,p_heading_alignment=>'LEFT'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261026151635Z')
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(8070656028020383744)
,p_query_column_id=>6
,p_column_alias=>'CANCELAR'
,p_column_display_sequence=>6
,p_column_heading=>'Cancelar'
,p_column_link=>'f?p=&APP_ID.:22:&SESSION.::&DEBUG.::P22_ID_VIAJE:#ID_VIAJE#'
,p_column_linktext=>'#CANCELAR#'
,p_heading_alignment=>'LEFT'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261026151635Z')
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(8070654093781383742)
,p_query_column_id=>4
,p_column_alias=>'ESTADO'
,p_column_display_sequence=>4
,p_column_heading=>'Estado'
,p_heading_alignment=>'LEFT'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261026151439Z')
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(8070651965077383740)
,p_query_column_id=>2
,p_column_alias=>'FECHA_HORA_SALIDA'
,p_column_display_sequence=>2
,p_column_heading=>'Fecha Hora Salida'
,p_heading_alignment=>'LEFT'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261026151439Z')
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(8070650374530383739)
,p_query_column_id=>1
,p_column_alias=>'ID_VIAJE'
,p_column_display_sequence=>1
,p_column_heading=>'Id Viaje'
,p_column_alignment=>'RIGHT'
,p_heading_alignment=>'RIGHT'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261026151439Z')
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(8070652908845383741)
,p_query_column_id=>3
,p_column_alias=>'PUNTO_ORIGEN'
,p_column_display_sequence=>3
,p_column_heading=>'Punto Origen'
,p_heading_alignment=>'LEFT'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261026151439Z')
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(8068354656910964302)
,p_name=>'P22_ID_VIAJE'
,p_item_sequence=>10
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_HIDDEN'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261026151917Z')
,p_updated_on=>wwv_flow_imp.dz('20261026151917Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(8068354716037964303)
,p_process_sequence=>10
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_PLSQL'
,p_process_name=>'Avanzar estado'
,p_static_id=>'avanzar-estado'
,p_process_sql_clob=>wwv_flow_string.join(wwv_flow_t_varchar2(
'DECLARE',
'  v_estado VARCHAR2(16);',
'  v_ok NUMBER;',
'BEGIN',
'  SELECT COUNT(*) INTO v_ok',
'    FROM viajes v',
'    JOIN vehiculos ve ON ve.placa = v.placa',
'    JOIN pasajeros dr ON dr.id_pasajero = ve.id_conductor',
'   WHERE v.id_viaje = :P22_ID_VIAJE',
'     AND LOWER(dr.correo_institucional) = LOWER(:APP_USER);',
'  IF v_ok = 0 THEN',
'    RAISE_APPLICATION_ERROR(-20030, ''Este viaje no es tuyo.'');',
'  END IF;',
'',
'  SELECT estado INTO v_estado FROM viajes WHERE id_viaje = :P22_ID_VIAJE;',
'',
'  IF v_estado = ''Programado'' THEN',
'    UPDATE viajes SET estado = ''En curso'' WHERE id_viaje = :P22_ID_VIAJE;',
'  ELSIF v_estado = ''En curso'' THEN',
'    UPDATE viajes SET estado = ''Completado'' WHERE id_viaje = :P22_ID_VIAJE;',
'  ELSE',
'    RAISE_APPLICATION_ERROR(-20031, ''Un viaje completado o cancelado no se puede modificar.'');',
'  END IF;',
'END;'))
,p_process_clob_language=>'PLSQL'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when=>'AVANZAR'
,p_process_when_type=>'REQUEST_EQUALS_CONDITION'
,p_process_success_message=>'ESTADO ACTUALIZADO'
,p_internal_uid=>8068354716037964303
,p_created_on=>wwv_flow_imp.dz('20261026151917Z')
,p_updated_on=>wwv_flow_imp.dz('20261026151917Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(8068354896829964304)
,p_process_sequence=>20
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_PLSQL'
,p_process_name=>'CANCELAR VIAJE'
,p_static_id=>'cancelar-viaje'
,p_process_sql_clob=>wwv_flow_string.join(wwv_flow_t_varchar2(
'DECLARE',
'  v_estado VARCHAR2(16);',
'  v_salida DATE;',
'  v_ok NUMBER;',
'BEGIN',
'  SELECT COUNT(*) INTO v_ok',
'    FROM viajes v',
'    JOIN vehiculos ve ON ve.placa = v.placa',
'    JOIN pasajeros dr ON dr.id_pasajero = ve.id_conductor',
'   WHERE v.id_viaje = :P22_ID_VIAJE',
'     AND LOWER(dr.correo_institucional) = LOWER(:APP_USER);',
'  IF v_ok = 0 THEN',
'    RAISE_APPLICATION_ERROR(-20032, ''Este viaje no es tuyo.'');',
'  END IF;',
'',
'  SELECT estado, fecha_hora_salida INTO v_estado, v_salida',
'    FROM viajes WHERE id_viaje = :P22_ID_VIAJE;',
'',
'  IF v_estado NOT IN (''Programado'',''En curso'') THEN',
'    RAISE_APPLICATION_ERROR(-20033, ''Un viaje completado o cancelado no se puede modificar.'');',
'  END IF;',
'  IF v_salida - SYSDATE < 2/24 THEN',
unistr('    RAISE_APPLICATION_ERROR(-20034, ''Solo se puede cancelar con al menos 2 horas de anticipaci\00F3n.'');'),
'  END IF;',
'',
'  UPDATE viajes SET estado = ''Cancelado'' WHERE id_viaje = :P22_ID_VIAJE;',
'  UPDATE solicitudes SET estado = ''Cancelada''',
'   WHERE estado IN (''Pendiente'',''Aceptada'')',
'     AND id_parada IN (SELECT id_parada FROM paradas WHERE id_viaje = :P22_ID_VIAJE);',
'END;'))
,p_process_clob_language=>'PLSQL'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when=>'CANCELAR'
,p_process_when_type=>'REQUEST_EQUALS_CONDITION'
,p_process_success_message=>'CIAJE CANCELADO'
,p_internal_uid=>8068354896829964304
,p_created_on=>wwv_flow_imp.dz('20261026152017Z')
,p_updated_on=>wwv_flow_imp.dz('20261026152017Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
end;
/
prompt --application/pages/page_00023
begin
wwv_flow_imp_page.create_page(
 p_id=>23
,p_name=>'Paradas'
,p_alias=>'PARADAS1'
,p_step_title=>'Paradas'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(7873285265184982243)
,p_protection_level=>'C'
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20261026152326Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261026153128Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_last_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(8072921737225436521)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(6987376149590030920)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261026152327Z')
,p_updated_on=>wwv_flow_imp.dz('20261026152327Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(8072917179643436509)
,p_plug_name=>'Paradas'
,p_static_id=>'paradas'
,p_region_template_options=>'#DEFAULT#:t-IRR-region--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2103954283454391425
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'PARADAS'
,p_include_rowid_column=>false
,p_plug_source_type=>'NATIVE_IR'
,p_prn_content_disposition=>'ATTACHMENT'
,p_prn_units=>'INCHES'
,p_prn_paper_size=>'LETTER'
,p_prn_width=>11
,p_prn_height=>8.5
,p_prn_orientation=>'HORIZONTAL'
,p_prn_page_header_font_color=>'#000000'
,p_prn_page_header_font_family=>'Helvetica'
,p_prn_page_header_font_weight=>'normal'
,p_prn_page_header_font_size=>'12'
,p_prn_page_footer_font_color=>'#000000'
,p_prn_page_footer_font_family=>'Helvetica'
,p_prn_page_footer_font_weight=>'normal'
,p_prn_page_footer_font_size=>'12'
,p_prn_header_bg_color=>'#EEEEEE'
,p_prn_header_font_color=>'#000000'
,p_prn_header_font_family=>'Helvetica'
,p_prn_header_font_weight=>'bold'
,p_prn_header_font_size=>'10'
,p_prn_body_bg_color=>'#FFFFFF'
,p_prn_body_font_color=>'#000000'
,p_prn_body_font_family=>'Helvetica'
,p_prn_body_font_weight=>'normal'
,p_prn_body_font_size=>'10'
,p_prn_border_width=>.5
,p_prn_page_header_alignment=>'CENTER'
,p_prn_page_footer_alignment=>'CENTER'
,p_prn_border_color=>'#666666'
,p_ai_enabled=>false
,p_created_on=>wwv_flow_imp.dz('20261026152327Z')
,p_updated_on=>wwv_flow_imp.dz('20261026153042Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'D.GALINDO@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(8072917227999436509)
,p_max_row_count_message=>'The maximum row count for this report is #MAX_ROW_COUNT# rows.  Please apply a filter to reduce the number of records in your query.'
,p_no_data_found_message=>'No data found.'
,p_pagination_type=>'ROWS_X_TO_Y'
,p_pagination_display_pos=>'BOTTOM_RIGHT'
,p_report_list_mode=>'TABS'
,p_lazy_loading=>false
,p_show_detail_link=>'C'
,p_show_notify=>'Y'
,p_download_formats=>'CSV:HTML:XLSX:PDF'
,p_enable_mail_download=>'Y'
,p_detail_link=>'f?p=&APP_ID.:24:&APP_SESSION.::&DEBUG.:RP:P24_ID_PARADA:\#ID_PARADA#\'
,p_detail_link_text=>'<span role="img" aria-label="Edit" class="fa fa-edit" title="Edit"></span>'
,p_internal_uid=>8072917227999436509
,p_created_on=>wwv_flow_imp.dz('20261026152327Z')
,p_updated_on=>wwv_flow_imp.dz('20261026153042Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'D.GALINDO@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(8072918853320436516)
,p_db_column_name=>'DIRECCION'
,p_display_order=>2
,p_column_identifier=>'B'
,p_column_label=>'Direccion'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261026152327Z')
,p_updated_on=>wwv_flow_imp.dz('20261026152327Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(8072918447455436513)
,p_db_column_name=>'ID_PARADA'
,p_display_order=>0
,p_is_primary_key=>'Y'
,p_column_identifier=>'A'
,p_column_label=>'Id Parada'
,p_column_type=>'NUMBER'
,p_display_text_as=>'HIDDEN_ESCAPE_SC'
,p_created_on=>wwv_flow_imp.dz('20261026152327Z')
,p_updated_on=>wwv_flow_imp.dz('20261026152327Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(8072919669789436518)
,p_db_column_name=>'ID_VIAJE'
,p_display_order=>4
,p_column_identifier=>'D'
,p_column_label=>'Id Viaje'
,p_column_type=>'STRING'
,p_display_text_as=>'LOV_ESCAPE_SC'
,p_heading_alignment=>'LEFT'
,p_rpt_named_lov=>wwv_flow_imp.id(8072910617345436383)
,p_rpt_show_filter_lov=>'1'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261026152327Z')
,p_updated_on=>wwv_flow_imp.dz('20261026152327Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(8072919299918436517)
,p_db_column_name=>'LOCALIDAD'
,p_display_order=>3
,p_column_identifier=>'C'
,p_column_label=>'Localidad'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261026152327Z')
,p_updated_on=>wwv_flow_imp.dz('20261026152327Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(8075490077718096660)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>'ID_PARADA:DIRECCION:LOCALIDAD:ID_VIAJE'
,p_created_on=>wwv_flow_imp.dz('20261026153042Z')
,p_updated_on=>wwv_flow_imp.dz('20261026153042Z')
,p_created_by=>'D.GALINDO@UNIANDES.EDU.CO'
,p_updated_by=>'D.GALINDO@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(8072920008152436519)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(8072917179643436509)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'RIGHT_OF_IR_SEARCH_BAR'
,p_button_redirect_url=>'f?p=&APP_ID.:24:&APP_SESSION.::&DEBUG.:24::'
,p_created_on=>wwv_flow_imp.dz('20261026152327Z')
,p_updated_on=>wwv_flow_imp.dz('20261026152327Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_da_event(
 p_id=>wwv_flow_imp.id(8072920475236436520)
,p_name=>'Edit Report - Dialog Closed'
,p_static_id=>'edit-report-dialog-closed'
,p_event_sequence=>10
,p_triggering_element_type=>'REGION'
,p_triggering_region_id=>wwv_flow_imp.id(8072917179643436509)
,p_bind_type=>'bind'
,p_execution_type=>'IMMEDIATE'
,p_bind_event_type=>'apexafterclosedialog'
,p_created_on=>wwv_flow_imp.dz('20261026152327Z')
,p_updated_on=>wwv_flow_imp.dz('20261026152327Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(8072920831389436520)
,p_event_id=>wwv_flow_imp.id(8072920475236436520)
,p_event_result=>'TRUE'
,p_action_sequence=>10
,p_execute_on_page_init=>'N'
,p_static_id=>'native-refresh'
,p_action=>'NATIVE_REFRESH'
,p_affected_elements_type=>'REGION'
,p_affected_region_id=>wwv_flow_imp.id(8072917179643436509)
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'maintain_pagination', 'N')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261026152327Z')
,p_updated_on=>wwv_flow_imp.dz('20261026152327Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
end;
/
prompt --application/pages/page_00024
begin
wwv_flow_imp_page.create_page(
 p_id=>24
,p_name=>'PARADAS'
,p_alias=>'PARADAS'
,p_page_mode=>'MODAL'
,p_step_title=>'PARADAS'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>2103835248774687739
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(7873285265184982243)
,p_dialog_chained=>'N'
,p_dialog_resizable=>'Y'
,p_protection_level=>'C'
,p_page_component_map=>'02'
,p_created_on=>wwv_flow_imp.dz('20261026152324Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261026153147Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_last_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(8072912443510436385)
,p_plug_name=>'Buttons'
,p_static_id=>'buttons'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>2129856781885180476
,p_plug_display_sequence=>20
,p_plug_display_point=>'REGION_POSITION_03'
,p_plug_item_display_point=>'ABOVE'
,p_created_on=>wwv_flow_imp.dz('20261026152326Z')
,p_updated_on=>wwv_flow_imp.dz('20261026152326Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(8072908959468436381)
,p_plug_name=>'PARADAS'
,p_static_id=>'paradas'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>4504868307683981366
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'PARADAS'
,p_include_rowid_column=>false
,p_is_editable=>true
,p_edit_operations=>'i:u:d'
,p_lost_update_check_type=>'VALUES'
,p_plug_source_type=>'NATIVE_FORM'
,p_created_on=>wwv_flow_imp.dz('20261026152326Z')
,p_updated_on=>wwv_flow_imp.dz('20261026152326Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(8072912874012436392)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(8072912443510436385)
,p_button_name=>'CANCEL'
,p_static_id=>'cancel'
,p_show_as_disabled=>false
,p_button_action=>'DEFINED_BY_DA_ACTION'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Cancel'
,p_button_position=>'CLOSE'
,p_warn_on_unsaved_changes=>null
,p_created_on=>wwv_flow_imp.dz('20261026152326Z')
,p_updated_on=>wwv_flow_imp.dz('20261026152326Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_component_da_action(
 p_id=>wwv_flow_imp.id(8072913306449436393)
,p_button_id=>wwv_flow_imp.id(8072912874012436392)
,p_action_sequence=>10
,p_action=>'NATIVE_DIALOG_CANCEL'
,p_static_id=>'native-dialog-cancel'
,p_created_on=>wwv_flow_imp.dz('20261026152326Z')
,p_updated_on=>wwv_flow_imp.dz('20261026152326Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(8072914663496436394)
,p_button_sequence=>40
,p_button_plug_id=>wwv_flow_imp.id(8072912443510436385)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'NEXT'
,p_button_condition=>'P24_ID_PARADA'
,p_button_condition_type=>'ITEM_IS_NULL'
,p_database_action=>'INSERT'
,p_created_on=>wwv_flow_imp.dz('20261026152326Z')
,p_updated_on=>wwv_flow_imp.dz('20261026152326Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(8072913865234436394)
,p_button_sequence=>20
,p_button_plug_id=>wwv_flow_imp.id(8072912443510436385)
,p_button_name=>'DELETE'
,p_static_id=>'delete'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Delete'
,p_button_position=>'DELETE'
,p_button_execute_validations=>'N'
,p_confirm_message=>'&APP_TEXT$DELETE_MSG!RAW.'
,p_confirm_style=>'danger'
,p_button_condition=>'P24_ID_PARADA'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'DELETE'
,p_created_on=>wwv_flow_imp.dz('20261026152326Z')
,p_updated_on=>wwv_flow_imp.dz('20261026152326Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(8072914229738436394)
,p_button_sequence=>30
,p_button_plug_id=>wwv_flow_imp.id(8072912443510436385)
,p_button_name=>'SAVE'
,p_static_id=>'save'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Apply Changes'
,p_button_position=>'NEXT'
,p_button_condition=>'P24_ID_PARADA'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'UPDATE'
,p_created_on=>wwv_flow_imp.dz('20261026152326Z')
,p_updated_on=>wwv_flow_imp.dz('20261026152326Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(8072909784524436382)
,p_name=>'P24_DIRECCION'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(8072908959468436381)
,p_item_source_plug_id=>wwv_flow_imp.id(8072908959468436381)
,p_prompt=>'Direccion'
,p_source=>'DIRECCION'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>50
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261026152326Z')
,p_updated_on=>wwv_flow_imp.dz('20261026152326Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(8072909302376436382)
,p_name=>'P24_ID_PARADA'
,p_source_data_type=>'NUMBER'
,p_is_primary_key=>true
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(8072908959468436381)
,p_item_source_plug_id=>wwv_flow_imp.id(8072908959468436381)
,p_source=>'ID_PARADA'
,p_display_as=>'NATIVE_HIDDEN'
,p_is_persistent=>'N'
,p_protection_level=>'S'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261026152326Z')
,p_updated_on=>wwv_flow_imp.dz('20261026152326Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(8072910562249436383)
,p_name=>'P24_ID_VIAJE'
,p_source_data_type=>'NUMBER'
,p_is_required=>true
,p_item_sequence=>40
,p_item_plug_id=>wwv_flow_imp.id(8072908959468436381)
,p_item_source_plug_id=>wwv_flow_imp.id(8072908959468436381)
,p_prompt=>'Id Viaje'
,p_source=>'ID_VIAJE'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_lov=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT TO_CHAR(v.fecha_hora_salida,''YYYY-MM-DD HH24:MI'') || '' - '' || v.punto_origen AS d,',
'       v.id_viaje AS r',
'FROM viajes v',
'JOIN vehiculos ve ON ve.placa = v.placa',
'JOIN pasajeros p  ON p.id_pasajero = ve.id_conductor',
'WHERE LOWER(p.correo_institucional) = LOWER(:APP_USER)',
'  AND v.estado = ''Programado''',
'ORDER BY v.fecha_hora_salida'))
,p_lov_display_null=>'YES'
,p_lov_null_text=>'- SELECCIONE UN VIAJE -'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'NO'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261026152326Z')
,p_updated_on=>wwv_flow_imp.dz('20261026152959Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(8072910160859436383)
,p_name=>'P24_LOCALIDAD'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>30
,p_item_plug_id=>wwv_flow_imp.id(8072908959468436381)
,p_item_source_plug_id=>wwv_flow_imp.id(8072908959468436381)
,p_prompt=>'Localidad'
,p_source=>'LOCALIDAD'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_lov=>'STATIC:Display1;Return1,Display2;Return2'
,p_lov_display_null=>'YES'
,p_cHeight=>1
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261026152326Z')
,p_updated_on=>wwv_flow_imp.dz('20261026152710Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(8068354916952964305)
,p_process_sequence=>5
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_PLSQL'
,p_process_name=>'ASIGNAR ID'
,p_static_id=>'asignar-id'
,p_process_sql_clob=>'SELECT NVL(MAX(id_parada),0)+1 INTO :P24_ID_PARADA FROM paradas;'
,p_process_clob_language=>'PLSQL'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when=>'CREATE'
,p_process_when_type=>'REQUEST_EQUALS_CONDITION'
,p_internal_uid=>8068354916952964305
,p_created_on=>wwv_flow_imp.dz('20261026152710Z')
,p_updated_on=>wwv_flow_imp.dz('20261026152710Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(8072915840832436396)
,p_process_sequence=>30
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_CLOSE_WINDOW'
,p_process_name=>'Close Dialog'
,p_static_id=>'close-dialog'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'show_success_messages', 'Y')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when=>'CREATE,SAVE,DELETE'
,p_process_when_type=>'REQUEST_IN_CONDITION'
,p_internal_uid=>8072915840832436396
,p_created_on=>wwv_flow_imp.dz('20261026152326Z')
,p_updated_on=>wwv_flow_imp.dz('20261026152710Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(8072915068841436395)
,p_process_sequence=>10
,p_process_point=>'BEFORE_HEADER'
,p_region_id=>wwv_flow_imp.id(8072908959468436381)
,p_process_type=>'NATIVE_FORM_INIT'
,p_process_name=>'Initialize form PARADAS'
,p_static_id=>'initialize-form-paradas'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'current_row_total_item', '',
  'next_primary_key_items', '',
  'previous_primary_key_items', '')).to_clob
,p_internal_uid=>8072915068841436395
,p_created_on=>wwv_flow_imp.dz('20261026152326Z')
,p_updated_on=>wwv_flow_imp.dz('20261026152326Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(8072915438883436395)
,p_process_sequence=>10
,p_process_point=>'AFTER_SUBMIT'
,p_region_id=>wwv_flow_imp.id(8072908959468436381)
,p_process_type=>'NATIVE_FORM_DML'
,p_process_name=>'Process form PARADAS'
,p_static_id=>'process-form-paradas'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'lock_row', 'Y',
  'prevent_lost_updates', 'Y',
  'return_primary_keys_after_insert', 'Y',
  'target_type', 'REGION_SOURCE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>8072915438883436395
,p_created_on=>wwv_flow_imp.dz('20261026152326Z')
,p_updated_on=>wwv_flow_imp.dz('20261026152326Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
end;
/
prompt --application/pages/page_00025
begin
wwv_flow_imp_page.create_page(
 p_id=>25
,p_name=>unistr('Mis rese\00F1as escritas')
,p_alias=>unistr('MIS-RESE\00D1AS-ESCRITAS')
,p_step_title=>unistr('Mis rese\00F1as escritas')
,p_autocomplete_on_off=>'OFF'
,p_javascript_code_onload=>'wxHistorialPasajero("P25_ID_PASAJERO");'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(7871915165791615553)
,p_protection_level=>'C'
,p_page_component_map=>'17'
,p_created_on=>wwv_flow_imp.dz('20261202012643Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261202012855Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_last_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(8068358195730964337)
,p_plug_name=>unistr('Mis rese\00F1as')
,p_static_id=>unistr('mis-rese\00F1as')
,p_title=>unistr('Mis rese\00F1as')
,p_region_template_options=>'#DEFAULT#:t-Region--scrollBody'
,p_plug_template=>4075786578761660127
,p_plug_display_sequence=>20
,p_plug_item_display_point=>'ABOVE'
,p_location=>null
,p_plug_source=>'<div id="wx-out"></div>'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'expand_shortcuts', 'N',
  'output_as', 'HTML')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261202012855Z')
,p_updated_on=>wwv_flow_imp.dz('20261202012855Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(8068358204934964338)
,p_name=>'P25_ID_PASAJERO'
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(8068358195730964337)
,p_use_cache_before_default=>'NO'
,p_source=>'SELECT id_pasajero FROM pasajeros WHERE LOWER(correo_institucional) = LOWER(:APP_USER)'
,p_source_type=>'QUERY'
,p_display_as=>'NATIVE_HIDDEN'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261202012855Z')
,p_updated_on=>wwv_flow_imp.dz('20261202012855Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
end;
/
prompt --application/pages/page_00026
begin
wwv_flow_imp_page.create_page(
 p_id=>26
,p_name=>unistr('Rese\00F1as de un conductor')
,p_alias=>unistr('RESE\00D1AS-DE-UN-CONDUCTOR')
,p_step_title=>unistr('Rese\00F1as de un conductor')
,p_autocomplete_on_off=>'OFF'
,p_javascript_code_onload=>'wxResenasPublicas();'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_page_is_public_y_n=>'Y'
,p_protection_level=>'C'
,p_page_component_map=>'11'
,p_created_on=>wwv_flow_imp.dz('20261202013217Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261202013437Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_last_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(8068358343586964339)
,p_plug_name=>unistr('Rese\00F1as de un conductor')
,p_static_id=>unistr('rese\00F1as-de-un-conductor')
,p_region_template_options=>'#DEFAULT#:t-Region--scrollBody'
,p_plug_template=>4075786578761660127
,p_plug_display_sequence=>20
,p_plug_item_display_point=>'ABOVE'
,p_location=>null
,p_plug_source=>'<div id="wx-out"></div>'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'expand_shortcuts', 'N',
  'output_as', 'HTML')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261202013437Z')
,p_updated_on=>wwv_flow_imp.dz('20261202013437Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
end;
/
prompt --application/pages/page_00027
begin
wwv_flow_imp_page.create_page(
 p_id=>27
,p_name=>'Top conductores'
,p_alias=>'TOP-CONDUCTORES'
,p_step_title=>'Top conductores'
,p_autocomplete_on_off=>'OFF'
,p_javascript_code_onload=>'wxTopConductores();'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_protection_level=>'C'
,p_page_component_map=>'11'
,p_created_on=>wwv_flow_imp.dz('20261202013507Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261202013625Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_last_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(8068358455146964340)
,p_plug_name=>'Top conductores'
,p_static_id=>'top-conductores'
,p_title=>'Top conductores'
,p_region_template_options=>'#DEFAULT#:t-Region--scrollBody'
,p_plug_template=>4075786578761660127
,p_plug_display_sequence=>20
,p_plug_item_display_point=>'ABOVE'
,p_location=>null
,p_plug_source=>'<div id="wx-out"></div>'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'expand_shortcuts', 'N',
  'output_as', 'HTML')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261202013625Z')
,p_updated_on=>wwv_flow_imp.dz('20261202013625Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
end;
/
prompt --application/pages/page_00028
begin
wwv_flow_imp_page.create_page(
 p_id=>28
,p_name=>'Evolucion de un conductor'
,p_alias=>'EVOLUCION-DE-UN-CONDUCTOR'
,p_step_title=>'Evolucion de un conductor'
,p_autocomplete_on_off=>'OFF'
,p_javascript_code_onload=>'wxEvolucion();'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_protection_level=>'C'
,p_page_component_map=>'11'
,p_created_on=>wwv_flow_imp.dz('20261202013648Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261202013805Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_last_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(8068358545476964341)
,p_plug_name=>'Evolucion de conductor'
,p_static_id=>'evolucion-de-conductor'
,p_title=>'Evolucion de conductor'
,p_region_template_options=>'#DEFAULT#:t-Region--scrollBody'
,p_plug_template=>4075786578761660127
,p_plug_display_sequence=>20
,p_plug_item_display_point=>'ABOVE'
,p_location=>null
,p_plug_source=>'<div id="wx-out"></div>'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'expand_shortcuts', 'N',
  'output_as', 'HTML')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261202013805Z')
,p_updated_on=>wwv_flow_imp.dz('20261202013805Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
end;
/
prompt --application/pages/page_00029
begin
wwv_flow_imp_page.create_page(
 p_id=>29
,p_name=>'Comparativo por universidad'
,p_alias=>'COMPARATIVO-POR-UNIVERSIDAD'
,p_step_title=>'Comparativo por universidad'
,p_autocomplete_on_off=>'OFF'
,p_javascript_code_onload=>'wxComparativo();'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_protection_level=>'C'
,p_page_component_map=>'11'
,p_created_on=>wwv_flow_imp.dz('20261202013824Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261202013924Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_last_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(8068358782051964343)
,p_plug_name=>'Comparativo por universidad'
,p_static_id=>'comparativo-por-universidad'
,p_title=>'Comparativo por universidad'
,p_region_template_options=>'#DEFAULT#:t-Region--scrollBody'
,p_plug_template=>4075786578761660127
,p_plug_display_sequence=>20
,p_plug_item_display_point=>'ABOVE'
,p_location=>null
,p_plug_source=>'<div id="wx-out"></div>'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'expand_shortcuts', 'N',
  'output_as', 'HTML')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261202013924Z')
,p_updated_on=>wwv_flow_imp.dz('20261202013924Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
end;
/
prompt --application/pages/page_00030
begin
wwv_flow_imp_page.create_page(
 p_id=>30
,p_name=>unistr('Crear rese\00F1a')
,p_alias=>unistr('CREAR-RESE\00D1A')
,p_step_title=>unistr('Crear rese\00F1a')
,p_autocomplete_on_off=>'OFF'
,p_javascript_code=>wwv_flow_string.join(wwv_flow_t_varchar2(
'function wxCrearResena(viajeItem, pasItem, califItem, comItem) {',
'  var v = apex.item(viajeItem).getValue(), idp = apex.item(pasItem).getValue(),',
'      cal = apex.item(califItem).getValue(), com = String(apex.item(comItem).getValue() || "").trim();',
'  if (!v) { wxMsg("Selecciona un viaje.", true); return; }',
unistr('  if (!cal) { wxMsg("Elige una calificaci\00F3n de 1 a 5.", true); return; }'),
'  if (!com) { wxMsg("Escribe un comentario.", true); return; }',
'  var p = v.split("|");',
'  var cuerpo = {',
'    id_viaje: parseInt(p[0], 10), fecha_viaje: p[5], zona_origen: p[4],',
'    id_conductor: parseInt(p[1], 10), nombre_conductor: p[2], universidad_conductor: p[3],',
'    id_pasajero: parseInt(idp, 10), nombre_pasajero: p[6],',
'    calificacion: parseInt(cal, 10), comentario: com',
'  };',
unistr('  wxMsg("Guardando\2026");'),
'  wxPedir("POST", "/resenas", cuerpo).then(function () {',
unistr('    wxMsg("Rese\00F1a creada correctamente. Puedes verla en el men\00FA \00ABRF5 Mis rese\00F1as escritas\00BB.");'),
'    apex.item(califItem).setValue(""); apex.item(comItem).setValue("");',
unistr('  }).catch(function (e) { wxMsg("No se pudo crear la rese\00F1a: " + e.message, true); });'),
'}'))
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(7871915165791615553)
,p_protection_level=>'C'
,p_page_component_map=>'17'
,p_created_on=>wwv_flow_imp.dz('20261202014803Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261202015749Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_last_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(8068358884172964344)
,p_plug_name=>unistr('Nueva rese\00F1a')
,p_static_id=>unistr('nueva-rese\00F1a')
,p_title=>unistr('Nueva rese\00F1a')
,p_region_template_options=>'#DEFAULT#:t-Region--scrollBody'
,p_plug_template=>4075786578761660127
,p_plug_display_sequence=>20
,p_plug_item_display_point=>'ABOVE'
,p_location=>null
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'expand_shortcuts', 'N',
  'output_as', 'HTML')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261202015549Z')
,p_updated_on=>wwv_flow_imp.dz('20261202015549Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(8068358906133964345)
,p_plug_name=>'Resultado'
,p_static_id=>'resultado'
,p_title=>'Resultado'
,p_region_template_options=>'#DEFAULT#:t-Region--scrollBody'
,p_plug_template=>4075786578761660127
,p_plug_display_sequence=>30
,p_plug_item_display_point=>'ABOVE'
,p_location=>null
,p_plug_source=>'<div id="wx-out"></div>'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'expand_shortcuts', 'N',
  'output_as', 'HTML')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261202015549Z')
,p_updated_on=>wwv_flow_imp.dz('20261202015549Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(8068359447201964350)
,p_button_sequence=>50
,p_button_plug_id=>wwv_flow_imp.id(8068358884172964344)
,p_button_name=>'Crear'
,p_static_id=>'crear'
,p_show_as_disabled=>false
,p_button_action=>'DEFINED_BY_DA'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>unistr('Crear rese\00F1a')
,p_warn_on_unsaved_changes=>null
,p_grid_new_row=>'Y'
,p_created_on=>wwv_flow_imp.dz('20261202015549Z')
,p_updated_on=>wwv_flow_imp.dz('20261202015549Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(8068359266519964348)
,p_name=>'P30_CALIFICACION'
,p_item_sequence=>30
,p_item_plug_id=>wwv_flow_imp.id(8068358884172964344)
,p_prompt=>'Calificacion (1 a 5)'
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_lov=>'SELECT level AS d, level AS r FROM dual CONNECT BY level <= 5'
,p_lov_display_null=>'YES'
,p_lov_null_text=>'- Elige - '
,p_cHeight=>1
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_lov_display_extra=>'NO'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261202015549Z')
,p_updated_on=>wwv_flow_imp.dz('20261202015549Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(8068359330903964349)
,p_name=>'P30_COMENTARIO'
,p_item_sequence=>40
,p_item_plug_id=>wwv_flow_imp.id(8068358884172964344)
,p_prompt=>'Comentario'
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_TEXTAREA'
,p_cSize=>30
,p_cHeight=>5
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'auto_height', 'N',
  'character_counter', 'N',
  'resizable', 'Y',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261202015549Z')
,p_updated_on=>wwv_flow_imp.dz('20261202015549Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(8068359070005964346)
,p_name=>'P30_ID_PASAJERO'
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(8068358884172964344)
,p_use_cache_before_default=>'NO'
,p_source=>'SELECT id_pasajero FROM pasajeros WHERE LOWER(correo_institucional) = LOWER(:APP_USER)'
,p_source_type=>'QUERY'
,p_display_as=>'NATIVE_HIDDEN'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261202015549Z')
,p_updated_on=>wwv_flow_imp.dz('20261202015549Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(8068359127442964347)
,p_name=>'P30_VIAJE'
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(8068358884172964344)
,p_prompt=>'Viaje'
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_lov=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT DISTINCT',
'       ''Viaje '' || v.id_viaje || '' - '' || TO_CHAR(v.fecha_hora_salida,''YYYY-MM-DD'') || '' - '' || c.nombre || '' '' || c.apellido AS d,',
'       v.id_viaje || ''|'' || c.id_pasajero || ''|'' || c.nombre || '' '' || c.apellido || ''|'' || c.universidad || ''|'' ||',
'       (SELECT p1.localidad FROM paradas p1 WHERE p1.id_viaje = v.id_viaje ORDER BY p1.id_parada FETCH FIRST 1 ROW ONLY) || ''|'' ||',
'       TO_CHAR(v.fecha_hora_salida,''YYYY-MM-DD"T"HH24:MI:SS'') || ''|'' || p.nombre || '' '' || p.apellido AS r',
'  FROM viajes v',
'  JOIN vehiculos ve  ON ve.placa = v.placa',
'  JOIN pasajeros c   ON c.id_pasajero = ve.id_conductor',
'  JOIN paradas pa    ON pa.id_viaje = v.id_viaje',
'  JOIN solicitudes s ON s.id_parada = pa.id_parada AND s.estado = ''Aceptada''',
'  JOIN pasajeros p   ON p.id_pasajero = s.id_pasajero',
' WHERE v.estado = ''Completado''',
'   AND LOWER(p.correo_institucional) = LOWER(:APP_USER)',
' ORDER BY 1'))
,p_lov_display_null=>'YES'
,p_lov_null_text=>'- Selecciona un viaje - '
,p_cHeight=>1
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_lov_display_extra=>'NO'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261202015549Z')
,p_updated_on=>wwv_flow_imp.dz('20261202015549Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_da_event(
 p_id=>wwv_flow_imp.id(19566197318074510401)
,p_name=>unistr('Crear rese\00F1a')
,p_static_id=>unistr('crear-rese\00F1a')
,p_event_sequence=>10
,p_triggering_element_type=>'BUTTON'
,p_triggering_button_id=>wwv_flow_imp.id(8068359447201964350)
,p_bind_type=>'bind'
,p_execution_type=>'IMMEDIATE'
,p_bind_event_type=>'click'
,p_created_on=>wwv_flow_imp.dz('20261202015749Z')
,p_updated_on=>wwv_flow_imp.dz('20261202015749Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(19566197425022510402)
,p_event_id=>wwv_flow_imp.id(19566197318074510401)
,p_event_result=>'TRUE'
,p_action_sequence=>10
,p_execute_on_page_init=>'N'
,p_static_id=>'native-javascript-code'
,p_action=>'NATIVE_JAVASCRIPT_CODE'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'js_code', 'wxCrearResena("P30_VIAJE","P30_ID_PASAJERO","P30_CALIFICACION","P30_COMENTARIO");')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261202015749Z')
,p_updated_on=>wwv_flow_imp.dz('20261202015749Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
end;
/
prompt --application/pages/page_00031
begin
wwv_flow_imp_page.create_page(
 p_id=>31
,p_name=>unistr('Editar o eliminar rese\00F1a')
,p_alias=>unistr('EDITAR-O-ELIMINAR-RESE\00D1A')
,p_step_title=>unistr('Editar o eliminar rese\00F1a')
,p_autocomplete_on_off=>'OFF'
,p_javascript_code=>wwv_flow_string.join(wwv_flow_t_varchar2(
'function wxGestionResenas(idItem) {',
'  var id = apex.item(idItem).getValue();',
'  wxOut().innerHTML = ''<div id="wx-aviso"></div><div id="wx-res"></div>'';',
'  function aviso(t, error) {',
'    document.getElementById("wx-aviso").innerHTML = ''<p style="font-weight:bold;color:'' + (error ? "#b00" : "#060") + ''">'' + wxEsc(t) + "</p>";',
'  }',
'  function cargar() {',
unistr('    document.getElementById("wx-res").innerHTML = "<p>Cargando\2026</p>";'),
'    wxPedir("GET", "/pasajeros/" + id + "/resenas").then(function (l) {',
unistr('      if (!l.length) { document.getElementById("wx-res").innerHTML = "<p>Todav\00EDa no has escrito rese\00F1as.</p>"; return; }'),
unistr('      var h = ''<table class="wa-tabla"><thead><tr><th>Viaje</th><th>Conductor</th><th>Calificaci\00F3n</th><th>Comentario</th><th>Estado</th><th>Acciones</th></tr></thead><tbody>'';'),
'      l.forEach(function (r) {',
'        var dis = r.estado === "eliminada" ? " disabled" : "";',
'        var sel = ''<select id="wx-c-'' + r.id_viaje + ''"'' + dis + ">";',
'        for (var i = 1; i <= 5; i++) { sel += ''<option value="'' + i + ''"'' + (i === r.calificacion ? " selected" : "") + ">" + i + "</option>"; }',
'        sel += "</select>";',
'        h += "<tr><td>" + r.id_viaje + "</td><td>" + wxEsc(r.nombre_conductor) + "</td><td>" + sel + "</td>" +',
'             ''<td><input type="text" id="wx-t-'' + r.id_viaje + ''" value="'' + wxEsc(r.comentario) + ''" style="width:320px"'' + dis + "></td>" +',
'             "<td>" + wxEsc(r.estado) + "</td>" +',
'             ''<td><button type="button" class="t-Button wx-guardar" data-v="'' + r.id_viaje + ''"'' + dis + ">Guardar cambios</button> " +',
'             ''<button type="button" class="t-Button wx-eliminar" data-v="'' + r.id_viaje + ''"'' + dis + ">Eliminar</button></td></tr>";',
'      });',
'      document.getElementById("wx-res").innerHTML = h + "</tbody></table>";',
'    }).catch(function (e) { document.getElementById("wx-res").innerHTML = ''<p style="color:#b00">Error: '' + wxEsc(e.message) + "</p>"; });',
'  }',
'  document.getElementById("wx-res").addEventListener("click", function (ev) {',
'    var b = ev.target.closest("button");',
'    if (!b) { return; }',
'    var v = b.getAttribute("data-v");',
'    if (b.classList.contains("wx-guardar")) {',
'      var texto = document.getElementById("wx-t-" + v).value.trim();',
unistr('      if (!texto) { aviso("El comentario no puede estar vac\00EDo.", true); return; }'),
'      wxPedir("PUT", "/resenas/" + v + "/" + id, { calificacion: parseInt(document.getElementById("wx-c-" + v).value, 10), comentario: texto })',
unistr('        .then(function () { aviso("Rese\00F1a del viaje " + v + " actualizada."); cargar(); })'),
'        .catch(function (e) { aviso("No se pudo editar: " + e.message, true); });',
'    } else if (b.classList.contains("wx-eliminar")) {',
unistr('      apex.message.confirm("\00BFSeguro que quieres eliminar esta rese\00F1a? Dejar\00E1 de verse en el perfil del conductor.", function (ok) {'),
'        if (!ok) { return; }',
'        wxPedir("DELETE", "/resenas/" + v + "/" + id)',
unistr('          .then(function () { aviso("Rese\00F1a del viaje " + v + " eliminada."); cargar(); })'),
'          .catch(function (e) { aviso("No se pudo eliminar: " + e.message, true); });',
'      });',
'    }',
'  });',
'  cargar();',
'}'))
,p_javascript_code_onload=>'wxGestionResenas("P31_ID_PASAJERO");'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(7871915165791615553)
,p_protection_level=>'C'
,p_page_component_map=>'17'
,p_created_on=>wwv_flow_imp.dz('20261202020638Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261202020838Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_last_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(19566197539541510403)
,p_plug_name=>unistr('Mis rese\00F1as')
,p_static_id=>unistr('mis-rese\00F1as')
,p_title=>unistr('Mis rese\00F1as')
,p_region_template_options=>'#DEFAULT#:t-Region--scrollBody'
,p_plug_template=>4075786578761660127
,p_plug_display_sequence=>20
,p_plug_item_display_point=>'ABOVE'
,p_location=>null
,p_plug_source=>'<div id="wx-out"></div>'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'expand_shortcuts', 'N',
  'output_as', 'HTML')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261202020719Z')
,p_updated_on=>wwv_flow_imp.dz('20261202020719Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(19566197608232510404)
,p_name=>'P31_ID_PASAJERO'
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(19566197539541510403)
,p_use_cache_before_default=>'NO'
,p_source=>'SELECT id_pasajero FROM pasajeros WHERE LOWER(correo_institucional) = LOWER(:APP_USER)'
,p_source_type=>'QUERY'
,p_display_as=>'NATIVE_HIDDEN'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261202020838Z')
,p_updated_on=>wwv_flow_imp.dz('20261202020838Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
end;
/
prompt --application/pages/page_00032
begin
wwv_flow_imp_page.create_page(
 p_id=>32
,p_name=>unistr('Rese\00F1as recibidas')
,p_alias=>unistr('RESE\00D1AS-RECIBIDAS')
,p_step_title=>unistr('Rese\00F1as recibidas')
,p_autocomplete_on_off=>'OFF'
,p_javascript_code=>wwv_flow_string.join(wwv_flow_t_varchar2(
'function wxResenasConductor(idItem) {',
'  var id = apex.item(idItem).getValue();',
'  wxOut().innerHTML = ''<div id="wx-aviso"></div><div id="wx-res"></div>'';',
'  function aviso(t, error) {',
'    document.getElementById("wx-aviso").innerHTML = ''<p style="font-weight:bold;color:'' + (error ? "#b00" : "#060") + ''">'' + wxEsc(t) + "</p>";',
'  }',
'  function cargar() {',
unistr('    document.getElementById("wx-res").innerHTML = "<p>Cargando\2026</p>";'),
'    wxPedir("GET", "/conductores/" + id + "/historial").then(function (l) {',
unistr('      if (!l.length) { document.getElementById("wx-res").innerHTML = "<p>Todav\00EDa no has recibido rese\00F1as.</p>"; return; }'),
unistr('      var h = ''<table class="wa-tabla"><thead><tr><th>Viaje</th><th>Pasajero</th><th>Calificaci\00F3n</th><th>Comentario</th><th>Estado</th><th>Tu respuesta</th><th>Acciones</th></tr></thead><tbody>'';'),
'      l.forEach(function (r) {',
'        var elim = r.estado === "eliminada";',
'        var dis = elim ? " disabled" : "";',
'        var key = r.id_viaje + "-" + r.id_pasajero;',
'        var resp = r.respuesta && r.respuesta.texto ? r.respuesta.texto : "";',
'        h += "<tr><td>" + r.id_viaje + "</td><td>" + wxEsc(r.nombre_pasajero) + "</td><td>" + wxEstrellas(r.calificacion) + "</td><td>" + wxEsc(r.comentario) + "</td><td>" + wxEsc(r.estado) + "</td>" +',
'             ''<td><input type="text" id="wx-r-'' + key + ''" value="'' + wxEsc(resp) + ''" placeholder="Escribe tu respuesta" style="width:260px"'' + dis + "></td>" +',
'             ''<td><button type="button" class="t-Button wx-resp" data-v="'' + r.id_viaje + ''" data-p="'' + r.id_pasajero + ''"'' + dis + ">" + (resp ? "Editar respuesta" : "Responder") + "</button> " +',
'             ''<button type="button" class="t-Button wx-quitar" data-v="'' + r.id_viaje + ''" data-p="'' + r.id_pasajero + ''"'' + dis + ">Eliminar</button></td></tr>";',
'      });',
'      document.getElementById("wx-res").innerHTML = h + "</tbody></table>";',
'    }).catch(function (e) { document.getElementById("wx-res").innerHTML = ''<p style="color:#b00">Error: '' + wxEsc(e.message) + "</p>"; });',
'  }',
'  document.getElementById("wx-res").addEventListener("click", function (ev) {',
'    var b = ev.target.closest("button");',
'    if (!b) { return; }',
'    var v = b.getAttribute("data-v"), p = b.getAttribute("data-p");',
'    if (b.classList.contains("wx-resp")) {',
'      var texto = document.getElementById("wx-r-" + v + "-" + p).value.trim();',
'      if (!texto) { aviso("Escribe la respuesta antes de guardar.", true); return; }',
'      wxPedir("PUT", "/resenas/" + v + "/" + p + "/respuesta", { id_conductor: parseInt(id, 10), texto: texto })',
unistr('        .then(function () { aviso("Respuesta a la rese\00F1a del viaje " + v + " guardada."); cargar(); })'),
'        .catch(function (e) { aviso("No se pudo responder: " + e.message, true); });',
'    } else if (b.classList.contains("wx-quitar")) {',
unistr('      apex.message.confirm("\00BFSeguro que quieres eliminar esta rese\00F1a de tu perfil?", function (ok) {'),
'        if (!ok) { return; }',
'        wxPedir("PUT", "/resenas/" + v + "/" + p + "/eliminacion-conductor", { id_conductor: parseInt(id, 10) })',
unistr('          .then(function () { aviso("Rese\00F1a del viaje " + v + " eliminada de tu perfil."); cargar(); })'),
'          .catch(function (e) { aviso("No se pudo eliminar: " + e.message, true); });',
'      });',
'    }',
'  });',
'  cargar();',
'}'))
,p_javascript_code_onload=>'wxResenasConductor("P32_ID_CONDUCTOR");'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(7873285265184982243)
,p_protection_level=>'C'
,p_page_component_map=>'17'
,p_created_on=>wwv_flow_imp.dz('20261202021726Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261202021932Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_last_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(19566197724807510405)
,p_plug_name=>unistr('Rese\00F1as recibidas')
,p_static_id=>unistr('rese\00F1as-recibidas')
,p_title=>unistr('Rese\00F1as recibidas')
,p_region_template_options=>'#DEFAULT#:t-Region--scrollBody'
,p_plug_template=>4075786578761660127
,p_plug_display_sequence=>20
,p_plug_item_display_point=>'ABOVE'
,p_location=>null
,p_plug_source=>'<div id="wx-out"></div>'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'expand_shortcuts', 'N',
  'output_as', 'HTML')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261202021851Z')
,p_updated_on=>wwv_flow_imp.dz('20261202021851Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(19566197828860510406)
,p_name=>'P32_ID_CONDUCTOR'
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(19566197724807510405)
,p_use_cache_before_default=>'NO'
,p_source=>'SELECT id_pasajero FROM pasajeros WHERE LOWER(correo_institucional) = LOWER(:APP_USER)'
,p_source_type=>'QUERY'
,p_display_as=>'NATIVE_HIDDEN'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261202021851Z')
,p_updated_on=>wwv_flow_imp.dz('20261202021851Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
end;
/
prompt --application/pages/page_00033
begin
wwv_flow_imp_page.create_page(
 p_id=>33
,p_name=>'Calificar pasajero'
,p_alias=>'CALIFICAR-PASAJERO'
,p_step_title=>'Calificar pasajero'
,p_autocomplete_on_off=>'OFF'
,p_javascript_code=>wwv_flow_string.join(wwv_flow_t_varchar2(
'function wxCalificarPasajero(viajeItem, idcItem, califItem, comItem) {',
'  var v = apex.item(viajeItem).getValue(), idc = apex.item(idcItem).getValue(),',
'      cal = apex.item(califItem).getValue(), com = String(apex.item(comItem).getValue() || "").trim();',
'  if (!v) { wxMsg("Selecciona un viaje y un pasajero.", true); return; }',
unistr('  if (!cal) { wxMsg("Elige una calificaci\00F3n de 1 a 5.", true); return; }'),
'  var p = v.split("|");',
'  var cuerpo = { id_viaje: parseInt(p[0], 10), id_conductor: parseInt(idc, 10), nombre_conductor: p[3],',
'                 id_pasajero: parseInt(p[1], 10), nombre_pasajero: p[2], calificacion: parseInt(cal, 10) };',
'  if (com) { cuerpo.comentario = com; }',
unistr('  wxMsg("Guardando\2026");'),
'  wxPedir("POST", "/calificaciones", cuerpo).then(function () {',
unistr('    wxMsg("Calificaci\00F3n guardada: " + p[2] + " recibi\00F3 " + cal + " estrella(s) por el viaje " + p[0] + ".");'),
'    apex.item(califItem).setValue("");',
'    apex.item(comItem).setValue("");',
'  }).catch(function (e) { wxMsg("No se pudo calificar: " + e.message, true); });',
'}'))
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(7873285265184982243)
,p_protection_level=>'C'
,p_page_component_map=>'17'
,p_created_on=>wwv_flow_imp.dz('20261202022350Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261202023324Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_last_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(19566197939421510407)
,p_plug_name=>'Calificar Pasajero'
,p_static_id=>'calificar-pasajero'
,p_title=>'Calificar Pasajero'
,p_region_template_options=>'#DEFAULT#:t-Region--scrollBody'
,p_plug_template=>4075786578761660127
,p_plug_display_sequence=>20
,p_plug_item_display_point=>'ABOVE'
,p_location=>null
,p_plug_source=>'<div id="wx-out"></div>'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'expand_shortcuts', 'N',
  'output_as', 'HTML')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261202022945Z')
,p_updated_on=>wwv_flow_imp.dz('20261202022945Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(19566198324438510411)
,p_button_sequence=>50
,p_button_plug_id=>wwv_flow_imp.id(19566197939421510407)
,p_button_name=>'Calificar'
,p_static_id=>'calificar'
,p_show_as_disabled=>false
,p_button_action=>'DEFINED_BY_DA'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Calificar pasajero'
,p_warn_on_unsaved_changes=>null
,p_grid_new_row=>'Y'
,p_created_on=>wwv_flow_imp.dz('20261202022945Z')
,p_updated_on=>wwv_flow_imp.dz('20261202023324Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(19566198604880510414)
,p_name=>'P33_CALIFICACION'
,p_item_sequence=>40
,p_item_plug_id=>wwv_flow_imp.id(19566197939421510407)
,p_prompt=>'Calificacion'
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_lov=>'STATIC:1;1,2;2,3;3,4;4,5;5'
,p_lov_display_null=>'YES'
,p_lov_null_text=>'- Elige -'
,p_cHeight=>1
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_lov_display_extra=>'NO'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261202023306Z')
,p_updated_on=>wwv_flow_imp.dz('20261202023324Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(19566198284383510410)
,p_name=>'P33_COMENTARIO'
,p_item_sequence=>30
,p_item_plug_id=>wwv_flow_imp.id(19566197939421510407)
,p_prompt=>'Comentario (Opcional)'
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_TEXTAREA'
,p_cSize=>30
,p_cHeight=>5
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'auto_height', 'N',
  'character_counter', 'N',
  'resizable', 'Y',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261202022945Z')
,p_updated_on=>wwv_flow_imp.dz('20261202022945Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(19566198007307510408)
,p_name=>'P33_ID_CONDUCTOR'
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(19566197939421510407)
,p_use_cache_before_default=>'NO'
,p_source=>'SELECT id_pasajero FROM pasajeros WHERE LOWER(correo_institucional) = LOWER(:APP_USER)'
,p_source_type=>'QUERY'
,p_display_as=>'NATIVE_HIDDEN'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261202022945Z')
,p_updated_on=>wwv_flow_imp.dz('20261202022945Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(19566198111162510409)
,p_name=>'P33_VIAJE'
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(19566197939421510407)
,p_prompt=>'Viaje'
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_lov=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT DISTINCT ''Viaje '' || v.id_viaje || '' - '' || TO_CHAR(v.fecha_hora_salida,''YYYY-MM-DD'') || '' - '' || p.nombre || '' '' || p.apellido AS d,',
'       v.id_viaje || ''|'' || p.id_pasajero || ''|'' || p.nombre || '' '' || p.apellido || ''|'' || c.nombre || '' '' || c.apellido AS r',
'  FROM viajes v',
'  JOIN vehiculos ve  ON ve.placa = v.placa',
'  JOIN pasajeros c   ON c.id_pasajero = ve.id_conductor',
'  JOIN paradas pa    ON pa.id_viaje = v.id_viaje',
'  JOIN solicitudes s ON s.id_parada = pa.id_parada AND s.estado = ''Aceptada''',
'  JOIN pasajeros p   ON p.id_pasajero = s.id_pasajero',
' WHERE v.estado = ''Completado''',
'   AND LOWER(c.correo_institucional) = LOWER(:APP_USER)',
' ORDER BY 1'))
,p_lov_display_null=>'YES'
,p_lov_null_text=>'- Elige -'
,p_cHeight=>1
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_lov_display_extra=>'NO'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261202022945Z')
,p_updated_on=>wwv_flow_imp.dz('20261202022945Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_da_event(
 p_id=>wwv_flow_imp.id(19566198495617510412)
,p_name=>'New'
,p_static_id=>'new'
,p_event_sequence=>10
,p_triggering_element_type=>'BUTTON'
,p_triggering_button_id=>wwv_flow_imp.id(19566198324438510411)
,p_bind_type=>'bind'
,p_execution_type=>'IMMEDIATE'
,p_bind_event_type=>'click'
,p_created_on=>wwv_flow_imp.dz('20261202022945Z')
,p_updated_on=>wwv_flow_imp.dz('20261202022945Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(19566198568936510413)
,p_event_id=>wwv_flow_imp.id(19566198495617510412)
,p_event_result=>'TRUE'
,p_action_sequence=>10
,p_execute_on_page_init=>'N'
,p_static_id=>'native-javascript-code'
,p_action=>'NATIVE_JAVASCRIPT_CODE'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'js_code', 'wxCalificarPasajero("P33_VIAJE","P33_ID_CONDUCTOR","P33_CALIFICACION","P33_COMENTARIO");')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261202022945Z')
,p_updated_on=>wwv_flow_imp.dz('20261202022945Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
end;
/
prompt --application/pages/page_09999
begin
wwv_flow_imp_page.create_page(
 p_id=>9999
,p_name=>'Login Page'
,p_alias=>'LOGIN'
,p_step_title=>'Wheels Alpes - Log In'
,p_warn_on_unsaved_changes=>'N'
,p_first_item=>'AUTO_FIRST_ITEM'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>2104585595298951431
,p_page_template_options=>'#DEFAULT#'
,p_page_is_public_y_n=>'Y'
,p_protection_level=>'C'
,p_page_component_map=>'12'
,p_created_on=>wwv_flow_imp.dz('20261022222624Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261022222625Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_last_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(6987381911511030937)
,p_plug_name=>'Wheels Alpes'
,p_static_id=>'wheels-alpes'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>2677585639786677191
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_region_image=>'#APP_FILES#icons/app-icon-512.png'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'expand_shortcuts', 'N',
  'output_as', 'HTML')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261022222625Z')
,p_updated_on=>wwv_flow_imp.dz('20261022222625Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(6987383452072030967)
,p_button_sequence=>40
,p_button_plug_id=>wwv_flow_imp.id(6987381911511030937)
,p_button_name=>'LOGIN'
,p_static_id=>'login'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Sign In'
,p_button_position=>'NEXT'
,p_grid_new_row=>'Y'
,p_created_on=>wwv_flow_imp.dz('20261022222625Z')
,p_updated_on=>wwv_flow_imp.dz('20261022222625Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(6987382798480030966)
,p_name=>'P9999_PASSWORD'
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(6987381911511030937)
,p_prompt=>'Password'
,p_placeholder=>'Password'
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_PASSWORD'
,p_cSize=>40
,p_cMaxlength=>100
,p_tag_attributes=>'autocomplete="current-password"'
,p_label_alignment=>'RIGHT'
,p_field_template=>2044213549383960320
,p_item_icon_css_classes=>'fa-key'
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'submit_when_enter_pressed', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261022222625Z')
,p_updated_on=>wwv_flow_imp.dz('20261022222625Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(6987383129709030966)
,p_name=>'P9999_REMEMBER'
,p_item_sequence=>30
,p_item_plug_id=>wwv_flow_imp.id(6987381911511030937)
,p_prompt=>'Remember username'
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_SINGLE_CHECKBOX'
,p_label_alignment=>'RIGHT'
,p_display_when=>'apex_authentication.persistent_cookies_enabled'
,p_display_when2=>'PLSQL'
,p_display_when_type=>'EXPRESSION'
,p_field_template=>2044213549383960320
,p_item_template_options=>'#DEFAULT#'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'use_defaults', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261022222625Z')
,p_updated_on=>wwv_flow_imp.dz('20261022222625Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(6987382328260030965)
,p_name=>'P9999_USERNAME'
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(6987381911511030937)
,p_prompt=>'Username'
,p_placeholder=>'Username'
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>40
,p_cMaxlength=>100
,p_tag_attributes=>'autocomplete="username"'
,p_label_alignment=>'RIGHT'
,p_field_template=>2044213549383960320
,p_item_icon_css_classes=>'fa-user'
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261022222625Z')
,p_updated_on=>wwv_flow_imp.dz('20261022222625Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(6987387537736030971)
,p_process_sequence=>30
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_SESSION_STATE'
,p_process_name=>'Clear Page(s) Cache'
,p_static_id=>'clear-page-s-cache'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'type', 'CLEAR_CACHE_CURRENT_PAGE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>6987387537736030971
,p_created_on=>wwv_flow_imp.dz('20261022222625Z')
,p_updated_on=>wwv_flow_imp.dz('20261022222625Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(6987387147489030971)
,p_process_sequence=>10
,p_process_point=>'BEFORE_HEADER'
,p_process_type=>'NATIVE_PLSQL'
,p_process_name=>'Get Username Cookie'
,p_static_id=>'get-username-cookie'
,p_process_sql_clob=>wwv_flow_string.join(wwv_flow_t_varchar2(
':P9999_USERNAME := apex_authentication.get_login_username_cookie;',
':P9999_REMEMBER := case when :P9999_USERNAME is not null then ''Y'' end;'))
,p_process_clob_language=>'PLSQL'
,p_internal_uid=>6987387147489030971
,p_created_on=>wwv_flow_imp.dz('20261022222625Z')
,p_updated_on=>wwv_flow_imp.dz('20261022222625Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(6987383882170030967)
,p_process_sequence=>20
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_INVOKE_API'
,p_process_name=>'Login'
,p_static_id=>'login'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'package', 'APEX_AUTHENTICATION',
  'package_method', 'LOGIN',
  'type', 'PLSQL_PACKAGE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>6987383882170030967
,p_created_on=>wwv_flow_imp.dz('20261022222625Z')
,p_updated_on=>wwv_flow_imp.dz('20261022222625Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_shared.create_invokeapi_comp_param(
 p_id=>wwv_flow_imp.id(6987384871132030968)
,p_page_process_id=>wwv_flow_imp.id(6987383882170030967)
,p_page_id=>9999
,p_name=>'p_password'
,p_direction=>'IN'
,p_data_type=>'VARCHAR2'
,p_has_default=>false
,p_display_sequence=>2
,p_value_type=>'ITEM'
,p_value=>'P9999_PASSWORD'
,p_created_on=>wwv_flow_imp.dz('20261022222625Z')
,p_updated_on=>wwv_flow_imp.dz('20261022222625Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_shared.create_invokeapi_comp_param(
 p_id=>wwv_flow_imp.id(6987385317702030969)
,p_page_process_id=>wwv_flow_imp.id(6987383882170030967)
,p_page_id=>9999
,p_name=>'p_set_persistent_auth'
,p_direction=>'IN'
,p_data_type=>'BOOLEAN'
,p_has_default=>true
,p_display_sequence=>3
,p_value_type=>'API_DEFAULT'
,p_created_on=>wwv_flow_imp.dz('20261022222625Z')
,p_updated_on=>wwv_flow_imp.dz('20261022222625Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_shared.create_invokeapi_comp_param(
 p_id=>wwv_flow_imp.id(6987384362701030968)
,p_page_process_id=>wwv_flow_imp.id(6987383882170030967)
,p_page_id=>9999
,p_name=>'p_username'
,p_direction=>'IN'
,p_data_type=>'VARCHAR2'
,p_has_default=>false
,p_display_sequence=>1
,p_value_type=>'ITEM'
,p_value=>'P9999_USERNAME'
,p_created_on=>wwv_flow_imp.dz('20261022222625Z')
,p_updated_on=>wwv_flow_imp.dz('20261022222625Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(6987385713313030970)
,p_process_sequence=>10
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_INVOKE_API'
,p_process_name=>'Set Username Cookie'
,p_static_id=>'set-username-cookie'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'package', 'APEX_AUTHENTICATION',
  'package_method', 'SEND_LOGIN_USERNAME_COOKIE',
  'type', 'PLSQL_PACKAGE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>6987385713313030970
,p_created_on=>wwv_flow_imp.dz('20261022222625Z')
,p_updated_on=>wwv_flow_imp.dz('20261022222625Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_shared.create_invokeapi_comp_param(
 p_id=>wwv_flow_imp.id(6987386772006030970)
,p_page_process_id=>wwv_flow_imp.id(6987385713313030970)
,p_page_id=>9999
,p_name=>'p_consent'
,p_direction=>'IN'
,p_data_type=>'BOOLEAN'
,p_has_default=>false
,p_display_sequence=>2
,p_value_type=>'ITEM'
,p_value=>'P9999_REMEMBER'
,p_created_on=>wwv_flow_imp.dz('20261022222625Z')
,p_updated_on=>wwv_flow_imp.dz('20261022222625Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
wwv_flow_imp_shared.create_invokeapi_comp_param(
 p_id=>wwv_flow_imp.id(6987386220806030970)
,p_page_process_id=>wwv_flow_imp.id(6987385713313030970)
,p_page_id=>9999
,p_name=>'p_username'
,p_direction=>'IN'
,p_data_type=>'VARCHAR2'
,p_has_default=>false
,p_display_sequence=>1
,p_value_type=>'EXPRESSION'
,p_value_language=>'PLSQL'
,p_value=>'lower( :P9999_USERNAME )'
,p_created_on=>wwv_flow_imp.dz('20261022222625Z')
,p_updated_on=>wwv_flow_imp.dz('20261022222625Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
end;
/
prompt --application/deployment/definition
begin
wwv_flow_imp.g_varchar2_table := wwv_flow_imp.empty_varchar2_table;
wwv_flow_imp_shared.create_install(
 p_id=>wwv_flow_imp.id(7869658267999871399)
,p_deinstall_script_clob=>wwv_flow_imp.varchar2_to_clob(wwv_flow_imp.g_varchar2_table)
,p_created_on=>wwv_flow_imp.dz('20261026024236Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261026024236Z')
,p_created_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
,p_last_updated_by=>'E.ROBLEDOG@UNIANDES.EDU.CO'
);
end;
/
prompt --application/deployment/checks
begin
null;
end;
/
prompt --application/deployment/buildoptions
begin
null;
end;
/
prompt --application/end_environment
begin
wwv_flow_imp.import_end(p_auto_install_sup_obj => nvl(wwv_flow_application_install.get_auto_install_sup_obj, false)
);
commit;
end;
/
set verify on feedback on define on
prompt  ...done
