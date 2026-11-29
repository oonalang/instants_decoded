.class public final LX/0PBx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zOl;


# instance fields
.field public A00:LX/0zjP;


# virtual methods
.method public final bridge synthetic FIb(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/15zt;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/15zt;->CI5()Z

    move-result v2

    invoke-interface {p1}, LX/15zt;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v1

    iget-object v0, p0, LX/0PBx;->A00:LX/0zjP;

    invoke-static {v0, v1, v2}, LX/0ed8;->A00(LX/0zjP;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)Z

    return-void
.end method
