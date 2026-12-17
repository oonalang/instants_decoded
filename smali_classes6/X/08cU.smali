.class public abstract LX/08cU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(I)Ljava/lang/String;
    .locals 1

    shr-int/lit8 v0, p0, 0x1

    and-int/lit8 v0, v0, 0xf

    packed-switch v0, :pswitch_data_0

    :cond_0
    const-string v0, "UNDEFINED_QPL_EVENT"

    return-object v0

    :pswitch_0
    const/16 v0, 0x63f

    if-eq p0, v0, :cond_3

    const/16 v0, 0x1ede

    if-eq p0, v0, :cond_2

    const/16 v0, 0x2a7f

    if-eq p0, v0, :cond_1

    const/16 v0, 0x34bf

    if-ne p0, v0, :cond_0

    const-string v0, "HORIZON_EDITOR_PROPERTY_PANEL_SEARCH_PROPERTY"

    return-object v0

    :pswitch_1
    const/16 v0, 0x65d

    if-eq p0, v0, :cond_a

    const/16 v0, 0xa5c

    if-eq p0, v0, :cond_9

    const/16 v0, 0x1edd

    if-eq p0, v0, :cond_8

    const/16 v0, 0x203d

    if-eq p0, v0, :cond_7

    const/16 v0, 0x2c7d

    if-eq p0, v0, :cond_6

    const/16 v0, 0x32bd

    if-eq p0, v0, :cond_5

    const/16 v0, 0x351d

    if-eq p0, v0, :cond_4

    const/16 v0, 0x3e7d

    if-ne p0, v0, :cond_0

    const-string v0, "HORIZON_EDITOR_ASSET_PREVIEW"

    return-object v0

    :pswitch_2
    const/16 v0, 0x4fb

    if-eq p0, v0, :cond_d

    const/16 v0, 0x55b

    if-eq p0, v0, :cond_c

    const/16 v0, 0xeba

    if-eq p0, v0, :cond_b

    const/16 v0, 0x375a

    if-ne p0, v0, :cond_0

    const-string v0, "HORIZON_EDITOR_CONVERT_ENTITY_TO_TEMPLATE"

    return-object v0

    :pswitch_3
    const/16 v0, 0x5d9

    if-eq p0, v0, :cond_16

    const/16 v0, 0x738

    if-eq p0, v0, :cond_15

    const/16 v0, 0x919

    if-eq p0, v0, :cond_14

    const/16 v0, 0x9b9

    if-eq p0, v0, :cond_13

    const/16 v0, 0x1678

    if-eq p0, v0, :cond_12

    const/16 v0, 0x16f8

    if-eq p0, v0, :cond_11

    const/16 v0, 0x2cf8

    if-eq p0, v0, :cond_10

    const/16 v0, 0x2ed8

    if-eq p0, v0, :cond_f

    const/16 v0, 0x3478

    if-eq p0, v0, :cond_e

    const/16 v0, 0x3cf9

    if-ne p0, v0, :cond_0

    const-string v0, "HORIZON_EDITOR_PANEL_RENDER"

    return-object v0

    :pswitch_4
    const/16 v0, 0x6d6

    if-eq p0, v0, :cond_1b

    const/16 v0, 0x10d7

    if-eq p0, v0, :cond_1a

    const/16 v0, 0x1237

    if-eq p0, v0, :cond_19

    const/16 v0, 0x16f6

    if-eq p0, v0, :cond_18

    const/16 v0, 0x2377

    if-eq p0, v0, :cond_17

    const/16 v0, 0x3f37

    if-ne p0, v0, :cond_0

    const-string v0, "HORIZON_EDITOR_PUBLISHING_WORLD_METADATA_SUBMIT"

    return-object v0

    :pswitch_5
    const/16 v0, 0x414

    if-eq p0, v0, :cond_20

    const/16 v0, 0xff4

    if-eq p0, v0, :cond_1f

    const/16 v0, 0x1415

    if-eq p0, v0, :cond_1e

    const/16 v0, 0x23b5

    if-eq p0, v0, :cond_1d

    const/16 v0, 0x2f55

    if-eq p0, v0, :cond_1c

    const/16 v0, 0x3b74

    if-ne p0, v0, :cond_0

    const-string v0, "HORIZON_EDITOR_PUBLISHING_INVITE_WORLD_COLLABORATORS_VIEW"

    return-object v0

    :pswitch_6
    const/16 v0, 0x792

    if-eq p0, v0, :cond_28

    const/16 v0, 0xb33

    if-eq p0, v0, :cond_27

    const/16 v0, 0x12d3

    if-eq p0, v0, :cond_26

    const/16 v0, 0x2652

    if-eq p0, v0, :cond_25

    const/16 v0, 0x2df3

    if-eq p0, v0, :cond_24

    const/16 v0, 0x31f2

    if-eq p0, v0, :cond_23

    const/16 v0, 0x39f3

    if-eq p0, v0, :cond_22

    const/16 v0, 0x3c13

    if-eq p0, v0, :cond_21

    const/16 v0, 0x3fd2

    if-ne p0, v0, :cond_0

    const-string v0, "HORIZON_EDITOR_OPEN_TEMPLATE"

    return-object v0

    :pswitch_7
    const/16 v0, 0x4b0

    if-eq p0, v0, :cond_31

    const/16 v0, 0xa31

    if-eq p0, v0, :cond_30

    const/16 v0, 0xd71

    if-eq p0, v0, :cond_2f

    const/16 v0, 0x10b0

    if-eq p0, v0, :cond_2e

    const/16 v0, 0x11b0

    if-eq p0, v0, :cond_2d

    const/16 v0, 0x1810

    if-eq p0, v0, :cond_2c

    const/16 v0, 0x19b1

    if-eq p0, v0, :cond_2b

    const/16 v0, 0x1ff1

    if-eq p0, v0, :cond_2a

    const/16 v0, 0x25f0

    if-eq p0, v0, :cond_29

    const/16 v0, 0x3570

    if-ne p0, v0, :cond_0

    const-string v0, "HORIZON_EDITOR_REGISTER_DATA_DEFINITION"

    return-object v0

    :pswitch_8
    const/16 v0, 0x6ae

    if-eq p0, v0, :cond_39

    const/16 v0, 0xa4e

    if-eq p0, v0, :cond_38

    const/16 v0, 0xfce

    if-eq p0, v0, :cond_37

    const/16 v0, 0x11ae

    if-eq p0, v0, :cond_36

    const/16 v0, 0x1ecf

    if-eq p0, v0, :cond_35

    const/16 v0, 0x274e

    if-eq p0, v0, :cond_34

    const/16 v0, 0x2e8f

    if-eq p0, v0, :cond_33

    const/16 v0, 0x2f8f

    if-eq p0, v0, :cond_32

    const/16 v0, 0x30cf

    if-ne p0, v0, :cond_0

    const-string v0, "HORIZON_EDITOR_CLOSE_EDITOR"

    return-object v0

    :pswitch_9
    const/16 v0, 0x52d

    if-eq p0, v0, :cond_3a

    const/16 v0, 0x134d

    if-ne p0, v0, :cond_0

    const-string v0, "HORIZON_EDITOR_PUBLISHING_INVITE_TESTER_SUBMIT"

    return-object v0

    :pswitch_a
    const/16 v0, 0x44a

    if-eq p0, v0, :cond_43

    const/16 v0, 0xa8a

    if-eq p0, v0, :cond_42

    const/16 v0, 0xe8a

    if-eq p0, v0, :cond_41

    const/16 v0, 0x126a

    if-eq p0, v0, :cond_40

    const/16 v0, 0x184a

    if-eq p0, v0, :cond_3f

    const/16 v0, 0x19eb

    if-eq p0, v0, :cond_3e

    const/16 v0, 0x1e0a

    if-eq p0, v0, :cond_3d

    const/16 v0, 0x2c0a

    if-eq p0, v0, :cond_3c

    const/16 v0, 0x2dcb

    if-eq p0, v0, :cond_3b

    const/16 v0, 0x318b

    if-ne p0, v0, :cond_0

    const-string v0, "HORIZON_EDITOR_EDIT_CONTEXT_ACTIVATED"

    return-object v0

    :pswitch_b
    const/16 v0, 0xaa9

    if-eq p0, v0, :cond_45

    const/16 v0, 0x1129

    if-eq p0, v0, :cond_44

    const/16 v0, 0x3508

    if-ne p0, v0, :cond_0

    const-string v0, "HORIZON_EDITOR_ASSET_BROWSER_VIEW_EXPAND_ASSET"

    return-object v0

    :pswitch_c
    const/16 v0, 0x407

    if-eq p0, v0, :cond_4e

    const/16 v0, 0x6c7

    if-eq p0, v0, :cond_4d

    const/16 v0, 0x12e7

    if-eq p0, v0, :cond_4c

    const/16 v0, 0x13c6

    if-eq p0, v0, :cond_4b

    const/16 v0, 0x1847

    if-eq p0, v0, :cond_4a

    const/16 v0, 0x23e7

    if-eq p0, v0, :cond_49

    const/16 v0, 0x3646

    if-eq p0, v0, :cond_48

    const/16 v0, 0x38c6

    if-eq p0, v0, :cond_47

    const/16 v0, 0x3d87

    if-eq p0, v0, :cond_46

    const/16 v0, 0x3f66

    if-ne p0, v0, :cond_0

    const-string v0, "HORIZON_EDITOR_HIERARCHY_RESPONSIVENESS"

    return-object v0

    :pswitch_d
    const/16 v0, 0x804

    if-eq p0, v0, :cond_56

    const/16 v0, 0xb04

    if-eq p0, v0, :cond_55

    const/16 v0, 0xe64

    if-eq p0, v0, :cond_54

    const/16 v0, 0x1085

    if-eq p0, v0, :cond_53

    const/16 v0, 0x13c4

    if-eq p0, v0, :cond_52

    const/16 v0, 0x1984

    if-eq p0, v0, :cond_51

    const/16 v0, 0x2b65

    if-eq p0, v0, :cond_50

    const/16 v0, 0x3344

    if-eq p0, v0, :cond_4f

    const/16 v0, 0x3f45

    if-ne p0, v0, :cond_0

    const-string v0, "HORIZON_EDITOR_CLOSE_PROJECT"

    return-object v0

    :pswitch_e
    const/16 v0, 0x1bc2

    if-eq p0, v0, :cond_5a

    const/16 v0, 0x1bc3

    if-eq p0, v0, :cond_59

    const/16 v0, 0x1d22

    if-eq p0, v0, :cond_58

    const/16 v0, 0x3903

    if-eq p0, v0, :cond_57

    const/16 v0, 0x3c43

    if-ne p0, v0, :cond_0

    const-string v0, "HORIZON_EDITOR_SCENE_RESPONSIVENESS"

    return-object v0

    :pswitch_f
    const/16 v0, 0x7a1

    if-eq p0, v0, :cond_61

    const/16 v0, 0xe20

    if-eq p0, v0, :cond_60

    const/16 v0, 0x1641

    if-eq p0, v0, :cond_5f

    const/16 v0, 0x1b60

    if-eq p0, v0, :cond_5e

    const/16 v0, 0x1fa0

    if-eq p0, v0, :cond_5d

    const/16 v0, 0x21c0

    if-eq p0, v0, :cond_5c

    const/16 v0, 0x24e0

    if-eq p0, v0, :cond_5b

    const/16 v0, 0x3521

    if-ne p0, v0, :cond_0

    const-string v0, "HORIZON_EDITOR_ANIMATON_TIMELINE_EVENT"

    return-object v0

    :cond_1
    const-string v0, "HORIZON_EDITOR_CONSOLE_SURFACE_ERROR"

    return-object v0

    :cond_2
    const-string v0, "HORIZON_EDITOR_GENAI_BUILD_ASSETS"

    return-object v0

    :cond_3
    const-string v0, "HORIZON_EDITOR_UPLOAD_WORLD_BUILD_FULL"

    return-object v0

    :cond_4
    const-string v0, "HORIZON_EDITOR_PREVIEW_LAUNCH"

    return-object v0

    :cond_5
    const-string v0, "HORIZON_EDITOR_OPEN_SCRIPT"

    return-object v0

    :cond_6
    const-string v0, "HORIZON_EDITOR_UPLOAD_WORLD_BUILD_INCREMENTAL"

    return-object v0

    :cond_7
    const-string v0, "HORIZON_EDITOR_OPEN_CONSOLE_RESPONSIVENESS"

    return-object v0

    :cond_8
    const-string v0, "HORIZON_EDITOR_PUBLISHING_PLAYER_SETTINGS_VIEW"

    return-object v0

    :cond_9
    const-string v0, "HORIZON_EDITOR_SURFACE_ERROR_IN_STATUS_PANEL"

    return-object v0

    :cond_a
    const-string v0, "HORIZON_EDITOR_UPDATE_TS_ENVIRONMENT_FILES"

    return-object v0

    :cond_b
    const-string v0, "HORIZON_EDITOR_REPLACE_ENTITY_WITH_INSTANCE"

    return-object v0

    :cond_c
    const-string v0, "HORIZON_EDITOR_ASSET_AND_SCENE_REFRESH"

    return-object v0

    :cond_d
    const-string v0, "HORIZON_EDITOR_PUBLISHING_DEFAULT_ORG_AND_PROJECT_SUBMIT"

    return-object v0

    :cond_e
    const-string v0, "HORIZON_EDITOR_CREATE_ANIMGRAPH_FROM_ANIMATION"

    return-object v0

    :cond_f
    const-string v0, "HORIZON_EDITOR_CREATE_ENTITY_FROM_ANIMATION"

    return-object v0

    :cond_10
    const-string v0, "HORIZON_EDITOR_LOAD_UPLOAD_PROJECT_PANEL"

    return-object v0

    :cond_11
    const-string v0, "HORIZON_EDITOR_FILTER_HIERARCHY"

    return-object v0

    :cond_12
    const-string v0, "HORIZON_EDITOR_PUBLISHING_PERMISSION_CHECK_FAILED_NOTICE"

    return-object v0

    :cond_13
    const-string v0, "HORIZON_EDITOR_TRANSPILE_SCRIPT"

    return-object v0

    :cond_14
    const-string v0, "HORIZON_EDITOR_VIEWPORT_GNOMON"

    return-object v0

    :cond_15
    const-string v0, "HORIZON_EDITOR_GENERATE_DATA_DEFINITION"

    return-object v0

    :cond_16
    const-string v0, "HORIZON_EDITOR_OPEN_NOESIS_STUDIO"

    return-object v0

    :cond_17
    const-string v0, "HORIZON_EDITOR_ANIMATION_TIMELINE_EVENT_DELETE"

    return-object v0

    :cond_18
    const-string v0, "HORIZON_EDITOR_SAVE"

    return-object v0

    :cond_19
    const-string v0, "HORIZON_EDITOR_OPEN_ERROR_DETAILS"

    return-object v0

    :cond_1a
    const-string v0, "HORIZON_EDITOR_DATA_STORES_RENDER"

    return-object v0

    :cond_1b
    const-string v0, "HORIZON_EDITOR_ADD_COMPONENT"

    return-object v0

    :cond_1c
    const-string v0, "HORIZON_EDITOR_SPAWN_ASSET"

    return-object v0

    :cond_1d
    const-string v0, "HORIZON_EDITOR_LOAD_SELECTED_PROJECT"

    return-object v0

    :cond_1e
    const-string v0, "HORIZON_EDITOR_PUBLISHING_WORLD_METADATA_VIEW"

    return-object v0

    :cond_1f
    const-string v0, "HORIZON_EDITOR_ANIMATION_DEBUGGER_ENTITY_SELECTED"

    return-object v0

    :cond_20
    const-string v0, "HORIZON_EDITOR_RENDER_PROJECT_LIST"

    return-object v0

    :cond_21
    const-string v0, "HORIZON_EDITOR_ANIMATION_DEBUGGER_VARIABLES_RENDER"

    return-object v0

    :cond_22
    const-string v0, "HORIZON_EDITOR_PUBLISHING_WORLD_VERSIONS_VIEW"

    return-object v0

    :cond_23
    const-string v0, "HORIZON_EDITOR_MANIPULATION"

    return-object v0

    :cond_24
    const-string v0, "HORIZON_EDITOR_PUBLISHING_PERMISSION_CHECK"

    return-object v0

    :cond_25
    const-string v0, "HORIZON_EDITOR_AUTHENTICATION"

    return-object v0

    :cond_26
    const-string v0, "HORIZON_EDITOR_ANIMATION_PREVIEW_LOAD_SKELETON"

    return-object v0

    :cond_27
    const-string v0, "HORIZON_EDITOR_COPY_ENTITY"

    return-object v0

    :cond_28
    const-string v0, "HORIZON_EDITOR_DATA_STORES_CRUD"

    return-object v0

    :cond_29
    const-string v0, "HORIZON_EDITOR_RENAME_ASSET"

    return-object v0

    :cond_2a
    const-string v0, "HORIZON_EDITOR_PUBLISHING_UPLOAD_OR_PUSH_CONFIRM_VIEW"

    return-object v0

    :cond_2b
    const-string v0, "HORIZON_EDITOR_PUBLISHING_PLAYER_SETTINGS_SUBMIT"

    return-object v0

    :cond_2c
    const-string v0, "HORIZON_EDITOR_GENAI_ORCHESTRATION"

    return-object v0

    :cond_2d
    const-string v0, "HORIZON_EDITOR_BAKE_LIGHTS"

    return-object v0

    :cond_2e
    const-string v0, "HORIZON_EDITOR_PUBLISHING_INVITE_TESTER_VIEW"

    return-object v0

    :cond_2f
    const-string v0, "HORIZON_EDITOR_APPLY_ENTITY_DELTA_TO_TEMPLATE"

    return-object v0

    :cond_30
    const-string v0, "HORIZON_EDITOR_ADD_EXISTING_PROJECT"

    return-object v0

    :cond_31
    const-string v0, "HORIZON_EDITOR_CREATE_ASSET"

    return-object v0

    :cond_32
    const-string v0, "HORIZON_EDITOR_LAUNCH_TS_DEBUGGER"

    return-object v0

    :cond_33
    const-string v0, "HORIZON_EDITOR_PUBLISHING_WORLD_METADATA_CONTENT_RATING_SURVEY_VIEW"

    return-object v0

    :cond_34
    const-string v0, "HORIZON_EDITOR_ADD_DEPENDENT_PACKAGE"

    return-object v0

    :cond_35
    const-string v0, "HORIZON_EDITOR_PUBLISHING_UPLOAD_OR_PUSH_CONFIRM_SUBMIT"

    return-object v0

    :cond_36
    const-string v0, "HORIZON_EDITOR_CLOSE_WINDOW"

    return-object v0

    :cond_37
    const-string v0, "HORIZON_EDITOR_UPLOAD_WORLD_BUILD"

    return-object v0

    :cond_38
    const-string v0, "HORIZON_EDITOR_APPLY_COMPONENT_DELTA_TO_TEMPLATE"

    return-object v0

    :cond_39
    const-string v0, "HORIZON_EDITOR_EDITOR_CONSOLE_FILTERING"

    return-object v0

    :cond_3a
    const-string v0, "HORIZON_EDITOR_RECORD_BUILD_STATUS_ERROR"

    return-object v0

    :cond_3b
    const-string v0, "HORIZON_EDITOR_ASSET_BROWSER_VIEW_FOLDER_ASSETS"

    return-object v0

    :cond_3c
    const-string v0, "HORIZON_EDITOR_OPEN_PROPERTY_PANEL"

    return-object v0

    :cond_3d
    const-string v0, "HORIZON_EDITOR_STUDIO_AUDIO_AUDITION_START"

    return-object v0

    :cond_3e
    const-string v0, "HORIZON_EDITOR_ASSET_HUB_REQUEST"

    return-object v0

    :cond_3f
    const-string v0, "HORIZON_EDITOR_OPEN_WINDOW"

    return-object v0

    :cond_40
    const-string v0, "HORIZON_EDITOR_PUBLISHING_DEFAULT_ORG_AND_PROJECT_VIEW"

    return-object v0

    :cond_41
    const-string v0, "HORIZON_EDITOR_ASSET_PICKER_LOAD"

    return-object v0

    :cond_42
    const-string v0, "HORIZON_EDITOR_OPEN_ASSET"

    return-object v0

    :cond_43
    const-string v0, "HORIZON_EDITOR_SEND_GENAI_MESSAGE"

    return-object v0

    :cond_44
    const-string v0, "HORIZON_EDITOR_OPEN_MAIN_MENU_RESPONSIVENESS"

    return-object v0

    :cond_45
    const-string v0, "HORIZON_EDITOR_PUBLISHING_WORLD_METADATA_THUMBNAIL_SUBMIT"

    return-object v0

    :cond_46
    const-string v0, "HORIZON_EDITOR_REMOVE_DEPENDENT_PACKAGE"

    return-object v0

    :cond_47
    const-string v0, "HORIZON_EDITOR_NGE_ANIMATION_PREVIEW_PERF"

    return-object v0

    :cond_48
    const-string v0, "HORIZON_EDITOR_APP_STARTUP"

    return-object v0

    :cond_49
    const-string v0, "HORIZON_EDITOR_PUBLISHING_INVITE_WORLD_COLLABORATORS_SUBMIT"

    return-object v0

    :cond_4a
    const-string v0, "HORIZON_EDITOR_GENERATE_FBSOURCE_TSCONFIGS"

    return-object v0

    :cond_4b
    const-string v0, "HORIZON_EDITOR_ANIMATION_TIMELINE_ADD"

    return-object v0

    :cond_4c
    const-string v0, "HORIZON_EDITOR_ANIMATION_TIMELINE_EVENT_MODIFY"

    return-object v0

    :cond_4d
    const-string v0, "HORIZON_EDITOR_STUDIO_AUDIO_EVENT_PICK"

    return-object v0

    :cond_4e
    const-string v0, "HORIZON_EDITOR_EDITOR_TIMELINE_RENDER"

    return-object v0

    :cond_4f
    const-string v0, "HORIZON_EDITOR_CREATE_ENTITY_FROM_TEMPLATE"

    return-object v0

    :cond_50
    const-string v0, "HORIZON_EDITOR_PUBLISHING_SEARCH_HORIZON_USER"

    return-object v0

    :cond_51
    const-string v0, "HORIZON_EDITOR_ANIMATION_PREVIEW_RENDER"

    return-object v0

    :cond_52
    const-string v0, "HORIZON_EDITOR_ASSET_HUB_LAUNCH"

    return-object v0

    :cond_53
    const-string v0, "HORIZON_EDITOR_PUBLISHING_RELEASE_CHANNELS_VIEW"

    return-object v0

    :cond_54
    const-string v0, "HORIZON_EDITOR_PUBLISHING_WORLD_METADATA_THUMBNAIL_VIEW"

    return-object v0

    :cond_55
    const-string v0, "HORIZON_EDITOR_CREATE_NEW_SCRIPT"

    return-object v0

    :cond_56
    const-string v0, "HORIZON_EDITOR_PASTE_ENTITY"

    return-object v0

    :cond_57
    const-string v0, "HORIZON_EDITOR_ANIMATION_DEBUGGER_TOGGLE"

    return-object v0

    :cond_58
    const-string v0, "HORIZON_EDITOR_ANIMATION_TIMELINE_EVENT"

    return-object v0

    :cond_59
    const-string v0, "HORIZON_EDITOR_HIERARCHY_UPDATE"

    return-object v0

    :cond_5a
    const-string v0, "HORIZON_EDITOR_MHS_HEADLESS_TURN"

    return-object v0

    :cond_5b
    const-string v0, "HORIZON_EDITOR_PROPERTY_UPDATE"

    return-object v0

    :cond_5c
    const-string v0, "HORIZON_EDITOR_ASSET_BUILD"

    return-object v0

    :cond_5d
    const-string v0, "HORIZON_EDITOR_ANIMATION_TIMELINE_CONTEXT_MENU"

    return-object v0

    :cond_5e
    const-string v0, "HORIZON_EDITOR_REORDER_EDIT_CONTEXT"

    return-object v0

    :cond_5f
    const-string v0, "HORIZON_EDITOR_GROUP_ENTITIES"

    return-object v0

    :cond_60
    const-string v0, "HORIZON_EDITOR_STANDARD_AUDIO_AUDITION_START"

    return-object v0

    :cond_61
    const-string v0, "HORIZON_EDITOR_GENAI_GET_ASSET_ID"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
