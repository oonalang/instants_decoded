.class public final LX/0bJn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qlc;


# instance fields
.field public A00:LX/06lm;

.field public A01:LX/06et;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/15zg;

.field public A04:Ljava/lang/Integer;

.field public A05:LX/10YJ;


# virtual methods
.method public final Enz(LX/0SA3;)V
    .locals 9

    iget-object v1, p0, LX/0bJn;->A00:LX/06lm;

    iget-object v3, p0, LX/0bJn;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0bJn;->A05:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v6, LX/0Lj4;

    iget-object v4, p0, LX/0bJn;->A03:LX/15zg;

    iget-object v2, p0, LX/0bJn;->A01:LX/06et;

    iget-object v0, p0, LX/0bJn;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_0
    invoke-interface {p1}, LX/0SA3;->GqV()Lcom/instagram/user/model/User;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static/range {v1 .. v8}, LX/0HXm;->A00(LX/06lm;LX/06et;Lcom/instagram/common/session/UserSession;LX/15zg;Lcom/instagram/user/model/User;LX/0Lj4;Ljava/lang/String;I)V

    return-void

    :cond_0
    const/4 v8, -0x1

    goto :goto_0
.end method
