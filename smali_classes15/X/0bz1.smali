.class public final LX/0bz1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0Tox;Z)LX/0TNY;
    .locals 3

    sget-object v0, LX/0lpU;->A00:LX/0lpU;

    iget-object v1, p0, LX/0bz1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, p1, v1}, LX/0lpU;->A05(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0ZNp;->A04:LX/0ZNp;

    if-eqz p2, :cond_1

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_0
    new-instance v0, LX/0TNY;

    invoke-direct {v0, v2, v1}, LX/0TNY;-><init>(LX/0ZNp;Ljava/lang/Integer;)V

    return-object v0

    :cond_0
    invoke-static {p1, v1}, LX/0lxK;->A09(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0ZNp;->A04:LX/0ZNp;

    :cond_1
    :goto_1
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    invoke-static {p1, v1}, LX/0lxK;->A0A(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/0ZNp;->A04:LX/0ZNp;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v2, LX/0ZNp;->A03:LX/0ZNp;

    goto :goto_1
.end method
