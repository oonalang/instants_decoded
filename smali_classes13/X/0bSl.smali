.class public final LX/0bSl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public A00:LX/0loG;

.field public A01:LX/0bbS;


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 5

    invoke-static {p1, p2}, LX/01ZX;->A0X(LX/0QyF;LX/06kl;)LX/0Xp9;

    move-result-object v1

    sget-object v0, LX/0Xp9;->A03:LX/0Xp9;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0bSl;->A01:LX/0bbS;

    iget-object v4, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v4, LX/0HVU;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0bbS;->AZm(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0bSl;->A00:LX/0loG;

    if-eqz v3, :cond_0

    iget-object v2, v4, LX/0HVU;->A02:Ljava/util/List;

    iget-object v1, v4, LX/0HVU;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0HVU;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-interface {v3, v0, v1, v2}, LX/0loG;->ECd(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method
