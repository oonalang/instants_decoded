.class public abstract LX/08hH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07r2;Lcom/instagram/common/session/UserSession;LX/0Iuo;Ljava/util/List;Z)V
    .locals 17

    const/4 v3, 0x0

    const/4 v8, 0x0

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    sget-object v0, LX/06bv;->A04:LX/06bv;

    new-instance v2, LX/09sS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/09sS;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v0, v2, LX/09sS;->A01:LX/06bv;

    new-instance v0, LX/08fl;

    invoke-direct {v0, v2, v3}, LX/08fl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/09sS;->A02:LX/06bi;

    invoke-static {v0}, LX/06bv;->A01(LX/06bj;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, LX/09sS;->A00()V

    invoke-static {}, LX/0RFe;->A00()Ljava/lang/String;

    move-result-object v7

    sget-object v5, LX/0LGL;->A04:LX/0LGL;

    move-object/from16 v4, p0

    move-object/from16 v6, p1

    move-object/from16 v15, p3

    move/from16 v16, p4

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move/from16 p0, v3

    move/from16 p1, v3

    invoke-static/range {v4 .. v18}, Lcom/instagram/direct/request/DirectThreadApi;->A02(LX/07r2;LX/0LGL;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)LX/04of;

    move-result-object v1

    new-instance v0, LX/052i;

    move-object/from16 v4, p2

    invoke-direct {v0, v6, v4, v2, v3}, LX/052i;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v1}, LX/06er;->A03(LX/06et;)V

    return-void
.end method
