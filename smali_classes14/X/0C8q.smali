.class public final LX/0C8q;
.super LX/00gv;
.source ""

# interfaces
.implements LX/12yq;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/12zh;

.field public A03:LX/06mA;

.field public A04:LX/07tp;

.field public A05:LX/07ya;

.field public A06:LX/07ya;

.field public A07:LX/19yo;

.field public A08:LX/19yo;


# direct methods
.method public static final A00(LX/0C8q;)LX/0ReR;
    .locals 2

    iget-object v0, p0, LX/0C8q;->A07:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HwG;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0C8q;->A02:LX/12zh;

    iget-object v0, v0, LX/0HwG;->A00:Lcom/instagram/music/common/model/MusicDataSource;

    invoke-interface {v1, v0}, LX/12zh;->Dhp(Lcom/instagram/music/common/model/MusicDataSource;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/0C8q;->A02:LX/12zh;

    invoke-interface {v0}, LX/12zh;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0ReR;->A03:LX/0ReR;

    return-object v0

    :cond_3
    sget-object v0, LX/0ReR;->A02:LX/0ReR;

    return-object v0

    :cond_4
    sget-object v0, LX/0ReR;->A04:LX/0ReR;

    return-object v0

    :cond_5
    sget-object v0, LX/0ReR;->A05:LX/0ReR;

    return-object v0
.end method

.method private final A01()V
    .locals 5

    iget-object v4, p0, LX/0C8q;->A06:LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ITs;

    invoke-static {p0}, LX/0C8q;->A00(LX/0C8q;)LX/0ReR;

    move-result-object v3

    iget v2, v0, LX/0ITs;->A00:F

    iget v1, v0, LX/0ITs;->A01:I

    new-instance v0, LX/0ITs;

    invoke-direct {v0, v3, v2, v1}, LX/0ITs;-><init>(LX/0ReR;FI)V

    invoke-static {p0, v0, v4}, LX/011T;->A0d(LX/00gv;Ljava/lang/Object;LX/07ya;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {p0, v1, v0}, LX/0gyo;->A07(Ljava/lang/Object;LX/07to;I)V

    return-void
.end method

.method public static A02(LX/0C8q;)V
    .locals 5

    iget-object v4, p0, LX/0C8q;->A06:LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ITs;

    invoke-static {p0}, LX/0C8q;->A00(LX/0C8q;)LX/0ReR;

    move-result-object v3

    iget v2, v0, LX/0ITs;->A00:F

    iget v1, v0, LX/0ITs;->A01:I

    new-instance v0, LX/0ITs;

    invoke-direct {v0, v3, v2, v1}, LX/0ITs;-><init>(LX/0ReR;FI)V

    invoke-interface {v4, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final EwU()V
    .locals 2

    iget-object v1, p0, LX/0C8q;->A02:LX/12zh;

    iget v0, p0, LX/0C8q;->A01:I

    invoke-interface {v1, v0}, LX/12zh;->seekTo(I)V

    invoke-interface {v1}, LX/12zh;->Fxh()V

    return-void
.end method

.method public final synthetic EwV(Z)V
    .locals 0

    return-void
.end method

.method public final EwW(I)V
    .locals 4

    iget v2, p0, LX/0C8q;->A01:I

    sub-int v0, p1, v2

    int-to-float v1, v0

    iget v0, p0, LX/0C8q;->A00:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    const/4 v3, 0x0

    if-ltz v0, :cond_0

    move v3, v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/0C8q;->A02:LX/12zh;

    invoke-interface {v0, v2}, LX/12zh;->seekTo(I)V

    invoke-interface {v0}, LX/12zh;->Fxh()V

    return-void

    :cond_0
    iget-object v2, p0, LX/0C8q;->A06:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ITs;

    iget-object v1, v0, LX/0ITs;->A02:LX/0ReR;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0ITs;

    invoke-direct {v0, v1, v3, p1}, LX/0ITs;-><init>(LX/0ReR;FI)V

    invoke-interface {v2, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public final EwX()V
    .locals 4

    const/4 v3, 0x0

    const-string v2, "CurrentTrackPlaybackViewModel"

    const-string v1, "Current track playback failed"

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-static {v2, v1, v3, v0}, LX/06fe;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-direct {p0}, LX/0C8q;->A01()V

    return-void
.end method

.method public final EwY()V
    .locals 0

    invoke-static {p0}, LX/0C8q;->A02(LX/0C8q;)V

    return-void
.end method

.method public final EwZ(I)V
    .locals 4

    iget-object v0, p0, LX/0C8q;->A07:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HwG;

    if-eqz v3, :cond_2

    iget v1, p0, LX/0C8q;->A01:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    iget-object v0, v3, LX/0HwG;->A00:Lcom/instagram/music/common/model/MusicDataSource;

    iget-object v0, v0, Lcom/instagram/music/common/model/MusicDataSource;->A02:LX/0IJi;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0QCn;->A01(LX/0IJi;)LX/0IHQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, LX/0IHQ;->A00:F

    :cond_0
    const/16 v0, 0x7530

    invoke-static {v0, v1}, LX/0YIn;->A01(IF)I

    move-result v2

    iget-object v1, v3, LX/0HwG;->A07:LX/06ah;

    const/4 v0, 0x0

    invoke-static {v0, v1, p1, v2}, LX/09yH;->A00(Ljava/lang/Integer;Ljava/util/List;II)I

    move-result v1

    iput v1, p0, LX/0C8q;->A01:I

    sub-int/2addr p1, v1

    if-le p1, v2, :cond_1

    move p1, v2

    :cond_1
    iput p1, p0, LX/0C8q;->A00:I

    iget-object v0, p0, LX/0C8q;->A02:LX/12zh;

    invoke-interface {v0, v1}, LX/12zh;->seekTo(I)V

    invoke-interface {v0}, LX/12zh;->Fxh()V

    :cond_2
    invoke-static {p0}, LX/0C8q;->A02(LX/0C8q;)V

    return-void
.end method

.method public final Ewa()V
    .locals 0

    return-void
.end method

.method public final Ewb()V
    .locals 4

    const/4 v3, 0x0

    const-string v2, "CurrentTrackPlaybackViewModel"

    const-string v1, "Current track playback set data source failed"

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-static {v2, v1, v3, v0}, LX/06fe;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-direct {p0}, LX/0C8q;->A01()V

    return-void
.end method

.method public final Ewc()V
    .locals 0

    return-void
.end method

.method public final Ewd()V
    .locals 0

    invoke-static {p0}, LX/0C8q;->A02(LX/0C8q;)V

    return-void
.end method
