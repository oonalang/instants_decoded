.class public final LX/0ENl;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/feed/media/Media;

.field public A02:LX/021P;

.field public A03:LX/09LR;

.field public A04:LX/0Lf8;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 21

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    iget-object v11, v10, LX/0ENl;->A02:LX/021P;

    const v0, -0x76c8ae25

    invoke-virtual {v4, v0, v2}, LX/0ZvP;->A07(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4, v1}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x76c8ae24

    invoke-virtual {v4, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_1
    invoke-static {v4, v1}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x76c8ae23

    invoke-virtual {v4, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_2
    invoke-static {v4, v1}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x76c8ae22

    invoke-virtual {v4, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_3
    new-array v3, v2, [Ljava/lang/Object;

    const/16 v1, 0x32

    new-instance v0, LX/0Sty;

    invoke-direct {v0, v8, v7, v6, v1}, LX/0Sty;-><init>(LX/0NaR;LX/0NaR;LX/0NaR;I)V

    invoke-static {v4, v0, v3}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Uay;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    iget-object v0, v10, LX/0ENl;->A03:LX/09LR;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x7fcaaae8

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v5

    const/4 v13, 0x0

    new-instance v3, LX/0Oa5;

    invoke-direct {v3, v13, v13, v13}, LX/0Oa5;-><init>(Lcom/instagram/common/session/UserSession;LX/0XZP;Ljava/lang/Integer;)V

    const v0, -0x76c8ae21

    invoke-virtual {v4, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_4
    invoke-static {}, LX/01ZX;->A1b()[Ljava/lang/Object;

    move-result-object v9

    const/16 v1, 0x1c

    new-instance v0, LX/0Stg;

    invoke-direct {v0, v12, v3, v1}, LX/0Stg;-><init>(LX/0Uay;LX/0Oa5;I)V

    invoke-static {v4, v0, v9}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v4}, LX/01I3;->A0U(LX/0ZvP;)LX/0FeY;

    move-result-object v9

    invoke-static {v4}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v1

    invoke-static {v4}, LX/0NbX;->A16(LX/0Ugh;)LX/0NbX;

    move-result-object v0

    invoke-static {v9, v1, v0}, LX/0NbW;->A0z(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v1

    const/16 v15, 0x18

    new-instance v0, LX/0ozK;

    move-object v14, v0

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v3

    move/from16 v19, v5

    invoke-direct/range {v14 .. v19}, LX/0ozK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v9, v4}, LX/0NbV;->A0j(LX/0MmE;LX/0Ugh;)LX/0MmE;

    move-result-object v9

    invoke-static {v4}, LX/0NbV;->A0X(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/0NbX;->A0C(LX/0MmE;J)LX/0MmE;

    move-result-object v9

    iget v1, v10, LX/0ENl;->A00:I

    const-string v0, "comment_like "

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v0

    invoke-static {v8, v7, v0}, LX/0NYA;->A01(LX/0NaR;LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v6, v0}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v5}, LX/0NbR;->A0h(LX/0MmE;Z)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v1

    const v0, 0x7f133caa

    invoke-static {v1, v4, v0}, LX/0Naf;->A07(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v8

    const v0, 0x7f040605

    invoke-static {v4, v0}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v9

    const v0, 0x7f040786

    invoke-static {v4, v0}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v10

    sget-object v6, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const v0, 0x7f081925

    invoke-static {v4, v0}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    new-instance v4, LX/0FXo;

    move-object v7, v13

    move v11, v2

    invoke-direct/range {v4 .. v11}, LX/0FXo;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0NaR;LX/0MmE;IIZ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/0JDQ;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v3

    move/from16 v20, v2

    invoke-direct/range {v11 .. v20}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v11

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    throw v0
.end method
