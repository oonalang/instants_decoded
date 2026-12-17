.class public abstract LX/0QTm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string/jumbo v0, "project_user_prompted_topic"

    const-string/jumbo v1, "projects_grid_topic_recommendation"

    const-string/jumbo v2, "suggested_topic_pill"

    const-string/jumbo v3, "reels_viewer"

    const-string/jumbo v4, "internal_settings"

    const-string/jumbo v5, "tya_pill"

    const-string v6, "deeplink"

    const-string/jumbo v7, "quick_promotion"

    const-string/jumbo v8, "projects_reels_midcard"

    const-string/jumbo v9, "productive_pause"

    const-string v10, "auto_open_ai_coach_on_hub_return"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0QTm;->A00:Ljava/util/Set;

    return-void
.end method
