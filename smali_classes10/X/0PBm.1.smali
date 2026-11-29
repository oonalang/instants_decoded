.class public final LX/0PBm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zOl;


# instance fields
.field public A00:LX/0pEl;


# virtual methods
.method public final bridge synthetic FIb(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0BIn;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0pBb;->CI5()Z

    move-result v2

    iget-object v0, p1, LX/0BIn;->A0A:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v1, p0, LX/0PBm;->A00:LX/0pEl;

    invoke-static {v1, v0, v2}, LX/0ed8;->A00(LX/0zjP;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, LX/0pEl;->F3Y(LX/0BIn;)V

    :cond_0
    return-void
.end method
