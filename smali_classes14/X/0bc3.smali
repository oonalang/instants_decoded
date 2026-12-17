.class public final LX/0bc3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mew;


# instance fields
.field public final A00:LX/0Bfv;

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/0UmY;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0UmY;)V
    .locals 1

    iput-object p2, p0, LX/0bc3;->A02:LX/0UmY;

    iput-object p1, p0, LX/0bc3;->A01:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/07In;->A00:LX/07In;

    iput-object v0, p0, LX/0bc3;->A00:LX/0Bfv;

    return-void
.end method


# virtual methods
.method public final DVN()LX/0Bfv;
    .locals 1

    iget-object v0, p0, LX/0bc3;->A00:LX/0Bfv;

    return-object v0
.end method

.method public final bridge Djn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EfL()V
    .locals 6

    iget-object v2, p0, LX/0bc3;->A02:LX/0UmY;

    iget-object v1, v2, LX/0UmY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0UmY;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0WhF;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0UmY;->A06:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JUc;

    if-eqz v0, :cond_0

    check-cast v1, LX/0JUc;

    iget-object v0, v1, LX/0JUc;->A08:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0UmY;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-static {v0}, LX/0G2K;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)I

    move-result v5

    iget-object v4, v2, LX/0UmY;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)F

    move-result v3

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0Dyw;

    iget-object v0, v0, LX/0Dyw;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07()LX/06kp;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A15(LX/06kp;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v0

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, LX/06nA;->A1H:Ljava/lang/String;

    invoke-virtual {v1, v0, v5, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0O(Ljava/lang/String;IF)V

    goto :goto_0

    :cond_0
    iget-object v5, v2, LX/0UmY;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v2, LX/0UmY;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-static {v0}, LX/0G2K;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)I

    move-result v4

    iget-object v3, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0r:LX/07mo;

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/0Lef;

    invoke-direct {v0, v5, v2, v4, v1}, LX/0Lef;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_1
    return-void
.end method

.method public final bridge Ez6()V
    .locals 0

    return-void
.end method

.method public final FV8(I)V
    .locals 1

    iget-object v0, p0, LX/0bc3;->A02:LX/0UmY;

    iget-object v0, v0, LX/0UmY;->A05:LX/0C4W;

    invoke-virtual {v0, p1}, LX/0C4W;->A0m(I)V

    return-void
.end method

.method public final FVC(LX/0mKy;ZZ)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bc3;->A02:LX/0UmY;

    iget-object v0, v0, LX/0UmY;->A05:LX/0C4W;

    invoke-virtual {v0, p1, p2, p3}, LX/0C4W;->A0o(LX/0mKy;ZZ)V

    return-void
.end method
