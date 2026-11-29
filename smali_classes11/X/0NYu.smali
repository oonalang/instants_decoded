.class public final LX/0NYu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/media/MediaPlayer;

.field public A02:LX/06lm;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/05ow;

.field public A05:LX/0571;

.field public A06:LX/0575;

.field public A07:LX/0549;

.field public A08:LX/0578;

.field public A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A0A:LX/0TJk;

.field public A0B:LX/14ze;

.field public A0C:LX/14ze;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Z


# direct methods
.method public static final A00(LX/0NYu;)V
    .locals 6

    iget-object v0, p0, LX/0NYu;->A08:LX/0578;

    invoke-static {v0}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v0

    invoke-virtual {v0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/0DP6;->A0F:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0NYu;->A0C:LX/14ze;

    invoke-static {v0}, LX/024U;->A0Y(LX/14ze;)LX/0KWR;

    move-result-object v0

    iget-object v0, v0, LX/0KWR;->A00:LX/00kf;

    invoke-static {v0}, LX/024U;->A11(LX/00kf;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0CVy;

    iget-object v0, v0, LX/0CVy;->A05:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v2, LX/0CVy;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0CVy;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v1, v2, LX/0CVy;->A01:LX/06lA;

    invoke-virtual {v1}, LX/06lA;->A02()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, v1, LX/06lA;->A00:I

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, v2, LX/0CVy;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eqz v0, :cond_2

    iget-object v5, v0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A00:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, LX/0NYu;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GGE;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, LX/0GGE;->A0M()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DOg;

    iget-object v0, v2, LX/0DOg;->A03:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-nez v5, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    iget-boolean v0, v2, LX/0DOg;->A04:Z

    if-eq v0, v1, :cond_3

    invoke-static {v2, v4, v1}, LX/0DOg;->A00(LX/0DOg;LX/0GGE;Z)V

    goto :goto_2

    :cond_6
    move-object v2, v5

    goto :goto_1

    :cond_7
    move-object v3, v5

    goto :goto_0

    :cond_8
    return-void
.end method
