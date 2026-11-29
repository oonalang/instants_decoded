.class public final LX/0bn8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12yq;


# instance fields
.field public A00:I

.field public A01:LX/11ez;

.field public A02:LX/12zh;

.field public A03:LX/0Huc;

.field public A04:LX/07tp;

.field public A05:LX/07yb;

.field public A06:LX/07ya;

.field public A07:LX/19yo;

.field public A08:Z


# direct methods
.method private final A00(Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0bn8;->A08:Z

    iget-object v4, p0, LX/0bn8;->A06:LX/07ya;

    :cond_0
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0IUR;

    sget-object v2, LX/0ReR;->A02:LX/0ReR;

    iget v1, v0, LX/0IUR;->A00:I

    iget v0, v0, LX/0IUR;->A01:I

    invoke-static {v2, v1, v0}, LX/0IUR;->A00(LX/0ReR;II)LX/0IUR;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bn8;->A05:LX/07yb;

    invoke-interface {v0, p1}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final EwU()V
    .locals 2

    iget-object v0, p0, LX/0bn8;->A03:LX/0Huc;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0bn8;->A08:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bn8;->A02:LX/12zh;

    iget v0, p0, LX/0bn8;->A00:I

    invoke-interface {v1, v0}, LX/12zh;->seekTo(I)V

    invoke-interface {v1}, LX/12zh;->Fxh()V

    :cond_0
    return-void
.end method

.method public final bridge EwV(Z)V
    .locals 0

    return-void
.end method

.method public final EwW(I)V
    .locals 6

    iget-object v1, p0, LX/0bn8;->A03:LX/0Huc;

    if-eqz v1, :cond_1

    iget v0, p0, LX/0bn8;->A00:I

    sub-int/2addr p1, v0

    iget-object v5, p0, LX/0bn8;->A06:LX/07ya;

    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IUR;

    iget v0, v0, LX/0IUR;->A01:I

    if-gtz v0, :cond_0

    iget v0, v1, LX/0Huc;->A01:I

    :cond_0
    if-lt p1, v0, :cond_2

    invoke-virtual {p0}, LX/0bn8;->EwU()V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0IUR;

    sget-object v2, LX/0ReR;->A03:LX/0ReR;

    const/4 v0, 0x0

    move v1, p1

    if-ge p1, v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    iget v0, v3, LX/0IUR;->A01:I

    invoke-static {v2, v1, v0}, LX/0IUR;->A00(LX/0ReR;II)LX/0IUR;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method

.method public final EwX()V
    .locals 1

    const-string v0, "Audio page playback failed"

    invoke-direct {p0, v0}, LX/0bn8;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public final EwY()V
    .locals 5

    iget-object v4, p0, LX/0bn8;->A06:LX/07ya;

    :cond_0
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0IUR;

    sget-object v2, LX/0ReR;->A03:LX/0ReR;

    iget v1, v0, LX/0IUR;->A00:I

    iget v0, v0, LX/0IUR;->A01:I

    invoke-static {v2, v1, v0}, LX/0IUR;->A00(LX/0ReR;II)LX/0IUR;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final EwZ(I)V
    .locals 7

    iget-object v6, p0, LX/0bn8;->A03:LX/0Huc;

    if-eqz v6, :cond_3

    iget v1, v6, LX/0Huc;->A02:I

    const/4 v0, 0x0

    if-ge v1, p1, :cond_0

    move v0, v1

    :cond_0
    iput v0, p0, LX/0bn8;->A00:I

    iget-object v5, p0, LX/0bn8;->A06:LX/07ya;

    :cond_1
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0IUR;

    iget v2, v6, LX/0Huc;->A01:I

    iget v0, p0, LX/0bn8;->A00:I

    sub-int v0, p1, v0

    if-le v2, v0, :cond_2

    move v2, v0

    :cond_2
    iget-object v1, v3, LX/0IUR;->A02:LX/0ReR;

    iget v0, v3, LX/0IUR;->A00:I

    invoke-static {v1, v0, v2}, LX/0IUR;->A00(LX/0ReR;II)LX/0IUR;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0bn8;->A02:LX/12zh;

    iget v0, p0, LX/0bn8;->A00:I

    invoke-interface {v1, v0}, LX/12zh;->seekTo(I)V

    iget-boolean v0, p0, LX/0bn8;->A08:Z

    if-nez v0, :cond_3

    invoke-interface {v1}, LX/12zh;->pause()V

    :cond_3
    return-void
.end method

.method public final Ewa()V
    .locals 0

    return-void
.end method

.method public final Ewb()V
    .locals 1

    const-string v0, "Audio page set data source failed"

    invoke-direct {p0, v0}, LX/0bn8;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public final Ewc()V
    .locals 0

    return-void
.end method

.method public final Ewd()V
    .locals 5

    iget-object v4, p0, LX/0bn8;->A06:LX/07ya;

    :cond_0
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0IUR;

    sget-object v2, LX/0ReR;->A02:LX/0ReR;

    iget v1, v0, LX/0IUR;->A00:I

    iget v0, v0, LX/0IUR;->A01:I

    invoke-static {v2, v1, v0}, LX/0IUR;->A00(LX/0ReR;II)LX/0IUR;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
