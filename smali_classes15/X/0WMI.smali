.class public final LX/0WMI;
.super LX/0UM1;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/14ze;


# virtual methods
.method public final bridge synthetic A00()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0WMI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0clv;->A00(LX/0NuT;)LX/0pak;

    move-result-object v2

    iget-object v1, p0, LX/0WMI;->A01:LX/14ze;

    iget-object v0, v2, LX/0pak;->A04:LX/14ze;

    iput-object v1, v2, LX/0pak;->A04:LX/14ze;

    return-object v0
.end method

.method public final bridge synthetic A03(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/14ze;

    iget-object v0, p0, LX/0WMI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0clv;->A00(LX/0NuT;)LX/0pak;

    move-result-object v2

    iget-object v1, p0, LX/0WMI;->A01:LX/14ze;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0pak;->A04:LX/14ze;

    if-ne v0, v1, :cond_0

    iput-object p1, v2, LX/0pak;->A04:LX/14ze;

    :cond_0
    return-void
.end method
