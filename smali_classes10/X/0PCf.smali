.class public final LX/0PCf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zOl;


# instance fields
.field public A00:LX/0pEl;


# virtual methods
.method public final bridge synthetic FIb(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0pBb;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0pBb;->CI5()Z

    move-result v2

    invoke-virtual {p1}, LX/0pBb;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v1

    iget-object v0, p0, LX/0PCf;->A00:LX/0pEl;

    invoke-static {v0, v1, v2}, LX/0ed8;->A00(LX/0zjP;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)Z

    return-void
.end method
