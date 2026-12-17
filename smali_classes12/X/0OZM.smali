.class public final LX/0OZM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0DOu;

.field public A01:LX/0Q3M;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/02FI;

.field public A04:LX/028Z;

.field public A05:LX/0C4T;

.field public A06:LX/028G;

.field public A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A08:LX/0bdq;

.field public A09:LX/14dz;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OZM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v1

    iget-object v0, p0, LX/0OZM;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, p2, p1}, LX/09Wl;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Integer;Ljava/lang/String;)LX/06aG;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03zh;->A0s(LX/06aG;)V

    return-void
.end method
