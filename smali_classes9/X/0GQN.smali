.class public final LX/0GQN;
.super LX/0Qjr;
.source ""


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public A01:LX/0R12;

.field public A02:LX/0DHZ;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0MgV;

.field public A05:LX/0Uew;

.field public A06:Ljava/lang/Long;

.field public A07:Ljava/util/List;

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final Fzb(LX/0Ttd;LX/0DDi;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0GQN;->A08:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p2, LX/0DDi;->A02:Z

    if-nez v0, :cond_0

    iget-object v1, p2, LX/0DDi;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, LX/0Qjr;->Fzb(LX/0Ttd;LX/0DDi;)V

    return-void
.end method
