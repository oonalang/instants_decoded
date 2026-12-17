.class public final LX/0EeC;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/000W;

.field public A01:LX/0MmE;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Uiu;

.field public A04:LX/0ClE;

.field public A05:LX/0Uad;

.field public A06:LX/0MTf;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 26

    const/4 v7, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x16165948

    invoke-virtual {v5, v0, v7}, LX/0ZvP;->A07(II)V

    :try_start_0
    move-object/from16 v2, p0

    iget-object v12, v2, LX/0EeC;->A00:LX/000W;

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x3d

    invoke-static {v5, v2, v1, v0}, LX/0Sug;->A01(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/ref/WeakReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    const v0, -0x16165947

    invoke-virtual {v5, v0, v7}, LX/0ZvP;->A07(II)V

    :try_start_1
    iget-object v4, v2, LX/0EeC;->A04:LX/0ClE;

    iget v0, v4, LX/0ClE;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x1d

    new-instance v0, LX/0Sfr;

    invoke-direct {v0, v2, v1}, LX/0Sfr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v3}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0MmE;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    iget-object v6, v2, LX/0EeC;->A01:LX/0MmE;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iget-boolean v11, v4, LX/0ClE;->A0S:Z

    if-nez v11, :cond_0

    sget-object v8, LX/0MmE;->A02:LX/0FeY;

    iget-object v3, v2, LX/0EeC;->A03:LX/0Uiu;

    iget-object v0, v2, LX/0EeC;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0EIA;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v8, v1, LX/0EIA;->A00:LX/0MmE;

    iput-object v4, v1, LX/0EIA;->A03:LX/0ClE;

    iput-object v3, v1, LX/0EIA;->A02:LX/0Uiu;

    iput-object v0, v1, LX/0EIA;->A01:Lcom/instagram/common/session/UserSession;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v9, v2, LX/0EeC;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v2, LX/0EeC;->A03:LX/0Uiu;

    iget-object v3, v2, LX/0EeC;->A06:LX/0MTf;

    const/4 v14, 0x0

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v7, v9, v8, v3, v12}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0EZM;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v9, v1, LX/0EZM;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0EZM;->A04:LX/0ClE;

    iput-object v8, v1, LX/0EZM;->A03:LX/0Uiu;

    iput-object v3, v1, LX/0EZM;->A05:LX/0MTf;

    iput-object v12, v1, LX/0EZM;->A00:LX/000W;

    iput-object v0, v1, LX/0EZM;->A01:LX/0MmE;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v11, :cond_1

    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0ECw;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v9, v1, LX/0ECw;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0ECw;->A02:LX/0ClE;

    iput-object v13, v1, LX/0ECw;->A00:LX/0MmE;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/0ClE;->A0I:LX/0Cl6;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0Cl6;->A0O:Z

    if-eqz v0, :cond_1

    sget-object v18, LX/0PBv;->A06:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    const/16 v0, 0x10

    new-instance v3, LX/0Sfz;

    invoke-direct {v3, v1, v0}, LX/0Sfz;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0EeC;->A05:LX/0Uad;

    const/4 v0, 0x3

    new-instance v1, LX/0Qwf;

    invoke-direct {v1, v10, v0}, LX/0Qwf;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0FHv;

    move-object/from16 v19, v0

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v1

    move-object/from16 v23, v2

    move-object/from16 v24, v3

    move-object/from16 v25, v14

    invoke-direct/range {v19 .. v25}, LX/0FHv;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Tmv;LX/0Uad;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/0JDI;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v4

    move/from16 v20, v7

    invoke-direct/range {v12 .. v20}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v5, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v8, LX/0JDI;

    move-object v9, v6

    move-object v10, v14

    move-object v11, v14

    move-object v12, v14

    move-object v13, v14

    move-object v15, v5

    move/from16 v16, v7

    invoke-direct/range {v8 .. v16}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v8

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    throw v0
.end method
