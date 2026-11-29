.class public final LX/0PBy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zOl;


# instance fields
.field public A00:LX/0pEl;


# virtual methods
.method public final bridge synthetic FIb(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0EpS;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0EpS;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0PBy;->A00:LX/0pEl;

    invoke-virtual {p1}, LX/0pBb;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0pEl;->GDu(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    :cond_0
    return-void
.end method
