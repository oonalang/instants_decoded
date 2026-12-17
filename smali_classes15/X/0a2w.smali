.class public abstract LX/0a2w;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static synthetic A00(LX/02ma;LX/02ma;LX/0jcj;LX/0jcj;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;I)V
    .locals 16

    move/from16 v0, p9

    move-object/from16 v6, p4

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    new-instance v0, LX/02yA;

    invoke-direct {v0}, LX/02yA;-><init>()V

    iget-object v0, v0, LX/02yA;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    :cond_0
    invoke-static/range {p5 .. p5}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    sget-wide v0, LX/05nt;->A01:J

    invoke-static/range {p5 .. p5}, LX/05nu;->A00(Lcom/instagram/common/session/UserSession;)LX/05nt;

    move-result-object v5

    const/4 v10, 0x1

    move-object/from16 v2, p2

    invoke-static {v2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 p4, 0x2

    invoke-static {v6}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static {v3}, LX/07tw;->A00(LX/06jA;)J

    move-result-wide v11

    invoke-static/range {p5 .. p5}, LX/05ny;->A00(Lcom/instagram/common/session/UserSession;)LX/05oA;

    move-result-object v0

    iget-object v4, v0, LX/05oA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810b990033427fL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "launcher_sync"

    sget-object v0, LX/0c9N;->A0J:LX/01dE;

    invoke-static {v0, v4, v1}, LX/05oa;->A01(LX/01dE;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v13, 0x0

    if-nez v0, :cond_2

    :cond_1
    const/4 v13, 0x1

    :cond_2
    :goto_0
    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v4, p1

    move-object/from16 v5, p3

    move-object/from16 v8, p6

    move-object/from16 v9, p8

    invoke-static/range {v4 .. v13}, LX/0ZC7;->A00(LX/02ma;LX/0jcj;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;IJZ)V

    move-object/from16 v14, p0

    move-object/from16 p3, p7

    move-object v15, v2

    move-object/from16 p0, v6

    move-object/from16 p1, v7

    move-object/from16 p2, v8

    move-wide/from16 p5, v11

    move/from16 p7, v13

    invoke-static/range {v14 .. v23}, LX/0ZC7;->A00(LX/02ma;LX/0jcj;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;IJZ)V

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static/range {v4 .. v13}, LX/0ZC7;->A00(LX/02ma;LX/0jcj;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;IJZ)V

    move-object/from16 p1, v7

    invoke-static/range {v14 .. v23}, LX/0ZC7;->A00(LX/02ma;LX/0jcj;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;IJZ)V

    return-void

    :cond_3
    sget-object v0, LX/05nx;->A09:LX/05nx;

    invoke-virtual {v5, v0}, LX/05nt;->A00(LX/05nx;)Z

    move-result v13

    goto :goto_0
.end method
