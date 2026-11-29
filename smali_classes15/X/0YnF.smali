.class public final LX/0YnF;
.super LX/0pdn;
.source ""


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public A01:LX/0Tox;

.field public A02:LX/0Tj3;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0leK;

.field public A05:LX/12za;

.field public A06:Ljava/lang/Long;

.field public A07:Ljava/util/List;

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final GEC(LX/0zaF;LX/0TP0;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0YnF;->A08:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p2, LX/0TP0;->A02:Z

    if-nez v0, :cond_0

    iget-object v1, p2, LX/0TP0;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, LX/0pdn;->GEC(LX/0zaF;LX/0TP0;)V

    return-void
.end method
