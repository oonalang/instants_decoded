.class public final LX/0off;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12zh;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/15zg;

.field public A03:LX/11ez;

.field public A04:LX/0TWA;

.field public A05:LX/12zh;

.field public A06:Ljava/lang/String;

.field public A07:LX/12zh;

.field public A08:Ljava/lang/Float;

.field public A09:Ljava/lang/Float;

.field public A0A:Z


# direct methods
.method private final A00()LX/12zh;
    .locals 9

    iget-boolean v0, p0, LX/0off;->A0A:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0off;->A07:LX/12zh;

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0off;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/0off;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0off;->A03:LX/11ez;

    iget-object v4, p0, LX/0off;->A02:LX/15zg;

    iget-object v7, p0, LX/0off;->A06:Ljava/lang/String;

    const/4 v8, 0x0

    const/16 v0, 0x1e0

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v6

    new-instance v3, LX/0lgL;

    invoke-direct/range {v3 .. v8}, LX/0lgL;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v2, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v4, LX/0ofg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0ofg;->A03:Landroid/content/Context;

    iput-object v5, v4, LX/0ofg;->A09:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0ofg;->A0B:LX/11ez;

    iput-object v3, v4, LX/0ofg;->A0D:LX/0lgL;

    const/high16 v6, 0x3f800000    # 1.0f

    iput v6, v4, LX/0ofg;->A00:F

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/0ofg;->A0G:Ljava/lang/Integer;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v7

    iput-object v7, v4, LX/0ofg;->A05:Landroid/os/Handler;

    const/16 v0, 0x32

    new-instance v5, LX/0kAY;

    invoke-direct {v5, v4, v0}, LX/0kAY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    invoke-static {v4, v0}, LX/0ibg;->A00(Ljava/lang/Object;I)LX/0ibg;

    move-result-object v0

    const-wide/16 v2, 0x7d0

    new-instance v1, LX/0cMx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0cMx;->A01:Landroid/os/Handler;

    iput-wide v2, v1, LX/0cMx;->A00:J

    iput-object v5, v1, LX/0cMx;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0cMx;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0qba;

    invoke-direct {v0, v1}, LX/0qba;-><init>(LX/0cMx;)V

    iput-object v0, v1, LX/0cMx;->A03:Ljava/lang/Runnable;

    new-instance v0, LX/0qbb;

    invoke-direct {v0, v1}, LX/0qbb;-><init>(LX/0cMx;)V

    iput-object v0, v1, LX/0cMx;->A04:Ljava/lang/Runnable;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0ofg;->A0E:LX/0cMx;

    new-instance v0, LX/0qaz;

    invoke-direct {v0, v4}, LX/0qaz;-><init>(LX/0ofg;)V

    iput-object v0, v4, LX/0ofg;->A0H:Ljava/lang/Runnable;

    const/4 v1, 0x2

    new-instance v0, LX/0lzh;

    invoke-direct {v0, v4, v1}, LX/0lzh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0ofg;->A04:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    iput v6, v4, LX/0ofg;->A01:F

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0off;->A07:LX/12zh;

    iget-object v0, p0, LX/0off;->A09:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v4, v0}, LX/0ofg;->GgT(F)V

    :cond_0
    iget-object v0, p0, LX/0off;->A08:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/0off;->A07:LX/12zh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/12zh;->GYF(F)V

    :cond_1
    iget-object v1, p0, LX/0off;->A07:LX/12zh;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0off;->A04:LX/0TWA;

    invoke-interface {v1, v0}, LX/12zh;->GJ9(LX/0TWA;)V

    :cond_2
    iget-boolean v0, p0, LX/0off;->A0A:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0off;->A07:LX/12zh;

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, p0, LX/0off;->A05:LX/12zh;

    :cond_4
    return-object v0
.end method


# virtual methods
.method public final ATv(LX/0TWA;)V
    .locals 1

    invoke-direct {p0}, LX/0off;->A00()LX/12zh;

    move-result-object v0

    invoke-interface {v0, p1}, LX/12zh;->ATv(LX/0TWA;)V

    return-void
.end method

.method public final AZd()V
    .locals 1

    invoke-direct {p0}, LX/0off;->A00()LX/12zh;

    move-result-object v0

    invoke-interface {v0}, LX/12zh;->AZd()V

    return-void
.end method

.method public final BqJ()I
    .locals 1

    invoke-direct {p0}, LX/0off;->A00()LX/12zh;

    move-result-object v0

    invoke-interface {v0}, LX/12zh;->BqJ()I

    move-result v0

    return v0
.end method

.method public final Brw()Lcom/instagram/music/common/model/MusicDataSource;
    .locals 1

    invoke-direct {p0}, LX/0off;->A00()LX/12zh;

    move-result-object v0

    invoke-interface {v0}, LX/12zh;->Brw()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v0

    return-object v0
.end method

.method public final Byd()I
    .locals 1

    invoke-direct {p0}, LX/0off;->A00()LX/12zh;

    move-result-object v0

    invoke-interface {v0}, LX/12zh;->Byd()I

    move-result v0

    return v0
.end method

.method public final Dhp(Lcom/instagram/music/common/model/MusicDataSource;)Ljava/lang/Integer;
    .locals 1

    invoke-direct {p0}, LX/0off;->A00()LX/12zh;

    move-result-object v0

    invoke-interface {v0, p1}, LX/12zh;->Dhp(Lcom/instagram/music/common/model/MusicDataSource;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Dso()F
    .locals 1

    invoke-direct {p0}, LX/0off;->A00()LX/12zh;

    move-result-object v0

    invoke-interface {v0}, LX/12zh;->Dso()F

    move-result v0

    return v0
.end method

.method public final E0W()Z
    .locals 1

    invoke-direct {p0}, LX/0off;->A00()LX/12zh;

    move-result-object v0

    invoke-interface {v0}, LX/12zh;->E0W()Z

    move-result v0

    return v0
.end method

.method public final ENh()Z
    .locals 1

    invoke-direct {p0}, LX/0off;->A00()LX/12zh;

    move-result-object v0

    invoke-interface {v0}, LX/12zh;->ENh()Z

    move-result v0

    return v0
.end method

.method public final Fxh()V
    .locals 1

    invoke-direct {p0}, LX/0off;->A00()LX/12zh;

    move-result-object v0

    invoke-interface {v0}, LX/12zh;->Fxh()V

    return-void
.end method

.method public final GC7(Z)V
    .locals 1

    iget-object v0, p0, LX/0off;->A05:LX/12zh;

    invoke-interface {v0, p1}, LX/12zh;->GC7(Z)V

    iget-object v0, p0, LX/0off;->A07:LX/12zh;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/12zh;->GC7(Z)V

    :cond_0
    return-void
.end method

.method public final GJ9(LX/0TWA;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0off;->A04:LX/0TWA;

    iget-object v0, p0, LX/0off;->A05:LX/12zh;

    invoke-interface {v0, p1}, LX/12zh;->GJ9(LX/0TWA;)V

    iget-object v0, p0, LX/0off;->A07:LX/12zh;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/12zh;->GJ9(LX/0TWA;)V

    :cond_0
    return-void
.end method

.method public final GJA(LX/0R8i;)V
    .locals 1

    iget-object v0, p0, LX/0off;->A05:LX/12zh;

    invoke-interface {v0, p1}, LX/12zh;->GJA(LX/0R8i;)V

    iget-object v0, p0, LX/0off;->A07:LX/12zh;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/12zh;->GJA(LX/0R8i;)V

    :cond_0
    return-void
.end method

.method public final GJC(LX/0EbH;)V
    .locals 1

    iget-object v0, p0, LX/0off;->A07:LX/12zh;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/12zh;->GJC(LX/0EbH;)V

    :cond_0
    iget-object v0, p0, LX/0off;->A05:LX/12zh;

    invoke-interface {v0, p1}, LX/12zh;->GJC(LX/0EbH;)V

    return-void
.end method

.method public final GMm(Lcom/instagram/music/common/model/MusicDataSource;LX/12yq;Ljava/lang/String;IIIZ)V
    .locals 9

    move-object v2, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v3, p2

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/music/common/model/MusicDataSource;->A02:LX/0IJi;

    invoke-static {v0}, LX/0OSr;->A01(LX/0IJi;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0off;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QIs;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0off;->A0A:Z

    invoke-direct {p0}, LX/0off;->A00()LX/12zh;

    move-result-object v1

    move-object v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    move/from16 v8, p7

    invoke-interface/range {v1 .. v8}, LX/12zh;->GMm(Lcom/instagram/music/common/model/MusicDataSource;LX/12yq;Ljava/lang/String;IIIZ)V

    return-void
.end method

.method public final GYF(F)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/0off;->A08:Ljava/lang/Float;

    iget-object v0, p0, LX/0off;->A05:LX/12zh;

    invoke-interface {v0, p1}, LX/12zh;->GYF(F)V

    iget-object v0, p0, LX/0off;->A07:LX/12zh;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/12zh;->GYF(F)V

    :cond_0
    return-void
.end method

.method public final GgT(F)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/0off;->A09:Ljava/lang/Float;

    iget-object v0, p0, LX/0off;->A07:LX/12zh;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/12zh;->GgT(F)V

    :cond_0
    iget-object v0, p0, LX/0off;->A05:LX/12zh;

    invoke-interface {v0, p1}, LX/12zh;->GgT(F)V

    return-void
.end method

.method public final isPlaying()Z
    .locals 1

    invoke-direct {p0}, LX/0off;->A00()LX/12zh;

    move-result-object v0

    invoke-interface {v0}, LX/12zh;->isPlaying()Z

    move-result v0

    return v0
.end method

.method public final pause()V
    .locals 1

    invoke-direct {p0}, LX/0off;->A00()LX/12zh;

    move-result-object v0

    invoke-interface {v0}, LX/12zh;->pause()V

    return-void
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/0off;->A05:LX/12zh;

    invoke-interface {v0}, LX/12zh;->release()V

    iget-object v0, p0, LX/0off;->A07:LX/12zh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12zh;->release()V

    :cond_0
    return-void
.end method

.method public final seekTo(I)V
    .locals 1

    invoke-direct {p0}, LX/0off;->A00()LX/12zh;

    move-result-object v0

    invoke-interface {v0, p1}, LX/12zh;->seekTo(I)V

    return-void
.end method
