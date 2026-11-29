.class public final enum LX/0GKe;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A1;


# static fields
.field public static final synthetic A01:[LX/0GKe;

.field public static final enum A02:LX/0GKe;

.field public static final enum A03:LX/0GKe;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 36

    const/4 v2, 0x0

    const-string v1, "click"

    const-string v0, "CLICK"

    new-instance v11, LX/0GKe;

    invoke-direct {v11, v0, v2, v1}, LX/0GKe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0GKe;->A02:LX/0GKe;

    const/4 v2, 0x1

    const-string v1, "impression"

    const-string v0, "IMPRESSION"

    new-instance v10, LX/0GKe;

    invoke-direct {v10, v0, v2, v1}, LX/0GKe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0GKe;->A03:LX/0GKe;

    const/4 v3, 0x2

    const-string v2, "ig_only_impression"

    const-string v1, "IG_ONLY_IMPRESSION"

    new-instance v19, LX/0GKe;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v3, v2}, LX/0GKe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x3

    const-string v2, "metric_impression"

    const-string v1, "METRIC_IMPRESSION"

    new-instance v18, LX/0GKe;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v3, v2}, LX/0GKe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x4

    const-string v2, "metric_driven_engagement"

    const-string v1, "METRIC_DRIVEN_ENGAGEMENT"

    new-instance v17, LX/0GKe;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v2}, LX/0GKe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x5

    const-string v2, "lwi_upsell_eligibility_failure"

    const-string v1, "LWI_UPSELL_ELIGIBILITY_FAILURE"

    new-instance v16, LX/0GKe;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v2}, LX/0GKe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "lwi_upsell_creation_success"

    const-string v0, "LWI_UPSELL_CREATION_SUCCESS"

    new-instance v15, LX/0GKe;

    invoke-direct {v15, v0, v2, v1}, LX/0GKe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "mbs_insights_eligibility"

    const-string v0, "MBS_INSIGHTS_RECOMMENDATION_ELIGIBILITY"

    new-instance v14, LX/0GKe;

    invoke-direct {v14, v0, v2, v1}, LX/0GKe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string v1, "ig_insights_ad_upsell"

    const-string v0, "IG_INSIGHTS_AD_UPSELL"

    new-instance v13, LX/0GKe;

    invoke-direct {v13, v0, v2, v1}, LX/0GKe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string v1, "ss_experiment_storage_gk_exposure_check"

    const-string v0, "SS_EXP_STORAGE_GK_EXPOSURE_CHECK"

    new-instance v12, LX/0GKe;

    invoke-direct {v12, v0, v2, v1}, LX/0GKe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xa

    const-string v1, "ss_experiment_qe_exposure_log"

    const-string v0, "SS_EXP_QE_EXPOSURE_LOG"

    new-instance v9, LX/0GKe;

    invoke-direct {v9, v0, v2, v1}, LX/0GKe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xb

    const-string v1, "view_insights_failure"

    const-string v0, "VIEW_INSIGHTS_QUERY_FAILURE"

    new-instance v8, LX/0GKe;

    invoke-direct {v8, v0, v2, v1}, LX/0GKe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xc

    const-string v1, "async_metric_logging_failure"

    const-string v0, "ASYNC_METRIC_LOGGING_FAILURE"

    new-instance v7, LX/0GKe;

    invoke-direct {v7, v0, v2, v1}, LX/0GKe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xd

    const-string v1, "view_insights_performance_button_click_log_failure"

    const-string v0, "VIEW_INSIGHTS_PERFORMANCE_BUTTON_CLICK_LOG_FAILURE"

    new-instance v6, LX/0GKe;

    invoke-direct {v6, v0, v2, v1}, LX/0GKe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xe

    const-string v1, "view_insights_performance_button_click"

    const-string v0, "VIEW_INSIGHTS_PERFORMANCE_BUTTON_CLICK"

    new-instance v5, LX/0GKe;

    invoke-direct {v5, v0, v2, v1}, LX/0GKe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xf

    const-string v1, "prodash_eligibility_checked"

    const-string v0, "PRODASH_ELIGIBILITY_CHECKED"

    new-instance v4, LX/0GKe;

    invoke-direct {v4, v0, v2, v1}, LX/0GKe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x10

    const-string v2, "render_attempt"

    const-string v1, "RENDER_ATTEMPT"

    new-instance v0, LX/0GKe;

    invoke-direct {v0, v1, v3, v2}, LX/0GKe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v32, v6

    move-object/from16 v33, v5

    move-object/from16 v34, v4

    move-object/from16 v35, v0

    move-object/from16 v28, v12

    move-object/from16 v29, v9

    move-object/from16 v30, v8

    move-object/from16 v31, v7

    move-object/from16 v24, v16

    move-object/from16 v25, v15

    move-object/from16 v26, v14

    move-object/from16 v27, v13

    move-object/from16 v20, v10

    move-object/from16 v21, v19

    move-object/from16 v22, v18

    move-object/from16 v23, v17

    move-object/from16 v19, v11

    filled-new-array/range {v19 .. v35}, [LX/0GKe;

    move-result-object v0

    sput-object v0, LX/0GKe;->A01:[LX/0GKe;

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

    iput-object p3, p0, LX/0GKe;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0GKe;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0GKe;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0GKe;

    return-object v0
.end method

.method public static values()[LX/0GKe;
    .locals 1

    sget-object v0, LX/0GKe;->A01:[LX/0GKe;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0GKe;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0GKe;->A00:Ljava/lang/String;

    return-object v0
.end method
