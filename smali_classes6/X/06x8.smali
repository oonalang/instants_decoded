.class public final LX/06x8;
.super LX/07rW;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NoticeEligibilityRule$StoriesAutoXpostDisabled"


# direct methods
.method public constructor <init>()V
    .locals 4

    const-string v3, "StoriesAutoXpostDisabled"

    const/16 v2, 0xe

    sget-object v1, LX/07g8;->A0M:LX/07g8;

    const-string v0, "auto_settings_story_ccp_disabled"

    invoke-direct {p0, v1, v3, v0, v2}, LX/07rW;-><init>(LX/07g8;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
