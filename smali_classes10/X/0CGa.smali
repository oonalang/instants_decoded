.class public final LX/0CGa;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0BC5;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 28

    move-object/from16 v5, p0

    iget-object v6, v5, LX/0CGa;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81159900087724L    # 3.0411180667728E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    invoke-static {v6, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811599000c7727L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v10

    iget-object v9, v5, LX/0CGa;->A03:Ljava/lang/String;

    new-instance v4, LX/0DTo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0DTo;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v8, v4, LX/0DTo;->A01:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v5, LX/0CGa;->A02:Ljava/lang/String;

    iget-boolean v2, v5, LX/0CGa;->A04:Z

    iget-object v6, v5, LX/0CGa;->A01:LX/0BC5;

    const/16 v0, 0x11d

    invoke-static {v5, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v5

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/056t;

    invoke-direct {v1}, LX/00he;-><init>()V

    iput-object v9, v1, LX/056t;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/056t;->A00:LX/0DTo;

    iput-boolean v2, v1, LX/056t;->A0C:Z

    iput-boolean v8, v1, LX/056t;->A0E:Z

    iput-boolean v10, v1, LX/056t;->A0D:Z

    const/4 v0, 0x0

    new-instance v4, LX/03TA;

    invoke-direct {v4, v0, v5}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v1, LX/056t;->A02:LX/14dz;

    if-eqz v2, :cond_1

    sget-object v10, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v6, v9, v7}, LX/0Lz5;->A00(LX/0BC5;Ljava/lang/String;Ljava/lang/String;)LX/0CMt;

    move-result-object v7

    const/16 v11, 0x3c

    new-instance v6, LX/0B9H;

    move-object v8, v0

    move-object v9, v0

    invoke-direct/range {v6 .. v11}, LX/0B9H;-><init>(LX/0DJg;LX/0B8F;LX/0BE7;Ljava/lang/Integer;I)V

    :goto_0
    invoke-static {v6}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v4

    iput-object v4, v1, LX/056t;->A06:LX/07qf;

    invoke-static {v4}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v4

    iput-object v4, v1, LX/056t;->A0A:LX/07qh;

    sget-object v4, LX/0Ct4;->A04:LX/0Ct4;

    invoke-static {v4}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v4

    iput-object v4, v1, LX/056t;->A05:LX/07qf;

    invoke-static {v4}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v4

    iput-object v4, v1, LX/056t;->A09:LX/07qh;

    const/4 v7, -0x1

    new-instance v4, LX/0B9G;

    move-object v6, v0

    move v9, v3

    move v10, v3

    move v8, v3

    move-object v5, v0

    invoke-direct/range {v4 .. v10}, LX/0B9G;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIZZ)V

    invoke-static {v4}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v4

    iput-object v4, v1, LX/056t;->A07:LX/07qf;

    invoke-static {v4}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v4

    iput-object v4, v1, LX/056t;->A0B:LX/07qh;

    new-instance v4, LX/0B9G;

    invoke-direct/range {v4 .. v10}, LX/0B9G;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIZZ)V

    invoke-static {v4}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/056t;->A04:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/056t;->A08:LX/07qh;

    if-nez v2, :cond_0

    iget-object v0, v1, LX/056t;->A03:LX/17zb;

    invoke-static {v0}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v3

    invoke-static {v1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v0, 0x41

    invoke-static {v1, v3, v2, v0}, LX/0NnB;->A02(Ljava/lang/Object;LX/07nn;LX/07mo;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v1, LX/056t;->A03:LX/17zb;

    :cond_0
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-static {v7}, LX/0245;->A0b(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    new-instance v4, LX/0CNJ;

    invoke-direct {v4, v5}, LX/0CNJ;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    sget-object v10, LX/0CMo;->A00:LX/0CMo;

    sget-object v21, LX/0BUD;->A00:LX/0BUD;

    new-instance v9, LX/0BE7;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v20, v0

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v3

    move/from16 v27, v8

    move/from16 v22, v3

    move-object/from16 v19, v0

    invoke-direct/range {v9 .. v27}, LX/0BE7;-><init>(LX/0FeV;LX/0FeV;LX/0FeV;LX/0FeV;LX/0FeV;LX/0FeV;LX/0FeV;LX/0FeV;LX/0FeV;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZ)V

    new-instance v11, LX/0B8F;

    move v15, v3

    move/from16 v16, v8

    invoke-direct/range {v11 .. v16}, LX/0B8F;-><init>(LX/0FeV;LX/0FeV;LX/0FeV;ZZ)V

    const/16 v17, 0x31

    new-instance v6, LX/0B9H;

    move-object v12, v6

    move-object v13, v4

    move-object v14, v11

    move-object v15, v9

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v17}, LX/0B9H;-><init>(LX/0DJg;LX/0B8F;LX/0BE7;Ljava/lang/Integer;I)V

    goto/16 :goto_0
.end method
