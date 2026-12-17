.class public final LX/0K2L;
.super LX/0bb7;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(Lcom/instagram/search/common/analytics/SearchContext;LX/0lep;LX/0P8a;LX/0I4j;LX/0OE5;LX/0K2L;)V
    .locals 13

    move-object/from16 v2, p4

    invoke-static {v2}, LX/0SCX;->A00(LX/0dbD;)LX/0Wlq;

    move-result-object v0

    move-object/from16 v3, p3

    iget-object v1, v3, LX/0I4j;->A0C:Ljava/lang/String;

    invoke-static {v0, v3, v1}, LX/0I4j;->A01(LX/0Wlq;LX/0I4j;Ljava/lang/String;)LX/0UGP;

    move-result-object v4

    iget-object v0, v2, LX/0OE5;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_0
    move-object/from16 v0, p5

    iget-object v0, v0, LX/0K2L;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v3, LX/0I4j;->A0A:Ljava/lang/String;

    sget-object v5, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v1}, LX/0SDO;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v2, LX/0dbD;->A04:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v11

    const/4 v8, 0x0

    move-object v2, p0

    move-object v1, p1

    move-object v3, p2

    invoke-interface/range {v1 .. v12}, LX/0lep;->EI8(Lcom/instagram/search/common/analytics/SearchContext;LX/0P8a;LX/0UGP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    iget v12, v3, LX/0I4j;->A01:I

    goto :goto_0
.end method
