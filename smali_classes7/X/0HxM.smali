.class public abstract LX/0HxM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12yN;


# virtual methods
.method public EhK()V
    .locals 3

    instance-of v0, p0, LX/07Tw;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/07Tw;

    iget v0, v2, LX/07Tw;->$t:I

    if-nez v0, :cond_0

    iget-object v1, v2, LX/07Tw;->A00:Ljava/lang/Object;

    check-cast v1, LX/12zM;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/12zM;->seekTo(I)V

    iget-object v0, v2, LX/07Tw;->A01:Ljava/lang/Object;

    check-cast v0, LX/09Pk;

    iget-boolean v0, v0, LX/09Pk;->A09:Z

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/12zM;->Fj0()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/07Tu;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/07Tu;

    iget v1, v2, LX/07Tu;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v0, v2, LX/07Tu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jde;

    invoke-static {v0}, LX/0jde;->A00(LX/0jde;)V

    return-void

    :cond_2
    iget-object v1, v2, LX/07Tu;->A00:Ljava/lang/Object;

    check-cast v1, LX/05DS;

    iget-object v0, v1, LX/05DS;->A06:LX/12zM;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/12zM;->pause()V

    :cond_3
    invoke-static {v1}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v0, v0, LX/02M5;->A0B:LX/0DjO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0DjO;->A06(Z)V

    return-void
.end method

.method public final synthetic EhL(Z)V
    .locals 0

    return-void
.end method

.method public EhM(I)V
    .locals 7

    instance-of v0, p0, LX/07Tw;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/07Tw;

    iget v1, v2, LX/07Tw;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v3, v2, LX/07Tw;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Bjr;

    iget v2, v3, LX/0Bjr;->A00:I

    if-lez v2, :cond_0

    iget v0, v3, LX/0Bjr;->A01:I

    sub-int/2addr p1, v0

    int-to-float v1, p1

    int-to-float v0, v2

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    :cond_0
    iget-object v0, v3, LX/0Bjr;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12zM;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/12zM;->FxV(Z)V

    :cond_1
    return-void

    :cond_2
    move-object v2, p0

    check-cast v2, LX/07Tu;

    iget v1, v2, LX/07Tu;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    iget-object v3, v2, LX/07Tu;->A00:Ljava/lang/Object;

    check-cast v3, LX/0jde;

    iget-boolean v0, v3, LX/0jde;->A0B:Z

    if-eqz v0, :cond_4

    iget v0, v3, LX/0jde;->A01:I

    add-int/lit16 v1, v0, -0x1f4

    add-int/lit16 v0, v0, 0x7d0

    invoke-static {v1, v0}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v0, v3, LX/0jde;->A02:J

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x5dc

    cmp-long v0, v4, v1

    invoke-static {v0}, LX/0137;->A1S(I)Z

    move-result v2

    iget v1, v6, LX/06dg;->A00:I

    iget v0, v6, LX/06dg;->A01:I

    if-gt p1, v0, :cond_5

    if-gt v1, p1, :cond_5

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0jde;->A0B:Z

    :cond_4
    iget v1, v3, LX/0jde;->A00:I

    if-lez v1, :cond_7

    iget v0, v3, LX/0jde;->A01:I

    sub-int v0, p1, v0

    if-lt v0, v1, :cond_7

    invoke-static {v3}, LX/0jde;->A00(LX/0jde;)V

    return-void

    :cond_5
    if-nez v2, :cond_3

    return-void

    :cond_6
    iget-object v0, v2, LX/07Tu;->A00:Ljava/lang/Object;

    check-cast v0, LX/05DS;

    invoke-static {v0}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v0

    iget-object v0, v0, LX/02M5;->A0B:LX/0DjO;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0DjO;->A03(I)V

    return-void

    :cond_7
    iget-object v0, v3, LX/0jde;->A09:LX/07qf;

    invoke-static {v0, p1}, LX/012O;->A1U(LX/07qf;I)V

    return-void
.end method

.method public final EhN()V
    .locals 3

    instance-of v0, p0, LX/07Tw;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/07Tw;

    iget v0, v1, LX/07Tw;->$t:I

    if-nez v0, :cond_0

    iget-object v0, v1, LX/07Tw;->A01:Ljava/lang/Object;

    check-cast v0, LX/09Pk;

    invoke-virtual {v0}, LX/09Pk;->A00()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/07Tu;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/07Tu;

    iget v1, v2, LX/07Tu;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v0, v2, LX/07Tu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jde;

    iget-object v1, v0, LX/0jde;->A09:LX/07qf;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, v2, LX/07Tu;->A00:Ljava/lang/Object;

    check-cast v0, LX/05DS;

    invoke-static {v0}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v0, v0, LX/02M5;->A0B:LX/0DjO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0DjO;->A06(Z)V

    return-void

    :cond_3
    iget-object v0, v2, LX/07Tu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DrN;

    iget-object v0, v0, LX/0DrN;->A0G:LX/02L9;

    iget-object v1, v0, LX/02L9;->A04:LX/0DjO;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0DjO;->A06(Z)V

    return-void
.end method

.method public final EhO()V
    .locals 0

    return-void
.end method

.method public EhP(I)V
    .locals 5

    instance-of v0, p0, LX/07Tw;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/07Tw;

    iget v0, v2, LX/07Tw;->$t:I

    if-eqz v0, :cond_2

    iget-object v4, v2, LX/07Tw;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Bjr;

    iget-object v3, v2, LX/07Tw;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Mfy;

    invoke-interface {v3}, LX/0Mfy;->C1K()Ljava/util/List;

    move-result-object v2

    invoke-interface {v3}, LX/0Mfy;->BCJ()Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x7530

    invoke-static {v0, v2, p1, v1}, LX/0AC6;->A00(Ljava/lang/Integer;Ljava/util/List;II)I

    move-result v0

    iput v0, v4, LX/0Bjr;->A01:I

    sub-int/2addr p1, v0

    const/16 v0, 0x7530

    if-le v1, p1, :cond_0

    move v0, p1

    :cond_0
    iput v0, v4, LX/0Bjr;->A00:I

    iget-object v2, v4, LX/0Bjr;->A04:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12zM;

    iget v0, v4, LX/0Bjr;->A01:I

    invoke-interface {v1, v0}, LX/12zM;->seekTo(I)V

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12zM;

    invoke-interface {v0}, LX/12zM;->Fj0()V

    iget-object v1, v4, LX/0Bjr;->A05:LX/07qf;

    invoke-interface {v3}, LX/0Mfy;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v2, LX/07Tw;->A00:Ljava/lang/Object;

    check-cast v1, LX/12zM;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/12zM;->seekTo(I)V

    iget-object v0, v2, LX/07Tw;->A01:Ljava/lang/Object;

    check-cast v0, LX/09Pk;

    iget-boolean v0, v0, LX/09Pk;->A09:Z

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/12zM;->Fj0()V

    return-void
.end method

.method public final EhQ()V
    .locals 0

    return-void
.end method

.method public EhR()V
    .locals 3

    instance-of v0, p0, LX/07Tw;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/07Tw;

    iget v0, v1, LX/07Tw;->$t:I

    if-eqz v0, :cond_2

    iget-object v2, v1, LX/07Tw;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Bjr;

    iget-object v1, v2, LX/0Bjr;->A05:LX/07qf;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0Bjr;->A02:Landroid/content/Context;

    const-string v1, "music_in_search_preview_audio_error"

    const v0, 0x7f1306f8

    invoke-static {v2, v1, v0}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/07Tu;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/07Tu;

    iget v1, v2, LX/07Tu;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/07Tu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jde;

    iget-object v1, v0, LX/0jde;->A09:LX/07qf;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, v1, LX/07Tw;->A01:Ljava/lang/Object;

    check-cast v0, LX/09Pk;

    invoke-virtual {v0}, LX/09Pk;->A00()V

    return-void
.end method

.method public final EhS()V
    .locals 0

    return-void
.end method

.method public EhT()V
    .locals 3

    instance-of v0, p0, LX/07Tw;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/07Tw;

    iget v1, v2, LX/07Tw;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/07Tw;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Bjr;

    iget-object v1, v0, LX/0Bjr;->A05:LX/07qf;

    :goto_0
    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/07Tu;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/07Tu;

    iget v1, v2, LX/07Tu;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/07Tu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jde;

    iget-object v1, v0, LX/0jde;->A09:LX/07qf;

    goto :goto_0
.end method
