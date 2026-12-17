.class public final LX/0pNB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12yN;


# instance fields
.field public A00:I

.field public A01:LX/0XIc;

.field public A02:LX/0dyy;

.field public A03:LX/12zM;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function3;

.field public A07:Z


# virtual methods
.method public final EhK()V
    .locals 2

    iget-boolean v0, p0, LX/0pNB;->A07:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pNB;->A07:Z

    iget-object v1, p0, LX/0pNB;->A02:LX/0dyy;

    sget-object v0, LX/0b0G;->A02:LX/0b0G;

    invoke-virtual {v1, v0}, LX/0dyy;->A01(LX/0b0G;)V

    iget-object v0, p0, LX/0pNB;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final EhL(Z)V
    .locals 2

    iget-object v0, p0, LX/0pNB;->A02:LX/0dyy;

    iget-object v1, v0, LX/0dyy;->A05:LX/07qf;

    invoke-static {v1}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-eq v0, p1, :cond_0

    invoke-static {v1, p1}, LX/07qf;->A01(LX/07qf;Z)V

    :cond_0
    return-void
.end method

.method public final EhM(I)V
    .locals 7

    iget-object v0, p0, LX/0pNB;->A02:LX/0dyy;

    invoke-virtual {v0, p1}, LX/0dyy;->A00(I)V

    iget-object v0, p0, LX/0pNB;->A02:LX/0dyy;

    iget-object v0, v0, LX/0dyy;->A0B:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    iget v1, p0, LX/0pNB;->A00:I

    if-lez v1, :cond_2

    iget-object v0, p0, LX/0pNB;->A01:LX/0XIc;

    iget v0, v0, LX/0XIc;->A04:I

    sub-int v0, p1, v0

    int-to-float v5, v0

    int-to-float v0, v1

    :goto_0
    div-float/2addr v5, v0

    :goto_1
    iget-object v4, p0, LX/0pNB;->A06:Lkotlin/jvm/functions/Function3;

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v4, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, LX/0Q62;->A02(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v4, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget v0, p0, LX/0pNB;->A00:I

    if-lez v0, :cond_1

    cmpl-float v0, v5, v3

    if-ltz v0, :cond_1

    iget-boolean v0, p0, LX/0pNB;->A07:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pNB;->A07:Z

    iget-object v1, p0, LX/0pNB;->A02:LX/0dyy;

    sget-object v0, LX/0b0G;->A02:LX/0b0G;

    invoke-virtual {v1, v0}, LX/0dyy;->A01(LX/0b0G;)V

    iget-object v0, p0, LX/0pNB;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    if-lez v6, :cond_3

    int-to-float v5, p1

    int-to-float v0, v6

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    goto :goto_1
.end method

.method public final EhN()V
    .locals 2

    iget-object v0, p0, LX/0pNB;->A02:LX/0dyy;

    iget-object v1, v0, LX/0dyy;->A01:Ljava/lang/String;

    const-string v0, "["

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] onCurrentTrackPlaybackFailed"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ComposeAudioPlayer"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0pNB;->A02:LX/0dyy;

    sget-object v0, LX/0b0G;->A03:LX/0b0G;

    invoke-virtual {v1, v0}, LX/0dyy;->A01(LX/0b0G;)V

    iget-object v0, p0, LX/0pNB;->A02:LX/0dyy;

    const-string v1, "Audio playback failed"

    iget-object v0, v0, LX/0dyy;->A04:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pNB;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final EhO()V
    .locals 0

    return-void
.end method

.method public final EhP(I)V
    .locals 3

    iget-object v0, p0, LX/0pNB;->A02:LX/0dyy;

    iget-object v1, v0, LX/0dyy;->A03:LX/07qf;

    invoke-static {v1}, LX/0137;->A0N(LX/07qf;)I

    move-result v0

    if-eq v0, p1, :cond_0

    invoke-static {v1, p1}, LX/012O;->A1U(LX/07qf;I)V

    :cond_0
    iget-object v1, p0, LX/0pNB;->A02:LX/0dyy;

    sget-object v0, LX/0b0G;->A08:LX/0b0G;

    invoke-virtual {v1, v0}, LX/0dyy;->A01(LX/0b0G;)V

    iget-object v0, p0, LX/0pNB;->A01:LX/0XIc;

    iget v1, v0, LX/0XIc;->A02:I

    iget v0, v0, LX/0XIc;->A04:I

    sub-int/2addr p1, v0

    if-lez v1, :cond_1

    if-gt v1, p1, :cond_1

    move p1, v1

    :cond_1
    iput p1, p0, LX/0pNB;->A00:I

    iget-object v0, p0, LX/0pNB;->A02:LX/0dyy;

    iget-object v1, v0, LX/0dyy;->A08:LX/07qf;

    invoke-static {v1}, LX/0137;->A0N(LX/07qf;)I

    move-result v0

    if-eq v0, p1, :cond_2

    invoke-static {v1, p1}, LX/012O;->A1U(LX/07qf;I)V

    :cond_2
    iget-object v1, p0, LX/0pNB;->A02:LX/0dyy;

    iget-object v0, p0, LX/0pNB;->A01:LX/0XIc;

    iget v2, v0, LX/0XIc;->A04:I

    iget-object v1, v1, LX/0dyy;->A09:LX/07qf;

    invoke-static {v1}, LX/0137;->A0N(LX/07qf;)I

    move-result v0

    if-eq v0, v2, :cond_3

    invoke-static {v1, v2}, LX/012O;->A1U(LX/07qf;I)V

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0pNB;->A07:Z

    iget-object v1, p0, LX/0pNB;->A03:LX/12zM;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0pNB;->A01:LX/0XIc;

    iget v0, v0, LX/0XIc;->A01:F

    invoke-interface {v1, v0}, LX/12zM;->GKB(F)V

    :cond_4
    iget-object v0, p0, LX/0pNB;->A01:LX/0XIc;

    iget v1, v0, LX/0XIc;->A04:I

    if-lez v1, :cond_5

    iget-object v0, p0, LX/0pNB;->A02:LX/0dyy;

    invoke-virtual {v0, v1}, LX/0dyy;->A00(I)V

    iget-object v1, p0, LX/0pNB;->A03:LX/12zM;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0pNB;->A01:LX/0XIc;

    iget v0, v0, LX/0XIc;->A04:I

    invoke-interface {v1, v0}, LX/12zM;->seekTo(I)V

    :cond_5
    iget-object v0, p0, LX/0pNB;->A01:LX/0XIc;

    iget-boolean v0, v0, LX/0XIc;->A05:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0pNB;->A03:LX/12zM;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/12zM;->Fj0()V

    :cond_6
    return-void
.end method

.method public final EhQ()V
    .locals 0

    return-void
.end method

.method public final EhR()V
    .locals 2

    iget-object v0, p0, LX/0pNB;->A02:LX/0dyy;

    iget-object v1, v0, LX/0dyy;->A01:Ljava/lang/String;

    const-string v0, "["

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] onCurrentTrackSetDataSourceFailed"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ComposeAudioPlayer"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0pNB;->A02:LX/0dyy;

    sget-object v0, LX/0b0G;->A03:LX/0b0G;

    invoke-virtual {v1, v0}, LX/0dyy;->A01(LX/0b0G;)V

    iget-object v0, p0, LX/0pNB;->A02:LX/0dyy;

    const-string v1, "Failed to set audio data source"

    iget-object v0, v0, LX/0dyy;->A04:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pNB;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final EhS()V
    .locals 2

    iget-object v1, p0, LX/0pNB;->A02:LX/0dyy;

    sget-object v0, LX/0b0G;->A06:LX/0b0G;

    invoke-virtual {v1, v0}, LX/0dyy;->A01(LX/0b0G;)V

    return-void
.end method

.method public final EhT()V
    .locals 2

    iget-object v1, p0, LX/0pNB;->A02:LX/0dyy;

    sget-object v0, LX/0b0G;->A05:LX/0b0G;

    invoke-virtual {v1, v0}, LX/0dyy;->A01(LX/0b0G;)V

    return-void
.end method
