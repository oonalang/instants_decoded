.class public final LX/0Epa;
.super LX/0IZA;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0aEs;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 33

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x67158d50

    invoke-virtual {v0, v1, v15}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v1, 0x51a

    invoke-static {v0, v1}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, -0x67158d4f

    invoke-virtual {v0, v1, v15}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v1, 0xe1

    invoke-static {v1}, LX/01I3;->A14(I)LX/0lDA;

    move-result-object v1

    invoke-static {v0, v1}, LX/01Z1;->A0N(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0Zyk;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    const/high16 v2, 0x42960000    # 75.0f

    invoke-static {v1, v2}, LX/0NbW;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v3

    const v2, 0x7f070018

    invoke-static {v3, v0, v2}, LX/0NbV;->A0u(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v2

    invoke-static {v2}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v6

    const v2, -0x67158d4e

    invoke-virtual {v0, v2, v15}, LX/0ZvP;->A07(II)V

    :try_start_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x4

    new-instance v2, LX/0Srd;

    invoke-direct {v2, v3, v5, v7}, LX/0Srd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v4}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const/high16 v5, 0x42c80000    # 100.0f

    invoke-static {v1}, LX/0NbW;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v3

    const-string v2, "transitionFastPlayNuxViewId"

    invoke-static {v3, v2}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v2

    invoke-static {v2}, LX/0NbL;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v3

    invoke-static {v7}, LX/01ZX;->A02(LX/0Zyk;)F

    move-result v2

    invoke-static {v3, v2}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v7

    sget-object v12, LX/0PBv;->A09:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    const v4, 0x7f0804cb

    invoke-static {v0, v4}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/high16 v2, 0x43340000    # 180.0f

    invoke-static {v6, v2}, LX/0NbR;->A0F(LX/0MmE;F)LX/0MmE;

    move-result-object v2

    const/4 v8, 0x0

    invoke-static {v3, v2, v14}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    invoke-static {v0, v4}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2, v6, v14}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    new-instance v6, LX/0JDQ;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    invoke-direct/range {v6 .. v15}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-static {v1, v5}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v2

    invoke-static {v2}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-static {v2}, LX/0NbL;->A04(LX/0MmE;)LX/0MmE;

    move-result-object v17

    sget-object v22, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    const v2, 0x7f1312a3

    invoke-static {v0, v2}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v26

    sget-object v25, LX/0Gl5;->A02:LX/0Gl5;

    invoke-static {v0}, LX/0NbV;->A0O(LX/0Ugh;)J

    move-result-wide v31

    invoke-static {v0}, LX/0NbV;->A0A(LX/0ZvP;)I

    move-result v27

    invoke-static {v0}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v29

    invoke-static {v0}, LX/0NbV;->A0V(LX/0Ugh;)J

    move-result-wide v2

    invoke-static {v1, v2, v3}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v24

    const v28, -0x80490

    move-object/from16 v23, v0

    invoke-static/range {v23 .. v32}, LX/0NbY;->A16(LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;IIJJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0JDI;

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v23, v4

    move/from16 v24, v15

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v24}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    sget-object v9, LX/0PBv;->A06:LX/0PBv;

    invoke-static {v1}, LX/0NbW;->A04(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A04(LX/0MmE;)LX/0MmE;

    move-result-object v4

    invoke-static {v6}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0JDI;

    move-object v5, v8

    move-object v6, v8

    move-object v7, v8

    move-object v10, v0

    move v11, v15

    invoke-direct/range {v3 .. v11}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v3

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1
.end method
