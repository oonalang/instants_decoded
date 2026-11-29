.class public final LX/0bys;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0Tox;LX/0Tj3;ZZZZ)LX/0SOU;
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-eqz p4, :cond_0

    iget-object v1, p0, LX/0bys;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1, v1}, LX/0lue;->A04(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810c46000b4775L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    const/4 v3, 0x1

    iget-object v1, p0, LX/0bys;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, v1}, LX/0lxK;->A06(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0lxK;->A03(LX/0Tox;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    :goto_0
    invoke-static {p1, v1}, LX/0lxK;->A06(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0lxK;->A03(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/08vs;->A00(Lcom/instagram/common/session/UserSession;)LX/08vs;

    move-result-object v0

    iget-boolean v0, v0, LX/08vs;->A02:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/0Tox;->A14()Z

    move-result v0

    if-nez v0, :cond_3

    :goto_1
    new-instance v1, LX/0SOU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0SOU;->A00:LX/0Tox;

    iput-object p2, v1, LX/0SOU;->A01:LX/0Tj3;

    iput-boolean v2, v1, LX/0SOU;->A04:Z

    iput-boolean v3, v1, LX/0SOU;->A06:Z

    iput-boolean p3, v1, LX/0SOU;->A08:Z

    iput-boolean p4, v1, LX/0SOU;->A02:Z

    iput-boolean v4, v1, LX/0SOU;->A05:Z

    iput-boolean p5, v1, LX/0SOU;->A07:Z

    iput-boolean p6, v1, LX/0SOU;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, LX/0Tox;->A14()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x1

    goto :goto_0
.end method
