.class public final LX/0mk3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mmh;


# instance fields
.field public A00:LX/06lg;

.field public A01:LX/06ep;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Uiu;

.field public A04:Ljava/lang/Integer;

.field public A05:LX/0pip;


# virtual methods
.method public final EYk(LX/0Jlm;)V
    .locals 9

    iget-object v1, p0, LX/0mk3;->A00:LX/06lg;

    iget-object v3, p0, LX/0mk3;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0mk3;->A05:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v6, LX/0RxL;

    iget-object v4, p0, LX/0mk3;->A03:LX/0Uiu;

    iget-object v2, p0, LX/0mk3;->A01:LX/06ep;

    iget-object v0, p0, LX/0mk3;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_0
    invoke-interface {p1}, LX/0Jlm;->Gct()Lcom/instagram/user/model/User;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static/range {v1 .. v8}, LX/08vO;->A00(LX/06lg;LX/06ep;Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/user/model/User;LX/0RxL;Ljava/lang/String;I)V

    return-void

    :cond_0
    const/4 v8, -0x1

    goto :goto_0
.end method
