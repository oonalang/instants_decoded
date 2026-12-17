.class public final LX/0EJA;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function3;

.field public A04:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 21

    const/4 v2, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x21fd4835

    invoke-virtual {v5, v0, v2}, LX/0ZvP;->A07(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v5, v1}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x21fd4834

    invoke-virtual {v5, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_1
    invoke-static {v5, v1}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x21fd4833

    invoke-virtual {v5, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_2
    invoke-static {v5, v1}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x21fd4832

    invoke-virtual {v5, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_3
    move-object/from16 v7, p0

    iget-object v11, v7, LX/0EJA;->A01:Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x7

    new-instance v0, LX/0Sty;

    invoke-direct {v0, v9, v8, v6, v1}, LX/0Sty;-><init>(LX/0NaR;LX/0NaR;LX/0NaR;I)V

    invoke-static {v5, v0, v3}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Uay;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    const/4 v12, 0x0

    new-instance v10, LX/0Oa5;

    invoke-direct {v10, v12, v12, v12}, LX/0Oa5;-><init>(Lcom/instagram/common/session/UserSession;LX/0XZP;Ljava/lang/Integer;)V

    const v0, -0x21fd4831

    invoke-virtual {v5, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_4
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0xb

    new-instance v0, LX/0Stg;

    invoke-direct {v0, v4, v10, v1}, LX/0Stg;-><init>(LX/0Uay;LX/0Oa5;I)V

    invoke-static {v5, v0, v3}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v5}, LX/01I3;->A0U(LX/0ZvP;)LX/0FeY;

    move-result-object v4

    invoke-static {v5}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v1

    invoke-static {v5}, LX/0NbX;->A16(LX/0Ugh;)LX/0NbX;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0NbW;->A0z(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v12, v12, v0, v12}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v3

    const/16 v1, 0x20

    new-instance v0, LX/0ObN;

    invoke-direct {v0, v1, v7, v10}, LX/0ObN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v1

    iget-object v0, v7, LX/0EJA;->A00:LX/0MmE;

    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v4, v5}, LX/0NbV;->A0j(LX/0MmE;LX/0Ugh;)LX/0MmE;

    move-result-object v0

    invoke-static {v5}, LX/0NbV;->A0X(LX/0Ugh;)J

    move-result-wide v3

    invoke-static {v0, v3, v4}, LX/0NbX;->A0C(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v9, v8, v0}, LX/0NYA;->A01(LX/0NaR;LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v6, v0}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v3

    iget-boolean v0, v7, LX/0EJA;->A04:Z

    invoke-static {v3, v0}, LX/0NbR;->A0h(LX/0MmE;Z)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v3

    const v0, 0x7f133caa

    invoke-static {v3, v5, v0}, LX/0Naf;->A07(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v17

    const v0, 0x7f040605

    invoke-static {v5, v0}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v18

    const v0, 0x7f040786

    invoke-static {v5, v0}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v19

    sget-object v15, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const v0, 0x7f081925

    invoke-static {v5, v0}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    new-instance v0, LX/0FXo;

    move-object v13, v0

    move-object/from16 v16, v12

    move/from16 v20, v2

    invoke-direct/range {v13 .. v20}, LX/0FXo;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0NaR;LX/0MmE;IIZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/0JDQ;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move/from16 v19, v2

    move-object/from16 v18, v1

    invoke-direct/range {v10 .. v19}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v10

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    throw v0
.end method
