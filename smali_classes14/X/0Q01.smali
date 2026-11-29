.class public final LX/0Q01;
.super LX/0cFi;
.source ""


# instance fields
.field public final synthetic A00:LX/0K6J;

.field public final synthetic A01:LX/08gb;


# direct methods
.method public constructor <init>(LX/0K6J;LX/08gb;)V
    .locals 0

    iput-object p1, p0, LX/0Q01;->A00:LX/0K6J;

    iput-object p2, p0, LX/0Q01;->A01:LX/08gb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fpd(LX/06fb;LX/0IjG;LX/0PGW;)V
    .locals 18

    const/4 v3, 0x0

    move-object/from16 v5, p2

    move-object/from16 v1, p3

    move-object/from16 v0, p1

    invoke-static {v3, v1, v5, v0}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0Q01;->A00:LX/0K6J;

    iget-object v0, v4, LX/0K6J;->A09:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v17

    iget-object v6, v4, LX/0K6J;->A02:LX/0cBR;

    if-nez v6, :cond_0

    const-string v0, "serpLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/0VIg;->A00(LX/0eB2;)LX/0a4i;

    move-result-object v2

    iget-object v0, v5, LX/0IjG;->A0C:Ljava/lang/String;

    invoke-static {v2, v5, v0}, LX/0a4i;->A01(LX/0a4i;LX/0IjG;Ljava/lang/String;)LX/0Xdd;

    move-result-object v9

    iget-object v11, v4, LX/0K6J;->A05:Ljava/lang/String;

    sget-object v8, LX/0RTw;->A0N:LX/0RTw;

    iget-object v12, v4, LX/0K6J;->A06:Ljava/lang/String;

    sget-object v10, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0VJB;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v1, LX/0eB2;->A04:Ljava/lang/String;

    iget-object v7, v4, LX/0K6J;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    if-nez v7, :cond_1

    const-string v0, "searchContext"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v13, 0x0

    move-object/from16 v16, v13

    invoke-virtual/range {v6 .. v17}, LX/0cBR;->EXV(Lcom/instagram/search/common/analytics/SearchContext;LX/0RTw;LX/0Xdd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v4, LX/0K6J;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aDd;

    invoke-virtual {v1}, LX/0PGW;->A0F()LX/0DSg;

    move-result-object v1

    iget-object v0, v4, LX/0K6J;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v3}, LX/0aDd;->A0F(LX/0DSg;Ljava/lang/String;Z)V

    return-void
.end method
