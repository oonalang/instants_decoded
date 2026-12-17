.class public final LX/0ikZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ikZ;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/0ikZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ikZ;->A00:LX/0ikZ;

    const-string v0, "clips_viewer_clips_tab"

    const-string v1, "clips_viewer_homecoming_fyp"

    const-string v2, "clips_viewer_clips_profile"

    const-string v3, "clips_viewer_short_drama"

    const-string v4, "clips_viewer_short_drama_ad_destination"

    const-string v5, "clips_viewer_serp_top_minor_unit"

    const-string v6, "clips_viewer_serp_top_mixed_content_minor_unit"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0ikZ;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)LX/0Xui;
    .locals 1

    const-string v0, "clips_viewer_short_drama"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "clips_viewer_short_drama_ad_destination"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/0aiG;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Xui;->A03:LX/0Xui;

    return-object v0

    :cond_0
    if-eqz p1, :cond_1

    const-string v0, "clips_viewer_"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0ikZ;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0Xui;->A02:LX/0Xui;

    return-object v0

    :cond_1
    sget-object v0, LX/0Xui;->A05:LX/0Xui;

    return-object v0

    :cond_2
    sget-object v0, LX/0Xui;->A04:LX/0Xui;

    return-object v0
.end method
