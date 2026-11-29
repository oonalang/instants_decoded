.class public final LX/0NYo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0ba1;

.field public A03:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

.field public A04:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z

.field public final A0A:Landroidx/fragment/app/FragmentActivity;

.field public final A0B:LX/06fb;

.field public final A0C:Lcom/instagram/common/session/UserSession;

.field public final A0D:Lcom/instagram/feed/media/Media;

.field public final A0E:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V
    .locals 3

    invoke-static {p4, p5, p1}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0NYo;->A0D:Lcom/instagram/feed/media/Media;

    iput-object p5, p0, LX/0NYo;->A0E:Ljava/lang/String;

    iput-object p3, p0, LX/0NYo;->A0C:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0NYo;->A0A:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0NYo;->A0B:LX/06fb;

    invoke-virtual {p4}, Lcom/instagram/feed/media/Media;->ALL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p4}, Lcom/instagram/feed/media/Media;->A0G()LX/0IF1;

    move-result-object v2

    sget-object v1, LX/0IF1;->A04:LX/0IF1;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0NYo;->A08:Z

    return-void
.end method
