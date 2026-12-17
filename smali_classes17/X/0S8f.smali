.class public final LX/0S8f;
.super Landroid/view/TextureView;
.source ""


# static fields
.field public static final A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;


# instance fields
.field public A00:J

.field public A01:Landroid/view/Surface;

.field public A02:LX/0mtS;

.field public A03:LX/0qNk;

.field public A04:LX/0ysn;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public final A07:I

.field public final A08:LX/0nUd;

.field public final A09:LX/04aS;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/03rm;

    invoke-direct {v3}, LX/03rm;-><init>()V

    invoke-virtual {v3}, LX/03rm;->A01()V

    const-string v0, "TransitionVideoPlayerV1"

    iput-object v0, v3, LX/03rm;->A2Y:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/03rm;->A5C:Z

    const-wide/32 v0, 0xea60

    iput-wide v0, v3, LX/03rm;->A1m:J

    iput-boolean v2, v3, LX/03rm;->A3Y:Z

    iput v2, v3, LX/03rm;->A1X:I

    const/16 v0, 0x2ee0

    iput v0, v3, LX/03rm;->A0S:I

    const v0, 0xea60

    iput v0, v3, LX/03rm;->A0V:I

    new-instance v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    invoke-direct {v0, v3}, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;-><init>(LX/03rm;)V

    sput-object v0, LX/0S8f;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 12

    const/4 v4, 0x0

    move-object v5, p1

    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    iput p2, p0, LX/0S8f;->A07:I

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v9

    sget-object v7, LX/0S8f;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    sget-object v8, LX/04aQ;->A01:LX/04aQ;

    new-instance v6, LX/04ar;

    invoke-direct {v6}, LX/04ar;-><init>()V

    const/4 v10, 0x0

    move-object v11, v10

    invoke-static/range {v5 .. v11}, LX/04aS;->A04(Landroid/content/Context;LX/04aG;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/04aQ;Ljava/util/Map;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)LX/04aS;

    move-result-object v3

    iput-object v3, p0, LX/0S8f;->A09:LX/04aS;

    sget-object v0, LX/0nUd;->A0p:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, LX/0oYe;

    invoke-direct {v2, p0}, LX/0oYe;-><init>(LX/0S8f;)V

    new-instance v1, LX/0oXj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0nUd;

    invoke-direct {v0, v1, v2, v3, v7}, LX/0nUd;-><init>(LX/0mlG;LX/12zQ;LX/04aS;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    invoke-virtual {v0, v4}, LX/0nUd;->A0R(Z)V

    iput-object v0, p0, LX/0S8f;->A08:LX/0nUd;

    new-instance v0, LX/0mtS;

    invoke-direct {v0}, LX/0mtS;-><init>()V

    iput-object v0, p0, LX/0S8f;->A02:LX/0mtS;

    const-string v0, ""

    iput-object v0, p0, LX/0S8f;->A05:Ljava/lang/String;

    new-instance v0, LX/0nWG;

    invoke-direct {v0, p0}, LX/0nWG;-><init>(LX/0S8f;)V

    invoke-virtual {p0, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0S8f;->A08:LX/0nUd;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0}, LX/0nUd;->A06(LX/0nUd;IZZ)V

    return-void
.end method

.method public final getCurrentPositionMs()J
    .locals 2

    iget-object v0, p0, LX/0S8f;->A08:LX/0nUd;

    invoke-virtual {v0}, LX/0nUd;->A0H()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getVideoDurationMs()J
    .locals 2

    iget-object v0, p0, LX/0S8f;->A08:LX/0nUd;

    invoke-virtual {v0}, LX/0nUd;->A0I()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getVolume()F
    .locals 1

    iget-object v0, p0, LX/0S8f;->A08:LX/0nUd;

    iget v0, v0, LX/0nUd;->A0Z:F

    return v0
.end method

.method public final setPlayerListener(LX/0ysn;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0S8f;->A04:LX/0ysn;

    return-void
.end method
