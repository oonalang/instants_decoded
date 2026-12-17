.class public final LX/0bZo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0bbS;

.field public A03:Z


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 5

    invoke-static {p1, p2}, LX/01ZX;->A0X(LX/0QyF;LX/06kl;)LX/0Xp9;

    move-result-object v1

    sget-object v0, LX/0Xp9;->A03:LX/0Xp9;

    if-eq v1, v0, :cond_1

    iget-boolean v0, p0, LX/0bZo;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v0, LX/0OIY;

    iget-object v0, v0, LX/0OIY;->A00:LX/0OE5;

    invoke-virtual {v0}, LX/0dbD;->A08()Ljava/lang/String;

    move-result-object v4

    iget-object v2, p0, LX/0bZo;->A02:LX/0bbS;

    iget-object v3, p1, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v3, LX/0I4j;

    iget-object v0, v3, LX/0I4j;->A09:Ljava/lang/String;

    iget-object v1, v2, LX/0bbS;->A01:Ljava/util/Set;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0bbS;->A00:LX/0lBG;

    invoke-interface {v0}, LX/0lBG;->FmA()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v0, v4}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0bZo;->A00:LX/06ey;

    iget-object v0, p0, LX/0bZo;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0UIi;

    invoke-direct {v2, v1, v0}, LX/0UIi;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1, v3, v4}, LX/0I4j;->A00(LX/06ey;LX/0I4j;Ljava/lang/String;)LX/0UNA;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0UIi;->A0A(LX/0UNA;Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method
