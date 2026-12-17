.class public final LX/0Tcw;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Tcw;->$t:I

    iput-object p1, p0, LX/0Tcw;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 95

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    iget v3, v0, LX/0Tcw;->$t:I

    if-eqz v3, :cond_a5

    const/4 v2, 0x1

    if-eq v3, v2, :cond_92

    const/4 v2, 0x2

    if-eq v3, v2, :cond_8e

    const/4 v2, 0x3

    if-eq v3, v2, :cond_99

    const/4 v2, 0x4

    check-cast v1, LX/0ZvP;

    if-eq v3, v2, :cond_46

    const/4 v4, 0x0

    const/16 v22, 0x0

    const/4 v15, 0x0

    const/16 v23, 0x0

    const/16 v39, 0x0

    const/16 v80, 0x0

    invoke-static {v1}, LX/01I3;->A0Q(LX/0ZvP;)LX/0YCx;

    move-result-object v37

    move-object/from16 v2, v37

    iget-object v2, v2, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/01K6;->A01(Landroid/content/res/Resources;)F

    move-result v19

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v2, v2

    div-float v2, v2, v19

    float-to-int v2, v2

    move/from16 v41, v2

    iget-object v0, v0, LX/0Tcw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FFw;

    iget-object v5, v0, LX/0FFw;->A06:LX/0DGo;

    iget-object v11, v5, LX/0DGo;->A0A:LX/06af;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0TbP;

    instance-of v2, v12, LX/0Xyb;

    if-eqz v2, :cond_0

    check-cast v12, LX/0Xyb;

    if-eqz v12, :cond_0

    :goto_0
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0TbP;

    move-object/from16 v2, v18

    instance-of v2, v2, LX/0XyB;

    if-eqz v2, :cond_1

    check-cast v18, LX/0XyB;

    if-eqz v18, :cond_1

    :goto_1
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0TbP;

    move-object/from16 v2, v17

    instance-of v2, v2, LX/0XyK;

    if-eqz v2, :cond_2

    check-cast v17, LX/0XyK;

    if-eqz v17, :cond_2

    :goto_2
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TbP;

    instance-of v2, v3, LX/0Xxr;

    if-eqz v2, :cond_4

    move-object v2, v3

    check-cast v2, LX/0Xxr;

    if-eqz v2, :cond_4

    iget-object v2, v2, LX/0Xxr;->A06:LX/0BEt;

    if-nez v2, :cond_5

    :cond_4
    instance-of v2, v3, LX/0Xxf;

    if-eqz v2, :cond_3

    check-cast v3, LX/0Xxf;

    if-eqz v3, :cond_3

    iget-object v2, v3, LX/0Xxf;->A08:LX/06af;

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BEt;

    if-eqz v2, :cond_3

    :cond_5
    invoke-virtual {v2}, LX/0BEt;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v73

    iget-object v6, v2, LX/0BEt;->A02:LX/0ScR;

    :goto_3
    instance-of v3, v6, LX/0BRq;

    if-eqz v3, :cond_9

    check-cast v6, LX/0BRq;

    if-eqz v6, :cond_9

    iget-object v3, v6, LX/0BRq;->A03:LX/0jEO;

    move-object/from16 v24, v3

    :goto_4
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TbP;

    instance-of v3, v6, LX/0Xxf;

    if-eqz v3, :cond_6

    check-cast v6, LX/0Xxf;

    if-eqz v6, :cond_6

    iget-object v7, v6, LX/0Xxf;->A08:LX/06af;

    if-eqz v7, :cond_6

    :goto_5
    const/16 v32, 0x1

    if-eqz v7, :cond_e

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    move/from16 v3, v32

    if-le v6, v3, :cond_e

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v26

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BEt;

    invoke-virtual {v3}, LX/0BEt;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v6

    if-eqz v6, :cond_7

    move-object/from16 v3, v26

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    const/4 v7, 0x0

    goto :goto_5

    :cond_9
    const/16 v24, 0x0

    goto :goto_4

    :cond_a
    const/4 v2, 0x0

    const/16 v73, 0x0

    const/4 v6, 0x0

    goto :goto_3

    :cond_b
    const/16 v17, 0x0

    goto/16 :goto_2

    :cond_c
    const/16 v18, 0x0

    goto/16 :goto_1

    :cond_d
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_e
    sget-object v26, LX/0BUD;->A00:LX/0BUD;

    :cond_f
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v6

    move/from16 v3, v32

    invoke-static {v6, v3}, LX/0114;->A1V(II)Z

    move-result v20

    const/16 v40, 0x1

    if-eqz v2, :cond_10

    const/16 v40, 0x0

    if-nez v20, :cond_10

    if-nez v24, :cond_10

    const/16 v16, 0x1

    if-nez v73, :cond_11

    :cond_10
    const/16 v16, 0x0

    if-nez v40, :cond_12

    if-nez v20, :cond_12

    :cond_11
    iget v3, v2, LX/0BEt;->A01:I

    if-lez v3, :cond_12

    iget v3, v2, LX/0BEt;->A00:I

    const/16 v53, 0x1

    if-gtz v3, :cond_13

    :cond_12
    const/16 v53, 0x0

    :cond_13
    iget-object v3, v5, LX/0DGo;->A05:Ljava/lang/String;

    move-object/from16 v61, v3

    iget-object v3, v5, LX/0DGo;->A09:Ljava/lang/String;

    if-nez v3, :cond_14

    move-object/from16 v3, v61

    :cond_14
    const v5, 0x208d67ac

    invoke-virtual {v1, v5}, LX/0ZvP;->A06(I)V

    :try_start_0
    const/16 v7, 0x27

    new-instance v6, LX/0pDl;

    move/from16 v5, v40

    invoke-direct {v6, v7, v0, v5}, LX/0pDl;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v1, v6}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v29
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const v5, 0x208d67ad

    invoke-virtual {v1, v5}, LX/0ZvP;->A06(I)V

    :try_start_1
    const/16 v5, 0x23

    new-instance v6, LX/0pBZ;

    invoke-direct {v6, v3, v0, v5}, LX/0pBZ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v67

    if-eqz v16, :cond_15

    const/16 v94, 0x1

    if-eqz v53, :cond_16

    :cond_15
    const/16 v94, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_16
    const v6, 0x208d67ae

    invoke-virtual {v1, v6}, LX/0ZvP;->A06(I)V

    :try_start_2
    const/16 v54, 0x0

    invoke-static/range {v54 .. v54}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v50

    move-object/from16 v6, v50

    invoke-static {v1, v6}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v90
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const v6, 0x208d67af

    invoke-virtual {v1, v6}, LX/0ZvP;->A06(I)V

    :try_start_3
    invoke-static/range {v94 .. v94}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/16 v47, 0x2

    filled-new-array {v3, v6}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0x1a

    new-instance v6, LX/0opK;

    move-object/from16 v89, v6

    move-object/from16 v91, v0

    move-object/from16 v92, v3

    move/from16 v93, v7

    invoke-direct/range {v89 .. v94}, LX/0opK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v1, v6, v8}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v6, 0x208d67b0

    invoke-virtual {v1, v6}, LX/0ZvP;->A06(I)V

    :try_start_4
    const/16 v6, 0x71e

    invoke-static {v1, v6}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v56
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const v6, 0x208d67b1

    invoke-virtual {v1, v6}, LX/0ZvP;->A06(I)V

    :try_start_5
    const/16 v6, 0x71d

    invoke-static {v1, v6}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v57
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const/16 v33, 0x5

    new-instance v28, LX/0ReJ;

    move-object/from16 v55, v28

    move-object/from16 v58, v0

    move-object/from16 v59, v3

    move/from16 v60, v33

    invoke-direct/range {v55 .. v60}, LX/0ReJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v6, 0x208d67b2

    invoke-virtual {v1, v6}, LX/0ZvP;->A06(I)V

    :try_start_6
    new-array v8, v4, [Ljava/lang/Object;

    const/16 v6, 0x722

    invoke-static {v1, v8, v6}, LX/01Z1;->A0g(LX/0ZvP;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v44

    check-cast v44, Landroid/graphics/drawable/GradientDrawable;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v6, 0x208d67b3

    invoke-virtual {v1, v6}, LX/0ZvP;->A06(I)V

    :try_start_7
    new-array v8, v4, [Ljava/lang/Object;

    const/16 v6, 0x71a

    invoke-static {v1, v8, v6}, LX/01Z1;->A0g(LX/0ZvP;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v48

    check-cast v48, Landroid/graphics/drawable/GradientDrawable;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v6, 0x208d67b4

    invoke-virtual {v1, v6}, LX/0ZvP;->A06(I)V

    :try_start_8
    new-array v8, v4, [Ljava/lang/Object;

    const/16 v6, 0x71f

    invoke-static {v1, v8, v6}, LX/01Z1;->A0g(LX/0ZvP;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Landroid/graphics/drawable/GradientDrawable;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v6, 0x208d67b5

    invoke-virtual {v1, v6}, LX/0ZvP;->A06(I)V

    :try_start_9
    new-array v8, v4, [Ljava/lang/Object;

    const/16 v6, 0x720

    invoke-static {v1, v8, v6}, LX/01Z1;->A0g(LX/0ZvP;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Landroid/graphics/drawable/GradientDrawable;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v6, -0xee071dd

    invoke-virtual {v1, v6}, LX/0ZvP;->A06(I)V

    :try_start_a
    new-array v8, v4, [Ljava/lang/Object;

    new-instance v6, LX/0Seq;

    invoke-direct {v6}, LX/0Seq;-><init>()V

    invoke-static {v1, v6, v8}, LX/01ZX;->A0B(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v30
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    const v6, -0xee071dc

    invoke-virtual {v1, v6}, LX/0ZvP;->A06(I)V

    :try_start_b
    new-array v10, v4, [Ljava/lang/Object;

    const/16 v9, 0x25

    new-instance v8, LX/0Spd;

    move/from16 v6, v19

    invoke-direct {v8, v6, v9}, LX/0Spd;-><init>(FI)V

    invoke-static {v1, v8, v10}, LX/01ZX;->A0B(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v35
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    const/4 v8, 0x0

    const v6, 0x7f0407b8

    invoke-static {v1, v6}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v10

    const v6, -0xee071db

    invoke-virtual {v1, v6}, LX/0ZvP;->A06(I)V

    :try_start_c
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array {v9, v6}, [Ljava/lang/Object;

    move-result-object v9

    move/from16 v6, v19

    invoke-static {v1, v9, v6, v10, v5}, LX/0Std;->A01(LX/0ZvP;[Ljava/lang/Object;FII)Ljava/lang/Object;

    move-result-object v43

    check-cast v43, Landroid/graphics/drawable/ClipDrawable;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v6, -0xee071da

    invoke-virtual {v1, v6}, LX/0ZvP;->A06(I)V

    :try_start_d
    iget-object v6, v0, LX/0FFw;->A0K:LX/07qh;

    invoke-static {v1, v6}, LX/0Lt4;->A01(LX/0ZvP;LX/07qh;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    invoke-static {v6, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const v6, -0xee071d9

    invoke-virtual {v1, v6}, LX/0ZvP;->A06(I)V

    :try_start_e
    iget-object v6, v0, LX/0FFw;->A0J:LX/07qh;

    invoke-static {v1, v6}, LX/0Lt4;->A01(LX/0ZvP;LX/07qh;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    invoke-static {v6, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v34

    const v6, -0xee071d8

    invoke-virtual {v1, v6}, LX/0ZvP;->A06(I)V

    :try_start_f
    new-instance v9, LX/0okf;

    invoke-direct {v9, v3, v0, v7}, LX/0okf;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0FFw;->A0N:LX/07qh;

    filled-new-array {v6, v3}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v7, 0x12

    new-instance v6, LX/0jik;

    invoke-direct {v6, v0, v3, v8, v7}, LX/0jik;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v9, v6, v10}, LX/0Ive;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;LX/10AB;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v45
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    if-eqz v14, :cond_17

    const/16 v70, 0x1

    if-nez v45, :cond_18

    :cond_17
    const/16 v70, 0x0

    :cond_18
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v49

    check-cast v49, LX/0TbP;

    move-object/from16 v6, v49

    instance-of v6, v6, LX/0Xxd;

    if-eqz v6, :cond_19

    check-cast v49, LX/0Xxd;

    if-eqz v49, :cond_19

    :goto_7
    const v6, -0xee071d7

    invoke-virtual {v1, v6}, LX/0ZvP;->A06(I)V

    goto :goto_8

    :cond_1a
    move-object/from16 v49, v8

    goto :goto_7

    :goto_8
    :try_start_10
    iget-object v9, v0, LX/0FFw;->A0I:LX/10AB;

    iget-object v8, v0, LX/0FFw;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/0FFw;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0FFw;->A0D:Lkotlin/jvm/functions/Function1;

    const/16 v38, 0x4

    filled-new-array {v3, v9, v8, v7, v6}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0x43

    new-instance v6, LX/0NqZ;

    invoke-direct {v6, v0, v7}, LX/0NqZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v6, v8}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v58

    check-cast v58, LX/0oj2;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v6, -0xee071d6

    invoke-virtual {v1, v6}, LX/0ZvP;->A06(I)V

    :try_start_11
    const/16 v7, 0x42

    new-instance v6, LX/0NqZ;

    invoke-direct {v6, v0, v7}, LX/0NqZ;-><init>(Ljava/lang/Object;I)V

    sget-object v13, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v1, v6, v13}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v36
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    const v6, -0xee071d5

    invoke-virtual {v1, v6}, LX/0ZvP;->A06(I)V

    :try_start_12
    invoke-static/range {v34 .. v34}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v52

    filled-new-array/range {v52 .. v52}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v10, 0x24

    new-instance v8, LX/0Sum;

    move-object/from16 v7, v36

    move/from16 v6, v34

    invoke-direct {v8, v7, v0, v10, v6}, LX/0Sum;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v1, v8, v9}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v6, -0xee071d4

    invoke-virtual {v1, v6}, LX/0ZvP;->A06(I)V

    :try_start_13
    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v7

    invoke-static {v1, v7}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v46
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    const v6, -0xee071be

    invoke-virtual {v1, v6}, LX/0ZvP;->A06(I)V

    :try_start_14
    const v6, 0x3f70a3d7    # 0.94f

    invoke-static {v1, v6}, LX/0NCj;->A00(LX/0ZvP;F)LX/0NaR;

    move-result-object v27
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    const v6, -0xee071bd

    invoke-virtual {v1, v6}, LX/0ZvP;->A06(I)V

    :try_start_15
    invoke-static {v1, v7}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v31
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    const v6, -0xee071bc

    invoke-virtual {v1, v6}, LX/0ZvP;->A06(I)V

    :try_start_16
    const/16 v6, 0x721

    invoke-static {v1, v6}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v9
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    const v6, -0xee071bb

    invoke-virtual {v1, v6}, LX/0ZvP;->A06(I)V

    :try_start_17
    sget-object v42, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array/range {v42 .. v42}, [Ljava/lang/Object;

    move-result-object v11

    new-instance v8, LX/0oqO;

    move-object/from16 v6, v31

    invoke-direct {v8, v10, v9, v6}, LX/0oqO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v8, v11}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    invoke-static {v9, v5}, LX/0Tar;->A00(Ljava/lang/Object;I)LX/0Tar;

    move-result-object v51

    const v5, -0xee071ba

    invoke-virtual {v1, v5}, LX/0ZvP;->A06(I)V

    :try_start_18
    const/16 v5, 0x71c

    invoke-static {v1, v5}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v6
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    const v5, -0xee071b9

    invoke-virtual {v1, v5}, LX/0ZvP;->A06(I)V

    :try_start_19
    filled-new-array/range {v42 .. v42}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v9, 0x26

    new-instance v8, LX/0oqO;

    move-object/from16 v5, v27

    invoke-direct {v8, v9, v6, v5}, LX/0oqO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v8, v10}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v5, -0xee071b8

    invoke-virtual {v1, v5}, LX/0ZvP;->A06(I)V

    :try_start_1a
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v8, 0x19

    new-instance v5, LX/0osD;

    invoke-direct {v5, v6, v8, v14}, LX/0osD;-><init>(LX/0R7H;IZ)V

    invoke-static {v1, v5, v9}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v5, -0xee071b7

    invoke-virtual {v1, v5}, LX/0ZvP;->A06(I)V

    :try_start_1b
    iget-object v5, v0, LX/0FFw;->A0M:LX/07qh;

    invoke-static {v1, v5}, LX/0Lt4;->A01(LX/0ZvP;LX/07qh;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/17xn;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_2

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    move-object/from16 v5, v61

    invoke-static {v5, v8}, LX/012O;->A17(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v66

    if-eqz v66, :cond_1b

    iget-boolean v5, v0, LX/0FFw;->A0P:Z

    if-eqz v5, :cond_1b

    invoke-interface/range {v66 .. v66}, Ljava/util/List;->size()I

    move-result v8

    const/4 v5, 0x3

    if-ge v8, v5, :cond_1c

    :cond_1b
    const/16 v66, 0x0

    :cond_1c
    iget-boolean v5, v0, LX/0FFw;->A0O:Z

    if-nez v5, :cond_1d

    const/4 v10, 0x0

    if-eqz v66, :cond_1e

    :cond_1d
    const/4 v10, 0x1

    :cond_1e
    new-instance v9, LX/0KwD;

    invoke-direct {v9, v6}, LX/0KwD;-><init>(LX/0R7H;)V

    const v5, -0xee071b6

    invoke-virtual {v1, v5}, LX/0ZvP;->A06(I)V

    if-eqz v34, :cond_1f

    if-eqz v45, :cond_1f

    const/16 v89, 0x1

    if-nez v10, :cond_20

    :cond_1f
    const/16 v89, 0x0

    :cond_20
    :try_start_1c
    move-object/from16 v6, v43

    move/from16 v5, v47

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v5, -0x688130c7

    invoke-virtual {v1, v5, v4}, LX/0ZvP;->A07(II)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_2

    :try_start_1d
    const/16 v5, 0x31

    invoke-static {v5}, LX/0061;->A12(I)LX/0ino;

    move-result-object v5

    invoke-static {v1, v5, v13}, LX/0XlQ;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v8
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1

    :try_start_1e
    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v5, -0x688130c6

    invoke-virtual {v1, v5, v4}, LX/0ZvP;->A07(II)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_2

    :try_start_1f
    move-object/from16 v5, v50

    invoke-static {v1, v5}, LX/0NCj;->A04(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v50
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1

    :try_start_20
    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v5, -0x688130c5

    invoke-virtual {v1, v5, v4}, LX/0ZvP;->A07(II)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_2

    :try_start_21
    invoke-static {v1, v7}, LX/0NCj;->A04(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v14
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_1

    :try_start_22
    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v5, -0x688130c4

    invoke-virtual {v1, v5, v4}, LX/0ZvP;->A07(II)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_2

    :try_start_23
    invoke-static/range {v89 .. v89}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v88, 0x7

    new-instance v5, LX/0orE;

    move-object/from16 v81, v5

    move-object/from16 v82, v14

    move-object/from16 v83, v8

    move-object/from16 v84, v9

    move-object/from16 v85, v50

    move-object/from16 v86, v1

    move-object/from16 v87, v43

    invoke-direct/range {v81 .. v89}, LX/0orE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v1, v5, v6}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_0

    :try_start_24
    invoke-static {v1, v8}, LX/0210;->A1U(LX/0ZvP;LX/0Zyk;)Z

    move-result v7

    move-object/from16 v6, v50

    move/from16 v5, v32

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v5, v47

    invoke-static {v14, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_2

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    if-eqz v10, :cond_21

    const/16 v72, 0x1

    if-nez v7, :cond_22

    :cond_21
    const/16 v72, 0x0

    :cond_22
    const-string v5, "tiru_immersive_dwell_card-"

    invoke-static {v5, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "tiru_immersive_dwell_cta-"

    invoke-static {v5, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const v3, -0xee071b5

    invoke-virtual {v1, v3}, LX/0ZvP;->A06(I)V

    if-eqz v10, :cond_23

    goto :goto_9

    :cond_23
    const/4 v3, 0x0

    goto :goto_a

    :goto_9
    :try_start_25
    sget-object v5, LX/0Kl9;->A01:LX/0NNA;

    sget-object v3, LX/0Gfb;->A02:LX/0Gfb;

    invoke-virtual {v5, v3, v6}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v6

    sget-object v11, LX/0XoQ;->A01:LX/0liu;

    sget-object v7, LX/0XoQ;->A0A:LX/0liu;

    filled-new-array {v11, v7}, [LX/0liu;

    move-result-object v7

    invoke-virtual {v6, v7}, LX/0Fea;->A07([LX/0liu;)V

    const-wide/high16 v9, 0x4069000000000000L    # 200.0

    const-wide/high16 v7, 0x4038000000000000L    # 24.0

    invoke-static {v6, v9, v10, v7, v8}, LX/01T4;->A1R(LX/0J9O;DD)V

    invoke-virtual {v5, v3, v13}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v5

    move/from16 v3, v54

    invoke-static {v5, v11, v3}, LX/01Z1;->A1H(LX/0Fea;LX/0liu;F)V

    invoke-static {v5, v9, v10, v7, v8}, LX/01T4;->A1R(LX/0J9O;DD)V

    sget-object v7, LX/0XoQ;->A00:LX/0liu;

    invoke-static {v5, v7, v3}, LX/01Z1;->A1H(LX/0Fea;LX/0liu;F)V

    const/16 v7, 0x1f4

    sget-object v3, LX/0Kl9;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v3, v5, v7}, LX/01T4;->A1D(Landroid/view/animation/Interpolator;LX/0Fea;I)V

    filled-new-array {v6, v5}, [LX/0Fea;

    move-result-object v3

    invoke-static {v3}, LX/0NNA;->A00([LX/0Kl9;)LX/0J8z;

    move-result-object v3

    :goto_a
    invoke-static {v1, v3}, LX/0VBo;->A00(LX/0ZvP;LX/0Kl9;)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_2

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    if-nez v40, :cond_30

    iget-object v3, v0, LX/0FFw;->A0L:LX/07qh;

    const/16 v62, 0x0

    move-object/from16 v54, v43

    move-object/from16 v55, v50

    move-object/from16 v56, v14

    move-object/from16 v57, v1

    move-object/from16 v59, v17

    move-object/from16 v60, v12

    move-object/from16 v61, v18

    move-object/from16 v63, v0

    move-object/from16 v64, v62

    move-object/from16 v65, v13

    move-object/from16 v68, v3

    move/from16 v69, v19

    move/from16 v71, v4

    invoke-static/range {v54 .. v72}, LX/0FFw;->A00(Landroid/graphics/drawable/ClipDrawable;LX/0NaR;LX/0NaR;LX/0Uig;LX/12zS;LX/0XyK;LX/0Xyb;LX/0XyB;LX/0Xxd;LX/0FFw;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/07qh;FZZZ)LX/0JDI;

    move-result-object v47

    :goto_b
    move/from16 v3, v41

    int-to-float v3, v3

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v3, v5

    float-to-int v5, v3

    if-eqz v47, :cond_2f

    if-eqz v53, :cond_2f

    iget v3, v0, LX/0FFw;->A01:I

    add-int/lit8 v3, v3, -0x30

    int-to-float v3, v3

    mul-float v3, v3, v19

    float-to-int v6, v3

    const v3, 0x7fffffff

    invoke-static {v6, v6, v4, v3}, LX/0YAW;->A03(IIII)J

    move-result-wide v6

    move-object/from16 v3, v47

    invoke-static {v3, v1, v6, v7}, LX/0Ivb;->A00(LX/0aEs;LX/0ZvP;J)LX/0lkx;

    move-result-object v3

    if-eqz v3, :cond_2f

    invoke-interface {v3}, LX/0lkx;->getHeight()I

    move-result v3

    iget v6, v0, LX/0FFw;->A00:I

    int-to-float v3, v3

    div-float v3, v3, v19

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v7

    const/16 v3, 0x29

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-lez v6, :cond_45

    if-lez v7, :cond_44

    if-lez v41, :cond_43

    const/4 v3, 0x0

    if-eqz v72, :cond_24

    const/16 v3, 0x2e

    :cond_24
    sub-int/2addr v7, v3

    add-int/lit8 v3, v6, -0x4

    sub-int/2addr v3, v7

    move/from16 v6, v32

    if-ge v3, v6, :cond_25

    const/4 v3, 0x1

    :cond_25
    add-int/lit8 v6, v3, 0x50

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    new-instance v6, LX/0Cot;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v3, v6, LX/0Cot;->A01:I

    iput v5, v6, LX/0Cot;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    iget v3, v6, LX/0Cot;->A00:I

    int-to-float v10, v3

    const v5, 0x3eae147b    # 0.34f

    mul-float/2addr v5, v10

    float-to-int v11, v5

    if-eqz v53, :cond_2e

    iget v5, v0, LX/0FFw;->A01:I

    iget v7, v2, LX/0BEt;->A01:I

    iget v2, v2, LX/0BEt;->A00:I

    iget v6, v6, LX/0Cot;->A01:I

    if-lez v5, :cond_2d

    if-lez v7, :cond_2d

    if-lez v2, :cond_2d

    if-lez v6, :cond_2d

    if-lez v3, :cond_2d

    int-to-float v5, v5

    int-to-float v2, v2

    mul-float/2addr v5, v2

    int-to-float v2, v7

    div-float/2addr v5, v2

    float-to-int v15, v5

    move/from16 v2, v32

    if-ge v15, v2, :cond_26

    const/4 v15, 0x1

    :cond_26
    int-to-float v5, v15

    int-to-float v2, v6

    const v7, 0x3f4ccccd    # 0.8f

    mul-float/2addr v2, v7

    cmpg-float v2, v5, v2

    if-gtz v2, :cond_2c

    const/4 v8, 0x1

    sub-int v2, v6, v15

    div-int/lit8 v2, v2, 0x2

    move/from16 v23, v2

    :goto_d
    add-int v2, v23, v15

    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-eqz v16, :cond_2b

    if-nez v8, :cond_2b

    const v7, 0x3df5c290    # 0.120000005f

    mul-float/2addr v5, v7

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v5, v7

    float-to-int v5, v5

    :goto_e
    add-int/2addr v2, v5

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v5

    add-int/lit16 v2, v6, -0xb4

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v22

    add-int/lit8 v2, v6, 0x40

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    sub-int v2, v2, v22

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v4

    if-eqz v16, :cond_27

    const/16 v39, 0x1

    if-eqz v8, :cond_28

    :cond_27
    const/16 v39, 0x0

    :cond_28
    const/16 v42, 0x1

    :goto_f
    const v2, 0x3df5c290    # 0.120000005f

    mul-float/2addr v2, v10

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v2, v5

    float-to-int v2, v2

    add-int/lit8 v41, v2, 0x2

    if-eqz v16, :cond_29

    if-eqz v42, :cond_2a

    if-nez v39, :cond_2a

    :cond_29
    const/4 v7, 0x0

    :goto_10
    const v2, -0xee0719f

    invoke-virtual {v1, v2}, LX/0ZvP;->A06(I)V

    goto :goto_11

    :cond_2a
    const/4 v7, 0x1

    goto :goto_10

    :cond_2b
    const/4 v5, 0x0

    goto :goto_e

    :cond_2c
    const/4 v8, 0x0

    goto :goto_d

    :cond_2d
    const/16 v42, 0x0

    goto :goto_f

    :cond_2e
    const/16 v42, 0x0

    goto :goto_f

    :cond_2f
    add-int/lit8 v3, v5, 0x50

    new-instance v6, LX/0Cot;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v5, v6, LX/0Cot;->A01:I

    iput v3, v6, LX/0Cot;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_c

    :cond_30
    const/16 v47, 0x0

    goto/16 :goto_b

    :goto_11
    :try_start_26
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object/from16 v2, v52

    filled-new-array {v2, v5}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v8, 0x9

    new-instance v6, LX/0lch;

    move-object/from16 v5, v46

    move/from16 v2, v34

    invoke-direct {v6, v5, v8, v2, v7}, LX/0lch;-><init>(LX/0NaR;IZZ)V

    invoke-static {v1, v6, v9}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_2

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    if-eqz v40, :cond_34

    sget-object v53, LX/0PBv;->A06:LX/0PBv;

    sget-object v52, LX/0PC3;->A05:LX/0PC3;

    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    iget v8, v0, LX/0FFw;->A01:I

    invoke-static {v4, v8}, LX/0NbW;->A0L(LX/0MmE;I)LX/0MmE;

    move-result-object v3

    iget v2, v0, LX/0FFw;->A00:I

    invoke-static {v3, v2}, LX/0NbW;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v3

    invoke-static/range {v38 .. v38}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {v3, v2}, LX/0NbW;->A0i(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v3

    move-object/from16 v2, v44

    invoke-static {v2, v3}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v3

    move-object/from16 v2, v29

    invoke-static {v3, v2}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v3

    move-object/from16 v2, v51

    invoke-static {v3, v2}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v6

    const/16 v5, 0x17

    new-instance v3, LX/0wjk;

    move-object/from16 v2, v28

    invoke-direct {v3, v2, v5}, LX/0wjk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v3}, LX/0NKj;->A04(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v48

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v12, :cond_33

    iget-object v5, v12, LX/0Xyb;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_12
    if-eqz v34, :cond_31

    const/4 v3, 0x1

    if-nez v45, :cond_32

    :cond_31
    const/4 v3, 0x0

    :cond_32
    invoke-static {v4}, LX/0NbX;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v9

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0EDj;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput-object v5, v2, LX/0EDj;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v3, v2, LX/0EDj;->A03:Z

    iput-object v7, v2, LX/0EDj;->A02:Ljava/lang/Integer;

    iput-object v9, v2, LX/0EDj;->A00:LX/0MmE;

    sput v80, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v27

    invoke-static {v2, v4}, LX/0NYA;->A04(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v39

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v2, v31

    invoke-static {v2, v4}, LX/0NYA;->A04(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static/range {v49 .. v49}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v37

    add-int/lit8 v4, v8, -0x30

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    iget-object v4, v0, LX/0FFw;->A0L:LX/07qh;

    move-object/from16 v20, v43

    move-object/from16 v21, v50

    move-object/from16 v22, v14

    move-object/from16 v23, v1

    move-object/from16 v24, v58

    move-object/from16 v25, v17

    move-object/from16 v26, v12

    move-object/from16 v27, v18

    move-object/from16 v28, v49

    move-object/from16 v29, v0

    move-object/from16 v31, v13

    move-object/from16 v32, v66

    move-object/from16 v33, v67

    move-object/from16 v34, v4

    move/from16 v35, v19

    move/from16 v36, v70

    move/from16 v38, v72

    invoke-static/range {v20 .. v38}, LX/0FFw;->A00(Landroid/graphics/drawable/ClipDrawable;LX/0NaR;LX/0NaR;LX/0Uig;LX/12zS;LX/0XyK;LX/0Xyb;LX/0XyB;LX/0Xxd;LX/0FFw;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/07qh;FZZZ)LX/0JDI;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object v8, v0

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v2

    move/from16 v16, v80

    invoke-direct/range {v8 .. v16}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v38, v0

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    move-object/from16 v44, v10

    move-object/from16 v45, v3

    move/from16 v46, v80

    invoke-direct/range {v38 .. v46}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v47, LX/0JDI;

    move-object/from16 v49, v10

    move-object/from16 v50, v10

    move-object/from16 v51, v10

    move-object/from16 v54, v6

    move/from16 v55, v80

    invoke-direct/range {v47 .. v55}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v47

    :cond_33
    const/4 v5, 0x0

    goto/16 :goto_12

    :cond_34
    sget-object v14, LX/0MmE;->A02:LX/0FeY;

    iget v2, v0, LX/0FFw;->A01:I

    invoke-static {v14, v2}, LX/0NbW;->A0L(LX/0MmE;I)LX/0MmE;

    move-result-object v6

    iget v5, v0, LX/0FFw;->A00:I

    invoke-static {v6, v5}, LX/0NbW;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v6

    move-object/from16 v5, v48

    invoke-static {v5, v6}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v6

    move-object/from16 v5, v29

    invoke-static {v6, v5}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v6

    move-object/from16 v5, v51

    invoke-static {v6, v5}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v7

    const/16 v8, 0x18

    new-instance v6, LX/0wjk;

    move-object/from16 v5, v28

    invoke-direct {v6, v5, v8}, LX/0wjk;-><init>(Ljava/lang/Object;I)V

    const/16 v67, 0x0

    invoke-static {v7, v6}, LX/0NKj;->A04(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v28

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v17

    if-nez v42, :cond_35

    const/16 v23, 0x0

    move v15, v3

    sub-int v22, v3, v11

    move v4, v11

    :cond_35
    if-eqz v20, :cond_3f

    iget-object v9, v0, LX/0FFw;->A04:LX/06ey;

    const/high16 v5, 0x3f100000    # 0.5625f

    mul-float/2addr v5, v10

    float-to-int v8, v5

    if-eqz v34, :cond_36

    const/4 v7, 0x1

    if-nez v45, :cond_37

    :cond_36
    const/4 v7, 0x0

    :cond_37
    move/from16 v5, v32

    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0ENs;

    invoke-direct {v6}, LX/0aEs;-><init>()V

    move-object/from16 v5, v26

    iput-object v5, v6, LX/0ENs;->A04:Ljava/util/List;

    iput-object v9, v6, LX/0ENs;->A03:LX/06ey;

    iput v3, v6, LX/0ENs;->A00:I

    iput v8, v6, LX/0ENs;->A01:I

    iput v2, v6, LX/0ENs;->A02:I

    iput-boolean v7, v6, LX/0ENs;->A05:Z

    invoke-static {v6}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :goto_13
    const/4 v8, 0x0

    if-nez v42, :cond_38

    const/16 v8, 0x28

    :cond_38
    iget-object v7, v0, LX/0FFw;->A04:LX/06ey;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const/4 v13, 0x0

    if-eqz v5, :cond_39

    move-object/from16 v13, v73

    :cond_39
    const/4 v10, 0x0

    if-eqz v94, :cond_3a

    move-object/from16 v10, v90

    :cond_3a
    if-eqz v16, :cond_3e

    if-nez v42, :cond_3e

    :goto_14
    move/from16 v12, v38

    move-object/from16 v11, v25

    move-object/from16 v6, v30

    move/from16 v5, v33

    invoke-static {v12, v5, v11, v6, v7}, LX/0136;->A12(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0Eng;

    invoke-direct {v5}, LX/0aEs;-><init>()V

    iput v2, v5, LX/0Eng;->A00:I

    iput v3, v5, LX/0Eng;->A05:I

    iput v4, v5, LX/0Eng;->A01:I

    iput v8, v5, LX/0Eng;->A07:I

    iput-object v11, v5, LX/0Eng;->A08:Landroid/graphics/drawable/Drawable;

    iput-object v6, v5, LX/0Eng;->A09:Landroid/graphics/drawable/Drawable;

    iput-object v7, v5, LX/0Eng;->A0D:LX/06ey;

    iput-object v9, v5, LX/0Eng;->A0F:Ljava/util/List;

    iput-object v13, v5, LX/0Eng;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v2, v46

    iput-object v2, v5, LX/0Eng;->A0B:LX/0NaR;

    iput-object v10, v5, LX/0Eng;->A0C:LX/0NaR;

    move-object/from16 v2, v21

    iput-object v2, v5, LX/0Eng;->A0A:Landroid/graphics/drawable/Drawable;

    move/from16 v2, v41

    iput v2, v5, LX/0Eng;->A06:I

    move/from16 v2, v23

    iput v2, v5, LX/0Eng;->A04:I

    iput v15, v5, LX/0Eng;->A03:I

    move/from16 v2, v22

    iput v2, v5, LX/0Eng;->A02:I

    sput v80, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v17

    invoke-static {v14, v5, v2}, LX/0NbL;->A0Q(LX/0MmE;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/0MmE;

    move-result-object v6

    invoke-static/range {v38 .. v38}, LX/01I3;->A05(I)J

    move-result-wide v4

    invoke-static {}, LX/0NbP;->A0M()J

    move-result-wide v2

    invoke-static {v6, v2, v3, v4, v5}, LX/0NbX;->A0V(LX/0MmE;JJ)LX/0MmE;

    move-result-object v19

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    if-nez v20, :cond_3c

    if-eqz v24, :cond_3c

    iget-object v2, v0, LX/0FFw;->A07:LX/0doR;

    if-eqz v2, :cond_3c

    invoke-static/range {v36 .. v36}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v2

    const v3, 0x7f0812a2

    if-eqz v2, :cond_3b

    const v3, 0x7f08129b

    :cond_3b
    invoke-static/range {v36 .. v36}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v2

    if-eqz v2, :cond_3d

    const v2, 0x7f1306ed

    invoke-static {v1, v2}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v5

    :goto_15
    sget-object v38, LX/0PC3;->A05:LX/0PC3;

    sget-object v39, LX/0PBv;->A04:LX/0PBv;

    invoke-static {v14}, LX/0NbL;->A04(LX/0MmE;)LX/0MmE;

    move-result-object v6

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v6

    invoke-static {}, LX/0NbP;->A0N()J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v62

    const-wide/high16 v1, 0x4020000000000000L    # 8.0

    invoke-static {v1, v2}, LX/0NbX;->A0w(D)LX/0NbX;

    move-result-object v63

    move-object/from16 v64, v67

    move-object/from16 v65, v67

    move-object/from16 v66, v67

    move-object/from16 v68, v67

    invoke-static/range {v62 .. v68}, LX/0NbR;->A0O(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v2

    move-object/from16 v1, v35

    invoke-static {v1, v2}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v5}, LX/0Naf;->A0A(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v2

    const/16 v1, 0x3b

    move-object/from16 v5, v36

    invoke-static {v2, v5, v0, v1}, LX/0Tcm;->A00(LX/0MmE;Ljava/lang/Object;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v34

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v0, v37

    invoke-static {v0, v3}, LX/0Iv2;->A00(LX/0YCx;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    const/4 v0, -0x1

    invoke-static {v0, v3}, LX/01ZX;->A16(ILandroid/graphics/drawable/Drawable;)V

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v0

    invoke-static {v3, v14, v2, v0, v1}, LX/0NKi;->A06(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;J)V

    new-instance v0, LX/0JDQ;

    move-object/from16 v33, v0

    move-object/from16 v35, v67

    move-object/from16 v36, v67

    move-object/from16 v37, v67

    move-object/from16 v40, v67

    move-object/from16 v41, v2

    move/from16 v42, v80

    invoke-direct/range {v33 .. v42}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3c
    move-object/from16 v0, v27

    invoke-static {v0, v14}, LX/0NYA;->A04(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v0, v31

    invoke-static {v0, v14}, LX/0NYA;->A04(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v73

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v47, :cond_42

    move-object/from16 v0, v47

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v72, v0

    move-object/from16 v74, v67

    move-object/from16 v75, v67

    move-object/from16 v76, v67

    move-object/from16 v77, v67

    move-object/from16 v78, v67

    move-object/from16 v79, v1

    invoke-direct/range {v72 .. v80}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object v5, v0

    move-object/from16 v7, v67

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v2

    move/from16 v13, v80

    invoke-direct/range {v5 .. v13}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDI;

    move-object/from16 v18, v1

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v4

    move/from16 v26, v13

    invoke-direct/range {v18 .. v26}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v27, LX/0JDI;

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v0

    move/from16 v35, v13

    invoke-direct/range {v27 .. v35}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v27

    :cond_3d
    const v2, 0x7f1306ec

    invoke-static {v1, v2}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_15

    :cond_3e
    const/16 v21, 0x0

    goto/16 :goto_14

    :cond_3f
    if-eqz v24, :cond_41

    iget-object v11, v0, LX/0FFw;->A07:LX/0doR;

    if-eqz v11, :cond_41

    if-eqz v73, :cond_40

    sget-object v69, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v8, v0, LX/0FFw;->A04:LX/06ey;

    invoke-static {v14}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v7

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v5

    invoke-static {v7, v5, v6}, LX/0NbX;->A0E(LX/0MmE;J)LX/0MmE;

    move-result-object v5

    invoke-static {v5}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v5

    invoke-static {v5, v15}, LX/0NbW;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v70

    const/16 v79, 0x3

    new-instance v7, LX/0Fcb;

    move-object/from16 v66, v7

    move-object/from16 v68, v67

    move-object/from16 v71, v67

    move-object/from16 v72, v8

    move-object/from16 v74, v67

    move-object/from16 v75, v67

    move-object/from16 v76, v67

    move-object/from16 v77, v67

    move-object/from16 v78, v67

    move/from16 v81, v80

    invoke-direct/range {v66 .. v81}, LX/0Fcb;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MmE;LX/0aDu;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/11ZA;LX/16zO;Ljava/lang/String;Ljava/lang/String;IZZ)V

    :goto_16
    int-to-float v6, v2

    mul-float v6, v6, v19

    int-to-float v5, v15

    mul-float v5, v5, v19

    invoke-static/range {v36 .. v36}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v8

    invoke-static {v8}, LX/01Z1;->A00(I)F

    move-result v55

    iget v12, v0, LX/0FFw;->A02:I

    iget-object v8, v0, LX/0FFw;->A04:LX/06ey;

    invoke-interface {v8}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v52

    invoke-static {v14}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v10

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v8

    invoke-static {v10, v8, v9}, LX/0NbX;->A0E(LX/0MmE;J)LX/0MmE;

    move-result-object v8

    invoke-static {v8}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v8

    invoke-static {v8, v15}, LX/0NbW;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v49

    new-instance v8, LX/0FZt;

    move-object/from16 v48, v8

    move-object/from16 v50, v24

    move-object/from16 v51, v11

    move/from16 v53, v6

    move/from16 v54, v5

    move/from16 v56, v12

    move/from16 v57, v34

    invoke-direct/range {v48 .. v57}, LX/0FZt;-><init>(LX/0MmE;LX/0jEO;LX/0doR;Ljava/lang/String;FFFIZ)V

    filled-new-array {v7, v8}, [LX/0IZJ;

    move-result-object v5

    invoke-static {v5}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    goto/16 :goto_13

    :cond_40
    const/4 v7, 0x0

    goto :goto_16

    :cond_41
    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_13

    :cond_42
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static {v3}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_44
    invoke-static {v3}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static {v3}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    goto/16 :goto_45

    :cond_46
    check-cast v5, LX/0Yc3;

    iget-wide v2, v5, LX/0Yc3;->A00:J

    move-wide/from16 v66, v2

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0Tcw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FGN;

    iget-object v2, v0, LX/0FGN;->A0a:LX/0Cub;

    move-object/from16 v94, v2

    iget-object v14, v2, LX/0Cub;->A04:LX/0Tik;

    instance-of v2, v14, LX/0Dea;

    if-eqz v2, :cond_47

    check-cast v14, LX/0Dea;

    :goto_17
    const v2, -0x55d5e2ff

    invoke-virtual {v1, v2}, LX/0ZvP;->A06(I)V

    goto :goto_18

    :cond_47
    const/4 v14, 0x0

    goto :goto_17

    :goto_18
    :try_start_27
    new-array v3, v4, [Ljava/lang/Object;

    const/16 v40, 0x1a

    move/from16 v2, v40

    invoke-static {v1, v0, v3, v2}, LX/0Ssh;->A00(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v62

    check-cast v62, LX/0MqX;
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_2

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v2, -0x55d5e2fe

    invoke-virtual {v1, v2}, LX/0ZvP;->A06(I)V

    :try_start_28
    const/16 v2, 0x6f

    invoke-static {v2}, LX/01I3;->A0z(I)LX/0vnN;

    move-result-object v2

    invoke-static {v1, v2}, LX/0NGk;->A05(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;

    move-result-object v15
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_2

    const v2, -0x55d5e2fd

    invoke-virtual {v1, v2}, LX/0ZvP;->A06(I)V

    :try_start_29
    iget-object v2, v0, LX/0FGN;->A0N:LX/021P;

    move-object/from16 v93, v2

    const/16 v2, 0x2d

    new-instance v5, LX/0owH;

    invoke-direct {v5, v0, v2}, LX/0owH;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x7

    move-object/from16 v2, v93

    invoke-static {v1, v2, v5, v3, v4}, LX/0Lw5;->A00(LX/0ZvP;LX/021P;Lkotlin/jvm/functions/Function1;IZ)LX/0Zyk;

    move-result-object v2
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_2

    invoke-static {v2}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v8

    move-object/from16 v2, v94

    iget-object v2, v2, LX/0Cub;->A0E:Ljava/util/List;

    move-object/from16 v92, v2

    invoke-interface/range {v92 .. v92}, Ljava/util/List;->isEmpty()Z

    move-result v18

    xor-int/lit8 v20, v18, 0x1

    const v2, -0x55d5e2fc    # -1.51091E-13f

    invoke-virtual {v1, v2}, LX/0ZvP;->A06(I)V

    :try_start_2a
    iget-object v2, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v2, v2, LX/0YCx;->A0B:Landroid/content/Context;

    move-object/from16 v85, v2

    move-object/from16 v2, v94

    iget-object v2, v2, LX/0Cub;->A00:LX/0R12;

    move-object/from16 v89, v2

    iget-object v2, v0, LX/0FGN;->A0U:LX/0GRn;

    move-object/from16 v19, v2

    iget-object v7, v0, LX/0FGN;->A0F:LX/0IZA;

    iget-object v6, v0, LX/0FGN;->A0E:LX/0IZA;

    iget-object v2, v0, LX/0FGN;->A08:LX/0aEs;

    move-object/from16 v65, v2

    iget-object v5, v0, LX/0FGN;->A13:Ljava/util/List;

    iget-object v2, v0, LX/0FGN;->A0W:LX/0ClC;

    iget v3, v0, LX/0FGN;->A03:I

    move/from16 v84, v3

    invoke-static/range {v84 .. v84}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v50

    iget v3, v0, LX/0FGN;->A01:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v51

    iget-object v3, v0, LX/0FGN;->A0L:Lcom/instagram/common/session/UserSession;

    move-object/from16 v88, v3

    iget-boolean v3, v0, LX/0FGN;->A1R:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v53

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v54

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v41

    iget-boolean v3, v0, LX/0FGN;->A1I:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v56

    const/16 v28, 0x6

    const/16 v23, 0x9

    const/16 v25, 0xa

    const/16 v33, 0xc

    const/16 v22, 0xd

    move-object/from16 v42, v85

    move-object/from16 v43, v89

    move-object/from16 v44, v19

    move-object/from16 v45, v7

    move-object/from16 v46, v6

    move-object/from16 v47, v65

    move-object/from16 v48, v5

    move-object/from16 v49, v2

    move-object/from16 v52, v88

    move-object/from16 v55, v41

    filled-new-array/range {v42 .. v56}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v38, 0x21

    new-instance v5, LX/0ool;

    move/from16 v2, v38

    move/from16 v7, v20

    invoke-direct {v5, v1, v0, v2, v7}, LX/0ool;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v1, v5, v6}, LX/0210;->A02(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v2
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_2

    invoke-static/range {v85 .. v85}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v83

    invoke-static/range {v85 .. v85}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v5

    iget v5, v5, Landroid/content/res/Configuration;->fontScale:F

    move/from16 v16, v5

    invoke-static/range {v66 .. v67}, LX/0Yc3;->A06(J)Z

    move-result v5

    if-eqz v5, :cond_4c

    invoke-static/range {v66 .. v67}, LX/0Yc3;->A01(J)I

    move-result v27

    :goto_19
    invoke-static/range {v66 .. v67}, LX/0Yc3;->A05(J)Z

    move-result v5

    if-eqz v5, :cond_4b

    invoke-static/range {v66 .. v67}, LX/0Yc3;->A00(J)I

    move-result v30

    :goto_1a
    iget-boolean v6, v0, LX/0FGN;->A1G:Z

    const/4 v5, 0x0

    if-nez v6, :cond_48

    iget-object v6, v0, LX/0FGN;->A0x:Ljava/lang/Float;

    if-eqz v6, :cond_48

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v7

    move/from16 v6, v30

    int-to-float v6, v6

    sub-float/2addr v6, v7

    cmpg-float v7, v6, v5

    if-gez v7, :cond_49

    :cond_48
    const/4 v6, 0x0

    :cond_49
    invoke-static {v2, v6}, Ljava/lang/Math;->max(FF)F

    move-result v17

    const v6, -0x55d5e2fb

    invoke-virtual {v1, v6}, LX/0ZvP;->A06(I)V

    cmpl-float v6, v2, v5

    invoke-static {v6}, LX/0029;->A1O(I)Z

    move-result v6

    const/16 v43, 0x1

    if-eqz v20, :cond_4a

    if-nez v3, :cond_4a

    const/4 v3, 0x1

    if-nez v6, :cond_4d

    :cond_4a
    const/4 v3, 0x0

    goto :goto_1b

    :cond_4b
    invoke-static/range {v85 .. v85}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    move/from16 v30, v5

    goto :goto_1a

    :cond_4c
    invoke-static/range {v85 .. v85}, LX/01ZX;->A04(Landroid/content/Context;)I

    move-result v27

    goto :goto_19

    :cond_4d
    :goto_1b
    :try_start_2b
    const v6, -0x19d44e0d

    invoke-virtual {v1, v6, v4}, LX/0ZvP;->A07(II)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_2

    :try_start_2c
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static/range {v84 .. v84}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {v83 .. v83}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v36

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v34

    const/16 v39, 0x2

    move-object/from16 v6, v93

    move-object/from16 v7, v41

    move-object/from16 v11, v36

    move-object/from16 v12, v34

    filled-new-array/range {v6 .. v12}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v6, LX/0Sfe;

    move/from16 v8, v17

    invoke-direct {v6, v8, v3}, LX/0Sfe;-><init>(FZ)V

    invoke-static {v1, v6, v7}, LX/0XlQ;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v8
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1

    :try_start_2d
    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v6, -0x19d44e0c

    invoke-virtual {v1, v6, v4}, LX/0ZvP;->A07(II)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_2

    :try_start_2e
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array {v8, v7, v6}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v6, LX/0SjA;

    move/from16 v9, v17

    invoke-direct {v6, v8, v9, v4, v3}, LX/0SjA;-><init>(Ljava/lang/Object;FIZ)V

    invoke-static {v1, v6, v7}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_1

    :try_start_2f
    invoke-virtual {v1}, LX/0ZvP;->A05()V

    if-eqz v20, :cond_4e

    if-nez v3, :cond_4e

    invoke-static {v8}, LX/01ZX;->A02(LX/0Zyk;)F

    move-result v3

    invoke-static {v3, v9}, Ljava/lang/Math;->max(FF)F

    move-result v17
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_2

    :cond_4e
    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v3, -0x55d5e2fa

    invoke-virtual {v1, v3}, LX/0ZvP;->A06(I)V

    :try_start_30
    filled-new-array/range {v88 .. v88}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v26, 0x15

    new-instance v6, LX/0Sfx;

    move/from16 v3, v26

    invoke-direct {v6, v0, v3}, LX/0Sfx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v6, v7}, LX/01ZX;->A14(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Lkotlin/jvm/functions/Function0;

    move-result-object v7
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_2

    const v3, -0x55d5e2f9

    invoke-virtual {v1, v3}, LX/0ZvP;->A06(I)V

    :try_start_31
    invoke-virtual/range {v89 .. v89}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v89 .. v89}, LX/0R12;->A1G()Z

    move-result v52

    iget-object v3, v0, LX/0FGN;->A0w:LX/0lDE;

    move-object/from16 v87, v3

    const/4 v6, 0x5

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v3, v28

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v20, :cond_4f

    if-eqz v52, :cond_4f

    goto :goto_1c

    :cond_4f
    const-wide/16 v49, 0x0

    goto :goto_1d

    :goto_1c
    invoke-static {v7}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v49

    :goto_1d
    const v3, 0x74832bc0

    invoke-virtual {v1, v3, v4}, LX/0ZvP;->A07(II)V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_2

    :try_start_32
    invoke-static/range {v52 .. v52}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static/range {v49 .. v50}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/16 v42, 0x3

    const/16 v24, 0x4

    move-object/from16 v6, v93

    move-object/from16 v3, v41

    filled-new-array {v10, v6, v3, v7, v9}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v3, LX/0Sir;

    move-object/from16 v47, v3

    move-object/from16 v48, v93

    move/from16 v51, v20

    invoke-direct/range {v47 .. v52}, LX/0Sir;-><init>(LX/021P;JZZ)V

    invoke-static {v1, v3, v6}, LX/0XlQ;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v11
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_1

    :try_start_33
    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v3, 0x74832bc1

    invoke-virtual {v1, v3, v4}, LX/0ZvP;->A07(II)V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_2

    :try_start_34
    invoke-virtual {v11}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v6, v93

    move-object/from16 v3, v41

    filled-new-array {v6, v3, v7}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v8, 0x17

    new-instance v7, LX/0Sum;

    move/from16 v3, v20

    invoke-direct {v7, v11, v6, v8, v3}, LX/0Sum;-><init>(LX/0Zyk;LX/021P;IZ)V

    invoke-static {v1, v7, v12}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_1

    :try_start_35
    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v3, 0x74832bc2

    invoke-virtual {v1, v3, v4}, LX/0ZvP;->A07(II)V
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_2

    :try_start_36
    invoke-virtual {v11}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v3, v87

    filled-new-array {v10, v9, v6, v3}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v3, LX/0SkA;

    move-object/from16 v44, v3

    move-object/from16 v45, v11

    move-object/from16 v46, v87

    move-object/from16 v47, v10

    move/from16 v48, v39

    invoke-direct/range {v44 .. v50}, LX/0SkA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-static {v1, v3, v6}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_1

    :try_start_37
    invoke-static {v1, v11}, LX/0210;->A1U(LX/0ZvP;LX/0Zyk;)Z

    move-result v21
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_2

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    move-object/from16 v3, v93

    iget-object v7, v3, LX/021P;->A2L:Ljava/lang/String;

    const v3, -0x55d5e2f8

    invoke-virtual {v1, v3}, LX/0ZvP;->A06(I)V

    :try_start_38
    new-array v8, v4, [Ljava/lang/Object;

    const/16 v6, 0x34

    new-instance v3, LX/0opY;

    invoke-direct {v3, v0, v6}, LX/0opY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3, v8}, LX/0210;->A1V(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v58
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_2

    const v3, -0x55d5e2f7

    invoke-virtual {v1, v3}, LX/0ZvP;->A06(I)V

    :try_start_39
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v6, LX/0ojR;

    move/from16 v3, v42

    invoke-direct {v6, v0, v3}, LX/0ojR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v6, v8}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v68, 0x0
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_2

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    move-object/from16 v3, v93

    iget-object v3, v3, LX/021P;->A4t:LX/0Rxi;

    invoke-static {v3}, LX/0Rxi;->A02(LX/0Rxi;)Z

    move-result v3

    if-eqz v3, :cond_50

    move-object/from16 v3, v93

    iget-object v3, v3, LX/021P;->A4w:LX/0Rxi;

    iget-object v6, v3, LX/0Rxi;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Tgs;

    instance-of v3, v6, LX/0DMs;

    if-eqz v3, :cond_50

    check-cast v6, LX/0DMs;

    if-eqz v6, :cond_50

    iget-boolean v6, v6, LX/0DMs;->A00:Z

    const/4 v8, 0x1

    if-eq v6, v8, :cond_51

    :cond_50
    const/4 v8, 0x0

    :cond_51
    move-object/from16 v3, v93

    iget-boolean v6, v3, LX/021P;->A2b:Z

    const v3, -0x55d5e2f6

    invoke-virtual {v1, v3}, LX/0ZvP;->A06(I)V

    :try_start_3a
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v6, v3}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v3, 0x6a7

    invoke-static {v3}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v3

    invoke-static {v1, v3, v6}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_2

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v3, -0x64e67c92

    invoke-virtual {v1, v3}, LX/0ZvP;->A06(I)V

    :try_start_3b
    invoke-static {v1, v7}, LX/0MoB;->A01(LX/0ZvP;Ljava/lang/String;)V
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_2

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    invoke-static/range {v85 .. v85}, LX/0IvA;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v11

    instance-of v3, v11, LX/000W;

    if-eqz v3, :cond_52

    check-cast v11, LX/000W;

    :goto_1e
    const v3, -0x64e67c91

    invoke-virtual {v1, v3}, LX/0ZvP;->A06(I)V

    goto :goto_1f

    :cond_52
    const/4 v11, 0x0

    goto :goto_1e

    :goto_1f
    :try_start_3c
    const/16 v3, 0x307

    invoke-static {v3}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v6

    move-object/from16 v3, v93

    invoke-static {v11, v1, v3, v7, v6}, LX/0MoB;->A00(LX/000W;LX/0ZvP;LX/021P;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_2

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v3, -0x64e67c90

    invoke-virtual {v1, v3}, LX/0ZvP;->A06(I)V

    :try_start_3d
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v3, 0x18

    invoke-static {v1, v0, v11, v6, v3}, LX/0Suy;->A03(LX/0ZvP;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_2

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v3, -0x64e67c8f

    invoke-virtual {v1, v3}, LX/0ZvP;->A06(I)V

    :try_start_3e
    const/16 v3, 0x6aa

    invoke-static {v1, v3}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v12
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_2

    const v3, -0x64e67c8e

    invoke-virtual {v1, v3}, LX/0ZvP;->A06(I)V

    :try_start_3f
    invoke-virtual/range {v89 .. v89}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v11, v3}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v29, 0xb

    new-instance v6, LX/0olJ;

    move/from16 v3, v29

    invoke-direct {v6, v3, v11, v0, v12}, LX/0olJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v6, v7}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_2

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    move-object/from16 v3, v94

    iget-object v3, v3, LX/0Cub;->A03:LX/0Co4;

    if-eqz v3, :cond_5a

    new-instance v47, LX/0Tcq;

    move-object/from16 v6, v47

    move/from16 v3, v39

    invoke-direct {v6, v0, v3}, LX/0Tcq;-><init>(Ljava/lang/Object;I)V

    :goto_20
    move-object/from16 v3, v94

    iget-object v3, v3, LX/0Cub;->A09:LX/0Tit;

    instance-of v13, v3, LX/0DfY;

    if-eqz v13, :cond_53

    move-object v6, v3

    check-cast v6, LX/0DfY;

    iget-boolean v6, v6, LX/0DfY;->A05:Z

    const/16 v32, 0x1

    if-eqz v6, :cond_54

    :cond_53
    const/16 v32, 0x0

    :cond_54
    sget-object v35, LX/0MmE;->A02:LX/0FeY;

    const/high16 v37, 0x42c80000    # 100.0f

    invoke-static/range {v35 .. v35}, LX/0NbW;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v9

    iget-object v7, v0, LX/0FGN;->A0D:LX/0NaR;

    if-eqz v7, :cond_59

    move-object/from16 v6, v35

    invoke-static {v7, v6}, LX/0NYA;->A04(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v8

    iget-object v6, v0, LX/0FGN;->A0y:Ljava/lang/Float;

    if-eqz v6, :cond_58

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v7

    :goto_21
    const/high16 v6, 0x42480000    # 50.0f

    invoke-static {v8, v6, v7}, LX/0NbR;->A0G(LX/0MmE;FF)LX/0MmE;

    move-result-object v6

    :goto_22
    invoke-virtual {v9, v6}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v6

    invoke-static {v6}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v7

    sget-object v6, LX/0HHl;->A09:LX/0HHl;

    invoke-static {v6, v7}, LX/0NbR;->A0B(LX/0HHl;LX/0MmE;)LX/0MmE;

    move-result-object v10

    const-string v31, ""

    if-eqz v32, :cond_55

    invoke-static/range {v35 .. v35}, LX/0Naf;->A04(LX/0MmE;)LX/0MmE;

    move-result-object v6

    :goto_23
    invoke-virtual {v10, v6}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v7

    const v6, 0x7f0b08f4

    invoke-static {v7, v6}, LX/0NbR;->A0J(LX/0MmE;I)LX/0MmE;

    move-result-object v7

    new-instance v6, LX/0Tbk;

    move-object/from16 v59, v6

    move-object/from16 v60, v11

    move-object/from16 v61, v12

    move-object/from16 v63, v0

    move/from16 v64, v42

    invoke-direct/range {v59 .. v64}, LX/0Tbk;-><init>(LX/000W;LX/0R7H;LX/0MqX;LX/0FGN;I)V

    invoke-static {v7, v6, v5}, LX/0NKj;->A07(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v7

    new-instance v6, LX/0Tbk;

    move-object/from16 v59, v6

    move/from16 v64, v24

    invoke-direct/range {v59 .. v64}, LX/0Tbk;-><init>(LX/000W;LX/0R7H;LX/0MqX;LX/0FGN;I)V

    invoke-static {v7, v6, v5, v5}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v86

    sget-object v90, LX/0PC3;->A05:LX/0PC3;

    sget-object v91, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v31

    iget-object v6, v0, LX/0FGN;->A0B:LX/0NaR;

    move-object/from16 v44, v6

    invoke-static {v6, v2}, LX/0NaR;->A07(LX/0NaR;F)V

    move-object/from16 v7, v85

    move-object/from16 v6, v89

    move-object/from16 v2, v19

    invoke-static {v7, v6, v2}, LX/0N9z;->A00(Landroid/content/Context;LX/0R12;LX/0GRn;)F

    move-result v2

    const v6, -0x64e67c8d

    invoke-virtual {v1, v6}, LX/0ZvP;->A06(I)V

    goto :goto_24

    :cond_55
    move-object/from16 v7, v35

    move/from16 v6, v43

    invoke-static {v7, v6}, LX/0NbR;->A0g(LX/0MmE;Z)LX/0MmE;

    move-result-object v9

    invoke-static/range {v88 .. v88}, LX/0NbE;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    const v8, 0x7f1354b4

    if-eqz v6, :cond_56

    const v8, 0x7f1354b5

    :cond_56
    move-object/from16 v7, v89

    move-object/from16 v6, v88

    invoke-virtual {v7, v6}, LX/0R12;->BeC(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_57

    move-object/from16 v6, v31

    :cond_57
    invoke-static {v9, v1, v6, v8}, LX/0Naf;->A09(LX/0MmE;LX/0Ugh;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v8

    new-instance v7, LX/0Swg;

    move/from16 v6, v29

    invoke-direct {v7, v0, v6}, LX/0Swg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v7}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v8

    new-instance v7, LX/0Tay;

    move/from16 v6, v40

    invoke-direct {v7, v6, v0, v15}, LX/0Tay;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v7}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v6

    goto/16 :goto_23

    :cond_58
    const/high16 v7, 0x41700000    # 15.0f

    goto/16 :goto_21

    :cond_59
    const/4 v6, 0x0

    goto/16 :goto_22

    :cond_5a
    const/16 v47, 0x0

    goto/16 :goto_20

    :goto_24
    :try_start_40
    const/16 v6, 0x60

    invoke-static {v6}, LX/01I3;->A10(I)LX/0osd;

    move-result-object v8

    const/16 v7, 0x7d

    move-object/from16 v6, v93

    invoke-static {v1, v6, v8, v7, v4}, LX/0Lw5;->A00(LX/0ZvP;LX/021P;Lkotlin/jvm/functions/Function1;IZ)LX/0Zyk;

    move-result-object v32
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_2

    move-object/from16 v6, v88

    invoke-static {v6, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v6, 0x20810fa1000558beL

    invoke-static {v8, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v10

    iget-boolean v6, v0, LX/0FGN;->A1N:Z

    if-eqz v6, :cond_5b

    iget-boolean v6, v0, LX/0FGN;->A1P:Z

    if-eqz v6, :cond_5b

    move-object/from16 v6, v88

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v6, 0x20810fa1000f58c2L    # 4.071908072134274E-152

    invoke-static {v8, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    const/4 v6, 0x1

    if-nez v7, :cond_5c

    :cond_5b
    const/4 v6, 0x0

    :cond_5c
    const v7, -0x64e67c8c

    invoke-virtual {v1, v7}, LX/0ZvP;->A06(I)V

    :try_start_41
    new-array v9, v4, [Ljava/lang/Object;

    const/16 v46, 0x14

    new-instance v8, LX/0wgN;

    move/from16 v7, v46

    invoke-direct {v8, v7, v0, v6}, LX/0wgN;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v1, v8, v9}, LX/0210;->A0F(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)J

    move-result-wide v54
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_2

    const v7, -0x64e67c8b

    invoke-virtual {v1, v7}, LX/0ZvP;->A06(I)V

    :try_start_42
    new-array v9, v4, [Ljava/lang/Object;

    new-instance v8, LX/0wgN;

    move/from16 v7, v26

    invoke-direct {v8, v7, v0, v6}, LX/0wgN;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v1, v8, v9}, LX/0210;->A1V(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_2

    const v7, -0x64e67c8a

    invoke-virtual {v1, v7}, LX/0ZvP;->A06(I)V

    :try_start_43
    new-array v9, v4, [Ljava/lang/Object;

    const/16 v8, 0x30

    new-instance v7, LX/0opY;

    invoke-direct {v7, v0, v8}, LX/0opY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v7, v9}, LX/0210;->A0F(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)J

    move-result-wide v50
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_2

    const v7, -0x64e67c89

    invoke-virtual {v1, v7}, LX/0ZvP;->A06(I)V

    :try_start_44
    new-array v9, v4, [Ljava/lang/Object;

    const/16 v8, 0x33

    new-instance v7, LX/0opY;

    invoke-direct {v7, v0, v8}, LX/0opY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v7, v9}, LX/0210;->A0F(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)J

    move-result-wide v52
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_2

    const v7, -0x64e67c73

    invoke-virtual {v1, v7}, LX/0ZvP;->A06(I)V

    :try_start_45
    new-array v9, v4, [Ljava/lang/Object;

    const/16 v8, 0x26

    new-instance v7, LX/0oeD;

    invoke-direct {v7, v1, v8}, LX/0oeD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v7, v9}, LX/0210;->A1V(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v57
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_2

    const v7, -0x64e67c72

    invoke-virtual {v1, v7}, LX/0ZvP;->A06(I)V

    :try_start_46
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v7, LX/0Sld;

    move-object/from16 v48, v7

    move-object/from16 v49, v0

    move/from16 v56, v6

    invoke-direct/range {v48 .. v58}, LX/0Sld;-><init>(LX/0FGN;JJJZZZ)V

    invoke-static {v1, v7, v8}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_2

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    if-eqz v10, :cond_5d

    invoke-virtual/range {v32 .. v32}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v7

    instance-of v6, v7, LX/0DMs;

    if-eqz v6, :cond_5e

    check-cast v7, LX/0DMs;

    if-eqz v7, :cond_5e

    iget-boolean v7, v7, LX/0DMs;->A00:Z

    move/from16 v6, v43

    if-ne v7, v6, :cond_5e

    :cond_5d
    :goto_25
    invoke-virtual/range {v19 .. v19}, LX/0GRn;->A0Z()Z

    move-result v10

    const v6, -0x64e67c71

    invoke-virtual {v1, v6}, LX/0ZvP;->A06(I)V

    goto :goto_26

    :cond_5e
    invoke-virtual/range {v32 .. v32}, LX/0Zyk;->getValue()Ljava/lang/Object;

    goto :goto_25

    :goto_26
    :try_start_47
    new-array v8, v4, [Ljava/lang/Object;

    new-instance v7, LX/0Sij;

    move/from16 v6, v42

    invoke-direct {v7, v6, v1, v0}, LX/0Sij;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v7, v8, v10}, LX/0N9z;->A04(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0GcH;
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_2

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v6, -0x64e67c70

    invoke-virtual {v1, v6}, LX/0ZvP;->A06(I)V

    :try_start_48
    new-array v9, v4, [Ljava/lang/Object;

    new-instance v7, LX/0Sgg;

    move/from16 v6, v25

    invoke-direct {v7, v0, v6}, LX/0Sgg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v7, v9, v10}, LX/0N9z;->A04(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0GcE;
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_2

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    move-object/from16 v6, v94

    iget-object v6, v6, LX/0Cub;->A0A:LX/0Tix;

    move-object/from16 v9, v94

    iget-boolean v9, v9, LX/0Cub;->A0F:Z

    if-eqz v9, :cond_6a

    if-eqz v13, :cond_69

    check-cast v3, LX/0DfY;

    if-eqz v3, :cond_5f

    iget-boolean v5, v3, LX/0DfY;->A05:Z

    const/4 v6, 0x1

    if-eq v5, v6, :cond_60

    :cond_5f
    :goto_27
    const/4 v6, 0x0

    :cond_60
    move-object/from16 v2, v94

    iget-object v2, v2, LX/0Cub;->A06:LX/0Cl4;

    iget-object v2, v2, LX/0Cl4;->A05:LX/0DBt;

    iget-object v7, v2, LX/0DBt;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v3, :cond_61

    if-eqz v7, :cond_61

    xor-int/lit8 v14, v6, 0x1

    sget-object v10, LX/0KyK;->A01:LX/0KyK;

    sget-object v5, LX/0Me4;->A01:LX/0Me4;

    const/16 v5, 0x12c

    invoke-static {v5}, LX/03ht;->A02(I)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0Lt9;->A00(J)LX/0oYE;

    move-result-object v5

    invoke-static {v5}, LX/0Lt5;->A01(LX/0puM;)LX/0KyN;

    move-result-object v11

    invoke-static/range {v35 .. v35}, LX/0NbX;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v5

    invoke-static {v5}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v9

    new-instance v13, LX/0Syb;

    move/from16 v5, v33

    invoke-direct {v13, v5, v7, v0}, LX/0Syb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v12, "clips_dwell_backdrop"

    new-instance v8, LX/0Ett;

    invoke-direct/range {v8 .. v14}, LX/0Ett;-><init>(LX/0MmE;LX/0KyK;LX/0KyN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    move-object/from16 v5, v31

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_61
    iget v5, v0, LX/0FGN;->A02:I

    move/from16 v59, v5

    iget-object v5, v0, LX/0FGN;->A0A:LX/0NaR;

    move-object/from16 v58, v5

    invoke-static/range {v66 .. v67}, LX/0Yc3;->A06(J)Z

    move-result v5

    if-eqz v5, :cond_68

    invoke-static/range {v66 .. v67}, LX/0Yc3;->A01(J)I

    move-result v26

    :goto_28
    invoke-static/range {v66 .. v67}, LX/0Yc3;->A05(J)Z

    move-result v5

    if-eqz v5, :cond_67

    invoke-static/range {v66 .. v67}, LX/0Yc3;->A00(J)I

    move-result v25

    :goto_29
    const/16 v23, 0x0

    if-eqz v3, :cond_66

    const/16 v23, 0x1

    if-nez v6, :cond_66

    move-object/from16 v7, v35

    move/from16 v5, v43

    invoke-static {v7, v5}, LX/0NbR;->A0g(LX/0MmE;Z)LX/0MmE;

    move-result-object v5

    invoke-static {v5}, LX/0Naf;->A02(LX/0MmE;)LX/0MmE;

    move-result-object v7

    const v5, 0x7f1312d9

    invoke-static {v7, v1, v5}, LX/0Naf;->A07(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v7

    iget-object v5, v0, LX/0FGN;->A19:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v5}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v22

    :goto_2a
    iget-object v10, v2, LX/0DBt;->A05:LX/0R12;

    iget-object v9, v2, LX/0DBt;->A06:LX/0DHZ;

    iget-object v15, v2, LX/0DBt;->A08:LX/021P;

    iget-object v8, v2, LX/0DBt;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v7, v2, LX/0DBt;->A04:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v5, v2, LX/0DBt;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v57, v5

    iget v5, v2, LX/0DBt;->A02:I

    move/from16 v56, v5

    iget-object v5, v2, LX/0DBt;->A0A:Ljava/lang/String;

    move-object/from16 v55, v5

    iget-object v5, v2, LX/0DBt;->A09:Ljava/lang/Integer;

    move-object/from16 v54, v5

    iget-boolean v5, v2, LX/0DBt;->A0C:Z

    move/from16 v53, v5

    iget-boolean v5, v2, LX/0DBt;->A0D:Z

    move/from16 v52, v5

    iget-boolean v5, v2, LX/0DBt;->A0B:Z

    move/from16 v51, v5

    iget-boolean v5, v2, LX/0DBt;->A0G:Z

    move/from16 v50, v5

    iget-boolean v5, v2, LX/0DBt;->A0H:Z

    move/from16 v49, v5

    iget-boolean v5, v2, LX/0DBt;->A0I:Z

    move/from16 v48, v5

    iget-boolean v5, v2, LX/0DBt;->A0E:Z

    move/from16 v47, v5

    iget-boolean v5, v2, LX/0DBt;->A0J:Z

    move/from16 v46, v5

    iget-boolean v5, v2, LX/0DBt;->A0K:Z

    move/from16 v45, v5

    iget-wide v13, v2, LX/0DBt;->A00:D

    iget-boolean v5, v2, LX/0DBt;->A0M:Z

    move/from16 v44, v5

    iget v5, v2, LX/0DBt;->A01:I

    move/from16 v28, v5

    iget-boolean v12, v2, LX/0DBt;->A0N:Z

    iget-boolean v11, v2, LX/0DBt;->A0F:Z

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v5, v43

    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v5, v42

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v5, v24

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v55 .. v55}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static/range {v54 .. v54}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {v8, v7, v10, v9, v15}, LX/0DBt;->A00(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;LX/0DHZ;LX/021P;)LX/0DBt;

    move-result-object v7

    move-object/from16 v5, v57

    iput-object v5, v7, LX/0DBt;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v5, v56

    iput v5, v7, LX/0DBt;->A02:I

    move-object/from16 v5, v55

    iput-object v5, v7, LX/0DBt;->A0A:Ljava/lang/String;

    move-object/from16 v5, v54

    iput-object v5, v7, LX/0DBt;->A09:Ljava/lang/Integer;

    move/from16 v5, v53

    iput-boolean v5, v7, LX/0DBt;->A0C:Z

    move/from16 v5, v52

    iput-boolean v5, v7, LX/0DBt;->A0D:Z

    move/from16 v5, v51

    iput-boolean v5, v7, LX/0DBt;->A0B:Z

    move/from16 v5, v50

    iput-boolean v5, v7, LX/0DBt;->A0G:Z

    move/from16 v5, v49

    iput-boolean v5, v7, LX/0DBt;->A0H:Z

    move/from16 v5, v48

    iput-boolean v5, v7, LX/0DBt;->A0I:Z

    move/from16 v5, v47

    iput-boolean v5, v7, LX/0DBt;->A0E:Z

    move/from16 v5, v46

    iput-boolean v5, v7, LX/0DBt;->A0J:Z

    move/from16 v5, v45

    iput-boolean v5, v7, LX/0DBt;->A0K:Z

    iput-boolean v4, v7, LX/0DBt;->A0L:Z

    iput-wide v13, v7, LX/0DBt;->A00:D

    move/from16 v5, v44

    iput-boolean v5, v7, LX/0DBt;->A0M:Z

    move/from16 v5, v28

    iput v5, v7, LX/0DBt;->A01:I

    iput-boolean v12, v7, LX/0DBt;->A0N:Z

    iput-boolean v11, v7, LX/0DBt;->A0F:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v0, LX/0FGN;->A0b:LX/0Qmq;

    iget-object v12, v5, LX/0Qmq;->A06:LX/0Udd;

    iget-object v5, v0, LX/0FGN;->A12:Ljava/util/HashMap;

    move-object/from16 v28, v5

    iget-object v15, v0, LX/0FGN;->A11:Ljava/util/HashMap;

    iget-object v11, v0, LX/0FGN;->A0M:LX/0Uiu;

    invoke-static/range {v35 .. v35}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v65

    iget-boolean v14, v0, LX/0FGN;->A1O:Z

    iget-object v5, v0, LX/0FGN;->A0p:LX/0XGQ;

    move-object/from16 v24, v5

    const/16 v5, 0x92

    new-instance v8, LX/0BV5;

    invoke-direct {v8, v0, v5}, LX/0BV5;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0Fcc;

    move-object/from16 v64, v5

    move-object/from16 v66, v11

    move-object/from16 v67, v88

    move-object/from16 v69, v12

    move-object/from16 v70, v7

    move-object/from16 v71, v24

    move-object/from16 v72, v68

    move-object/from16 v73, v68

    move-object/from16 v74, v68

    move-object/from16 v75, v28

    move-object/from16 v76, v15

    move-object/from16 v77, v68

    move-object/from16 v78, v8

    move/from16 v79, v14

    move/from16 v80, v4

    move/from16 v81, v43

    move/from16 v82, v43

    invoke-direct/range {v64 .. v82}, LX/0Fcc;-><init>(LX/0MmE;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Xp6;LX/0Udd;LX/0DBt;LX/0XGQ;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ZZZZ)V

    move-object/from16 v8, v58

    move/from16 v7, v43

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/0EgE;

    invoke-direct {v8}, LX/0aEs;-><init>()V

    move/from16 v7, v59

    iput v7, v8, LX/0EgE;->A00:I

    move-object/from16 v7, v58

    iput-object v7, v8, LX/0EgE;->A04:LX/0NaR;

    move/from16 v7, v26

    iput v7, v8, LX/0EgE;->A02:I

    move/from16 v7, v25

    iput v7, v8, LX/0EgE;->A01:I

    move/from16 v7, v23

    iput-boolean v7, v8, LX/0EgE;->A07:Z

    iput-boolean v6, v8, LX/0EgE;->A06:Z

    iput-object v5, v8, LX/0EgE;->A03:LX/0aEs;

    move-object/from16 v5, v22

    iput-object v5, v8, LX/0EgE;->A05:LX/0MmE;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v5, "clips_dwell_shared_video"

    invoke-static {v8, v5}, LX/0RLT;->A00(LX/0aEs;Ljava/lang/String;)V

    move-object/from16 v5, v31

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_62

    iget-object v10, v0, LX/0FGN;->A19:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/0FGN;->A15:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0FGN;->A1B:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/0FGN;->A1A:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0FGN;->A18:Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/0FGN;->A16:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v2, v12, v11}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v10, v9, v8, v7, v6}, LX/0212;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0a(Ljava/lang/Object;)V

    new-instance v5, LX/0Ent;

    invoke-direct {v5}, LX/0aEs;-><init>()V

    iput-object v3, v5, LX/0Ent;->A03:LX/0DfY;

    iput-object v2, v5, LX/0Ent;->A05:LX/0DBt;

    iput-object v12, v5, LX/0Ent;->A04:LX/0Udd;

    move-object/from16 v2, v88

    iput-object v2, v5, LX/0Ent;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v11, v5, LX/0Ent;->A02:LX/0Uiu;

    move-object/from16 v2, v28

    iput-object v2, v5, LX/0Ent;->A08:Ljava/util/HashMap;

    iput-object v15, v5, LX/0Ent;->A07:Ljava/util/HashMap;

    iput-boolean v14, v5, LX/0Ent;->A0F:Z

    move/from16 v2, v59

    iput v2, v5, LX/0Ent;->A00:I

    iput-object v10, v5, LX/0Ent;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v9, v5, LX/0Ent;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v8, v5, LX/0Ent;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v7, v5, LX/0Ent;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v6, v5, LX/0Ent;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v13, v5, LX/0Ent;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v24

    iput-object v2, v5, LX/0Ent;->A06:LX/0XGQ;

    move/from16 v2, v43

    iput-boolean v2, v5, LX/0Ent;->A0G:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v7, "clips_dwell_chrome"

    const/16 v6, 0xb4

    const/16 v3, 0x78

    new-instance v2, LX/0EKi;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput-object v7, v2, LX/0EKi;->A04:Ljava/lang/String;

    iput v6, v2, LX/0EKi;->A01:I

    iput v3, v2, LX/0EKi;->A00:I

    iput-object v5, v2, LX/0EKi;->A02:LX/0aEs;

    move-object/from16 v3, v35

    iput-object v3, v2, LX/0EKi;->A03:LX/0MmE;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v31

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_62
    :goto_2b
    const/16 v23, 0x7

    :goto_2c
    move/from16 v2, v27

    int-to-float v15, v2

    div-float v15, v15, v83

    move/from16 v2, v30

    int-to-float v9, v2

    div-float v9, v9, v83

    invoke-static/range {v92 .. v92}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/0DeB;

    if-eqz v2, :cond_63

    check-cast v3, LX/0DeB;

    if-eqz v3, :cond_63

    iget-object v2, v3, LX/0DeB;->A01:LX/0Cnr;

    if-eqz v2, :cond_63

    iget-object v2, v2, LX/0Cnr;->A01:LX/0Cse;

    if-eqz v2, :cond_63

    iget-object v2, v2, LX/0Cse;->A00:LX/0Gqf;

    if-nez v2, :cond_64

    :cond_63
    sget-object v2, LX/0Gqf;->A05:LX/0Gqf;

    :cond_64
    iget-boolean v3, v0, LX/0FGN;->A1S:Z

    if-eqz v3, :cond_65

    move-object/from16 v3, v94

    iget-object v5, v3, LX/0Cub;->A02:LX/0GiK;

    sget-object v3, LX/0GiK;->A03:LX/0GiK;

    if-eq v5, v3, :cond_65

    iget-object v3, v2, LX/0Gqf;->A01:Ljava/lang/Float;

    if-nez v3, :cond_65

    move/from16 v5, v84

    move/from16 v3, v27

    invoke-static {v5, v4, v3}, LX/0Q62;->A07(III)I

    move-result v3

    int-to-float v3, v3

    div-float v3, v3, v83

    :goto_2d
    const v5, -0x64e67c6f

    invoke-virtual {v1, v5}, LX/0ZvP;->A06(I)V

    goto/16 :goto_37

    :cond_65
    move v3, v15

    goto :goto_2d

    :cond_66
    move-object/from16 v22, v35

    goto/16 :goto_2a

    :cond_67
    const/16 v25, 0x0

    goto/16 :goto_29

    :cond_68
    const/16 v26, 0x0

    goto/16 :goto_28

    :cond_69
    const/4 v3, 0x0

    goto/16 :goto_27

    :cond_6a
    if-eqz v13, :cond_6b

    check-cast v3, LX/0DfY;

    move-object/from16 v2, v94

    iget-object v2, v2, LX/0Cub;->A06:LX/0Cl4;

    iget-object v12, v2, LX/0Cl4;->A05:LX/0DBt;

    iget-object v2, v0, LX/0FGN;->A0b:LX/0Qmq;

    iget-object v11, v2, LX/0Qmq;->A06:LX/0Udd;

    iget-object v10, v0, LX/0FGN;->A0M:LX/0Uiu;

    iget-object v2, v0, LX/0FGN;->A12:Ljava/util/HashMap;

    move-object/from16 v24, v2

    iget-object v2, v0, LX/0FGN;->A11:Ljava/util/HashMap;

    move-object/from16 v23, v2

    iget-boolean v2, v0, LX/0FGN;->A1O:Z

    move/from16 v22, v2

    iget v15, v0, LX/0FGN;->A02:I

    iget-object v9, v0, LX/0FGN;->A19:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/0FGN;->A15:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0FGN;->A1B:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0FGN;->A1A:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0FGN;->A18:Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/0FGN;->A16:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/0FGN;->A0p:LX/0XGQ;

    invoke-static {v3, v12, v11, v10}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v9, v8, v7, v6, v5}, LX/0212;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0a(Ljava/lang/Object;)V

    new-instance v2, LX/0Ent;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput-object v3, v2, LX/0Ent;->A03:LX/0DfY;

    iput-object v12, v2, LX/0Ent;->A05:LX/0DBt;

    iput-object v11, v2, LX/0Ent;->A04:LX/0Udd;

    move-object/from16 v3, v88

    iput-object v3, v2, LX/0Ent;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v10, v2, LX/0Ent;->A02:LX/0Uiu;

    move-object/from16 v3, v24

    iput-object v3, v2, LX/0Ent;->A08:Ljava/util/HashMap;

    move-object/from16 v3, v23

    iput-object v3, v2, LX/0Ent;->A07:Ljava/util/HashMap;

    move/from16 v3, v22

    iput-boolean v3, v2, LX/0Ent;->A0F:Z

    iput v15, v2, LX/0Ent;->A00:I

    iput-object v9, v2, LX/0Ent;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v8, v2, LX/0Ent;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, LX/0Ent;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v6, v2, LX/0Ent;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v5, v2, LX/0Ent;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v14, v2, LX/0Ent;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v13, v2, LX/0Ent;->A06:LX/0XGQ;

    iput-boolean v4, v2, LX/0Ent;->A0G:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v31

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2b

    :cond_6b
    instance-of v3, v6, LX/0Dfd;

    if-eqz v3, :cond_6c

    check-cast v6, LX/0Dfd;

    move-object/from16 v2, v94

    iget-object v2, v2, LX/0Cub;->A06:LX/0Cl4;

    iget-object v10, v2, LX/0Cl4;->A05:LX/0DBt;

    iget-object v2, v0, LX/0FGN;->A0b:LX/0Qmq;

    iget-object v9, v2, LX/0Qmq;->A06:LX/0Udd;

    iget-object v8, v0, LX/0FGN;->A0M:LX/0Uiu;

    iget-object v7, v0, LX/0FGN;->A12:Ljava/util/HashMap;

    iget-object v5, v0, LX/0FGN;->A11:Ljava/util/HashMap;

    iget-boolean v12, v0, LX/0FGN;->A1O:Z

    iget-object v11, v0, LX/0FGN;->A0p:LX/0XGQ;

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v2, v43

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v3, v39

    move/from16 v2, v24

    invoke-static {v3, v2, v9, v8, v7}, LX/01Z1;->A0v(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v2, v28

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0EiR;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput-object v6, v2, LX/0EiR;->A02:LX/0Dfd;

    iput-object v10, v2, LX/0EiR;->A04:LX/0DBt;

    iput-object v9, v2, LX/0EiR;->A03:LX/0Udd;

    move-object/from16 v3, v88

    iput-object v3, v2, LX/0EiR;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v2, LX/0EiR;->A01:LX/0Uiu;

    iput-object v7, v2, LX/0EiR;->A07:Ljava/util/HashMap;

    iput-object v5, v2, LX/0EiR;->A06:Ljava/util/HashMap;

    iput-boolean v12, v2, LX/0EiR;->A08:Z

    iput-object v11, v2, LX/0EiR;->A05:LX/0XGQ;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v31

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2b

    :cond_6c
    move-object/from16 v3, v19

    instance-of v3, v3, LX/0GUL;

    if-eqz v3, :cond_72

    move-object/from16 v45, v19

    check-cast v45, LX/0GUL;

    invoke-virtual/range {v45 .. v45}, LX/0GUL;->A1M()Z

    move-result v24

    move-object/from16 v3, v94

    iget-object v9, v3, LX/0Cub;->A05:LX/0Cqy;

    iget-boolean v3, v9, LX/0Cqy;->A02:Z

    xor-int/lit8 v10, v3, 0x1

    iget-boolean v8, v9, LX/0Cqy;->A03:Z

    move-object/from16 v3, v94

    iget-object v3, v3, LX/0Cub;->A08:LX/0CrJ;

    move-object/from16 v56, v3

    iget-object v12, v0, LX/0FGN;->A0b:LX/0Qmq;

    iget-object v3, v0, LX/0FGN;->A0c:LX/0Ufx;

    move-object/from16 v55, v3

    iget-object v14, v0, LX/0FGN;->A0l:LX/0Jzw;

    iget-object v13, v0, LX/0FGN;->A0i:LX/0hBX;

    iget-object v3, v0, LX/0FGN;->A0o:LX/0XnZ;

    move-object/from16 v54, v3

    iget-object v15, v0, LX/0FGN;->A0M:LX/0Uiu;

    invoke-static/range {v44 .. v44}, LX/0NaR;->A00(LX/0NaR;)F

    move-result v44

    iget-object v3, v0, LX/0FGN;->A0v:LX/028Q;

    move-object/from16 v53, v3

    iget-object v3, v0, LX/0FGN;->A0m:LX/0CYN;

    move-object/from16 v52, v3

    iget-object v3, v0, LX/0FGN;->A0e:LX/0TkA;

    move-object/from16 v51, v3

    iget-object v3, v0, LX/0FGN;->A12:Ljava/util/HashMap;

    move-object/from16 v50, v3

    iget-object v11, v0, LX/0FGN;->A11:Ljava/util/HashMap;

    iget-object v3, v0, LX/0FGN;->A1D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v49, v3

    iget-object v3, v0, LX/0FGN;->A1C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v48, v3

    if-eqz v8, :cond_71

    if-nez v24, :cond_71

    :cond_6d
    const/4 v5, 0x0

    :goto_2e
    if-eqz v8, :cond_70

    if-nez v24, :cond_70

    const/4 v7, 0x0

    :cond_6e
    iget-boolean v3, v0, LX/0FGN;->A1J:Z

    if-eqz v3, :cond_6f

    invoke-static {v0, v2}, LX/0FGN;->A00(LX/0FGN;F)LX/0FFZ;

    move-result-object v8

    :goto_2f
    const/4 v6, 0x0

    :goto_30
    sget-wide v24, LX/0FFs;->A0P:J

    move-object/from16 v10, v56

    move/from16 v3, v39

    invoke-static {v4, v3, v10, v12, v14}, LX/01Z1;->A0v(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v3, v28

    invoke-static {v13, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v54 .. v54}, LX/0996;->A0h(Ljava/lang/Object;)V

    move/from16 v3, v23

    invoke-static {v15, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v10, v22

    move-object/from16 v3, v53

    invoke-static {v3, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v10, v52

    move-object/from16 v3, v51

    invoke-static {v10, v3}, LX/01ZX;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x11

    move-object/from16 v3, v50

    invoke-static {v3, v10, v11}, LX/01Z1;->A1K(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object/from16 v10, v49

    move/from16 v3, v46

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v10, v48

    move/from16 v3, v26

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0FFs;

    invoke-direct {v10}, LX/0aEs;-><init>()V

    move-object/from16 v3, v56

    iput-object v3, v10, LX/0FFs;->A0B:LX/0CrJ;

    iput-object v9, v10, LX/0FFs;->A09:LX/0Cqy;

    iput-object v12, v10, LX/0FFs;->A08:LX/0Uco;

    move-object/from16 v3, v55

    iput-object v3, v10, LX/0FFs;->A0A:LX/0Ufx;

    move-object/from16 v3, v88

    iput-object v3, v10, LX/0FFs;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v14, v10, LX/0FFs;->A0E:LX/0Jzw;

    iput-object v13, v10, LX/0FFs;->A0D:LX/0hBX;

    move-object/from16 v3, v93

    iput-object v3, v10, LX/0FFs;->A06:LX/021P;

    move-object/from16 v3, v54

    iput-object v3, v10, LX/0FFs;->A0G:LX/0XnZ;

    iput-object v15, v10, LX/0FFs;->A05:LX/0Uiu;

    move-object/from16 v3, v45

    iput-object v3, v10, LX/0FFs;->A07:LX/0GUL;

    move/from16 v3, v44

    iput v3, v10, LX/0FFs;->A01:F

    iput v2, v10, LX/0FFs;->A00:F

    move-object/from16 v2, v53

    iput-object v2, v10, LX/0FFs;->A0H:LX/028Q;

    move-object/from16 v2, v52

    iput-object v2, v10, LX/0FFs;->A0F:LX/0CYN;

    move-object/from16 v2, v51

    iput-object v2, v10, LX/0FFs;->A0C:LX/0TkA;

    move-object/from16 v2, v65

    iput-object v2, v10, LX/0FFs;->A02:LX/0aEs;

    move-object/from16 v2, v50

    iput-object v2, v10, LX/0FFs;->A0K:Ljava/util/HashMap;

    iput-object v11, v10, LX/0FFs;->A0J:Ljava/util/HashMap;

    move-object/from16 v2, v87

    iput-object v2, v10, LX/0FFs;->A0I:LX/0lDE;

    iput-object v5, v10, LX/0FFs;->A0M:Lkotlin/jvm/functions/Function1;

    iput-object v7, v10, LX/0FFs;->A0O:Lkotlin/jvm/functions/Function3;

    move-object/from16 v2, v47

    iput-object v2, v10, LX/0FFs;->A0N:LX/10AB;

    iput-object v8, v10, LX/0FFs;->A03:LX/0IZA;

    iput-object v6, v10, LX/0FFs;->A0L:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v31

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2b

    :cond_6f
    invoke-static {v0, v2, v10}, LX/0FGN;->A01(LX/0FGN;FZ)LX/0FBP;

    move-result-object v8

    goto/16 :goto_2f

    :cond_70
    new-instance v7, LX/0RYz;

    move/from16 v3, v23

    invoke-direct {v7, v0, v2, v3}, LX/0RYz;-><init>(Ljava/lang/Object;FI)V

    if-nez v8, :cond_6e

    const/4 v8, 0x0

    new-instance v6, LX/0SjA;

    move/from16 v3, v39

    invoke-direct {v6, v0, v2, v3, v10}, LX/0SjA;-><init>(Ljava/lang/Object;FIZ)V

    goto/16 :goto_30

    :cond_71
    iget-object v7, v0, LX/0FGN;->A0r:LX/0kd8;

    if-eqz v7, :cond_6d

    invoke-virtual/range {v45 .. v45}, LX/0GUn;->A0v()I

    move-result v6

    const/16 v3, 0x1f

    new-instance v5, LX/0le4;

    invoke-direct {v5, v6, v3, v7, v0}, LX/0le4;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2e

    :cond_72
    move-object/from16 v3, v19

    instance-of v3, v3, LX/0GTN;

    if-eqz v3, :cond_75

    move-object/from16 v3, v19

    iget-object v6, v3, LX/0GRn;->A0R:LX/0R12;

    iget-object v3, v3, LX/0GRn;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v3}, LX/0R12;->A1L(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_75

    move-object/from16 v7, v19

    check-cast v7, LX/0GTN;

    invoke-static/range {v44 .. v44}, LX/0NaR;->A00(LX/0NaR;)F

    move-result v10

    invoke-static {v7}, LX/0GTN;->A04(LX/0GTN;)LX/0GgY;

    move-result-object v3

    if-nez v3, :cond_73

    iget-object v6, v7, LX/0GRn;->A0G:Landroid/content/Context;

    invoke-static {v6}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    invoke-virtual {v7, v3, v6, v5}, LX/0GUn;->A0u(Landroid/app/Activity;Landroid/content/Context;F)F

    move-result v9

    iget v3, v7, LX/0GRn;->A00:F

    invoke-virtual {v7, v3}, LX/0GUn;->A0s(F)F

    move-result v3

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v5, 0x40400000    # 3.0f

    mul-float/2addr v3, v5

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v8, v5

    add-float/2addr v3, v8

    invoke-static {v6, v3}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v3

    sub-float/2addr v9, v10

    cmpg-float v3, v3, v9

    if-gtz v3, :cond_74

    sget-object v3, LX/0GgY;->A03:LX/0GgY;

    :goto_31
    iget-object v6, v7, LX/0GRn;->A0W:LX/021P;

    invoke-static {v3}, LX/01TN;->A0g(Ljava/lang/Enum;)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v6, LX/021P;->A1e:Ljava/lang/Integer;

    :cond_73
    sget-object v5, LX/0GgY;->A02:LX/0GgY;

    move-object/from16 v6, v94

    iget-object v12, v6, LX/0Cub;->A08:LX/0CrJ;

    iget-object v11, v0, LX/0FGN;->A0b:LX/0Qmq;

    if-ne v3, v5, :cond_79

    iget-object v3, v0, LX/0FGN;->A0H:LX/0DBs;

    move-object/from16 v26, v3

    iget-object v3, v0, LX/0FGN;->A0o:LX/0XnZ;

    move-object/from16 v25, v3

    iget-object v3, v0, LX/0FGN;->A0i:LX/0hBX;

    move-object/from16 v24, v3

    iget-object v3, v0, LX/0FGN;->A0M:LX/0Uiu;

    move-object/from16 v23, v3

    iget-object v3, v0, LX/0FGN;->A0I:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v22, v3

    iget-object v15, v0, LX/0FGN;->A0Y:LX/0LoG;

    invoke-static/range {v44 .. v44}, LX/0NaR;->A00(LX/0NaR;)F

    move-result v63

    iget-object v14, v0, LX/0FGN;->A12:Ljava/util/HashMap;

    iget-object v13, v0, LX/0FGN;->A11:Ljava/util/HashMap;

    iget v10, v0, LX/0FGN;->A00:F

    iget-object v9, v0, LX/0FGN;->A0V:LX/0Ufm;

    iget-object v8, v0, LX/0FGN;->A0d:LX/1Hkl;

    iget-object v6, v0, LX/0FGN;->A1D:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0FGN;->A1C:Lkotlin/jvm/functions/Function1;

    const/high16 v66, -0x80000000

    new-instance v3, LX/0FJi;

    move-object/from16 v44, v3

    move-object/from16 v45, v26

    move-object/from16 v46, v22

    move-object/from16 v47, v88

    move-object/from16 v48, v23

    move-object/from16 v49, v93

    move-object/from16 v50, v7

    move-object/from16 v51, v9

    move-object/from16 v52, v15

    move-object/from16 v53, v11

    move-object/from16 v54, v12

    move-object/from16 v55, v8

    move-object/from16 v56, v24

    move-object/from16 v57, v25

    move-object/from16 v58, v87

    move-object/from16 v59, v14

    move-object/from16 v60, v13

    move-object/from16 v61, v6

    move-object/from16 v62, v5

    move/from16 v64, v2

    move/from16 v65, v10

    move/from16 v67, v39

    invoke-direct/range {v44 .. v67}, LX/0FJi;-><init>(LX/0DBs;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/021P;LX/0GUn;LX/0Ufm;LX/0LoG;LX/0Ujs;LX/0CrJ;LX/1Hkl;LX/0hBX;LX/0XnZ;LX/0lDE;Ljava/util/HashMap;Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFFII)V

    :goto_32
    move-object/from16 v2, v31

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2b

    :cond_74
    sget-object v3, LX/0GgY;->A02:LX/0GgY;

    goto :goto_31

    :cond_75
    move-object/from16 v3, v19

    instance-of v3, v3, LX/0GTo;

    if-eqz v3, :cond_76

    move-object/from16 v3, v94

    iget-object v10, v3, LX/0Cub;->A08:LX/0CrJ;

    iget-object v9, v0, LX/0FGN;->A0b:LX/0Qmq;

    iget-object v8, v0, LX/0FGN;->A0o:LX/0XnZ;

    iget-object v7, v0, LX/0FGN;->A0i:LX/0hBX;

    iget-object v6, v0, LX/0FGN;->A0M:LX/0Uiu;

    move-object/from16 v23, v19

    check-cast v23, LX/0GTo;

    invoke-static/range {v44 .. v44}, LX/0NaR;->A00(LX/0NaR;)F

    move-result v22

    iget-object v5, v0, LX/0FGN;->A12:Ljava/util/HashMap;

    iget-object v3, v0, LX/0FGN;->A11:Ljava/util/HashMap;

    move-object/from16 v47, v3

    iget v3, v0, LX/0FGN;->A00:F

    move/from16 v46, v3

    iget-object v3, v0, LX/0FGN;->A09:LX/0NaR;

    move-object/from16 v45, v3

    iget-object v3, v0, LX/0FGN;->A0C:LX/0NaR;

    move-object/from16 v44, v3

    iget-object v3, v0, LX/0FGN;->A0V:LX/0Ufm;

    move-object/from16 v26, v3

    iget-object v13, v0, LX/0FGN;->A1D:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/0FGN;->A1C:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0FGN;->A0n:LX/03Ld;

    move-object/from16 v24, v3

    iget-object v15, v0, LX/0FGN;->A0f:LX/0Mlx;

    iget-boolean v14, v0, LX/0FGN;->A1K:Z

    iget-object v11, v0, LX/0FGN;->A0e:LX/0TkA;

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v3, v43

    invoke-static {v3, v9, v8, v7}, LX/01E6;->A0y(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v3, v28

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v23 .. v23}, LX/0996;->A0g(Ljava/lang/Object;)V

    move/from16 v3, v25

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v47 .. v47}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v45 .. v45}, LX/0996;->A0a(Ljava/lang/Object;)V

    const/16 v3, 0x11

    invoke-static {v13, v3, v12}, LX/01Z1;->A1K(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v3, LX/0FHr;

    invoke-direct {v3}, LX/0aEs;-><init>()V

    iput-object v10, v3, LX/0FHr;->A0B:LX/0CrJ;

    iput-object v9, v3, LX/0FHr;->A0A:LX/0Ujs;

    move-object/from16 v9, v88

    iput-object v9, v3, LX/0FHr;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v9, v93

    iput-object v9, v3, LX/0FHr;->A07:LX/021P;

    iput-object v8, v3, LX/0FHr;->A0G:LX/0XnZ;

    iput-object v7, v3, LX/0FHr;->A0E:LX/0hBX;

    iput-object v6, v3, LX/0FHr;->A06:LX/0Uiu;

    move-object/from16 v6, v23

    iput-object v6, v3, LX/0FHr;->A08:LX/0GTo;

    move/from16 v6, v22

    iput v6, v3, LX/0FHr;->A01:F

    iput v2, v3, LX/0FHr;->A00:F

    iput-object v5, v3, LX/0FHr;->A0J:Ljava/util/HashMap;

    move-object/from16 v2, v47

    iput-object v2, v3, LX/0FHr;->A0I:Ljava/util/HashMap;

    move-object/from16 v2, v87

    iput-object v2, v3, LX/0FHr;->A0H:LX/0lDE;

    move/from16 v2, v46

    iput v2, v3, LX/0FHr;->A02:F

    move-object/from16 v2, v45

    iput-object v2, v3, LX/0FHr;->A03:LX/0NaR;

    move-object/from16 v2, v44

    iput-object v2, v3, LX/0FHr;->A04:LX/0NaR;

    move-object/from16 v2, v26

    iput-object v2, v3, LX/0FHr;->A09:LX/0Ufm;

    move-object/from16 v2, v24

    iput-object v2, v3, LX/0FHr;->A0F:LX/03Ld;

    iput-object v15, v3, LX/0FHr;->A0D:LX/0Mlx;

    iput-boolean v14, v3, LX/0FHr;->A0K:Z

    iput-object v11, v3, LX/0FHr;->A0C:LX/0TkA;

    goto/16 :goto_33

    :cond_76
    invoke-virtual/range {v19 .. v19}, LX/0GRn;->A0a()Z

    move-result v3

    if-eqz v3, :cond_78

    move-object/from16 v3, v94

    iget-object v3, v3, LX/0Cub;->A08:LX/0CrJ;

    move-object/from16 v25, v3

    iget-object v3, v0, LX/0FGN;->A0b:LX/0Qmq;

    move-object/from16 v24, v3

    iget-object v3, v0, LX/0FGN;->A0H:LX/0DBs;

    move-object/from16 v23, v3

    iget-object v3, v0, LX/0FGN;->A0o:LX/0XnZ;

    move-object/from16 v22, v3

    iget-object v15, v0, LX/0FGN;->A0i:LX/0hBX;

    iget-object v14, v0, LX/0FGN;->A0M:LX/0Uiu;

    move-object/from16 v50, v19

    check-cast v50, LX/0GUn;

    iget-object v13, v0, LX/0FGN;->A0I:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v12, v0, LX/0FGN;->A0Y:LX/0LoG;

    invoke-static/range {v44 .. v44}, LX/0NaR;->A00(LX/0NaR;)F

    move-result v63

    iget-object v11, v0, LX/0FGN;->A12:Ljava/util/HashMap;

    iget-object v10, v0, LX/0FGN;->A11:Ljava/util/HashMap;

    iget v9, v0, LX/0FGN;->A00:F

    move-object/from16 v3, v19

    instance-of v3, v3, LX/0GTL;

    const/high16 v66, -0x80000000

    if-eqz v3, :cond_77

    const v66, 0x7fffffff

    :cond_77
    invoke-virtual/range {v50 .. v50}, LX/0GUn;->A0w()I

    move-result v67

    iget-object v8, v0, LX/0FGN;->A0V:LX/0Ufm;

    iget-object v7, v0, LX/0FGN;->A0d:LX/1Hkl;

    iget-object v6, v0, LX/0FGN;->A1D:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0FGN;->A1C:Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0FJi;

    move-object/from16 v44, v3

    move-object/from16 v45, v23

    move-object/from16 v46, v13

    move-object/from16 v47, v88

    move-object/from16 v48, v14

    move-object/from16 v49, v93

    move-object/from16 v51, v8

    move-object/from16 v52, v12

    move-object/from16 v53, v24

    move-object/from16 v54, v25

    move-object/from16 v55, v7

    move-object/from16 v56, v15

    move-object/from16 v57, v22

    move-object/from16 v58, v87

    move-object/from16 v59, v11

    move-object/from16 v60, v10

    move-object/from16 v61, v6

    move-object/from16 v62, v5

    move/from16 v64, v2

    move/from16 v65, v9

    invoke-direct/range {v44 .. v67}, LX/0FJi;-><init>(LX/0DBs;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/021P;LX/0GUn;LX/0Ufm;LX/0LoG;LX/0Ujs;LX/0CrJ;LX/1Hkl;LX/0hBX;LX/0XnZ;LX/0lDE;Ljava/util/HashMap;Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFFII)V

    goto/16 :goto_32

    :cond_78
    if-eqz v10, :cond_7a

    move-object/from16 v3, v94

    iget-object v11, v3, LX/0Cub;->A07:LX/0CXN;

    iget-object v10, v0, LX/0FGN;->A0b:LX/0Qmq;

    iget-object v15, v0, LX/0FGN;->A0J:LX/0Udy;

    iget-object v14, v0, LX/0FGN;->A0o:LX/0XnZ;

    iget-object v9, v0, LX/0FGN;->A12:Ljava/util/HashMap;

    iget-object v6, v0, LX/0FGN;->A11:Ljava/util/HashMap;

    iget-object v3, v0, LX/0FGN;->A0v:LX/028Q;

    move-object/from16 v53, v3

    iget-object v3, v0, LX/0FGN;->A0M:LX/0Uiu;

    move-object/from16 v52, v3

    iget-object v3, v0, LX/0FGN;->A0r:LX/0kd8;

    move-object/from16 v51, v3

    iget-object v3, v0, LX/0FGN;->A0V:LX/0Ufm;

    move-object/from16 v50, v3

    invoke-static/range {v44 .. v44}, LX/0NaR;->A00(LX/0NaR;)F

    move-result v26

    iget-boolean v3, v0, LX/0FGN;->A1O:Z

    move/from16 v49, v3

    iget-object v3, v0, LX/0FGN;->A0p:LX/0XGQ;

    move-object/from16 v48, v3

    iget-object v3, v0, LX/0FGN;->A0G:LX/0LWg;

    move-object/from16 v47, v3

    iget-object v3, v0, LX/0FGN;->A0k:LX/0LjH;

    move-object/from16 v46, v3

    iget-boolean v3, v0, LX/0FGN;->A1K:Z

    move/from16 v45, v3

    iget-object v5, v0, LX/0FGN;->A0I:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v3, v5, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2o:Z

    move/from16 v44, v3

    iget-object v5, v5, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object/from16 v3, v88

    invoke-virtual {v5, v3}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v22

    iget-object v13, v0, LX/0FGN;->A0q:LX/07eC;

    iget-object v12, v0, LX/0FGN;->A0u:LX/0Ijd;

    invoke-static {v11, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v3, v43

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v5, v42

    move/from16 v3, v24

    invoke-static {v5, v3, v15, v14, v9}, LX/01Z1;->A0v(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v3, v28

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v53 .. v53}, LX/0996;->A0h(Ljava/lang/Object;)V

    move/from16 v3, v23

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v3, v25

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v52 .. v52}, LX/0996;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0Eoc;

    invoke-direct {v3}, LX/0aEs;-><init>()V

    iput-object v11, v3, LX/0Eoc;->A0B:LX/0CXN;

    iput-object v10, v3, LX/0Eoc;->A0A:LX/0Ujq;

    move-object/from16 v5, v88

    iput-object v5, v3, LX/0Eoc;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v15, v3, LX/0Eoc;->A03:LX/0Udy;

    iput-object v14, v3, LX/0Eoc;->A0D:LX/0XnZ;

    iput-object v9, v3, LX/0Eoc;->A0L:Ljava/util/HashMap;

    iput-object v6, v3, LX/0Eoc;->A0K:Ljava/util/HashMap;

    move-object/from16 v5, v19

    iput-object v5, v3, LX/0Eoc;->A08:LX/0GRn;

    move-object/from16 v5, v53

    iput-object v5, v3, LX/0Eoc;->A0I:LX/028Q;

    iput-object v8, v3, LX/0Eoc;->A06:LX/0GcH;

    iput-object v7, v3, LX/0Eoc;->A07:LX/0GcE;

    move-object/from16 v5, v52

    iput-object v5, v3, LX/0Eoc;->A05:LX/0Uiu;

    move-object/from16 v5, v51

    iput-object v5, v3, LX/0Eoc;->A0G:LX/0kd8;

    move-object/from16 v5, v50

    iput-object v5, v3, LX/0Eoc;->A09:LX/0Ufm;

    move/from16 v5, v26

    iput v5, v3, LX/0Eoc;->A01:F

    iput v2, v3, LX/0Eoc;->A00:F

    move/from16 v2, v49

    iput-boolean v2, v3, LX/0Eoc;->A0P:Z

    move-object/from16 v2, v48

    iput-object v2, v3, LX/0Eoc;->A0E:LX/0XGQ;

    move-object/from16 v2, v47

    iput-object v2, v3, LX/0Eoc;->A02:LX/0LWg;

    move-object/from16 v2, v46

    iput-object v2, v3, LX/0Eoc;->A0C:LX/0LjH;

    move/from16 v2, v45

    iput-boolean v2, v3, LX/0Eoc;->A0O:Z

    move/from16 v2, v44

    iput-boolean v2, v3, LX/0Eoc;->A0M:Z

    move/from16 v2, v22

    iput-boolean v2, v3, LX/0Eoc;->A0N:Z

    iput-object v13, v3, LX/0Eoc;->A0F:LX/07eC;

    iput-object v12, v3, LX/0Eoc;->A0H:LX/0Ijd;

    move-object/from16 v2, v87

    iput-object v2, v3, LX/0Eoc;->A0J:LX/0lDE;

    goto :goto_33

    :cond_79
    iget-object v10, v0, LX/0FGN;->A0o:LX/0XnZ;

    iget-object v9, v0, LX/0FGN;->A0i:LX/0hBX;

    iget-object v8, v0, LX/0FGN;->A0M:LX/0Uiu;

    invoke-static/range {v44 .. v44}, LX/0NaR;->A00(LX/0NaR;)F

    move-result v23

    iget-object v6, v0, LX/0FGN;->A12:Ljava/util/HashMap;

    iget-object v3, v0, LX/0FGN;->A11:Ljava/util/HashMap;

    move-object/from16 v45, v3

    iget v3, v0, LX/0FGN;->A00:F

    move/from16 v44, v3

    invoke-virtual {v7}, LX/0GUn;->A0w()I

    move-result v22

    iget-object v3, v0, LX/0FGN;->A0V:LX/0Ufm;

    move-object/from16 v26, v3

    iget-object v14, v0, LX/0FGN;->A1D:Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/0FGN;->A1C:Lkotlin/jvm/functions/Function1;

    const/high16 v15, -0x80000000

    invoke-static {v12, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v5, v43

    move/from16 v3, v24

    invoke-static {v5, v3, v11, v10, v9}, LX/01Z1;->A0v(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v3, v28

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v3, v25

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v45 .. v45}, LX/0996;->A0X(Ljava/lang/Object;)V

    const/16 v3, 0x11

    invoke-static {v14, v3, v13}, LX/01Z1;->A1K(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v3, LX/0Enr;

    invoke-direct {v3}, LX/0aEs;-><init>()V

    iput-object v12, v3, LX/0Enr;->A0B:LX/0CrJ;

    iput-object v11, v3, LX/0Enr;->A0A:LX/0Ujs;

    move-object/from16 v5, v88

    iput-object v5, v3, LX/0Enr;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v5, v93

    iput-object v5, v3, LX/0Enr;->A07:LX/021P;

    iput-object v10, v3, LX/0Enr;->A0D:LX/0XnZ;

    iput-object v9, v3, LX/0Enr;->A0C:LX/0hBX;

    iput-object v8, v3, LX/0Enr;->A06:LX/0Uiu;

    iput-object v7, v3, LX/0Enr;->A08:LX/0GTN;

    move/from16 v5, v23

    iput v5, v3, LX/0Enr;->A01:F

    iput v2, v3, LX/0Enr;->A00:F

    iput-object v6, v3, LX/0Enr;->A0G:Ljava/util/HashMap;

    move-object/from16 v2, v45

    iput-object v2, v3, LX/0Enr;->A0F:Ljava/util/HashMap;

    move-object/from16 v2, v87

    iput-object v2, v3, LX/0Enr;->A0E:LX/0lDE;

    move/from16 v2, v44

    iput v2, v3, LX/0Enr;->A02:F

    iput v15, v3, LX/0Enr;->A04:I

    move/from16 v2, v22

    iput v2, v3, LX/0Enr;->A03:I

    move-object/from16 v2, v26

    iput-object v2, v3, LX/0Enr;->A09:LX/0Ufm;

    :goto_33
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_32

    :cond_7a
    if-eqz v14, :cond_7d

    sget-object v5, LX/0BiH;->A00:LX/0Pnn;

    move-object/from16 v3, v89

    invoke-static {v3, v5}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v3

    if-eqz v3, :cond_7c

    invoke-static {v3}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v5

    :goto_34
    iget-object v3, v14, LX/0Dea;->A04:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v6

    const-string v3, "interactive_ad_"

    invoke-static {v3, v5}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, "_"

    invoke-static {v3, v5, v6}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v22

    iget-boolean v3, v0, LX/0FGN;->A1J:Z

    if-eqz v3, :cond_7b

    invoke-static {v0, v2}, LX/0FGN;->A00(LX/0FGN;F)LX/0FFZ;

    move-result-object v2

    :goto_35
    move-object/from16 v3, v94

    iget-object v10, v3, LX/0Cub;->A01:LX/0DHZ;

    iget-object v15, v0, LX/0FGN;->A0i:LX/0hBX;

    iget-object v9, v0, LX/0FGN;->A0d:LX/1Hkl;

    iget-object v13, v0, LX/0FGN;->A0Q:LX/0UaE;

    iget-object v12, v0, LX/0FGN;->A0Y:LX/0LoG;

    iget-boolean v11, v0, LX/0FGN;->A1F:Z

    iget-boolean v8, v0, LX/0FGN;->A1M:Z

    iget-object v7, v0, LX/0FGN;->A0Z:LX/0GME;

    iget-object v6, v0, LX/0FGN;->A17:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0FGN;->A0O:LX/0Lo8;

    const/16 v23, 0x7

    move/from16 v3, v42

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0996;->A0e(Ljava/lang/Object;)V

    move/from16 v3, v28

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0X(Ljava/lang/Object;)V

    move/from16 v3, v33

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0Eye;

    invoke-direct {v3}, LX/0aEs;-><init>()V

    iput-object v14, v3, LX/0Eye;->A09:LX/0Dea;

    iput-object v2, v3, LX/0Eye;->A00:LX/0IZA;

    move-object/from16 v2, v89

    iput-object v2, v3, LX/0Eye;->A01:LX/0R12;

    iput-object v10, v3, LX/0Eye;->A02:LX/0DHZ;

    move-object/from16 v2, v93

    iput-object v2, v3, LX/0Eye;->A04:LX/021P;

    iput-object v15, v3, LX/0Eye;->A0B:LX/0hBX;

    iput-object v9, v3, LX/0Eye;->A0A:LX/1Hkl;

    iput-object v13, v3, LX/0Eye;->A06:LX/0UaE;

    iput-object v12, v3, LX/0Eye;->A07:LX/0LoG;

    iput-boolean v11, v3, LX/0Eye;->A0D:Z

    iput-boolean v8, v3, LX/0Eye;->A0E:Z

    iput-object v7, v3, LX/0Eye;->A08:LX/0GME;

    iput-object v6, v3, LX/0Eye;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v5, v3, LX/0Eye;->A05:LX/0Lo8;

    move-object/from16 v2, v88

    iput-object v2, v3, LX/0Eye;->A03:Lcom/instagram/common/session/UserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v22

    invoke-static {v3, v2}, LX/0RLT;->A00(LX/0aEs;Ljava/lang/String;)V

    :goto_36
    move-object/from16 v2, v31

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2c

    :cond_7b
    invoke-static {v0, v2, v4}, LX/0FGN;->A01(LX/0FGN;FZ)LX/0FBP;

    move-result-object v2

    goto :goto_35

    :cond_7c
    const/4 v5, 0x0

    goto/16 :goto_34

    :cond_7d
    const/16 v23, 0x7

    iget-boolean v3, v0, LX/0FGN;->A1J:Z

    if-eqz v3, :cond_7e

    invoke-static {v0, v2}, LX/0FGN;->A00(LX/0FGN;F)LX/0FFZ;

    move-result-object v3

    goto :goto_36

    :cond_7e
    invoke-static {v0, v2, v4}, LX/0FGN;->A01(LX/0FGN;FZ)LX/0FBP;

    move-result-object v3

    goto :goto_36

    :goto_37
    :try_start_49
    move-object/from16 v6, v92

    move-object/from16 v5, v89

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v7, LX/0kcL;

    move/from16 v6, v33

    move-object/from16 v5, v92

    invoke-direct {v7, v6, v0, v5}, LX/0kcL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v7, v8}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v44

    check-cast v44, LX/0Co3;
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_2

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v5, -0x64e67c6e

    invoke-virtual {v1, v5}, LX/0ZvP;->A06(I)V

    :try_start_4a
    move-object/from16 v6, v92

    move-object/from16 v5, v89

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v7, LX/0kcL;

    move/from16 v6, v29

    move-object/from16 v5, v92

    invoke-direct {v7, v6, v0, v5}, LX/0kcL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v7, v8}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Cqu;
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_2

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    if-eqz v10, :cond_7f

    move/from16 v5, v16

    invoke-static {v10, v5}, LX/0Jx9;->A00(LX/0Cqu;F)F

    move-result v82

    :goto_38
    const v5, -0x64e67c6d

    invoke-virtual {v1, v5}, LX/0ZvP;->A06(I)V

    goto :goto_39

    :cond_7f
    const/16 v82, 0x0

    goto :goto_38

    :goto_39
    :try_start_4b
    filled-new-array/range {v93 .. v93}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x31

    new-instance v5, LX/0opY;

    invoke-direct {v5, v0, v6}, LX/0opY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5, v7}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkotlin/jvm/functions/Function1;
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_2

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v5, -0x64e67c6c

    invoke-virtual {v1, v5}, LX/0ZvP;->A06(I)V

    :try_start_4c
    filled-new-array/range {v93 .. v93}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x32

    new-instance v5, LX/0opY;

    invoke-direct {v5, v0, v6}, LX/0opY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5, v7}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlin/jvm/functions/Function1;
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_2

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    move-object/from16 v5, v94

    iget-object v5, v5, LX/0Cub;->A02:LX/0GiK;

    move-object/from16 v22, v5

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/high16 v11, 0x41800000    # 16.0f

    if-eqz v6, :cond_81

    const/4 v5, 0x1

    if-eq v6, v5, :cond_80

    const/4 v5, 0x2

    if-eq v6, v5, :cond_82

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_80
    const/16 v16, 0x0

    goto :goto_3a

    :cond_81
    const/high16 v5, 0x41a00000    # 20.0f

    mul-float v16, v16, v5

    const/high16 v5, 0x41400000    # 12.0f

    add-float v16, v16, v5

    add-float v16, v16, v11

    goto :goto_3a

    :cond_82
    const/high16 v6, 0x3f800000    # 1.0f

    cmpg-float v5, v16, v6

    if-gez v5, :cond_83

    const/high16 v16, 0x3f800000    # 1.0f

    :cond_83
    const/high16 v5, 0x41e00000    # 28.0f

    mul-float v16, v16, v5

    add-float v16, v16, v6

    :goto_3a
    if-nez v18, :cond_84

    sget-object v6, LX/0B01;->A00:LX/0Owt;

    move-object/from16 v5, v89

    invoke-virtual {v5, v6}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0B01;

    :goto_3b
    const v5, -0x64e67c6b

    invoke-virtual {v1, v5}, LX/0ZvP;->A06(I)V

    goto :goto_3c

    :cond_84
    move-object/from16 v8, v68

    goto :goto_3b

    :goto_3c
    :try_start_4d
    move-object/from16 v7, v85

    move-object/from16 v6, v36

    move-object/from16 v5, v34

    filled-new-array {v8, v7, v6, v5}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x1c

    new-instance v5, LX/0Ste;

    invoke-direct {v5, v6, v8, v1}, LX/0Ste;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v5, v7}, LX/0210;->A02(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v5

    add-float v17, v17, v5

    div-float v17, v17, v83

    if-eqz v18, :cond_85

    const/16 v84, 0x0

    goto :goto_3d

    :cond_85
    const/high16 v5, 0x41200000    # 10.0f

    add-float v84, v17, v5

    add-float v84, v84, v11

    add-float v84, v84, v11
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_2

    :goto_3d
    const v5, -0x64e67c6a

    invoke-virtual {v1, v5}, LX/0ZvP;->A06(I)V

    :try_start_4e
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v47

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v48

    invoke-static/range {v82 .. v82}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v52

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v53

    invoke-static/range {v84 .. v84}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v54

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v55

    move-object/from16 v45, v22

    move-object/from16 v46, v2

    move-object/from16 v49, v36

    move-object/from16 v50, v44

    move-object/from16 v51, v10

    filled-new-array/range {v45 .. v55}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v5, LX/0Smp;

    move-object/from16 v74, v5

    move-object/from16 v75, v2

    move-object/from16 v76, v10

    move-object/from16 v77, v44

    move-object/from16 v78, v0

    move/from16 v79, v3

    move/from16 v80, v9

    move/from16 v81, v16

    move/from16 v85, v17

    invoke-direct/range {v74 .. v85}, LX/0Smp;-><init>(LX/0Gqf;LX/0Cqu;LX/0Co3;LX/0FGN;FFFFFFF)V

    invoke-static {v1, v5, v6}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Cta;
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_2

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v2, -0x64e67c54

    invoke-virtual {v1, v2}, LX/0ZvP;->A06(I)V

    :try_start_4f
    filled-new-array/range {v88 .. v88}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0x13

    new-instance v2, LX/0Sfx;

    invoke-direct {v2, v0, v3}, LX/0Sfx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v5}, LX/01ZX;->A14(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    if-nez v18, :cond_86
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_2

    invoke-interface/range {v92 .. v92}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v5, v2, 0x1

    goto :goto_3e

    :cond_86
    const/4 v5, 0x0

    :goto_3e
    const v2, -0x64e67c53

    invoke-virtual {v1, v2}, LX/0ZvP;->A06(I)V

    :try_start_50
    iget-object v9, v0, LX/0FGN;->A0M:LX/0Uiu;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v2, v94

    iget-object v7, v2, LX/0Cub;->A0B:Ljava/lang/String;

    iget-boolean v2, v2, LX/0Cub;->A0G:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v51

    iget-object v2, v0, LX/0FGN;->A0T:LX/0Ku9;

    move-object/from16 v45, v41

    move-object/from16 v46, v89

    move-object/from16 v47, v88

    move-object/from16 v48, v9

    move-object/from16 v49, v11

    move-object/from16 v50, v7

    move-object/from16 v52, v2

    filled-new-array/range {v45 .. v52}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v6, LX/0lEk;

    move/from16 v3, v23

    move/from16 v2, v20

    invoke-direct {v6, v0, v5, v3, v2}, LX/0lEk;-><init>(Ljava/lang/Object;IIZ)V

    invoke-static {v1, v6, v8}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Qkw;
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_2

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v2, -0x64e67c52

    invoke-virtual {v1, v2}, LX/0ZvP;->A06(I)V

    :try_start_51
    const/16 v3, 0x2a

    new-instance v2, LX/0RbG;

    invoke-direct {v2, v6, v3}, LX/0RbG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/0Nab;->A0B(LX/0ZvP;Lkotlin/jvm/functions/Function3;)Lkotlin/jvm/functions/Function3;

    move-result-object v16
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_2

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    move-object/from16 v2, v94

    iget-object v3, v2, LX/0Cub;->A0D:Ljava/util/List;

    const v2, -0x64e67c51

    invoke-virtual {v1, v2}, LX/0ZvP;->A06(I)V

    :try_start_52
    iget-object v6, v0, LX/0FGN;->A0r:LX/0kd8;

    move-object/from16 v2, v19

    filled-new-array {v2, v6, v11, v7, v3}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v6, LX/0olC;

    move/from16 v2, v38

    invoke-direct {v6, v5, v2, v3, v0}, LX/0olC;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v6, v7}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_2

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v3, -0x64e67c50

    invoke-virtual {v1, v3}, LX/0ZvP;->A06(I)V

    :try_start_53
    new-instance v7, LX/0Taw;

    move/from16 v6, v40

    move/from16 v3, v20

    invoke-direct {v7, v6, v0, v3}, LX/0Taw;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v1, v7}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v62
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_2

    const v3, -0x64e67c4f

    invoke-virtual {v1, v3}, LX/0ZvP;->A06(I)V

    :try_start_54
    move-object/from16 v7, v41

    move-object/from16 v6, v89

    move-object/from16 v3, v88

    filled-new-array {v7, v6, v9, v3}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0x16

    new-instance v6, LX/0wgN;

    move/from16 v3, v20

    invoke-direct {v6, v7, v0, v3}, LX/0wgN;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v1, v6, v8}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/jvm/functions/Function1;
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_2

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v3, -0x64e67c4e

    invoke-virtual {v1, v3}, LX/0ZvP;->A06(I)V

    :try_start_55
    move-object/from16 v3, v88

    filled-new-array {v6, v9, v3}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0x19

    new-instance v3, LX/0Suy;

    invoke-direct {v3, v7, v0, v6}, LX/0Suy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3, v8}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v51

    check-cast v51, LX/10AB;
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_2

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v3, -0x64e67c4d

    invoke-virtual {v1, v3}, LX/0ZvP;->A06(I)V

    :try_start_56
    new-instance v8, LX/0Tep;

    move/from16 v7, v39

    move/from16 v3, v20

    invoke-direct {v8, v0, v5, v7, v3}, LX/0Tep;-><init>(Ljava/lang/Object;IIZ)V

    invoke-static {v1, v8}, LX/0Nab;->A0B(LX/0ZvP;Lkotlin/jvm/functions/Function3;)Lkotlin/jvm/functions/Function3;

    move-result-object v64
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_2

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v3, 0x7f131336

    invoke-static {v1, v3}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v56

    const v3, -0x64e67c4c

    invoke-virtual {v1, v3}, LX/0ZvP;->A06(I)V

    :try_start_57
    iget-object v7, v0, LX/0FGN;->A0X:LX/0TuA;

    move-object/from16 v3, v94

    iget-object v3, v3, LX/0Cub;->A0C:Ljava/lang/String;

    move-object/from16 v45, v10

    move-object/from16 v46, v12

    move-object/from16 v49, v2

    move-object/from16 v50, v6

    move-object/from16 v52, v7

    move-object/from16 v53, v11

    move-object/from16 v54, v22

    move-object/from16 v55, v3

    move-object/from16 v57, v89

    filled-new-array/range {v44 .. v57}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v3, LX/0Smr;

    move-object/from16 v54, v3

    move-object/from16 v55, v10

    move-object/from16 v57, v12

    move-object/from16 v58, v0

    move-object/from16 v59, v56

    move-object/from16 v60, v2

    move-object/from16 v61, v6

    move/from16 v65, v5

    move-object/from16 v56, v44

    move-object/from16 v63, v51

    invoke-direct/range {v54 .. v65}, LX/0Smr;-><init>(LX/0Cqu;LX/0Co3;LX/0Cta;LX/0FGN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v1, v3, v7}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/jvm/functions/Function1;
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_2

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    if-nez v18, :cond_88

    iget v3, v0, LX/0FGN;->A04:I

    mul-int/lit16 v3, v3, 0xff

    div-int/lit8 v3, v3, 0x64

    shl-int/lit8 v5, v3, 0x18

    invoke-static/range {v35 .. v35}, LX/0NbW;->A01(LX/0MmE;)LX/0MmE;

    move-result-object v8

    iget-boolean v3, v0, LX/0FGN;->A1E:Z

    if-eqz v3, :cond_8b

    move-object/from16 v3, v93

    iget-object v3, v3, LX/021P;->A50:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0NaR;

    move-object/from16 v3, v35

    invoke-static {v6, v3}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v3

    :goto_3f
    invoke-virtual {v8, v3}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v18

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static/range {v35 .. v35}, LX/0NbW;->A01(LX/0MmE;)LX/0MmE;

    move-result-object v3

    invoke-static {v3, v5}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v3

    invoke-static {v3, v4}, LX/0NbR;->A0d(LX/0MmE;Z)LX/0MmE;

    move-result-object v5

    move-object/from16 v3, v93

    iget-object v3, v3, LX/021P;->A51:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NaR;

    invoke-static {v3, v5}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v45

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v52

    new-instance v3, LX/0JDQ;

    move-object/from16 v44, v3

    move-object/from16 v46, v68

    move-object/from16 v47, v68

    move-object/from16 v48, v68

    move-object/from16 v49, v68

    move-object/from16 v50, v68

    move-object/from16 v51, v68

    move/from16 v53, v4

    invoke-direct/range {v44 .. v53}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v21, :cond_8a

    move-object/from16 v11, v92

    :goto_40
    iget-object v9, v0, LX/0FGN;->A0v:LX/028Q;

    if-eqz v2, :cond_89

    invoke-static {v4, v2}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0aEs;

    :goto_41
    invoke-static/range {v35 .. v35}, LX/0NbW;->A01(LX/0MmE;)LX/0MmE;

    move-result-object v8

    invoke-virtual/range {v89 .. v89}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v5

    move/from16 v2, v42

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0Enc;

    invoke-direct {v3}, LX/0aEs;-><init>()V

    move/from16 v2, v43

    iput-boolean v2, v3, LX/0Enc;->A0D:Z

    iput-object v11, v3, LX/0Enc;->A07:Ljava/util/List;

    iput v15, v3, LX/0Enc;->A00:F

    iput-object v9, v3, LX/0Enc;->A04:LX/028Q;

    iput-object v10, v3, LX/0Enc;->A01:LX/0aEs;

    iput-object v7, v3, LX/0Enc;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v8, v3, LX/0Enc;->A02:LX/0MmE;

    iput-object v14, v3, LX/0Enc;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v13, v3, LX/0Enc;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v16

    iput-object v2, v3, LX/0Enc;->A0C:Lkotlin/jvm/functions/Function3;

    iput-object v5, v3, LX/0Enc;->A06:Ljava/lang/String;

    move-object/from16 v2, v93

    iput-object v2, v3, LX/0Enc;->A03:LX/021P;

    move-object/from16 v2, v87

    iput-object v2, v3, LX/0Enc;->A05:LX/0lDE;

    move-object/from16 v2, v17

    iput-object v2, v3, LX/0Enc;->A08:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v21, :cond_87

    invoke-interface/range {v92 .. v92}, Ljava/util/List;->size()I

    move-result v2

    move/from16 v3, v43

    if-ne v2, v3, :cond_87

    invoke-static/range {v35 .. v35}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v3

    move/from16 v2, v37

    invoke-static {v3, v2}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v3

    iget v2, v12, LX/0Cta;->A03:F

    invoke-static {v2}, LX/0NbX;->A0x(F)LX/0NbX;

    move-result-object v2

    invoke-static {v3, v2}, LX/0NbL;->A0B(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v5

    new-instance v3, LX/0Dwd;

    invoke-direct {v3}, LX/0aEs;-><init>()V

    move-object/from16 v2, v93

    iput-object v2, v3, LX/0Dwd;->A01:LX/021P;

    iput-object v5, v3, LX/0Dwd;->A00:LX/0MmE;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_87
    new-instance v3, LX/0JDQ;

    move-object/from16 v17, v3

    move-object/from16 v19, v68

    move-object/from16 v20, v68

    move-object/from16 v21, v68

    move-object/from16 v22, v68

    move-object/from16 v23, v68

    move-object/from16 v24, v68

    move-object/from16 v25, v6

    move/from16 v26, v4

    invoke-direct/range {v17 .. v26}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v2, v31

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_88
    const v2, -0x64e67c4b

    invoke-virtual {v1, v2}, LX/0ZvP;->A06(I)V

    goto :goto_42

    :cond_89
    const/4 v10, 0x0

    goto/16 :goto_41

    :cond_8a
    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_40

    :cond_8b
    const/4 v3, 0x0

    goto/16 :goto_3f

    :goto_42
    :try_start_58
    new-array v3, v4, [Ljava/lang/Object;

    const/16 v2, 0x100

    invoke-static {v1, v3, v2}, LX/0212;->A0L(LX/0ZvP;[Ljava/lang/Object;I)LX/0NaR;

    move-result-object v6
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_2

    const v2, -0x64e67c35

    invoke-virtual {v1, v2}, LX/0ZvP;->A06(I)V

    :try_start_59
    new-array v5, v4, [Ljava/lang/Object;

    const/16 v3, 0x2f

    new-instance v2, LX/0opY;

    invoke-direct {v2, v0, v3}, LX/0opY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v5}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_2

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v2, -0x64e67c34

    invoke-virtual {v1, v2}, LX/0ZvP;->A06(I)V

    :try_start_5a
    invoke-virtual/range {v32 .. v32}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0x22

    move-object/from16 v2, v32

    invoke-static {v0, v2, v6, v3}, LX/0Sty;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Sty;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_2

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    invoke-virtual/range {v32 .. v32}, LX/0Zyk;->getValue()Ljava/lang/Object;

    invoke-virtual/range {v32 .. v32}, LX/0Zyk;->getValue()Ljava/lang/Object;

    invoke-virtual/range {v32 .. v32}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-object/from16 v0, v94

    iget-object v0, v0, LX/0Cub;->A06:LX/0Cl4;

    iget v3, v0, LX/0Cl4;->A01:F

    const/high16 v0, 0x3f200000    # 0.625f

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_8c

    move-object/from16 v2, v35

    move/from16 v0, v37

    invoke-static {v2, v0}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v2

    invoke-static {v2, v0}, LX/0NbW;->A0E(LX/0MmE;F)LX/0MmE;

    :goto_43
    const v0, -0x64e67c33

    invoke-virtual {v1, v0}, LX/0ZvP;->A06(I)V

    goto :goto_44

    :cond_8c
    move-object/from16 v2, v35

    move/from16 v0, v37

    invoke-static {v2, v0}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v3}, LX/0NbL;->A09(LX/0MmE;F)LX/0MmE;

    goto :goto_43

    :goto_44
    :try_start_5b
    const/16 v0, 0x6a9

    invoke-static {v1, v0}, LX/0210;->A0T(LX/0ZvP;I)LX/0Zyk;

    move-result-object v0
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_2

    invoke-virtual {v0}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8d

    move-object/from16 v0, v31

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8d
    new-instance v85, LX/0JDQ;

    move-object/from16 v87, v68

    move-object/from16 v88, v68

    move-object/from16 v89, v68

    move-object/from16 v92, v68

    move-object/from16 v93, v31

    move/from16 v94, v4

    invoke-direct/range {v85 .. v94}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v85

    :catchall_1
    :try_start_5c
    move-exception v0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    goto :goto_46

    :goto_45
    invoke-virtual {v1}, LX/0ZvP;->A05()V

    :goto_46
    throw v0
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_2

    :cond_8e
    check-cast v1, LX/0ZvP;

    check-cast v5, LX/0Yc3;

    iget-wide v4, v5, LX/0Yc3;->A00:J

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v12, v0, LX/0Tcw;->A00:Ljava/lang/Object;

    check-cast v12, LX/0Esf;

    iget-object v2, v12, LX/0Esf;->A00:LX/0R12;

    sget-object v0, LX/0Bqr;->A00:LX/0Pge;

    invoke-virtual {v2, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v11

    const/4 v13, 0x0

    if-nez v11, :cond_8f

    return-object v13

    :cond_8f
    new-instance v6, LX/0DtU;

    invoke-direct {v6}, LX/0aEs;-><init>()V

    iput-object v2, v6, LX/0DtU;->A00:LX/0R12;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v9, 0x0

    const/4 v2, 0x0

    :try_start_5d
    invoke-static {v6, v1, v4, v5}, LX/0Ivb;->A00(LX/0aEs;LX/0ZvP;J)LX/0lkx;

    move-result-object v0

    if-eqz v0, :cond_90

    invoke-interface {v0}, LX/0lkx;->getWidth()I

    move-result v2

    invoke-interface {v0}, LX/0lkx;->getHeight()I

    move-result v9
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_5d} :catch_0

    :cond_90
    const v0, -0x2625ae74

    invoke-virtual {v1, v0}, LX/0ZvP;->A06(I)V

    :try_start_5e
    new-array v5, v3, [Ljava/lang/Object;

    const/16 v4, 0x20

    new-instance v0, LX/0oeD;

    invoke-direct {v0, v1, v4}, LX/0oeD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v5}, LX/01Z1;->A0M(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0G6g;

    move-result-object v8
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_2

    iget-object v0, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v10, v0, LX/0YCx;->A0B:Landroid/content/Context;

    const v0, 0x7f0804e5

    invoke-virtual {v10, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    sget-object v7, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v7}, LX/0Naf;->A02(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v4, v0}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v5

    const/4 v4, 0x3

    new-instance v0, LX/0Sxf;

    invoke-direct {v0, v4, v12, v11}, LX/0Sxf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0NKj;->A05(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v5

    const/16 v4, 0x8

    new-instance v0, LX/0Tcb;

    invoke-direct {v0, v4, v1, v12, v11}, LX/0Tcb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v0

    const/4 v5, 0x1

    invoke-static {v0, v5}, LX/0NbR;->A0f(LX/0MmE;Z)LX/0MmE;

    move-result-object v21

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v8, :cond_91

    int-to-float v0, v2

    invoke-static {v10, v0}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    add-float/2addr v0, v2

    invoke-static {v7, v0}, LX/0NbW;->A0D(LX/0MmE;F)LX/0MmE;

    move-result-object v1

    int-to-float v0, v9

    invoke-static {v10, v0}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v0

    add-float/2addr v0, v2

    invoke-static {v1, v0}, LX/0NbW;->A0B(LX/0MmE;F)LX/0MmE;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0lnl;

    invoke-direct {v0, v8, v1}, LX/0lnl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0NKj;->A05(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-static {v13, v8, v0, v1}, LX/01I3;->A0d(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;)LX/0FdZ;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_91
    invoke-static {v7}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-static {v5}, LX/01I3;->A05(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0NbX;->A0J(LX/0MmE;J)LX/0MmE;

    move-result-object v12

    invoke-static {v6}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v19

    new-instance v11, LX/0JDQ;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move/from16 v20, v3

    invoke-direct/range {v11 .. v20}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v20, LX/0JDQ;

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v4

    move/from16 v29, v3

    invoke-direct/range {v20 .. v29}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v20

    :catchall_2
    move-exception v0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    throw v0

    :catch_0
    move-exception v2

    const-string v1, "Failed to measure inner component"

    const-string v0, "ClipsWearablesAttributionRimLightComponent"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v13

    :cond_92
    check-cast v1, LX/0R12;

    const/4 v2, 0x0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0R12;->A0h()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_9d

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v0, LX/0Tcw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GRM;

    iget-object v8, v0, LX/0GRM;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0GRM;->A0o:LX/0mrx;

    sget-object v6, LX/0YnD;->A0H:LX/0YnD;

    const/4 v0, 0x0

    const/4 v4, 0x0

    new-instance v3, LX/0aQN;

    invoke-direct {v3, v2, v5}, LX/0aQN;-><init>(LX/0Yn7;Ljava/lang/String;)V

    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    sget-object v9, LX/0NBy;->A00:LX/0NBy;

    invoke-virtual {v1}, LX/0R12;->A0G()LX/0hl4;

    move-result-object v1

    if-eqz v1, :cond_93

    const v0, 0x1c4cc67a

    invoke-static {v1, v0}, LX/0114;->A0D(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v0, 0x1

    :cond_93
    const/4 v11, 0x0

    if-eqz v0, :cond_98

    const v0, -0x321c4bd9

    invoke-static {v2, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v0

    new-instance v10, LX/0BvY;

    invoke-direct {v10, v0}, LX/0BvY;-><init>(LX/06cn;)V

    invoke-virtual {v10}, LX/0BvY;->A0F()LX/0Apd;

    move-result-object v1

    invoke-virtual {v10}, LX/0BvY;->A0G()LX/08Ru;

    move-result-object v0

    :goto_47
    const/4 v5, 0x1

    const/4 v2, 0x1

    if-nez v1, :cond_97

    const/4 v2, 0x0

    if-eqz v0, :cond_97

    :goto_48
    if-eqz v10, :cond_96

    invoke-virtual {v10}, LX/0BvY;->A0F()LX/0Apd;

    move-result-object v0

    if-eqz v0, :cond_96

    invoke-virtual {v0}, LX/0Apd;->A0F()LX/08Ro;

    move-result-object v0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x72259d8e

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    :goto_49
    invoke-static {v10}, LX/0BvY;->A00(LX/0BvY;)Ljava/lang/Boolean;

    move-result-object v11

    :cond_94
    invoke-virtual {v9, v0, v11, v2, v5}, LX/0NBy;->A0E(Ljava/lang/Boolean;Ljava/lang/Boolean;ZZ)Z

    move-result v5

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsViewerLoggerUtil_logTopTrendsBadgeImpression"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v7, v8}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_organic_audio_trending_label_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_9d

    const-string v0, "action_source"

    invoke-interface {v2, v6, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "containermodule"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "container_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v5, :cond_95

    const-wide/16 v0, 0x1

    :goto_4a
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x6e

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "media_author_id"

    invoke-interface {v2, v4, v0}, LX/01A8;->AOV(LX/01AB;Ljava/lang/String;)V

    invoke-static {v14}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/01I3;->A1N(LX/01A8;Ljava/lang/Long;)V

    iget-object v1, v3, LX/0aQN;->A02:LX/0Yn7;

    const-string v0, "pivot_page_entry_point"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0aQN;->D3D()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xac

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0119;->A0u(LX/01A8;)V

    goto/16 :goto_4e

    :cond_95
    const-wide/16 v0, 0x0

    goto :goto_4a

    :cond_96
    move-object v0, v4

    if-eqz v10, :cond_94

    goto :goto_49

    :cond_97
    const/4 v5, 0x0

    goto/16 :goto_48

    :cond_98
    move-object v10, v4

    move-object v1, v4

    move-object v0, v4

    goto/16 :goto_47

    :cond_99
    check-cast v1, LX/0UJd;

    check-cast v5, LX/04yQ;

    const/4 v4, 0x0

    invoke-static {v4, v1, v5}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v0, v0, LX/0Tcw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eww;

    sget-wide v2, LX/0Eww;->A0A:J

    iget-object v3, v0, LX/0Eww;->A05:LX/0LPa;

    iget-object v9, v0, LX/0Eww;->A01:LX/0R12;

    invoke-static {v9, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0BMt;->A00:LX/0PiA;

    invoke-virtual {v9, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0BMt;

    if-eqz v12, :cond_9d

    iget-object v10, v3, LX/0LPa;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v12, LX/04yQ;->A01:LX/06cn;

    invoke-static {v8, v0, v11}, LX/0Xlx;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v18

    iget-object v2, v5, LX/04yQ;->A01:LX/06cn;

    const v0, 0x38eb0007

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_9d

    sget-object v2, LX/0NBg;->A00:LX/0NBg;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-virtual {v2, v9, v10, v0}, LX/0NBg;->A07(LX/0R12;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-static {v9}, LX/01K6;->A1L(LX/0R12;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v9}, LX/01ZX;->A0a(LX/0R12;)LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_a2

    invoke-interface {v0}, LX/0hmc;->BWE()Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;

    move-result-object v14

    if-eqz v14, :cond_a3

    invoke-interface {v14}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->CbL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0emS;->A01(Ljava/lang/String;)J

    move-result-wide v5

    :goto_4b
    const v0, 0x2005c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ml0;

    if-eqz v14, :cond_9a

    invoke-interface {v14}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->CQJ()Lcom/instagram/api/schemas/OnFeedMessagesIntf;

    move-result-object v0

    if-eqz v0, :cond_9a

    invoke-static {v0}, LX/0anb;->A00(Lcom/instagram/api/schemas/OnFeedMessagesIntf;)LX/0K42;

    move-result-object v13

    :cond_9a
    invoke-virtual {v2, v13}, LX/0Ml0;->A00(LX/0K42;)Ljava/lang/String;

    move-result-object v16

    const v0, -0x1b5e0640

    invoke-interface {v8, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v0, LX/0Bst;

    invoke-direct {v0, v2}, LX/0Bst;-><init>(LX/06cn;)V

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/020P;->A0f(LX/06cn;)LX/0Btr;

    move-result-object v8

    invoke-static {v8}, LX/0NbN;->A0D(LX/0Btr;)Ljava/lang/String;

    move-result-object v15

    iget-object v14, v3, LX/0LPa;->A05:LX/0LGg;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v2, 0x0

    iget-object v6, v14, LX/0LGg;->A01:LX/06ep;

    const-string v5, "faqs_sticker_icebreaker_click"

    invoke-static {v6, v5}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v13

    invoke-interface {v13}, LX/01A8;->isSampled()Z

    move-result v5

    if-eqz v5, :cond_9b

    if-eqz v17, :cond_a1

    invoke-static/range {v17 .. v17}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_a1

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :goto_4c
    invoke-static {v13, v5, v6}, LX/01Z1;->A12(LX/01A8;J)V

    const-string v5, "page_id"

    invoke-interface {v13, v5, v0}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "client_token"

    invoke-interface {v13, v0, v15}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v16

    invoke-static {v13, v14, v0}, LX/0LGg;->A00(LX/01A8;LX/0LGg;Ljava/lang/String;)V

    const-string v0, "position"

    invoke-interface {v13, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "icebreaker_message_key"

    invoke-interface {v13, v0, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v0, "is_tap_to_send"

    invoke-interface {v13, v0, v5}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_reels_cmc"

    invoke-interface {v13, v0, v5}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v13}, LX/01A8;->ECO()V

    :cond_9b
    invoke-static {v10, v8}, LX/0Nb5;->A0C(Lcom/instagram/common/session/UserSession;LX/0Btr;)Z

    move-result v0

    if-eqz v0, :cond_9e

    invoke-static {v9, v3, v12, v7, v11}, LX/0LPa;->A00(LX/0R12;LX/0LPa;LX/0BMt;Ljava/lang/String;Z)V

    :cond_9c
    :goto_4d
    iget-object v0, v3, LX/0LPa;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_9d

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9d
    :goto_4e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9e
    invoke-static {v10, v8}, LX/0Nb5;->A0D(Lcom/instagram/common/session/UserSession;LX/0Btr;)Z

    move-result v0

    if-eqz v0, :cond_9d

    iget-object v6, v3, LX/0LPa;->A04:LX/0LoG;

    invoke-virtual {v1}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v9}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v1

    sget-object v0, LX/0HHn;->A0S:LX/0HHn;

    invoke-virtual {v6, v5, v0, v1, v2}, LX/0LoG;->A05(Landroid/view/View;LX/0HHn;LX/0dPj;Ljava/lang/Integer;)V

    invoke-static/range {v18 .. v18}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v0

    iget-object v5, v3, LX/0LPa;->A00:Landroid/content/Context;

    iget-object v8, v3, LX/0LPa;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v8, v0, v4, v4}, LX/0NB0;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/13mz;IZ)Lcom/instagram/api/schemas/AdLink;

    move-result-object v6

    if-eqz v6, :cond_9c

    invoke-interface {v6}, Lcom/instagram/api/schemas/AdLink;->Ba8()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9c

    invoke-interface {v6}, Lcom/instagram/api/schemas/AdLink;->Ba8()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a4

    invoke-static {v0}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "&ib_override_to_prefill="

    invoke-static {v0, v7, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/0NbQ;->A0T(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_9f

    invoke-static {v5}, LX/0NbQ;->A0S(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_a0

    :cond_9f
    const-string v5, "send"

    invoke-static {v1, v5, v4, v4}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "whatsapp"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_a0
    iget-object v7, v3, LX/0LPa;->A01:Landroidx/fragment/app/FragmentActivity;

    sget-object v9, LX/0GqM;->A0B:LX/0GqM;

    invoke-interface {v6}, Lcom/instagram/api/schemas/AdLink;->Dfc()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v0, v18

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    sget-object v10, LX/0Gxb;->A4g:LX/0Gxb;

    move-object v11, v2

    move-object v12, v1

    move-object v14, v0

    move-object v15, v2

    invoke-static/range {v7 .. v15}, LX/0NbF;->A0B(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0GqM;LX/0Gxb;LX/0LnM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4d

    :cond_a1
    const-wide/16 v5, 0x0

    goto/16 :goto_4c

    :cond_a2
    move-object v14, v13

    :cond_a3
    const-wide/16 v5, -0x1

    goto/16 :goto_4b

    :cond_a4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a5
    check-cast v1, LX/0ZvP;

    check-cast v5, LX/0Yc3;

    iget-wide v10, v5, LX/0Yc3;->A00:J

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/01I3;->A0V(Ljava/lang/Object;I)LX/0FeY;

    move-result-object v3

    const/4 v14, 0x0

    const v2, 0x7f04079c

    invoke-static {v3, v1, v2}, LX/0NbV;->A0t(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v9

    iget-object v8, v0, LX/0Tcw;->A00:Ljava/lang/Object;

    check-cast v8, LX/0EEq;

    iget-object v6, v8, LX/0EEq;->A02:LX/0Thz;

    iget-object v5, v8, LX/0EEq;->A01:LX/0cFP;

    instance-of v2, v6, LX/0DTL;

    if-eqz v2, :cond_a6

    move-object v0, v6

    check-cast v0, LX/0DTL;

    if-eqz v0, :cond_a6

    iget-object v13, v0, LX/0DTL;->A00:Ljava/lang/String;

    if-eqz v13, :cond_a6

    const/16 v3, 0x21

    new-instance v0, LX/0pCy;

    invoke-direct {v0, v13, v5, v3}, LX/0pCy;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v12, 0x0

    invoke-static {v9, v0, v12, v12}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v4

    const/16 v3, 0x22

    new-instance v0, LX/0pCy;

    invoke-direct {v0, v13, v5, v3}, LX/0pCy;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, v0, v12}, LX/0NKj;->A07(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v9

    :cond_a6
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v15, v8, LX/0EEq;->A00:LX/06ey;

    const/4 v0, 0x0

    if-eqz v2, :cond_a7

    move-object v3, v6

    check-cast v3, LX/0DTL;

    if-eqz v3, :cond_a7

    iget-object v3, v3, LX/0DTL;->A02:Ljava/util/List;

    if-eqz v3, :cond_a7

    invoke-static {v3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0O6U;

    if-eqz v3, :cond_a7

    iget-object v12, v3, LX/0O6U;->A02:Ljava/lang/String;

    if-eqz v12, :cond_a7

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_a7

    invoke-static {v12}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v16

    const/16 v21, 0xdc

    const/16 v19, 0x0

    const/16 v22, 0x1

    new-instance v13, LX/0FDw;

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move/from16 v20, v19

    invoke-direct/range {v13 .. v22}, LX/0FDw;-><init>(LX/0MmE;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/16zO;Ljava/lang/String;FFIZ)V

    invoke-virtual {v4, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a7
    invoke-static {v10, v11}, LX/0Yc3;->A06(J)Z

    move-result v3

    if-eqz v3, :cond_ab

    invoke-static {v10, v11}, LX/0Yc3;->A05(J)Z

    move-result v3

    if-eqz v3, :cond_ab

    invoke-static {v10, v11}, LX/0Yc3;->A01(J)I

    move-result v3

    invoke-static {v10, v11}, LX/0Yc3;->A00(J)I

    move-result v13

    invoke-static {v1}, LX/0NbV;->A08(LX/0ZvP;)I

    move-result v10

    mul-int/lit8 v10, v10, 0x2

    sub-int v10, v3, v10

    if-lez v10, :cond_ab

    if-lez v13, :cond_ab

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v2, :cond_a8

    move-object v2, v6

    check-cast v2, LX/0DTL;

    if-eqz v2, :cond_a8

    iget-object v2, v2, LX/0DTL;->A02:Ljava/util/List;

    if-eqz v2, :cond_a8

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    :goto_4f
    add-int/lit8 v2, v2, 0x1

    div-int/lit8 v11, v2, 0x2

    if-lez v11, :cond_ab

    invoke-static {v1}, LX/0NbV;->A0B(LX/0ZvP;)I

    move-result v2

    sub-int/2addr v10, v2

    div-int/lit8 v10, v10, 0x2

    goto :goto_50

    :cond_a8
    const/4 v2, 0x4

    goto :goto_4f

    :goto_50
    :try_start_5f
    invoke-static {v1, v5, v6, v14, v14}, LX/0Jt7;->A00(LX/0Uig;LX/0cFP;LX/0Thz;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)LX/0JDI;

    move-result-object v12

    const v2, 0x7fffffff

    invoke-static {v3, v3, v7, v2}, LX/0YAW;->A03(IIII)J

    move-result-wide v2

    invoke-static {v12, v1, v2, v3}, LX/0Ivb;->A00(LX/0aEs;LX/0ZvP;J)LX/0lkx;

    move-result-object v2

    if-eqz v2, :cond_ab

    invoke-interface {v2}, LX/0lkx;->getHeight()I

    move-result v0

    sub-int/2addr v0, v13

    if-gtz v0, :cond_a9
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_5f .. :try_end_5f} :catch_1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_51

    :catch_1
    move-exception v11

    sget-object v10, LX/06dv;->A01:LX/06dv;

    const-string v3, "SeriesEndCardComponent::measureCardHeight"

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v10, v2, v3, v11}, LX/020P;->A1R(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_51

    :cond_a9
    int-to-float v2, v0

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr v2, v0

    int-to-float v0, v11

    div-float/2addr v2, v0

    float-to-int v0, v2

    sub-int v3, v10, v0

    int-to-float v2, v10

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v2, v0

    float-to-int v0, v2

    if-lt v3, v0, :cond_aa

    move v0, v3

    :cond_aa
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_ab
    :goto_51
    iget-object v2, v8, LX/0EEq;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v5, v6, v0, v2}, LX/0Jt7;->A00(LX/0Uig;LX/0cFP;LX/0Thz;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)LX/0JDI;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/0JDI;

    move-object v10, v14

    move-object v11, v14

    move-object v12, v14

    move-object v13, v14

    move-object v15, v4

    move/from16 v16, v7

    invoke-direct/range {v8 .. v16}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v8
.end method
