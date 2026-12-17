.class public final LX/0bWm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0bbS;

.field public A02:LX/0TNZ;


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 8

    invoke-static {p1, p2}, LX/01ZX;->A0X(LX/0QyF;LX/06kl;)LX/0Xp9;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0bWm;->A01:LX/0bbS;

    const-string v0, "upsell_pill_"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0bbS;->AZm(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xd

    new-instance v3, LX/0vqO;

    invoke-direct {v3, p0, v0}, LX/0vqO;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0bWm;->A02:LX/0TNZ;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0TNZ;->A00:LX/0JWa;

    instance-of v0, v2, LX/0P0e;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v1

    instance-of v0, v1, LX/0OLW;

    if-eqz v0, :cond_2

    check-cast v1, LX/0OLW;

    if-eqz v1, :cond_2

    invoke-static {v2}, LX/0YcY;->A0F(LX/0JWa;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0OLW;->A0V:LX/0JYC;

    sget-object v1, LX/0nC5;->A00:LX/0nC5;

    iget-object v5, v0, LX/0JYC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0UQk;->A02(Lcom/instagram/common/session/UserSession;)LX/0KWF;

    move-result-object v0

    iget-object v3, v0, LX/0KWF;->A01:LX/0LJX;

    sget-object v0, LX/0XYb;->A0J:LX/0XYb;

    iget-object v2, v0, LX/0XYb;->A00:LX/0Y8j;

    const-string v6, "ig_serp_meta_ai_upsell"

    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v7}, LX/0nC5;->A04(LX/0Y8j;LX/0LJX;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    invoke-virtual {v3}, LX/0vqO;->invoke()Ljava/lang/Object;

    return-void
.end method
