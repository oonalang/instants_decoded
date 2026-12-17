.class public final LX/0CD1;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/app/Activity;

.field public A03:LX/06ey;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0Ikd;

.field public A06:LX/0DqY;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 28

    const/4 v7, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x3872a3a

    invoke-virtual {v5, v0, v7}, LX/0ZvP;->A07(II)V

    :try_start_0
    new-array v3, v7, [Ljava/lang/Object;

    const/16 v2, 0x21

    new-instance v1, LX/0NtF;

    move-object/from16 v0, p0

    invoke-direct {v1, v0, v2}, LX/0NtF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1, v3}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/runtime/MutableState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    const v1, -0x3872a39

    invoke-virtual {v5, v1, v7}, LX/0ZvP;->A07(II)V

    :try_start_1
    iget-object v9, v0, LX/0CD1;->A06:LX/0DqY;

    iget-object v6, v9, LX/0DqY;->A03:LX/077S;

    const/4 v1, 0x1

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x23

    new-instance v2, LX/0NtF;

    invoke-direct {v2, v0, v3}, LX/0NtF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2, v4}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09T1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    sget-object v2, LX/0HeJ;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/09T1;

    if-nez v11, :cond_0

    move-object v11, v3

    :cond_0
    const v2, -0x3872a38

    invoke-virtual {v5, v2, v7}, LX/0ZvP;->A07(II)V

    :try_start_2
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x22

    new-instance v2, LX/0NtF;

    invoke-direct {v2, v0, v3}, LX/0NtF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2, v4}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    sget-object v24, LX/0PC3;->A05:LX/0PC3;

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {v5, v4}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v2

    invoke-static {v2, v4}, LX/0NbW;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v20

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    if-nez v3, :cond_1

    iget-object v3, v11, LX/09T1;->A04:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v3, v2, :cond_1

    invoke-static {}, LX/0Js6;->A01()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-static {v2, v4}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v2

    invoke-static {v2, v4}, LX/0NbW;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v8, v0, LX/0CD1;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0CD1;->A03:LX/06ey;

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v9, LX/0DqY;->A0I:LX/06af;

    invoke-static {v1, v8, v4, v2, v10}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0CD0;

    invoke-direct {v3}, LX/0IZA;-><init>()V

    iput-object v11, v3, LX/0CD0;->A02:LX/09T1;

    iput-object v8, v3, LX/0CD0;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0CD0;->A03:Ljava/lang/String;

    iput-object v2, v3, LX/0CD0;->A04:LX/06af;

    iput-object v10, v3, LX/0CD0;->A00:Landroidx/compose/runtime/MutableState;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x0

    new-instance v11, LX/0JDI;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v5

    move/from16 v19, v7

    invoke-direct/range {v11 .. v19}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v8, v0, LX/0CD1;->A02:Landroid/app/Activity;

    iget-object v5, v0, LX/0CD1;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0CD1;->A05:LX/0Ikd;

    iget-object v3, v0, LX/0CD1;->A03:LX/06ey;

    iget v2, v0, LX/0CD1;->A01:I

    iget v0, v0, LX/0CD1;->A00:I

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v5, v4, v3}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Evi;

    invoke-direct {v1}, LX/0IZA;-><init>()V

    iput-object v8, v1, LX/0Evi;->A02:Landroid/app/Activity;

    iput-object v5, v1, LX/0Evi;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/0Evi;->A07:LX/0DqY;

    iput-object v4, v1, LX/0Evi;->A06:LX/0Ikd;

    iput-object v3, v1, LX/0Evi;->A04:LX/06ey;

    iput v2, v1, LX/0Evi;->A01:I

    iput v0, v1, LX/0Evi;->A00:I

    iput-object v10, v1, LX/0Evi;->A03:Landroidx/compose/runtime/MutableState;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v21, 0x0

    new-instance v19, LX/0JDI;

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v6

    move/from16 v27, v7

    invoke-direct/range {v19 .. v27}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v19

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    throw v0
.end method
