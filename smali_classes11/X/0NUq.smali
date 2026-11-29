.class public final LX/0NUq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/066S;

.field public A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A02:LX/0TJk;

.field public volatile A03:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;


# direct methods
.method public static final A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0NUq;Z)V
    .locals 2

    iput-object p0, p1, LX/0NUq;->A03:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iget-object v1, p1, LX/0NUq;->A02:LX/0TJk;

    const-string v0, "background"

    invoke-virtual {v1, p0, v0}, LX/0TJk;->A07(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    iget-object p1, p1, LX/0NUq;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0C:LX/0ca9;

    invoke-interface {v0}, LX/0ca9;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v1}, LX/0Cmi;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 p0, 0x0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    invoke-virtual {v0, p0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A02(Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_2
    return-void
.end method
