.class public final LX/0WBs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/05ov;

.field public A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A04:LX/0C7e;

.field public A05:LX/0Q1I;

.field public A06:LX/0mfx;

.field public A07:LX/14dz;

.field public A08:LX/17zb;

.field public A09:Z


# direct methods
.method public static final A00(LX/0WBs;)V
    .locals 3

    iget-object v0, p0, LX/0WBs;->A08:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    iget-boolean v0, p0, LX/0WBs;->A09:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0WBs;->A04:LX/0C7e;

    sget-object v1, LX/0N3U;->A03:LX/0N3U;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0C7e;->A00(LX/0N3U;LX/0C7e;Z)V

    iput-boolean v0, p0, LX/0WBs;->A09:Z

    :cond_0
    return-void
.end method

.method public static final A01(LX/0WBs;)V
    .locals 3

    iget-object v0, p0, LX/0WBs;->A07:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0WBs;->A09:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0WBs;->A04:LX/0C7e;

    sget-object v1, LX/0N3U;->A03:LX/0N3U;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0C7e;->A00(LX/0N3U;LX/0C7e;Z)V

    iput-boolean v0, p0, LX/0WBs;->A09:Z

    :cond_0
    return-void
.end method
