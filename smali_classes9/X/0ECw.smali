.class public final LX/0ECw;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0ClE;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 28

    const/4 v2, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x1dd575d2

    invoke-virtual {v7, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v1, 0x17

    new-instance v0, LX/0Sgm;

    move-object/from16 v4, p0

    invoke-direct {v0, v4, v1}, LX/0Sgm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/01Z1;->A0N(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0Zyk;

    move-result-object v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x1dd575d1

    invoke-virtual {v7, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x20

    move-object/from16 v0, v17

    invoke-static {v7, v4, v0, v3, v1}, LX/0Sth;->A01(LX/0ZvP;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v7}, LX/0ZvP;->A05()V

    iget-object v3, v4, LX/0ECw;->A02:LX/0ClE;

    iget-boolean v15, v3, LX/0ClE;->A0T:Z

    iget-boolean v14, v3, LX/0ClE;->A0U:Z

    iget-object v11, v3, LX/0ClE;->A05:Lcom/instagram/feed/media/Media;

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7d83f65c

    const-string v8, "ig4a-instagram-schema"

    invoke-static {v11, v8, v0, v2}, LX/0212;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, -0x5854e999

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, -0x798b2d56

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    :goto_0
    iget-object v0, v4, LX/0ECw;->A00:LX/0MmE;

    move-object/from16 v27, v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iget-boolean v0, v3, LX/0ClE;->A0V:Z

    if-eqz v0, :cond_2

    sget-object v6, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v6}, LX/0NbW;->A01(LX/0MmE;)LX/0MmE;

    move-result-object v19

    sget-object v24, LX/0PBv;->A06:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    iget-wide v0, v3, LX/0ClE;->A01:D

    const/16 v16, 0x0

    new-instance v10, LX/0DyY;

    invoke-direct {v10}, LX/0aEs;-><init>()V

    iput-wide v0, v10, LX/0DyY;->A00:D

    iput v2, v10, LX/0DyY;->A01:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v25, v12

    move/from16 v26, v2

    move-object/from16 v18, v0

    move-object/from16 v20, v16

    invoke-direct/range {v18 .. v26}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0ClE;->A08:LX/0Cxe;

    iget-boolean v0, v1, LX/0Cxe;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0Cxe;->A01:Z

    const v10, 0x7f070009

    if-eqz v0, :cond_1

    :cond_0
    const v10, 0x7f0700b6

    :cond_1
    invoke-static {v6}, LX/0NbW;->A01(LX/0MmE;)LX/0MmE;

    move-result-object v19

    sget-object v23, LX/0PC3;->A07:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v11}, LX/0Ji6;->A00(Lcom/instagram/feed/media/Media;)LX/0Btx;

    move-result-object v0

    invoke-static {v0}, LX/0NbN;->A0H(LX/0Btx;)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f19a385

    invoke-static {v11, v8, v0, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    const/16 v0, 0x28e

    invoke-static {v1, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v11

    iget-wide v0, v3, LX/0ClE;->A00:D

    new-instance v8, LX/0Cc1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v12, v8, LX/0Cc1;->A01:Ljava/lang/String;

    iput-boolean v11, v8, LX/0Cc1;->A03:Z

    iput-boolean v15, v8, LX/0Cc1;->A04:Z

    iput-boolean v14, v8, LX/0Cc1;->A05:Z

    iput-object v9, v8, LX/0Cc1;->A02:Ljava/lang/String;

    iput-wide v0, v8, LX/0Cc1;->A00:D

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/0NbV;->A0Y(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {v7, v10}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v7

    invoke-static {v6, v7, v0, v1}, LX/0NbX;->A0d(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v6, v1, v8, v13, v0}, LX/0212;->A1I(LX/0MmE;LX/0MmE;LX/0Cc1;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0JDI;

    move-object/from16 v25, v13

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v26}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0}, LX/0NbW;->A01(LX/0MmE;)LX/0MmE;

    move-result-object v9

    sget-object v14, LX/0PBv;->A04:LX/0PBv;

    sget-object v13, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v8, v4, LX/0ECw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810e5e0005510cL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual/range {v17 .. v17}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v4, v3, LX/0ClE;->A0A:LX/021P;

    iget-object v1, v3, LX/0ClE;->A0G:LX/0XZP;

    new-instance v0, LX/0EsA;

    invoke-direct {v0, v8, v4, v1, v7}, LX/0EsA;-><init>(Lcom/instagram/common/session/UserSession;LX/021P;LX/0XZP;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    const/4 v10, 0x0

    new-instance v0, LX/0JDI;

    move-object v11, v10

    move-object v12, v10

    move-object v8, v0

    move-object v15, v6

    move/from16 v16, v2

    invoke-direct/range {v8 .. v16}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/0JDI;

    move-object/from16 v7, v27

    move-object v8, v10

    move-object v9, v10

    move-object v13, v5

    move v14, v2

    invoke-direct/range {v6 .. v14}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v6

    :cond_5
    const/4 v9, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/0ZvP;->A05()V

    throw v0
.end method
