.class public abstract LX/0bn3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12yq;


# virtual methods
.method public EwU()V
    .locals 3

    instance-of v0, p0, LX/0P4w;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0P4w;

    iget v0, v2, LX/0P4w;->$t:I

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0P4w;->A00:Ljava/lang/Object;

    check-cast v1, LX/12zh;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/12zh;->seekTo(I)V

    iget-object v0, v2, LX/0P4w;->A01:Ljava/lang/Object;

    check-cast v0, LX/09Ne;

    iget-boolean v0, v0, LX/09Ne;->A09:Z

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/12zh;->Fxh()V

    :cond_0
    return-void
.end method

.method public final synthetic EwV(Z)V
    .locals 0

    return-void
.end method

.method public EwW(I)V
    .locals 4

    move-object v2, p0

    check-cast v2, LX/0P4w;

    iget v1, v2, LX/0P4w;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v3, v2, LX/0P4w;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Y2M;

    iget v2, v3, LX/0Y2M;->A00:I

    if-lez v2, :cond_0

    iget v0, v3, LX/0Y2M;->A01:I

    sub-int/2addr p1, v0

    int-to-float v1, p1

    int-to-float v0, v2

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    :cond_0
    iget-object v0, v3, LX/0Y2M;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12zh;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/12zh;->GC7(Z)V

    :cond_1
    return-void
.end method

.method public EwX()V
    .locals 2

    instance-of v0, p0, LX/0P4w;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0P4w;

    iget v0, v1, LX/0P4w;->$t:I

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0P4w;->A01:Ljava/lang/Object;

    check-cast v0, LX/09Ne;

    invoke-virtual {v0}, LX/09Ne;->A00()V

    :cond_0
    return-void
.end method

.method public final EwY()V
    .locals 0

    return-void
.end method

.method public EwZ(I)V
    .locals 5

    instance-of v0, p0, LX/0P4w;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0P4w;

    iget v0, v2, LX/0P4w;->$t:I

    if-eqz v0, :cond_2

    iget-object v4, v2, LX/0P4w;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Y2M;

    iget-object v3, v2, LX/0P4w;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gat;

    invoke-interface {v3}, LX/0gat;->CK2()Ljava/util/List;

    move-result-object v2

    invoke-interface {v3}, LX/0gat;->BVe()Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x7530

    invoke-static {v0, v2, p1, v1}, LX/09yH;->A00(Ljava/lang/Integer;Ljava/util/List;II)I

    move-result v0

    iput v0, v4, LX/0Y2M;->A01:I

    sub-int/2addr p1, v0

    const/16 v0, 0x7530

    if-le v1, p1, :cond_0

    move v0, p1

    :cond_0
    iput v0, v4, LX/0Y2M;->A00:I

    iget-object v2, v4, LX/0Y2M;->A04:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12zh;

    iget v0, v4, LX/0Y2M;->A01:I

    invoke-interface {v1, v0}, LX/12zh;->seekTo(I)V

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12zh;

    invoke-interface {v0}, LX/12zh;->Fxh()V

    iget-object v1, v4, LX/0Y2M;->A05:LX/07ya;

    invoke-interface {v3}, LX/0gat;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v2, LX/0P4w;->A00:Ljava/lang/Object;

    check-cast v1, LX/12zh;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/12zh;->seekTo(I)V

    iget-object v0, v2, LX/0P4w;->A01:Ljava/lang/Object;

    check-cast v0, LX/09Ne;

    iget-boolean v0, v0, LX/09Ne;->A09:Z

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/12zh;->Fxh()V

    return-void
.end method

.method public final Ewa()V
    .locals 0

    return-void
.end method

.method public Ewb()V
    .locals 3

    instance-of v0, p0, LX/0P4w;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0P4w;

    iget v0, v1, LX/0P4w;->$t:I

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/0P4w;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Y2M;

    iget-object v1, v2, LX/0Y2M;->A05:LX/07ya;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0Y2M;->A02:Landroid/content/Context;

    const-string v1, "music_in_search_preview_audio_error"

    const v0, 0x7f130711

    invoke-static {v2, v1, v0}, LX/0AsH;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/0P4w;->A01:Ljava/lang/Object;

    check-cast v0, LX/09Ne;

    invoke-virtual {v0}, LX/09Ne;->A00()V

    return-void
.end method

.method public final Ewc()V
    .locals 0

    return-void
.end method

.method public Ewd()V
    .locals 3

    instance-of v0, p0, LX/0P4w;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0P4w;

    iget v1, v2, LX/0P4w;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0P4w;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Y2M;

    iget-object v1, v0, LX/0Y2M;->A05:LX/07ya;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
