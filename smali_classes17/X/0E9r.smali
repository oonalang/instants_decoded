.class public final LX/0E9r;
.super Landroid/view/TextureView;
.source ""


# static fields
.field public static final A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;


# instance fields
.field public A00:J

.field public A01:Landroid/view/Surface;

.field public A02:LX/0lvs;

.field public A03:LX/0qOz;

.field public A04:LX/0xmp;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public final A07:I

.field public final A08:LX/0mUB;

.field public final A09:LX/04aT;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/03rn;

    invoke-direct {v3}, LX/03rn;-><init>()V

    invoke-virtual {v3}, LX/03rn;->A01()V

    const-string v0, "TransitionVideoPlayerV1"

    iput-object v0, v3, LX/03rn;->A2V:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/03rn;->A54:Z

    const-wide/32 v0, 0xea60

    iput-wide v0, v3, LX/03rn;->A1k:J

    iput-boolean v2, v3, LX/03rn;->A3V:Z

    iput v2, v3, LX/03rn;->A1V:I

    const/16 v0, 0x2ee0

    iput v0, v3, LX/03rn;->A0S:I

    const v0, 0xea60

    iput v0, v3, LX/03rn;->A0V:I

    new-instance v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    invoke-direct {v0, v3}, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;-><init>(LX/03rn;)V

    sput-object v0, LX/0E9r;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 12

    const/4 v4, 0x0

    move-object v5, p1

    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    iput p2, p0, LX/0E9r;->A07:I

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v9

    sget-object v7, LX/0E9r;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    sget-object v8, LX/04aR;->A01:LX/04aR;

    new-instance v6, LX/04as;

    invoke-direct {v6}, LX/04as;-><init>()V

    const/4 v10, 0x0

    move-object v11, v10

    invoke-static/range {v5 .. v11}, LX/04aT;->A04(Landroid/content/Context;LX/04aI;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/04aR;Ljava/util/Map;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)LX/04aT;

    move-result-object v3

    iput-object v3, p0, LX/0E9r;->A09:LX/04aT;

    sget-object v0, LX/0mUB;->A0p:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, LX/0oOl;

    invoke-direct {v2, p0}, LX/0oOl;-><init>(LX/0E9r;)V

    new-instance v1, LX/0oNk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0mUB;

    invoke-direct {v0, v1, v2, v3, v7}, LX/0mUB;-><init>(LX/0cA3;LX/16Yk;LX/04aT;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    invoke-virtual {v0, v4}, LX/0mUB;->A0Q(Z)V

    iput-object v0, p0, LX/0E9r;->A08:LX/0mUB;

    new-instance v0, LX/0lvs;

    invoke-direct {v0}, LX/0lvs;-><init>()V

    iput-object v0, p0, LX/0E9r;->A02:LX/0lvs;

    const-string v0, ""

    iput-object v0, p0, LX/0E9r;->A05:Ljava/lang/String;

    new-instance v0, LX/0mVM;

    invoke-direct {v0, p0}, LX/0mVM;-><init>(LX/0E9r;)V

    invoke-virtual {p0, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0E9r;->A08:LX/0mUB;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0}, LX/0mUB;->A05(LX/0mUB;IZZ)V

    return-void
.end method

.method public final getCurrentPositionMs()J
    .locals 2

    iget-object v0, p0, LX/0E9r;->A08:LX/0mUB;

    invoke-virtual {v0}, LX/0mUB;->A0G()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getVideoDurationMs()J
    .locals 2

    iget-object v0, p0, LX/0E9r;->A08:LX/0mUB;

    invoke-virtual {v0}, LX/0mUB;->A0H()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getVolume()F
    .locals 1

    iget-object v0, p0, LX/0E9r;->A08:LX/0mUB;

    iget v0, v0, LX/0mUB;->A0Z:F

    return v0
.end method

.method public final setPlayerListener(LX/0xmp;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0E9r;->A04:LX/0xmp;

    return-void
.end method
