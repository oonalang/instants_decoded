.class public final LX/0ciM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mQk;


# instance fields
.field public final synthetic A00:LX/0cdu;


# direct methods
.method public constructor <init>(LX/0cdu;)V
    .locals 0

    iput-object p1, p0, LX/0ciM;->A00:LX/0cdu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EOq(II)V
    .locals 1

    iget-object v0, p0, LX/0ciM;->A00:LX/0cdu;

    iget-object v0, v0, LX/0cdu;->A0D:LX/0CRI;

    invoke-virtual {v0, p1, p2}, LX/0CRI;->A0j(II)V

    invoke-virtual {v0, p2}, LX/0CRI;->A0i(I)V

    invoke-virtual {v0, p1, p2}, LX/091P;->A0P(II)V

    return-void
.end method

.method public final F4S(II)V
    .locals 7

    if-ltz p1, :cond_0

    if-ltz p2, :cond_0

    if-eq p1, p2, :cond_0

    div-int/lit8 v6, p2, 0x2

    div-int/lit8 v5, p1, 0x2

    iget-object v3, p0, LX/0ciM;->A00:LX/0cdu;

    iget-object v0, v3, LX/0cdu;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v5, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0m(II)V

    iget-object v2, v3, LX/0cdu;->A0M:LX/0cdi;

    iget-object v0, v3, LX/0cdu;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/06kp;->A06(I)I

    move-result v1

    iget-object v0, v2, LX/0cdi;->A06:LX/0bdq;

    invoke-virtual {v0, v1}, LX/0bdq;->A03(I)V

    iget-object v0, v3, LX/0cdu;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v4

    int-to-long v2, v5

    int-to-long v0, v6

    invoke-virtual {v4, v2, v3, v0, v1}, LX/03zx;->A0T(JJ)V

    :cond_0
    iget-object v0, p0, LX/0ciM;->A00:LX/0cdu;

    iget-object v2, v0, LX/0cdu;->A0H:LX/0C4T;

    const/4 v1, 0x0

    new-instance v0, LX/0JVb;

    invoke-direct {v0, v1}, LX/0JVb;-><init>(Z)V

    invoke-virtual {v2, v0}, LX/0C4T;->A0p(LX/0WzZ;)V

    return-void
.end method

.method public final F4T(I)V
    .locals 4

    iget-object v3, p0, LX/0ciM;->A00:LX/0cdu;

    iget-object v0, v3, LX/0cdu;->A0M:LX/0cdi;

    invoke-virtual {v0}, LX/0cdi;->A05()V

    iget-object v2, v3, LX/0cdu;->A0H:LX/0C4T;

    const/4 v1, 0x1

    new-instance v0, LX/0JVb;

    invoke-direct {v0, v1}, LX/0JVb;-><init>(Z)V

    invoke-virtual {v2, v0}, LX/0C4T;->A0p(LX/0WzZ;)V

    iget-object v0, v3, LX/0cdu;->A0D:LX/0CRI;

    invoke-virtual {v0, p1}, LX/0CRI;->A0i(I)V

    return-void
.end method
