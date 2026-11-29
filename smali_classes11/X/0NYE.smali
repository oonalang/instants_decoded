.class public final LX/0NYE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/05ow;

.field public A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A04:LX/02PW;

.field public A05:LX/0JVQ;

.field public A06:LX/0blp;

.field public A07:LX/14ze;

.field public A08:LX/0gtn;

.field public A09:Z


# direct methods
.method public static final A00(LX/0NYE;)V
    .locals 3

    iget-object v0, p0, LX/0NYE;->A08:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A1S(LX/0gtn;)V

    iget-boolean v0, p0, LX/0NYE;->A09:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0NYE;->A04:LX/02PW;

    sget-object v1, LX/0HmG;->A03:LX/0HmG;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/02PW;->A00(LX/0HmG;LX/02PW;Z)V

    iput-boolean v0, p0, LX/0NYE;->A09:Z

    :cond_0
    return-void
.end method
