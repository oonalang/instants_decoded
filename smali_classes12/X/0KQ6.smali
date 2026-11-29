.class public final LX/0KQ6;
.super LX/0YcE;
.source ""

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/03qo;

.field public A02:LX/0NVR;

.field public A03:LX/0NHV;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/15zg;

.field public A06:LX/0mkx;

.field public A07:LX/0lfI;

.field public A08:LX/15yl;

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public final A00(I)V
    .locals 4

    const/4 v3, 0x1

    iget-object v2, p0, LX/0KQ6;->A08:LX/15yl;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0KQ6;->A03:LX/0NHV;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v2}, LX/15yl;->Byd()I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0DBy;->A03(III)I

    move-result v1

    iget-object v0, p0, LX/0KQ6;->A08:LX/15yl;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v3}, LX/15yl;->GGA(IZ)V

    :cond_0
    return-void
.end method

.method public final A01(Z)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, LX/0TDp;->A02(Ljava/lang/String;)V

    iget-object v2, p0, LX/0KQ6;->A08:LX/15yl;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/15yl;->BqJ()I

    move-result v1

    invoke-interface {v2}, LX/15yl;->Byd()I

    move-result v0

    if-ge v1, v0, :cond_1

    move-object v0, v2

    check-cast v0, LX/0oyn;

    invoke-static {v0}, LX/0oyn;->A02(LX/0oyn;)LX/0L7e;

    move-result-object v1

    sget-object v0, LX/0L7e;->A04:LX/0L7e;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0L7e;->A03:LX/0L7e;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0L7e;->A06:LX/0L7e;

    if-eq v1, v0, :cond_1

    if-eqz p1, :cond_2

    sget-object v0, LX/0ZpK;->A0K:LX/0ZpK;

    :goto_0
    iget-object v0, v0, LX/0ZpK;->A00:Ljava/lang/String;

    iput-boolean p1, p0, LX/0KQ6;->A0A:Z

    invoke-interface {v2, v0}, LX/15yl;->Fwo(Ljava/lang/String;)V

    iget-object v1, p0, LX/0KQ6;->A02:LX/0NVR;

    if-eqz v1, :cond_0

    const-string v0, "paused"

    invoke-virtual {v1, v0}, LX/0NVR;->A01(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0KQ6;->A07:LX/0lfI;

    const/4 v0, 0x1

    invoke-virtual {v1, p0, v0}, LX/0lfI;->A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;Z)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0ZpK;->A08:LX/0ZpK;

    goto :goto_0
.end method

.method public final A02(Z)V
    .locals 6

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-static {v0}, LX/0TDp;->A02(Ljava/lang/String;)V

    iget-object v5, p0, LX/0KQ6;->A08:LX/15yl;

    iget-object v1, p0, LX/0KQ6;->A03:LX/0NHV;

    if-eqz v5, :cond_1

    if-eqz v1, :cond_1

    move-object v0, v5

    check-cast v0, LX/0oyn;

    invoke-static {v0}, LX/0oyn;->A02(LX/0oyn;)LX/0L7e;

    move-result-object v4

    sget-object v0, LX/0L7e;->A07:LX/0L7e;

    if-eq v4, v0, :cond_1

    invoke-interface {v5}, LX/15yl;->EOt()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0NHV;->A07:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0KQ6;->A08:LX/15yl;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/15yl;->BqJ()I

    move-result v1

    invoke-interface {v0}, LX/15yl;->Byd()I

    move-result v0

    if-lt v1, v0, :cond_1

    invoke-virtual {p0, v3}, LX/0KQ6;->A00(I)V

    iput-boolean v3, p0, LX/0KQ6;->A09:Z

    :cond_0
    if-nez p1, :cond_2

    sget-object v0, LX/0L7e;->A06:LX/0L7e;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/0L7e;->A04:LX/0L7e;

    if-ne v4, v0, :cond_2

    iget-boolean v0, p0, LX/0KQ6;->A0A:Z

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    const-string v0, "resume"

    invoke-interface {v5, v0, v3}, LX/15yl;->Fxl(Ljava/lang/String;Z)V

    iget-object v1, p0, LX/0KQ6;->A02:LX/0NVR;

    if-eqz v1, :cond_3

    const-string v0, "playing"

    invoke-virtual {v1, v0}, LX/0NVR;->A01(Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, LX/0KQ6;->A07:LX/0lfI;

    iget-object v0, p0, LX/0KQ6;->A08:LX/15yl;

    if-eqz v0, :cond_4

    check-cast v0, LX/0oyn;

    iget-object v0, v0, LX/0oyn;->A0Z:LX/0oNh;

    :goto_0
    invoke-virtual {v1, p0, v0, v2}, LX/0lfI;->A02(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/15yk;Z)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onAudioFocusChange(I)V
    .locals 3

    const/4 v0, -0x3

    const/high16 v2, 0x3f000000    # 0.5f

    if-eq p1, v0, :cond_3

    const/4 v0, -0x2

    const/4 v2, 0x0

    if-eq p1, v0, :cond_3

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0KQ6;->A07:LX/0lfI;

    const/4 v0, 0x1

    invoke-virtual {v1, p0, v0}, LX/0lfI;->A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;Z)V

    :cond_3
    :goto_0
    const/4 v1, 0x0

    iget-object v0, p0, LX/0KQ6;->A08:LX/15yl;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, LX/15yl;->GgU(FI)V

    return-void
.end method
