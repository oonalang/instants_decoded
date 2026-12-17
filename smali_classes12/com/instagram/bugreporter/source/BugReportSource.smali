.class public final enum Lcom/instagram/bugreporter/source/BugReportSource;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:Ljava/util/Map;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[Lcom/instagram/bugreporter/source/BugReportSource;

.field public static final enum A04:Lcom/instagram/bugreporter/source/BugReportSource;

.field public static final enum A05:Lcom/instagram/bugreporter/source/BugReportSource;

.field public static final enum A06:Lcom/instagram/bugreporter/source/BugReportSource;

.field public static final enum A07:Lcom/instagram/bugreporter/source/BugReportSource;

.field public static final enum A08:Lcom/instagram/bugreporter/source/BugReportSource;

.field public static final enum A09:Lcom/instagram/bugreporter/source/BugReportSource;

.field public static final enum A0A:Lcom/instagram/bugreporter/source/BugReportSource;

.field public static final enum A0B:Lcom/instagram/bugreporter/source/BugReportSource;

.field public static final enum A0C:Lcom/instagram/bugreporter/source/BugReportSource;

.field public static final enum A0D:Lcom/instagram/bugreporter/source/BugReportSource;

.field public static final enum A0E:Lcom/instagram/bugreporter/source/BugReportSource;

.field public static final enum A0F:Lcom/instagram/bugreporter/source/BugReportSource;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 58

    const/4 v2, 0x0

    const-string/jumbo v1, "user_options"

    const-string v0, "USER_OPTIONS"

    new-instance v4, Lcom/instagram/bugreporter/source/BugReportSource;

    invoke-direct {v4, v0, v2, v1}, Lcom/instagram/bugreporter/source/BugReportSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/instagram/bugreporter/source/BugReportSource;->A0F:Lcom/instagram/bugreporter/source/BugReportSource;

    const/4 v2, 0x1

    const-string/jumbo v1, "ig_rage_shake"

    const-string v0, "RAGE_SHAKE"

    new-instance v3, Lcom/instagram/bugreporter/source/BugReportSource;

    invoke-direct {v3, v0, v2, v1}, Lcom/instagram/bugreporter/source/BugReportSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/instagram/bugreporter/source/BugReportSource;->A0D:Lcom/instagram/bugreporter/source/BugReportSource;

    const/4 v5, 0x2

    const-string v1, "direct_app_profile_settings"

    const-string v0, "DIRECT_APP_PROFILE_SETTINGS"

    new-instance v2, Lcom/instagram/bugreporter/source/BugReportSource;

    invoke-direct {v2, v0, v5, v1}, Lcom/instagram/bugreporter/source/BugReportSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/instagram/bugreporter/source/BugReportSource;->A06:Lcom/instagram/bugreporter/source/BugReportSource;

    const/4 v6, 0x3

    const-string/jumbo v5, "thread_details"

    const-string v1, "DIRECT_THREAD_DETAILS"

    new-instance v30, Lcom/instagram/bugreporter/source/BugReportSource;

    move-object/from16 v0, v30

    invoke-direct {v0, v1, v6, v5}, Lcom/instagram/bugreporter/source/BugReportSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v6, 0x4

    const-string v1, "direct_send_failure"

    const-string v0, "DIRECT_SEND_FAILURE"

    new-instance v5, Lcom/instagram/bugreporter/source/BugReportSource;

    invoke-direct {v5, v0, v6, v1}, Lcom/instagram/bugreporter/source/BugReportSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/instagram/bugreporter/source/BugReportSource;->A07:Lcom/instagram/bugreporter/source/BugReportSource;

    const/4 v7, 0x5

    const-string v6, "direct_visual_message_report_flow"

    const-string v0, "DIRECT_VISUAL_MESSAGE_REPORT_FLOW"

    new-instance v1, Lcom/instagram/bugreporter/source/BugReportSource;

    invoke-direct {v1, v0, v7, v6}, Lcom/instagram/bugreporter/source/BugReportSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/instagram/bugreporter/source/BugReportSource;->A08:Lcom/instagram/bugreporter/source/BugReportSource;

    const/4 v8, 0x6

    const-string/jumbo v7, "igtv_upload_report_flow"

    const-string v6, "IGTV_UPLOAD_REPORT_FLOW"

    new-instance v29, Lcom/instagram/bugreporter/source/BugReportSource;

    move-object/from16 v0, v29

    invoke-direct {v0, v6, v8, v7}, Lcom/instagram/bugreporter/source/BugReportSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v8, 0x7

    const-string v7, "appirater_feedback"

    const-string v6, "APPIRATER_FEEDBACK"

    new-instance v28, Lcom/instagram/bugreporter/source/BugReportSource;

    move-object/from16 v0, v28

    invoke-direct {v0, v6, v8, v7}, Lcom/instagram/bugreporter/source/BugReportSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v8, 0x8

    const-string/jumbo v7, "video_call_failed"

    const-string v6, "VIDEO_CALL_FAILED"

    new-instance v27, Lcom/instagram/bugreporter/source/BugReportSource;

    move-object/from16 v0, v27

    invoke-direct {v0, v6, v8, v7}, Lcom/instagram/bugreporter/source/BugReportSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v8, 0x9

    const-string/jumbo v7, "video_call_is_full"

    const-string v6, "VIDEO_CALL_FULL"

    new-instance v26, Lcom/instagram/bugreporter/source/BugReportSource;

    move-object/from16 v0, v26

    invoke-direct {v0, v6, v8, v7}, Lcom/instagram/bugreporter/source/BugReportSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string/jumbo v8, "video_call_no_answer"

    const-string v7, "VIDEO_CALL_NO_ANSWER"

    const/16 v6, 0xa

    new-instance v25, Lcom/instagram/bugreporter/source/BugReportSource;

    move-object/from16 v0, v25

    invoke-direct {v0, v7, v6, v8}, Lcom/instagram/bugreporter/source/BugReportSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v8, 0xb

    const-string/jumbo v7, "ui_quality_review"

    const-string v6, "UI_QUALITY_REVIEW"

    new-instance v24, Lcom/instagram/bugreporter/source/BugReportSource;

    move-object/from16 v0, v24

    invoke-direct {v0, v6, v8, v7}, Lcom/instagram/bugreporter/source/BugReportSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v7, 0xc

    const-string v6, "bloks"

    const-string v0, "BLOKS"

    new-instance v8, Lcom/instagram/bugreporter/source/BugReportSource;

    invoke-direct {v8, v0, v7, v6}, Lcom/instagram/bugreporter/source/BugReportSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/instagram/bugreporter/source/BugReportSource;->A05:Lcom/instagram/bugreporter/source/BugReportSource;

    const-string v6, "ASA_MAISA"

    const/16 v0, 0xd

    new-instance v7, Lcom/instagram/bugreporter/source/BugReportSource;

    invoke-direct {v7, v6, v0, v6}, Lcom/instagram/bugreporter/source/BugReportSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/instagram/bugreporter/source/BugReportSource;->A04:Lcom/instagram/bugreporter/source/BugReportSource;

    const/16 v10, 0xe

    const-string v9, "cowatch"

    const-string v6, "COWATCH"

    new-instance v23, Lcom/instagram/bugreporter/source/BugReportSource;

    move-object/from16 v0, v23

    invoke-direct {v0, v6, v10, v9}, Lcom/instagram/bugreporter/source/BugReportSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v10, 0xf

    const-string/jumbo v9, "media_deleted"

    const-string v6, "MEDIA_DELETED"

    new-instance v22, Lcom/instagram/bugreporter/source/BugReportSource;

    move-object/from16 v0, v22

    invoke-direct {v0, v6, v10, v9}, Lcom/instagram/bugreporter/source/BugReportSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v10, "barcelona_rage_shake"

    const-string v9, "BARCELONA_RAGE_SHAKE"

    const/16 v6, 0x10

    new-instance v21, Lcom/instagram/bugreporter/source/BugReportSource;

    move-object/from16 v0, v21

    invoke-direct {v0, v9, v6, v10}, Lcom/instagram/bugreporter/source/BugReportSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v10, 0x11

    const-string v9, "barcelona_app_setting"

    const-string v6, "BARCELONA_APP_SETTING"

    new-instance v20, Lcom/instagram/bugreporter/source/BugReportSource;

    move-object/from16 v0, v20

    invoke-direct {v0, v6, v10, v9}, Lcom/instagram/bugreporter/source/BugReportSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v10, 0x12

    const-string v9, "barcelona_feed_tab"

    const-string v6, "BARCELONA_FEED_TAB"

    new-instance v19, Lcom/instagram/bugreporter/source/BugReportSource;

    move-object/from16 v0, v19

    invoke-direct {v0, v6, v10, v9}, Lcom/instagram/bugreporter/source/BugReportSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v10, 0x13

    const-string v9, "barcelona_slide_message_failure"

    const-string v6, "BARCELONA_SLIDE_MESSAGE_FAILURE"

    new-instance v18, Lcom/instagram/bugreporter/source/BugReportSource;

    move-object/from16 v0, v18

    invoke-direct {v0, v6, v10, v9}, Lcom/instagram/bugreporter/source/BugReportSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v9, 0x14

    const-string v6, "activity_feed_notification_bug_report"

    const-string v0, "NEWSFEED_STORY"

    new-instance v13, Lcom/instagram/bugreporter/source/BugReportSource;

    invoke-direct {v13, v0, v9, v6}, Lcom/instagram/bugreporter/source/BugReportSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/instagram/bugreporter/source/BugReportSource;->A0B:Lcom/instagram/bugreporter/source/BugReportSource;

    const/16 v10, 0x15

    const-string v9, "dumpapp"

    const-string v6, "DUMPAPP"

    new-instance v17, Lcom/instagram/bugreporter/source/BugReportSource;

    move-object/from16 v0, v17

    invoke-direct {v0, v6, v10, v9}, Lcom/instagram/bugreporter/source/BugReportSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v10, 0x16

    const-string v9, "dumpapp_auto"

    const-string v6, "DUMPAPP_AUTO"

    new-instance v16, Lcom/instagram/bugreporter/source/BugReportSource;

    move-object/from16 v0, v16

    invoke-direct {v0, v6, v10, v9}, Lcom/instagram/bugreporter/source/BugReportSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v9, 0x17

    const-string v6, "homecoming_opt_out"

    const-string v0, "HOMECOMING_OPT_OUT"

    new-instance v15, Lcom/instagram/bugreporter/source/BugReportSource;

    invoke-direct {v15, v0, v9, v6}, Lcom/instagram/bugreporter/source/BugReportSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/instagram/bugreporter/source/BugReportSource;->A09:Lcom/instagram/bugreporter/source/BugReportSource;

    const/16 v9, 0x18

    const-string/jumbo v6, "shake_sensor"

    const-string v0, "SHAKE_SENSOR"

    new-instance v14, Lcom/instagram/bugreporter/source/BugReportSource;

    invoke-direct {v14, v0, v9, v6}, Lcom/instagram/bugreporter/source/BugReportSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v9, 0x19

    const-string/jumbo v6, "manual_app_restart"

    const-string v0, "MANUAL_APP_RESTART"

    new-instance v12, Lcom/instagram/bugreporter/source/BugReportSource;

    invoke-direct {v12, v0, v9, v6}, Lcom/instagram/bugreporter/source/BugReportSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/instagram/bugreporter/source/BugReportSource;->A0A:Lcom/instagram/bugreporter/source/BugReportSource;

    const/16 v9, 0x1a

    const-string/jumbo v6, "qpl_failure"

    const-string v0, "QPL_FAILURE"

    new-instance v11, Lcom/instagram/bugreporter/source/BugReportSource;

    invoke-direct {v11, v0, v9, v6}, Lcom/instagram/bugreporter/source/BugReportSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/instagram/bugreporter/source/BugReportSource;->A0C:Lcom/instagram/bugreporter/source/BugReportSource;

    const/16 v10, 0x1b

    const-string/jumbo v6, "unknown"

    const-string v0, "UNKNOWN"

    new-instance v9, Lcom/instagram/bugreporter/source/BugReportSource;

    invoke-direct {v9, v0, v10, v6}, Lcom/instagram/bugreporter/source/BugReportSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/instagram/bugreporter/source/BugReportSource;->A0E:Lcom/instagram/bugreporter/source/BugReportSource;

    const/16 v0, 0x1c

    new-array v6, v0, [Lcom/instagram/bugreporter/source/BugReportSource;

    move-object/from16 v43, v8

    move-object/from16 v44, v7

    move-object/from16 v45, v23

    move-object/from16 v46, v22

    move-object/from16 v47, v21

    move-object/from16 v48, v20

    move-object/from16 v49, v19

    move-object/from16 v50, v18

    move-object/from16 v51, v13

    move-object/from16 v52, v17

    move-object/from16 v53, v16

    move-object/from16 v54, v15

    move-object/from16 v55, v14

    move-object/from16 v56, v12

    move-object/from16 v57, v11

    move-object/from16 v31, v4

    move-object/from16 v32, v3

    move-object/from16 v33, v2

    move-object/from16 v34, v30

    move-object/from16 v35, v5

    move-object/from16 v36, v1

    move-object/from16 v37, v29

    move-object/from16 v38, v28

    move-object/from16 v39, v27

    move-object/from16 v40, v26

    move-object/from16 v41, v25

    move-object/from16 v42, v24

    filled-new-array/range {v31 .. v57}, [Lcom/instagram/bugreporter/source/BugReportSource;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2, v6, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array {v9}, [Lcom/instagram/bugreporter/source/BugReportSource;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v6, v10, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v6, Lcom/instagram/bugreporter/source/BugReportSource;->A03:[Lcom/instagram/bugreporter/source/BugReportSource;

    invoke-static {v6}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v1

    sput-object v1, Lcom/instagram/bugreporter/source/BugReportSource;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, LX/0280;->A01(I)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v1}, LX/0BVC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/bugreporter/source/BugReportSource;

    iget-object v0, v0, Lcom/instagram/bugreporter/source/BugReportSource;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sput-object v3, Lcom/instagram/bugreporter/source/BugReportSource;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/instagram/bugreporter/source/BugReportSource;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/instagram/bugreporter/source/BugReportSource;
    .locals 1

    const-class v0, Lcom/instagram/bugreporter/source/BugReportSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/instagram/bugreporter/source/BugReportSource;

    return-object v0
.end method

.method public static values()[Lcom/instagram/bugreporter/source/BugReportSource;
    .locals 1

    sget-object v0, Lcom/instagram/bugreporter/source/BugReportSource;->A03:[Lcom/instagram/bugreporter/source/BugReportSource;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/instagram/bugreporter/source/BugReportSource;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/bugreporter/source/BugReportSource;->A00:Ljava/lang/String;

    return-object v0
.end method
