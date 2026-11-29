.class public final LX/0KLr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0It6;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/02K2;

.field public A03:LX/02G7;

.field public A04:LX/0575;

.field public A05:LX/02FK;

.field public A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A07:LX/0TJk;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KLr;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v1

    iget-object v0, p0, LX/0KLr;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, p2, p1}, LX/0LQ8;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Integer;Ljava/lang/String;)LX/06aI;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03zi;->A0s(LX/06aI;)V

    return-void
.end method
