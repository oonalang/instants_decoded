.class public final LX/0EmY;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0R12;

.field public A02:LX/06ey;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Cec;

.field public A05:LX/0bWL;

.field public A06:LX/07Hk;

.field public A07:LX/0CgI;

.field public A08:LX/0Ubh;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:LX/10AB;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 40

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x7590cce3

    invoke-virtual {v5, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_0
    move-object/from16 v4, p0

    iget-object v11, v4, LX/0EmY;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0EmY;->A02:LX/06ey;

    move-object/from16 v22, v0

    const/4 v9, 0x2

    const/4 v6, 0x1

    filled-new-array {v11, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x2a

    new-instance v0, LX/0kbJ;

    invoke-direct {v0, v4, v1}, LX/0kbJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LBD;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    const v0, -0x7590cce2

    invoke-virtual {v5, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v1, 0xe

    new-instance v0, LX/0lDo;

    invoke-direct {v0, v4, v1}, LX/0lDo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0Nab;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v19
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v0, -0x7590cce1

    invoke-virtual {v5, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_2
    iget-object v0, v4, LX/0EmY;->A07:LX/0CgI;

    move-object/from16 v34, v0

    iget-object v1, v0, LX/0CgI;->A07:Ljava/util/List;

    iget-object v0, v5, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v10, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v8, 0x3

    invoke-static {v11, v8}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0DRn;

    if-eqz v0, :cond_0

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const v0, -0x1091c3c

    invoke-virtual {v5, v0, v3}, LX/0ZvP;->A07(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DRn;

    iget-object v0, v0, LX/0DRn;->A00:LX/0jEO;

    iget-object v0, v0, LX/0jEO;->A0K:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    filled-new-array {v7, v10, v11}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v7, 0x9

    new-instance v0, LX/0olX;

    invoke-direct {v0, v7, v10, v11, v6}, LX/0olX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v5}, LX/0ZvP;->A05()V

    const v0, -0x1091c3b

    invoke-virtual {v5, v0, v3}, LX/0ZvP;->A07(II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v6, 0x29

    new-instance v0, LX/0vrn;

    invoke-direct {v0, v1, v6}, LX/0vrn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v12}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v5}, LX/0ZvP;->A05()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    const v0, -0x7590cce0

    invoke-virtual {v5, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_7
    const/16 v6, 0xb

    new-instance v0, LX/0Swz;

    invoke-direct {v0, v6, v2, v4}, LX/0Swz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v16
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    iget-object v0, v4, LX/0EmY;->A01:LX/0R12;

    move-object/from16 v33, v0

    invoke-virtual/range {v33 .. v33}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v13

    const v0, -0x7590ccdf

    invoke-virtual {v5, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_8
    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v12, 0xc

    new-instance v0, LX/0om0;

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    move-object v14, v0

    move v15, v12

    invoke-direct/range {v14 .. v19}, LX/0om0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0, v6}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Lg5;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    const v0, -0x7590ccde

    invoke-virtual {v5, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_9
    filled-new-array {v6, v1}, [Ljava/lang/Object;

    move-result-object v15

    const/16 v14, 0x26

    new-instance v0, LX/0opc;

    invoke-direct {v0, v14, v6, v1}, LX/0opc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0, v15}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    const v0, -0x7590ccdd

    invoke-virtual {v5, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_a
    iget-object v0, v4, LX/0EmY;->A06:LX/07Hk;

    filled-new-array {v0, v13, v6}, [Ljava/lang/Object;

    move-result-object v15

    const/16 v14, 0x21

    new-instance v0, LX/0SuA;

    invoke-direct {v0, v6, v4, v13, v14}, LX/0SuA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v5, v0, v15}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    const v0, -0x7590ccdc

    invoke-virtual {v5, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_b
    new-instance v0, LX/0lce;

    invoke-direct {v0, v12, v4, v6}, LX/0lce;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0Nab;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    invoke-static {v10}, LX/06fw;->A0F(Landroid/content/Context;)I

    move-result v15

    sget-object v12, LX/0BKd;->A00:LX/0Pgw;

    move-object/from16 v0, v33

    invoke-static {v0, v12}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    const/16 v23, 0x0

    if-eqz v0, :cond_4

    iget-object v12, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x12f71c38

    invoke-interface {v12, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v27

    invoke-static {v12}, LX/0BvW;->A00(LX/06cn;)LX/0BvW;

    move-result-object v12

    invoke-static {v10}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-static {v11, v12, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0R(Lcom/instagram/common/session/UserSession;LX/0BvW;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v23

    :goto_2
    sget-object v12, LX/0MmE;->A02:LX/0FeY;

    const/high16 v11, 0x42c80000    # 100.0f

    invoke-static {v12}, LX/0NbW;->A04(LX/0MmE;)LX/0MmE;

    move-result-object v32

    sget-object v36, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v23, :cond_3

    invoke-static {v12}, LX/0NbW;->A04(LX/0MmE;)LX/0MmE;

    move-result-object v20

    sget-object v19, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    sget-object v26, LX/0KlG;->A05:LX/16zO;

    const/16 v17, 0x0

    new-instance v10, LX/0Fcb;

    move-object/from16 v18, v17

    move-object/from16 v21, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v28, v17

    move/from16 v29, v8

    move/from16 v30, v3

    move/from16 v31, v3

    move-object/from16 v16, v10

    invoke-direct/range {v16 .. v31}, LX/0Fcb;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MmE;LX/0aDu;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/11ZA;LX/16zO;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v12, v11}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v12

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v12, v11, v10, v11, v11}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v12

    invoke-static {v15}, LX/0NbX;->A10(I)LX/0NbX;

    move-result-object v10

    invoke-static {v12, v10}, LX/0NbW;->A0g(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v17

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v12, v4, LX/0EmY;->A0B:LX/10AB;

    iget-object v10, v4, LX/0EmY;->A08:LX/0Ubh;

    iget-object v13, v4, LX/0EmY;->A04:LX/0Cec;

    iget v4, v4, LX/0EmY;->A00:I

    sub-int/2addr v4, v15

    sget-wide v15, LX/0FEL;->A0K:J

    invoke-static {v9, v8, v12, v10, v1}, LX/0136;->A12(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/0FEL;

    invoke-direct {v8}, LX/0aEs;-><init>()V

    move-object/from16 v7, v34

    iput-object v7, v8, LX/0FEL;->A04:LX/0CgI;

    move-object/from16 v7, v33

    iput-object v7, v8, LX/0FEL;->A01:LX/0R12;

    iput-object v12, v8, LX/0FEL;->A09:LX/10AB;

    iput-object v10, v8, LX/0FEL;->A06:LX/0Ubh;

    iput-object v13, v8, LX/0FEL;->A02:LX/0Cec;

    iput v4, v8, LX/0FEL;->A00:I

    iput-object v1, v8, LX/0FEL;->A07:Ljava/util/Map;

    iput-object v6, v8, LX/0FEL;->A05:LX/0Lg5;

    iput-object v2, v8, LX/0FEL;->A03:LX/0LBD;

    iput-object v5, v8, LX/0FEL;->A08:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDI;

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v14

    move/from16 v24, v3

    move-object/from16 v16, v1

    move-object/from16 v18, v11

    invoke-direct/range {v16 .. v24}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v31, LX/0JDI;

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v0

    move/from16 v39, v3

    invoke-direct/range {v31 .. v39}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v31

    :cond_4
    move-object/from16 v27, v23

    goto/16 :goto_2

    :catchall_0
    :try_start_c
    move-exception v0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    throw v0
.end method
