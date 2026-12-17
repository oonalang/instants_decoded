.class public abstract LX/0A20;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;LX/0Mfx;Ljava/util/List;)V
    .locals 1

    invoke-interface {p1, p2}, LX/0Mfx;->set(Ljava/lang/Object;)V

    invoke-static {p0, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object p2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0N:LX/0Mfx;

    invoke-static {v0}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object p1

    sget-object p0, LX/0L1P;->A00:LX/0L1P;

    new-instance v0, LX/04Ls;

    invoke-direct {v0, p0, p1}, LX/04Ls;-><init>(LX/0A20;LX/05on;)V

    invoke-interface {p2, v0}, LX/0Mfx;->set(Ljava/lang/Object;)V

    return-void
.end method
