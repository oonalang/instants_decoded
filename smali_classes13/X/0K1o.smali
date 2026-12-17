.class public final LX/0K1o;
.super LX/0bb7;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0lep;LX/0P8a;LX/0OE6;LX/0I4j;LX/0K1o;Ljava/lang/String;)V
    .locals 13

    invoke-static {p2}, LX/0SCX;->A00(LX/0dbD;)LX/0Wlq;

    move-result-object v1

    move-object/from16 v3, p3

    iget-object v0, v3, LX/0I4j;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Wlq;->A0A:Ljava/lang/String;

    iget-object v0, v3, LX/0I4j;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/0Wlq;->A03:Ljava/lang/String;

    iget-object v0, p2, LX/0OE6;->A00:LX/0dKs;

    iput-object v0, v1, LX/0Wlq;->A00:LX/0dKs;

    invoke-virtual {v1}, LX/0Wlq;->A01()LX/0UGP;

    move-result-object v4

    move-object/from16 v0, p4

    iget-object v0, v0, LX/0K1o;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v6

    iget v12, v3, LX/0I4j;->A01:I

    iget-object v7, v3, LX/0I4j;->A0A:Ljava/lang/String;

    iget-object v8, p2, LX/0dbD;->A05:Ljava/lang/String;

    iget-object v0, p2, LX/0OE6;->A01:Lcom/instagram/model/keyword/Keyword;

    invoke-static {v0, v3}, LX/0SDB;->A00(Lcom/instagram/model/keyword/Keyword;LX/0I4j;)Ljava/lang/Integer;

    move-result-object v5

    iget-object v10, p2, LX/0dbD;->A04:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v11

    invoke-static {p2}, LX/0dbD;->A03(LX/0dbD;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v2

    move-object v1, p0

    move-object v3, p1

    move-object/from16 v9, p5

    invoke-interface/range {v1 .. v12}, LX/0lep;->EI8(Lcom/instagram/search/common/analytics/SearchContext;LX/0P8a;LX/0UGP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
