.class public final LX/0OVn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 5

    invoke-static {p2}, LX/0136;->A11(LX/07nn;)LX/0teP;

    move-result-object v4

    iget-object v3, p0, LX/0OVn;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x2

    new-instance v2, LX/0Xvm;

    invoke-direct {v2, v4, v0}, LX/0Xvm;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/06er;->A01()LX/02nA;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, p1, v0}, LX/09wO;->A01(Lcom/instagram/common/session/UserSession;LX/06es;LX/0Iyn;Ljava/lang/String;Z)V

    invoke-virtual {v4}, LX/0teP;->A00()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
