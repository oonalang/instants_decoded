.class public final LX/0Eie;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/06ey;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Dpv;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function3;

.field public A07:LX/07qh;

.field public A08:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 26

    const/4 v12, 0x0

    move-object/from16 v1, p1

    invoke-static {v1}, LX/01T4;->A09(LX/0ZvP;)Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f04079c

    invoke-static {v2, v1, v0}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v4

    const v0, 0x554670d7

    invoke-virtual {v1, v0, v12}, LX/0ZvP;->A07(II)V

    :try_start_0
    new-array v2, v12, [Ljava/lang/Object;

    const/16 v0, 0x6f

    invoke-static {v1, v2, v0}, LX/01Z1;->A0i(LX/0ZvP;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0SnT;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v0, 0x554670d8

    invoke-virtual {v1, v0, v12}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v3, 0x40

    new-instance v0, LX/0ObN;

    move-object/from16 v2, p0

    invoke-direct {v0, v3, v2, v13}, LX/0ObN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x554670d9

    invoke-virtual {v1, v0, v12}, LX/0ZvP;->A07(II)V

    :try_start_2
    iget-object v0, v2, LX/0Eie;->A07:LX/07qh;

    invoke-static {v1, v0}, LX/0Lt4;->A00(LX/0ZvP;LX/07qh;)I

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget v0, v2, LX/0Eie;->A01:I

    invoke-static {v3, v0}, LX/0029;->A1P(II)Z

    move-result v11

    iget-boolean v0, v2, LX/0Eie;->A08:Z

    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    const v10, 0x3fb9999a    # 1.45f

    :cond_0
    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v3}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v4}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v18

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v16

    iget-object v9, v2, LX/0Eie;->A04:LX/0Dpv;

    iget-object v8, v2, LX/0Eie;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0Eie;->A02:LX/06ey;

    invoke-static {v3}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v15

    const/high16 v0, 0x42e00000    # 112.0f

    mul-float v14, v10, v0

    const/high16 v0, 0x43080000    # 136.0f

    mul-float v6, v10, v0

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float v5, v10, v0

    iget v4, v2, LX/0Eie;->A00:F

    const v0, 0x7f135d47

    invoke-static {v1, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v3

    const/16 v19, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v9, v8, v7}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v0, LX/0Eny;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput-object v9, v0, LX/0Eny;->A0A:LX/0Dpv;

    iput v12, v0, LX/0Eny;->A06:I

    iput-object v8, v0, LX/0Eny;->A09:Lcom/instagram/common/session/UserSession;

    iput-object v7, v0, LX/0Eny;->A08:LX/06ey;

    move-object/from16 v7, v17

    iput-object v7, v0, LX/0Eny;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v15, v0, LX/0Eny;->A07:LX/0MmE;

    iput v2, v0, LX/0Eny;->A02:F

    iput v14, v0, LX/0Eny;->A00:F

    iput v6, v0, LX/0Eny;->A03:F

    iput v5, v0, LX/0Eny;->A04:F

    iput v10, v0, LX/0Eny;->A05:F

    iput-boolean v1, v0, LX/0Eny;->A0E:Z

    iput-boolean v11, v0, LX/0Eny;->A0F:Z

    iput-boolean v12, v0, LX/0Eny;->A0G:Z

    iput v4, v0, LX/0Eny;->A01:F

    iput-boolean v11, v0, LX/0Eny;->A0H:Z

    iput-object v3, v0, LX/0Eny;->A0C:Ljava/lang/String;

    iput-object v13, v0, LX/0Eny;->A0B:LX/0SnT;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v17, LX/0JDI;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v1

    move/from16 v25, v12

    invoke-direct/range {v17 .. v25}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v17

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    throw v0
.end method
