.class public final LX/0bn5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12yq;


# instance fields
.field public A00:I

.field public A01:LX/0IN5;

.field public A02:LX/0UER;

.field public A03:LX/12zh;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function3;

.field public A07:Z


# virtual methods
.method public final EwU()V
    .locals 2

    iget-boolean v0, p0, LX/0bn5;->A07:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0bn5;->A07:Z

    iget-object v1, p0, LX/0bn5;->A02:LX/0UER;

    sget-object v0, LX/0RT2;->A02:LX/0RT2;

    invoke-virtual {v1, v0}, LX/0UER;->A00(LX/0RT2;)V

    iget-object v0, p0, LX/0bn5;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final EwV(Z)V
    .locals 2

    iget-object v0, p0, LX/0bn5;->A02:LX/0UER;

    iget-object v1, v0, LX/0UER;->A05:LX/07ya;

    invoke-static {v1}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v0

    if-eq v0, p1, :cond_0

    invoke-static {v1, p1}, LX/07ya;->A01(LX/07ya;Z)V

    :cond_0
    return-void
.end method

.method public final EwW(I)V
    .locals 7

    iget-object v0, p0, LX/0bn5;->A02:LX/0UER;

    iget-object v1, v0, LX/0UER;->A02:LX/07ya;

    invoke-static {v1}, LX/00S1;->A09(LX/07ya;)I

    move-result v0

    if-eq v0, p1, :cond_0

    invoke-static {v1, p1}, LX/0091;->A1a(LX/07ya;I)V

    :cond_0
    iget-object v0, p0, LX/0bn5;->A02:LX/0UER;

    iget-object v0, v0, LX/0UER;->A0B:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    iget v1, p0, LX/0bn5;->A00:I

    if-lez v1, :cond_3

    iget-object v0, p0, LX/0bn5;->A01:LX/0IN5;

    iget v0, v0, LX/0IN5;->A04:I

    sub-int v0, p1, v0

    int-to-float v5, v0

    int-to-float v0, v1

    :goto_0
    div-float/2addr v5, v0

    :goto_1
    iget-object v4, p0, LX/0bn5;->A06:Lkotlin/jvm/functions/Function3;

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v4, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, LX/02dj;->A02(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v4, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget v0, p0, LX/0bn5;->A00:I

    if-lez v0, :cond_2

    cmpl-float v0, v5, v3

    if-ltz v0, :cond_2

    iget-boolean v0, p0, LX/0bn5;->A07:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0bn5;->A07:Z

    iget-object v1, p0, LX/0bn5;->A02:LX/0UER;

    sget-object v0, LX/0RT2;->A02:LX/0RT2;

    invoke-virtual {v1, v0}, LX/0UER;->A00(LX/0RT2;)V

    iget-object v0, p0, LX/0bn5;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    if-lez v6, :cond_4

    int-to-float v5, p1

    int-to-float v0, v6

    goto :goto_0

    :cond_4
    const/4 v5, 0x0

    goto :goto_1
.end method

.method public final EwX()V
    .locals 2

    iget-object v0, p0, LX/0bn5;->A02:LX/0UER;

    iget-object v1, v0, LX/0UER;->A01:Ljava/lang/String;

    const-string v0, "["

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] onCurrentTrackPlaybackFailed"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ComposeAudioPlayer"

    invoke-static {v0, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0bn5;->A02:LX/0UER;

    sget-object v0, LX/0RT2;->A03:LX/0RT2;

    invoke-virtual {v1, v0}, LX/0UER;->A00(LX/0RT2;)V

    iget-object v0, p0, LX/0bn5;->A02:LX/0UER;

    const-string v1, "Audio playback failed"

    iget-object v0, v0, LX/0UER;->A04:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bn5;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final EwY()V
    .locals 0

    return-void
.end method

.method public final EwZ(I)V
    .locals 3

    iget-object v0, p0, LX/0bn5;->A02:LX/0UER;

    iget-object v1, v0, LX/0UER;->A03:LX/07ya;

    invoke-static {v1}, LX/00S1;->A09(LX/07ya;)I

    move-result v0

    if-eq v0, p1, :cond_0

    invoke-static {v1, p1}, LX/0091;->A1a(LX/07ya;I)V

    :cond_0
    iget-object v1, p0, LX/0bn5;->A02:LX/0UER;

    sget-object v0, LX/0RT2;->A08:LX/0RT2;

    invoke-virtual {v1, v0}, LX/0UER;->A00(LX/0RT2;)V

    iget-object v0, p0, LX/0bn5;->A01:LX/0IN5;

    iget v1, v0, LX/0IN5;->A02:I

    iget v0, v0, LX/0IN5;->A04:I

    sub-int/2addr p1, v0

    if-lez v1, :cond_1

    if-gt v1, p1, :cond_1

    move p1, v1

    :cond_1
    iput p1, p0, LX/0bn5;->A00:I

    iget-object v0, p0, LX/0bn5;->A02:LX/0UER;

    iget-object v1, v0, LX/0UER;->A08:LX/07ya;

    invoke-static {v1}, LX/00S1;->A09(LX/07ya;)I

    move-result v0

    if-eq v0, p1, :cond_2

    invoke-static {v1, p1}, LX/0091;->A1a(LX/07ya;I)V

    :cond_2
    iget-object v1, p0, LX/0bn5;->A02:LX/0UER;

    iget-object v0, p0, LX/0bn5;->A01:LX/0IN5;

    iget v2, v0, LX/0IN5;->A04:I

    iget-object v1, v1, LX/0UER;->A09:LX/07ya;

    invoke-static {v1}, LX/00S1;->A09(LX/07ya;)I

    move-result v0

    if-eq v0, v2, :cond_3

    invoke-static {v1, v2}, LX/0091;->A1a(LX/07ya;I)V

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0bn5;->A07:Z

    iget-object v1, p0, LX/0bn5;->A03:LX/12zh;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0bn5;->A01:LX/0IN5;

    iget v0, v0, LX/0IN5;->A01:F

    invoke-interface {v1, v0}, LX/12zh;->GYF(F)V

    :cond_4
    iget-object v0, p0, LX/0bn5;->A01:LX/0IN5;

    iget v2, v0, LX/0IN5;->A04:I

    if-lez v2, :cond_6

    iget-object v0, p0, LX/0bn5;->A02:LX/0UER;

    iget-object v1, v0, LX/0UER;->A02:LX/07ya;

    invoke-static {v1}, LX/00S1;->A09(LX/07ya;)I

    move-result v0

    if-eq v0, v2, :cond_5

    invoke-static {v1, v2}, LX/0091;->A1a(LX/07ya;I)V

    :cond_5
    iget-object v1, p0, LX/0bn5;->A03:LX/12zh;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0bn5;->A01:LX/0IN5;

    iget v0, v0, LX/0IN5;->A04:I

    invoke-interface {v1, v0}, LX/12zh;->seekTo(I)V

    :cond_6
    iget-object v0, p0, LX/0bn5;->A01:LX/0IN5;

    iget-boolean v0, v0, LX/0IN5;->A05:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0bn5;->A03:LX/12zh;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/12zh;->Fxh()V

    :cond_7
    return-void
.end method

.method public final Ewa()V
    .locals 0

    return-void
.end method

.method public final Ewb()V
    .locals 2

    iget-object v0, p0, LX/0bn5;->A02:LX/0UER;

    iget-object v1, v0, LX/0UER;->A01:Ljava/lang/String;

    const-string v0, "["

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] onCurrentTrackSetDataSourceFailed"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ComposeAudioPlayer"

    invoke-static {v0, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0bn5;->A02:LX/0UER;

    sget-object v0, LX/0RT2;->A03:LX/0RT2;

    invoke-virtual {v1, v0}, LX/0UER;->A00(LX/0RT2;)V

    iget-object v0, p0, LX/0bn5;->A02:LX/0UER;

    const-string v1, "Failed to set audio data source"

    iget-object v0, v0, LX/0UER;->A04:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bn5;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Ewc()V
    .locals 2

    iget-object v1, p0, LX/0bn5;->A02:LX/0UER;

    sget-object v0, LX/0RT2;->A06:LX/0RT2;

    invoke-virtual {v1, v0}, LX/0UER;->A00(LX/0RT2;)V

    return-void
.end method

.method public final Ewd()V
    .locals 2

    iget-object v1, p0, LX/0bn5;->A02:LX/0UER;

    sget-object v0, LX/0RT2;->A05:LX/0RT2;

    invoke-virtual {v1, v0}, LX/0UER;->A00(LX/0RT2;)V

    return-void
.end method
