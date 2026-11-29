.class public final LX/0M1T;
.super LX/0eAq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(Lcom/instagram/search/common/analytics/SearchContext;LX/0lla;LX/0RTw;LX/0IjG;LX/0PGW;LX/0M1T;)V
    .locals 13

    move-object/from16 v2, p4

    invoke-static {v2}, LX/0VIg;->A00(LX/0eB2;)LX/0a4i;

    move-result-object v0

    move-object/from16 v3, p3

    iget-object v1, v3, LX/0IjG;->A0C:Ljava/lang/String;

    invoke-static {v0, v3, v1}, LX/0a4i;->A01(LX/0a4i;LX/0IjG;Ljava/lang/String;)LX/0Xdd;

    move-result-object v4

    iget-object v0, v2, LX/0PGW;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_0
    move-object/from16 v0, p5

    iget-object v0, v0, LX/0M1T;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v3, LX/0IjG;->A0A:Ljava/lang/String;

    sget-object v5, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v1}, LX/0VJB;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v2, LX/0eB2;->A04:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v11

    const/4 v8, 0x0

    move-object v2, p0

    move-object v1, p1

    move-object v3, p2

    invoke-interface/range {v1 .. v12}, LX/0lla;->EXV(Lcom/instagram/search/common/analytics/SearchContext;LX/0RTw;LX/0Xdd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    iget v12, v3, LX/0IjG;->A01:I

    goto :goto_0
.end method
