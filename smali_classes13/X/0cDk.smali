.class public final LX/0cDk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0les;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0les;

.field public A02:LX/10AB;


# virtual methods
.method public final EWx(LX/0OE1;LX/0I4j;)V
    .locals 1

    iget-object v0, p0, LX/0cDk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0YcY;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cDk;->A02:LX/10AB;

    invoke-interface {v0, p1, p2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0cDk;->A01:LX/0les;

    invoke-interface {v0, p1, p2}, LX/0les;->EWx(LX/0OE1;LX/0I4j;)V

    return-void
.end method

.method public final EWz(LX/0OE1;LX/0I4j;)V
    .locals 1

    iget-object v0, p0, LX/0cDk;->A01:LX/0les;

    invoke-interface {v0, p1, p2}, LX/0les;->EWz(LX/0OE1;LX/0I4j;)V

    return-void
.end method
