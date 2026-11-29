.class public final LX/0Q00;
.super LX/0cFi;
.source ""


# instance fields
.field public final synthetic A00:LX/0K6J;

.field public final synthetic A01:LX/08gb;


# direct methods
.method public constructor <init>(LX/0K6J;LX/08gb;)V
    .locals 0

    iput-object p1, p0, LX/0Q00;->A00:LX/0K6J;

    iput-object p2, p0, LX/0Q00;->A01:LX/08gb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fpd(LX/06fb;LX/0IjG;LX/0PGW;)V
    .locals 20

    move-object/from16 v4, p3

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v3, p2

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0Q00;->A00:LX/0K6J;

    iget-object v0, v2, LX/0K6J;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6q;

    iget-object v7, v2, LX/0K6J;->A02:LX/0cBR;

    if-nez v7, :cond_0

    const-string v0, "serpLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x0

    iget-object v5, v0, LX/0C6q;->A0F:LX/07ya;

    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v6

    const/16 v19, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0PZ9;

    iget-object v5, v5, LX/0PZ9;->A00:LX/0PGW;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    add-int/lit8 v19, v19, 0x1

    goto :goto_0

    :cond_1
    const/16 v19, -0x1

    :cond_2
    iget-object v5, v0, LX/0C6q;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0aIV;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v8, v0, LX/0C6q;->A02:LX/0cBR;

    if-nez v8, :cond_3

    sget-object v5, LX/0cBR;->A0H:Ljava/util/Set;

    iget-object v13, v0, LX/0C6q;->A09:Ljava/lang/String;

    invoke-static {v13}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v5

    iget-object v6, v0, LX/0C6q;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0C6q;->A08:Ljava/lang/String;

    iget-object v9, v0, LX/0C6q;->A0C:Ljava/lang/String;

    iget-object v10, v0, LX/0C6q;->A0D:Ljava/lang/String;

    iget-object v12, v0, LX/0C6q;->A0A:Ljava/lang/String;

    sget-object v7, LX/0cCC;->A00:LX/0cCC;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v18

    const/4 v11, 0x0

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    invoke-static/range {v5 .. v18}, LX/0VHP;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0lpn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)LX/0cBR;

    move-result-object v8

    iput-object v8, v0, LX/0C6q;->A02:LX/0cBR;

    :cond_3
    invoke-static {v4}, LX/0VIg;->A00(LX/0eB2;)LX/0a4i;

    move-result-object v6

    iget-object v5, v3, LX/0IjG;->A0C:Ljava/lang/String;

    invoke-static {v6, v3, v5}, LX/0a4i;->A01(LX/0a4i;LX/0IjG;Ljava/lang/String;)LX/0Xdd;

    move-result-object v11

    iget-object v13, v0, LX/0C6q;->A0A:Ljava/lang/String;

    sget-object v10, LX/0RTw;->A0N:LX/0RTw;

    iget-object v14, v0, LX/0C6q;->A0B:Ljava/lang/String;

    sget-object v12, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v5}, LX/0VJB;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-object v3, v4, LX/0eB2;->A04:Ljava/lang/String;

    iget-object v9, v0, LX/0C6q;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v15, 0x0

    const/4 v0, 0x0

    move-object/from16 v18, v15

    move-object/from16 v17, v3

    invoke-virtual/range {v8 .. v19}, LX/0cBR;->EXV(Lcom/instagram/search/common/analytics/SearchContext;LX/0RTw;LX/0Xdd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_1
    invoke-virtual {v4}, LX/0PGW;->A0F()LX/0DSg;

    move-result-object v3

    invoke-static {v13}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, LX/0Q4v;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0Q4v;->A01:LX/0DSg;

    iput-object v13, v4, LX/0Q4v;->A02:Ljava/lang/String;

    iput-boolean v1, v4, LX/0Q4v;->A04:Z

    iput-object v0, v4, LX/0Q4v;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    iput-boolean v1, v4, LX/0Q4v;->A03:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0K6J;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aDd;

    iget-object v2, v4, LX/0Q4v;->A01:LX/0DSg;

    iget-object v0, v4, LX/0Q4v;->A02:Ljava/lang/String;

    invoke-virtual {v3, v2, v0, v1}, LX/0aDd;->A0F(LX/0DSg;Ljava/lang/String;Z)V

    return-void

    :cond_4
    invoke-static {v4}, LX/0VIg;->A00(LX/0eB2;)LX/0a4i;

    move-result-object v6

    iget-object v5, v3, LX/0IjG;->A0C:Ljava/lang/String;

    invoke-static {v6, v3, v5}, LX/0a4i;->A01(LX/0a4i;LX/0IjG;Ljava/lang/String;)LX/0Xdd;

    move-result-object v11

    iget-object v13, v0, LX/0C6q;->A0A:Ljava/lang/String;

    sget-object v10, LX/0RTw;->A0N:LX/0RTw;

    iget-object v6, v0, LX/0C6q;->A0B:Ljava/lang/String;

    sget-object v12, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v5}, LX/0VJB;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-object v5, v4, LX/0eB2;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0C6q;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v0, 0x0

    move-object v8, v7

    move-object v9, v3

    move-object v14, v6

    move-object v15, v0

    move-object/from16 v17, v5

    move-object/from16 v18, v0

    invoke-virtual/range {v8 .. v19}, LX/0cBR;->EXV(Lcom/instagram/search/common/analytics/SearchContext;LX/0RTw;LX/0Xdd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1
.end method
