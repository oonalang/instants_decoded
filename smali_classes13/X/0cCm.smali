.class public final LX/0cCm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nau;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0nau;

.field public A02:LX/10AB;


# virtual methods
.method public final EnJ(LX/06ey;LX/0I4j;LX/0OE5;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cCm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0YcY;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cCm;->A02:LX/10AB;

    invoke-interface {v0, p3, p2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0cCm;->A01:LX/0nau;

    invoke-interface {v0, p1, p2, p3}, LX/0nau;->EnJ(LX/06ey;LX/0I4j;LX/0OE5;)V

    return-void
.end method
