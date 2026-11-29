.class public final LX/0M17;
.super LX/0eAq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0lla;LX/0RTw;LX/0PH4;LX/0IjG;LX/0M17;Ljava/lang/String;)V
    .locals 13

    invoke-static {p2}, LX/0VIg;->A00(LX/0eB2;)LX/0a4i;

    move-result-object v1

    move-object/from16 v3, p3

    iget-object v0, v3, LX/0IjG;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0a4i;->A0A:Ljava/lang/String;

    iget-object v0, v3, LX/0IjG;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/0a4i;->A03:Ljava/lang/String;

    iget-object v0, p2, LX/0PH4;->A00:LX/0dgd;

    iput-object v0, v1, LX/0a4i;->A00:LX/0dgd;

    invoke-virtual {v1}, LX/0a4i;->A03()LX/0Xdd;

    move-result-object v4

    move-object/from16 v0, p4

    iget-object v0, v0, LX/0M17;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v6

    iget v12, v3, LX/0IjG;->A01:I

    iget-object v7, v3, LX/0IjG;->A0A:Ljava/lang/String;

    iget-object v8, p2, LX/0eB2;->A05:Ljava/lang/String;

    iget-object v0, p2, LX/0PH4;->A01:Lcom/instagram/model/keyword/Keyword;

    invoke-static {v0, v3}, LX/0VIh;->A00(Lcom/instagram/model/keyword/Keyword;LX/0IjG;)Ljava/lang/Integer;

    move-result-object v5

    iget-object v10, p2, LX/0eB2;->A04:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v11

    invoke-static {p2}, LX/0eB2;->A03(LX/0eB2;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v2

    move-object v1, p0

    move-object v3, p1

    move-object/from16 v9, p5

    invoke-interface/range {v1 .. v12}, LX/0lla;->EXV(Lcom/instagram/search/common/analytics/SearchContext;LX/0RTw;LX/0Xdd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
