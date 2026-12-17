.class public final LX/0Ijh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function3;

.field public A04:Lkotlin/jvm/functions/Function3;

.field public A05:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final A00(LX/0DDh;)V
    .locals 4

    iget-object v3, p1, LX/0DDh;->A04:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0Ijh;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, LX/0Ijh;->A05:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_1

    iget-object v1, p1, LX/0DDh;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0DDh;->A03:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-interface {v2, v3, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(LX/0DDh;Ljava/util/Map;)V
    .locals 8

    iget-object v3, p1, LX/0DDh;->A01:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/0Ijh;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-eqz p2, :cond_2

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    :goto_0
    iget-object v0, p0, LX/0Ijh;->A00:LX/06ey;

    const-string v5, "reels_donate_pill"

    const-string v4, "REELS"

    invoke-static {v0}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const/16 v0, 0x479

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0212;->A0F(LX/06ep;Ljava/lang/String;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const-string v0, "feature"

    invoke-interface {v2, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "source_name"

    invoke-interface {v2, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "source_owner_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "attributes"

    invoke-interface {v2, v0, v6}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    iget-object v1, p1, LX/0DDh;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0DDh;->A04:Ljava/lang/String;

    sput-object v1, LX/0Hbi;->A01:Ljava/lang/String;

    sput-object v0, LX/0Hbi;->A00:Ljava/lang/String;

    iget-object v2, p1, LX/0DDh;->A03:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0Ijh;->A04:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0DDh;->A00:Ljava/lang/String;

    invoke-interface {v1, v3, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/0Ijh;->A03:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/0DDh;->A00:Ljava/lang/String;

    invoke-interface {v1, v3, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02(LX/0DDh;Ljava/util/Map;)V
    .locals 7

    iget-object v1, p0, LX/0Ijh;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p1, LX/0DDh;->A00:Ljava/lang/String;

    iget-object v5, p1, LX/0DDh;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0Ijh;->A00:LX/06ey;

    const-string v2, "fundraiser_entrypoint_visible"

    const-string v3, "REELS"

    move-object v6, p2

    invoke-static/range {v0 .. v6}, LX/0AKS;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
