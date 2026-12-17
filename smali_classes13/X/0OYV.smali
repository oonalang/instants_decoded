.class public final LX/0OYV;
.super LX/0dAw;
.source ""

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/03qn;

.field public A02:LX/0R1k;

.field public A03:LX/0QSW;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0Uiu;

.field public A06:LX/0lwp;

.field public A07:LX/0mTO;

.field public A08:LX/15zu;

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public final A00(I)V
    .locals 4

    const/4 v3, 0x1

    iget-object v2, p0, LX/0OYV;->A08:LX/15zu;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0OYV;->A03:LX/0QSW;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v2}, LX/15zu;->Bfm()I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0DfM;->A03(III)I

    move-result v1

    iget-object v0, p0, LX/0OYV;->A08:LX/15zu;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v3}, LX/15zu;->G1Y(IZ)V

    :cond_0
    return-void
.end method

.method public final A01(Z)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, LX/0YB7;->A02(Ljava/lang/String;)V

    iget-object v2, p0, LX/0OYV;->A08:LX/15zu;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/15zu;->BXI()I

    move-result v1

    invoke-interface {v2}, LX/15zu;->Bfm()I

    move-result v0

    if-ge v1, v0, :cond_1

    move-object v0, v2

    check-cast v0, LX/0pnW;

    invoke-static {v0}, LX/0pnW;->A02(LX/0pnW;)LX/0PHV;

    move-result-object v1

    sget-object v0, LX/0PHV;->A04:LX/0PHV;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0PHV;->A03:LX/0PHV;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0PHV;->A06:LX/0PHV;

    if-eq v1, v0, :cond_1

    if-eqz p1, :cond_2

    sget-object v0, LX/0YD0;->A0K:LX/0YD0;

    :goto_0
    iget-object v0, v0, LX/0YD0;->A00:Ljava/lang/String;

    iput-boolean p1, p0, LX/0OYV;->A0A:Z

    invoke-interface {v2, v0}, LX/15zu;->Fi6(Ljava/lang/String;)V

    iget-object v1, p0, LX/0OYV;->A02:LX/0R1k;

    if-eqz v1, :cond_0

    const-string v0, "paused"

    invoke-virtual {v1, v0}, LX/0R1k;->A01(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0OYV;->A07:LX/0mTO;

    const/4 v0, 0x1

    invoke-virtual {v1, p0, v0}, LX/0mTO;->A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;Z)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0YD0;->A08:LX/0YD0;

    goto :goto_0
.end method

.method public final A02(Z)V
    .locals 6

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-static {v0}, LX/0YB7;->A02(Ljava/lang/String;)V

    iget-object v5, p0, LX/0OYV;->A08:LX/15zu;

    iget-object v1, p0, LX/0OYV;->A03:LX/0QSW;

    if-eqz v5, :cond_1

    if-eqz v1, :cond_1

    move-object v0, v5

    check-cast v0, LX/0pnW;

    invoke-static {v0}, LX/0pnW;->A02(LX/0pnW;)LX/0PHV;

    move-result-object v4

    sget-object v0, LX/0PHV;->A07:LX/0PHV;

    if-eq v4, v0, :cond_1

    invoke-interface {v5}, LX/15zu;->E9Y()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0QSW;->A07:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0OYV;->A08:LX/15zu;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/15zu;->BXI()I

    move-result v1

    invoke-interface {v0}, LX/15zu;->Bfm()I

    move-result v0

    if-lt v1, v0, :cond_1

    invoke-virtual {p0, v3}, LX/0OYV;->A00(I)V

    iput-boolean v3, p0, LX/0OYV;->A09:Z

    :cond_0
    if-nez p1, :cond_2

    sget-object v0, LX/0PHV;->A06:LX/0PHV;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/0PHV;->A04:LX/0PHV;

    if-ne v4, v0, :cond_2

    iget-boolean v0, p0, LX/0OYV;->A0A:Z

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    const-string v0, "resume"

    invoke-interface {v5, v0, v3}, LX/15zu;->Fj4(Ljava/lang/String;Z)V

    iget-object v1, p0, LX/0OYV;->A02:LX/0R1k;

    if-eqz v1, :cond_3

    const-string v0, "playing"

    invoke-virtual {v1, v0}, LX/0R1k;->A01(Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, LX/0OYV;->A07:LX/0mTO;

    iget-object v0, p0, LX/0OYV;->A08:LX/15zu;

    if-eqz v0, :cond_4

    check-cast v0, LX/0pnW;

    iget-object v0, v0, LX/0pnW;->A0a:LX/0oXe;

    :goto_0
    invoke-virtual {v1, p0, v0, v2}, LX/0mTO;->A02(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/15zo;Z)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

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
    iget-object v1, p0, LX/0OYV;->A07:LX/0mTO;

    const/4 v0, 0x1

    invoke-virtual {v1, p0, v0}, LX/0mTO;->A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;Z)V

    :cond_3
    :goto_0
    const/4 v1, 0x0

    iget-object v0, p0, LX/0OYV;->A08:LX/15zu;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, LX/15zu;->GSk(FI)V

    return-void
.end method
