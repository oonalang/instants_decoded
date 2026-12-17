.class public final enum LX/05Mf;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A4;


# static fields
.field public static final synthetic A01:[LX/05Mf;

.field public static final enum A02:LX/05Mf;

.field public static final enum A03:LX/05Mf;

.field public static final enum A04:LX/05Mf;

.field public static final enum A05:LX/05Mf;

.field public static final enum A06:LX/05Mf;

.field public static final enum A07:LX/05Mf;

.field public static final enum A08:LX/05Mf;

.field public static final enum A09:LX/05Mf;

.field public static final enum A0A:LX/05Mf;

.field public static final enum A0B:LX/05Mf;

.field public static final enum A0C:LX/05Mf;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 37

    const/4 v2, 0x0

    const-string v1, "initiator_app_deeplink_init"

    const-string v0, "INITIATOR_APP_DEEPLINK_INIT"

    new-instance v8, LX/05Mf;

    invoke-direct {v8, v0, v2, v1}, LX/05Mf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/05Mf;->A02:LX/05Mf;

    const/4 v2, 0x1

    const-string v1, "initiator_app_deeplink_trigger_failure"

    const-string v0, "INITIATOR_APP_DEEPLINK_TRIGGER_FAILURE"

    new-instance v7, LX/05Mf;

    invoke-direct {v7, v0, v2, v1}, LX/05Mf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/05Mf;->A03:LX/05Mf;

    const/4 v2, 0x2

    const-string v1, "initiator_app_deeplink_trigger_success"

    const-string v0, "INITIATOR_APP_DEEPLINK_TRIGGER_SUCCESS"

    new-instance v6, LX/05Mf;

    invoke-direct {v6, v0, v2, v1}, LX/05Mf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/05Mf;->A04:LX/05Mf;

    const/4 v3, 0x3

    const-string v2, "initiator_app_fallback_deeplink_trigger_failure"

    const-string v1, "INITIATOR_APP_FALLBACK_DEEPLINK_TRIGGER_FAILURE"

    new-instance v22, LX/05Mf;

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v3, v2}, LX/05Mf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x4

    const-string v2, "initiator_app_fallback_deeplink_trigger_success"

    const-string v1, "INITIATOR_APP_FALLBACK_DEEPLINK_TRIGGER_SUCCESS"

    new-instance v21, LX/05Mf;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v3, v2}, LX/05Mf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "initiator_app_launch_target_account_in_web_failure"

    const-string v0, "INITIATOR_APP_LAUNCH_TARGET_ACCOUNT_IN_WEB_FAILURE"

    new-instance v10, LX/05Mf;

    invoke-direct {v10, v0, v2, v1}, LX/05Mf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/05Mf;->A05:LX/05Mf;

    const/4 v2, 0x6

    const-string v1, "initiator_app_launch_target_account_in_web_init"

    const-string v0, "INITIATOR_APP_LAUNCH_TARGET_ACCOUNT_IN_WEB_INIT"

    new-instance v9, LX/05Mf;

    invoke-direct {v9, v0, v2, v1}, LX/05Mf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/05Mf;->A06:LX/05Mf;

    const/4 v2, 0x7

    const-string v1, "initiator_app_launch_target_account_in_web_success"

    const-string v0, "INITIATOR_APP_LAUNCH_TARGET_ACCOUNT_IN_WEB_SUCCESS"

    new-instance v5, LX/05Mf;

    invoke-direct {v5, v0, v2, v1}, LX/05Mf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/05Mf;->A07:LX/05Mf;

    const/16 v2, 0x8

    const-string v1, "initiator_app_no_account_found"

    const-string v0, "INITIATOR_APP_NO_ACCOUNT_FOUND"

    new-instance v4, LX/05Mf;

    invoke-direct {v4, v0, v2, v1}, LX/05Mf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/05Mf;->A08:LX/05Mf;

    const/16 v2, 0x9

    const-string v1, "initiator_app_open_app_store"

    const-string v0, "INITIATOR_APP_OPEN_APP_STORE"

    new-instance v3, LX/05Mf;

    invoke-direct {v3, v0, v2, v1}, LX/05Mf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/05Mf;->A09:LX/05Mf;

    const/16 v11, 0xa

    const-string v1, "initiator_app_open_app_store_failure"

    const-string v0, "INITIATOR_APP_OPEN_APP_STORE_FAILURE"

    new-instance v2, LX/05Mf;

    invoke-direct {v2, v0, v11, v1}, LX/05Mf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/05Mf;->A0A:LX/05Mf;

    const/16 v12, 0xb

    const-string v11, "initiator_app_show_app_install_upsell"

    const-string v0, "INITIATOR_APP_SHOW_APP_INSTALL_UPSELL"

    new-instance v1, LX/05Mf;

    invoke-direct {v1, v0, v12, v11}, LX/05Mf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, LX/05Mf;->A0B:LX/05Mf;

    const/16 v13, 0xc

    const-string v12, "target_app_account_auto_login_start"

    const-string v11, "TARGET_APP_ACCOUNT_AUTO_LOGIN_START"

    new-instance v20, LX/05Mf;

    move-object/from16 v0, v20

    invoke-direct {v0, v11, v13, v12}, LX/05Mf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v13, 0xd

    const-string v12, "target_app_account_auto_login_success"

    const-string v0, "TARGET_APP_ACCOUNT_AUTO_LOGIN_SUCCESS"

    new-instance v11, LX/05Mf;

    invoke-direct {v11, v0, v13, v12}, LX/05Mf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/05Mf;->A0C:LX/05Mf;

    const/16 v14, 0xe

    const-string v13, "target_app_account_manual_login_start"

    const-string v12, "TARGET_APP_ACCOUNT_MANUAL_LOGIN_START"

    new-instance v19, LX/05Mf;

    move-object/from16 v0, v19

    invoke-direct {v0, v12, v14, v13}, LX/05Mf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v14, 0xf

    const-string v13, "target_app_account_switch_cancel"

    const-string v12, "TARGET_APP_ACCOUNT_SWITCH_CANCEL"

    new-instance v18, LX/05Mf;

    move-object/from16 v0, v18

    invoke-direct {v0, v12, v14, v13}, LX/05Mf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v14, 0x10

    const-string v13, "target_app_account_switch_confirm"

    const-string v12, "TARGET_APP_ACCOUNT_SWITCH_CONFIRM"

    new-instance v17, LX/05Mf;

    move-object/from16 v0, v17

    invoke-direct {v0, v12, v14, v13}, LX/05Mf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v14, 0x11

    const-string v13, "target_app_account_switch_start"

    const-string v12, "TARGET_APP_ACCOUNT_SWITCH_START"

    new-instance v16, LX/05Mf;

    move-object/from16 v0, v16

    invoke-direct {v0, v12, v14, v13}, LX/05Mf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v13, 0x12

    const-string v12, "target_app_deeplink_landing_success"

    const-string v0, "TARGET_APP_DEEPLINK_LANDING_SUCCESS"

    new-instance v15, LX/05Mf;

    invoke-direct {v15, v0, v13, v12}, LX/05Mf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v14, 0x13

    const-string v13, "target_app_deeplink_receive"

    const-string v12, "TARGET_APP_DEEPLINK_RECEIVE"

    new-instance v0, LX/05Mf;

    invoke-direct {v0, v12, v14, v13}, LX/05Mf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v30, v11

    move-object/from16 v31, v19

    move-object/from16 v32, v18

    move-object/from16 v33, v17

    move-object/from16 v34, v16

    move-object/from16 v35, v15

    move-object/from16 v36, v0

    move-object/from16 v23, v9

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v29, v20

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v22

    move-object/from16 v22, v10

    filled-new-array/range {v17 .. v36}, [LX/05Mf;

    move-result-object v0

    sput-object v0, LX/05Mf;->A01:[LX/05Mf;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/05Mf;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/05Mf;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/05Mf;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/05Mf;

    return-object v0
.end method

.method public static values()[LX/05Mf;
    .locals 1

    sget-object v0, LX/05Mf;->A01:[LX/05Mf;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/05Mf;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/05Mf;->A00:Ljava/lang/String;

    return-object v0
.end method
