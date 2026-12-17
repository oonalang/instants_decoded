.class public final LX/05Bz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tqa;


# instance fields
.field public A00:LX/03v1;

.field public A01:LX/02Zm;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0dKP;

.field public A04:Z


# virtual methods
.method public final DsW(LX/0R12;)Z
    .locals 4

    iget-object v0, p0, LX/05Bz;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81062d00061ec7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/05Bz;->A04:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    sget-object v0, LX/01Ui;->A00:LX/05gR;

    invoke-static {p1, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0026;->A0S(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x5fa16c6a

    invoke-static {v1, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, -0x562322ea

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0LWi;

    invoke-direct {v0}, LX/0LWi;-><init>()V

    invoke-virtual {v0, p1}, LX/0LWi;->A00(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v3
.end method
