.class public final LX/0EQk;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0R12;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0DDZ;

.field public A04:LX/0Ov6;

.field public A05:Ljava/util/HashMap;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 53

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0EQk;->A00:LX/0R12;

    move-object/from16 v46, v3

    invoke-virtual/range {v46 .. v46}, LX/0R12;->A0B()LX/0O8S;

    move-result-object v4

    if-eqz v4, :cond_e

    iget-object v8, v4, LX/0O8S;->A0m:Ljava/lang/String;

    :goto_0
    const-string v21, ""

    if-nez v8, :cond_0

    move-object/from16 v8, v21

    :cond_0
    if-eqz v4, :cond_1

    iget-object v10, v4, LX/0O8S;->A0T:Ljava/lang/String;

    if-nez v10, :cond_2

    :cond_1
    move-object/from16 v10, v21

    if-eqz v4, :cond_3

    :cond_2
    iget-object v3, v4, LX/0O8S;->A0M:Ljava/lang/String;

    move-object/from16 v20, v3

    if-nez v3, :cond_4

    :cond_3
    move-object/from16 v20, v21

    if-eqz v4, :cond_5

    :cond_4
    iget-object v3, v4, LX/0O8S;->A0h:Ljava/lang/String;

    if-eqz v3, :cond_5

    move-object/from16 v21, v3

    :cond_5
    invoke-static/range {v46 .. v46}, LX/0l2m;->A0D(LX/0R12;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {v3, v2}, LX/01I3;->A0a(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A7f()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-static {v3}, LX/0emt;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v5

    :goto_1
    sget-object v3, Lcom/instagram/model/mediatype/ProductType;->A0A:Lcom/instagram/model/mediatype/ProductType;

    const/4 v7, 0x1

    invoke-static {v5, v3}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->AKd()Z

    move-result v3

    if-ne v3, v7, :cond_b

    :goto_2
    const/4 v13, 0x1

    if-eqz v5, :cond_6

    invoke-static {v6, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v3

    if-nez v3, :cond_7

    :cond_6
    move-object v3, v6

    :cond_7
    if-eqz v6, :cond_8

    invoke-static {v6}, Lcom/instagram/feed/media/MediaExtKt;->A0A(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v9

    if-nez v9, :cond_9

    :cond_8
    if-eqz v3, :cond_a

    invoke-static {v0, v3}, LX/01ZX;->A0W(LX/0ZvP;Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v9

    :cond_9
    :goto_3
    const v3, 0x52455912

    invoke-virtual {v0, v3, v2}, LX/0ZvP;->A07(II)V

    goto :goto_4

    :cond_a
    const/4 v9, 0x0

    goto :goto_3

    :cond_b
    const/4 v13, 0x0

    if-eqz v5, :cond_6

    goto :goto_2

    :cond_c
    const/4 v6, 0x0

    :cond_d
    const/4 v5, 0x0

    goto :goto_1

    :cond_e
    const/4 v8, 0x0

    goto :goto_0

    :goto_4
    :try_start_0
    new-array v5, v2, [Ljava/lang/Object;

    const/16 v3, 0x158

    invoke-static {v0, v5, v3}, LX/01Z1;->A0j(LX/0ZvP;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0LXb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    sget-object v50, LX/0PBv;->A07:LX/0PBv;

    sget-object v41, LX/0PC3;->A05:LX/0PC3;

    sget-object v18, LX/0MmE;->A02:LX/0FeY;

    const/high16 v12, 0x42c80000    # 100.0f

    invoke-static/range {v18 .. v18}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v45

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v9, :cond_f

    iget-object v3, v1, LX/0EQk;->A01:LX/06ey;

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0EEw;

    invoke-direct {v5}, LX/0aEs;-><init>()V

    iput-object v3, v5, LX/0EEw;->A02:LX/06ey;

    iput-object v9, v5, LX/0EEw;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput v12, v5, LX/0EEw;->A01:F

    iput v12, v5, LX/0EEw;->A00:F

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-object v3, v1, LX/0EQk;->A03:LX/0DDZ;

    iget v11, v3, LX/0DDZ;->A03:I

    invoke-static {v0}, LX/0NbX;->A1G(LX/0Ugh;)LX/0NbX;

    move-result-object v26

    invoke-static {v0}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v28

    const v5, 0x7f070079

    invoke-static {v0, v5}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v37

    const/4 v5, 0x0

    const v35, 0x7f040835

    const v33, 0x3f8b851f    # 1.09f

    const v34, 0x3fa3d70a    # 1.28f

    new-instance v9, LX/0FBQ;

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v27, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v8

    move-object/from16 v32, v10

    move/from16 v36, v11

    move/from16 v39, v7

    move/from16 v40, v2

    move-object/from16 v22, v9

    move-object/from16 v23, v5

    invoke-direct/range {v22 .. v40}, LX/0FBQ;-><init>(Landroid/graphics/Typeface;Landroid/graphics/Typeface;LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;Ljava/lang/String;Ljava/lang/String;FFIIJZZ)V

    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v8, 0x52455913

    invoke-virtual {v0, v8}, LX/0ZvP;->A06(I)V

    :try_start_1
    new-instance v9, LX/0pBg;

    move-object/from16 v8, v19

    invoke-direct {v9, v7, v4, v1, v8}, LX/0pBg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v9}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v8

    if-eqz v4, :cond_10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-boolean v4, v4, LX/0O8S;->A10:Z

    if-eq v4, v7, :cond_11

    :cond_10
    const/4 v8, 0x0

    :cond_11
    sget-object v27, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v4, v18

    invoke-static {v4, v5, v7, v5, v5}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v37

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v4, v1, LX/0EQk;->A01:LX/06ey;

    if-eqz v13, :cond_14

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0EBJ;

    invoke-direct {v10}, LX/0aEs;-><init>()V

    iput-object v4, v10, LX/0EBJ;->A01:LX/06ey;

    move-object/from16 v9, v46

    iput-object v9, v10, LX/0EBJ;->A00:LX/0R12;

    iput-object v8, v10, LX/0EBJ;->A02:Lkotlin/jvm/functions/Function1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_5
    new-instance v8, LX/0JDI;

    move-object/from16 v36, v8

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move-object/from16 v43, v11

    move/from16 v44, v2

    move-object/from16 v42, v27

    invoke-direct/range {v36 .. v44}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v1, LX/0EQk;->A04:LX/0Ov6;

    move-object/from16 v24, v8

    iget-object v8, v1, LX/0EQk;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v23, v8

    move-object/from16 v8, v18

    invoke-static {v8, v12}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v10

    invoke-static {v0}, LX/0NbV;->A0V(LX/0Ugh;)J

    move-result-wide v8

    invoke-static {v10, v8, v9}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v9

    invoke-static {v0}, LX/0NbX;->A1B(LX/0Ugh;)LX/0NbX;

    move-result-object v8

    const/16 v17, 0x0

    invoke-static {v9, v8}, LX/0NbW;->A0l(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v22

    invoke-virtual/range {v46 .. v46}, LX/0R12;->A0B()LX/0O8S;

    move-result-object v9

    const/16 v16, 0x0

    if-eqz v9, :cond_12

    iget-object v8, v9, LX/0O8S;->A0o:Ljava/lang/String;

    move-object/from16 v17, v8

    iget-object v8, v9, LX/0O8S;->A0e:Ljava/lang/String;

    move-object/from16 v16, v8

    :cond_12
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_13

    iget-object v9, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v9, v9, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v9}, LX/06kh;->A0A(Landroid/content/Context;)I

    move-result v15

    invoke-static {}, LX/0NbX;->A0u()LX/0NbX;

    move-result-object v10

    move-object/from16 v9, v18

    invoke-static {v9, v10, v7, v7, v5}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v10

    iget v9, v3, LX/0DDZ;->A00:I

    invoke-static {v0, v9}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v9

    invoke-static {v10, v9}, LX/0NbW;->A0f(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v14

    iget-object v13, v3, LX/0DDZ;->A04:Ljava/lang/Integer;

    const/16 v36, 0x3

    new-instance v12, LX/0opW;

    move-object/from16 v29, v24

    move-object/from16 v30, v4

    move-object/from16 v31, v46

    move-object/from16 v32, v19

    move-object/from16 v33, v23

    move-object/from16 v34, v17

    move-object/from16 v35, v16

    move-object/from16 v28, v12

    invoke-direct/range {v28 .. v36}, LX/0opW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v11, 0x7f0816e4

    new-instance v10, LX/0EQN;

    invoke-direct {v10}, LX/0aEs;-><init>()V

    move-object/from16 v9, v21

    iput-object v9, v10, LX/0EQN;->A04:Ljava/lang/String;

    iput v11, v10, LX/0EQN;->A00:I

    iput v15, v10, LX/0EQN;->A01:I

    iput-object v14, v10, LX/0EQN;->A02:LX/0MmE;

    iput-object v13, v10, LX/0EQN;->A03:Ljava/lang/Integer;

    iput-object v12, v10, LX/0EQN;->A05:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    iget-object v9, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v13, v9, LX/0YCx;->A0B:Landroid/content/Context;

    const v9, 0x7f0406cc

    invoke-static {v13, v9}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v12

    invoke-static {}, LX/0NbX;->A0u()LX/0NbX;

    move-result-object v10

    move-object/from16 v9, v18

    invoke-static {v9, v10, v7, v7, v5}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v11

    iget-object v9, v3, LX/0DDZ;->A04:Ljava/lang/Integer;

    const/16 v36, 0x4

    new-instance v7, LX/0opW;

    move-object/from16 v29, v24

    move-object/from16 v30, v4

    move-object/from16 v31, v46

    move-object/from16 v32, v19

    move-object/from16 v33, v23

    move-object/from16 v34, v17

    move-object/from16 v35, v16

    move-object/from16 v28, v7

    invoke-direct/range {v28 .. v36}, LX/0opW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v10, 0x7f0816e6

    move-object/from16 v3, v20

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0EQN;

    invoke-direct {v4}, LX/0aEs;-><init>()V

    iput-object v3, v4, LX/0EQN;->A04:Ljava/lang/String;

    iput v10, v4, LX/0EQN;->A00:I

    iput v12, v4, LX/0EQN;->A01:I

    iput-object v11, v4, LX/0EQN;->A02:LX/0MmE;

    iput-object v9, v4, LX/0EQN;->A03:Ljava/lang/Integer;

    iput-object v7, v4, LX/0EQN;->A05:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0JDQ;

    move-object/from16 v21, v3

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v26, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v8

    move/from16 v30, v2

    invoke-direct/range {v21 .. v30}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v13}, LX/06kh;->A00(Landroid/content/Context;)I

    move-result v8

    const v3, 0x52455914

    invoke-virtual {v0, v3}, LX/0ZvP;->A06(I)V

    goto :goto_6

    :cond_14
    iget-object v15, v1, LX/0EQk;->A05:Ljava/util/HashMap;

    iget v14, v3, LX/0DDZ;->A02:I

    iget v13, v3, LX/0DDZ;->A01:I

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v10, LX/0EQm;

    invoke-direct {v10}, LX/0aEs;-><init>()V

    iput-object v4, v10, LX/0EQm;->A03:LX/06ey;

    move-object/from16 v9, v46

    iput-object v9, v10, LX/0EQm;->A02:LX/0R12;

    iput-object v15, v10, LX/0EQm;->A04:Ljava/util/HashMap;

    iput v14, v10, LX/0EQm;->A01:I

    iput v13, v10, LX/0EQm;->A00:I

    iput-object v8, v10, LX/0EQm;->A05:Lkotlin/jvm/functions/Function1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :goto_6
    :try_start_2
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v4, 0x34

    new-instance v3, LX/0osF;

    invoke-direct {v3, v0, v8, v4}, LX/0osF;-><init>(LX/0ZvP;II)V

    invoke-static {v0, v3, v7}, LX/01ZX;->A0A(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static/range {v18 .. v18}, LX/0NbP;->A0V(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v3

    invoke-static {v0, v3, v4}, LX/0NbX;->A0A(LX/0MmE;J)LX/0MmE;

    move-result-object v4

    const/16 v3, 0x29

    new-instance v0, LX/0owH;

    invoke-direct {v0, v1, v3}, LX/0owH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v4, v6, v0}, LX/0NKi;->A08(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    new-instance v44, LX/0JDI;

    move-object/from16 v46, v5

    move-object/from16 v47, v5

    move-object/from16 v48, v5

    move-object/from16 v49, v41

    move-object/from16 v51, v6

    move/from16 v52, v2

    invoke-direct/range {v44 .. v52}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v44

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1
.end method
