.class public final LX/0OYM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:LX/07mo;

.field public A04:LX/17zb;


# virtual methods
.method public final A00(Ljava/util/Date;)V
    .locals 13

    iget-object v0, p0, LX/0OYM;->A04:LX/17zb;

    invoke-static {v0}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v4

    iget-object v1, p0, LX/0OYM;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, LX/0WAQ;->A00:LX/0WAQ;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p1}, LX/0117;->A0A(Ljava/util/Date;)J

    move-result-wide v2

    long-to-int v1, v2

    invoke-static {}, LX/00I2;->A0g()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    iget-object v2, p0, LX/0OYM;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0265;->A1P(LX/06ic;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "timestamp"

    invoke-virtual {v5, v1, v0}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string/jumbo v0, "timezone"

    invoke-virtual {v5, v0, v6}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0OYM;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "media_product_type"

    invoke-virtual {v5, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/0017;->A0Z()LX/06gl;

    move-result-object v6

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v3}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/07am;->A00:LX/07am;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "IGRecommendedScheduleTimesQuery"

    const/16 v0, 0x78

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v6 .. v12}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    const v0, 0x38092

    invoke-static {v2, v0}, LX/0mv0;->A00(LX/06bz;I)LX/0Ylh;

    move-result-object v2

    iget-object v1, p0, LX/0OYM;->A03:LX/07mo;

    const/16 v0, 0xc

    invoke-static {v2, v3, p0, v4, v0}, LX/0gaE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)LX/0gaE;

    move-result-object v0

    invoke-static {v0, v1}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0OYM;->A04:LX/17zb;

    return-void
.end method
