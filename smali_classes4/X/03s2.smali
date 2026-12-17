.class public final LX/03s2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(LX/03q0;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/03q0;->A02:LX/04B4;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/03q0;->A01:LX/0kmA;

    iget-object v0, v0, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v0}, LX/0mnS;->A0g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03s2;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Eh;

    invoke-virtual {v0}, LX/03Eh;->A05()Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    :cond_0
    return-void
.end method
