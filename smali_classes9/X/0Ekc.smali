.class public final LX/0Ekc;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0NaR;

.field public A02:LX/0R12;

.field public A03:LX/0DHZ;

.field public A04:LX/0poJ;

.field public A05:LX/06ey;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0dEN;

.field public A08:LX/1Hzm;

.field public A09:LX/0kd8;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 56

    const/4 v4, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v6, v1, LX/0Ekc;->A02:LX/0R12;

    sget-object v0, LX/0Bk7;->A00:LX/0Pof;

    invoke-static {v6, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v3

    iget-boolean v5, v6, LX/0R12;->A12:Z

    if-eqz v5, :cond_0

    sget-object v0, LX/0B00;->A00:LX/0Ows;

    invoke-virtual {v6, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B00;

    invoke-static {v0}, LX/0Lv4;->A01(LX/0B00;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v1, LX/0Ekc;->A03:LX/0DHZ;

    iget-object v4, v1, LX/0Ekc;->A09:LX/0kd8;

    iget-object v3, v1, LX/0Ekc;->A01:LX/0NaR;

    iget-object v2, v1, LX/0Ekc;->A07:LX/0dEN;

    iget v0, v1, LX/0Ekc;->A00:I

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0EWo;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v6, v1, LX/0EWo;->A02:LX/0R12;

    iput-object v5, v1, LX/0EWo;->A03:LX/0DHZ;

    iput-object v4, v1, LX/0EWo;->A05:LX/0kd8;

    iput-object v3, v1, LX/0EWo;->A01:LX/0NaR;

    iput-object v2, v1, LX/0EWo;->A04:LX/0dEN;

    iput v0, v1, LX/0EWo;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const v0, 0x27a91275

    invoke-virtual {v8, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v0, 0x6c5

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    sget-object v0, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v8, v2, v0}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v19

    const/4 v0, 0x0

    if-eqz v3, :cond_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, v3, LX/04yQ;->A01:LX/06cn;

    const v2, -0x2b4ce895

    invoke-interface {v3, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v7, LX/099k;

    invoke-direct {v7, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_0
    if-nez v5, :cond_9

    if-eqz v7, :cond_9

    iget-object v9, v7, LX/04yQ;->A01:LX/06cn;

    const v2, 0x77c00c53

    invoke-interface {v9, v2}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v5, v4}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v3

    new-instance v2, LX/099g;

    invoke-direct {v2, v0, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    goto :goto_2

    :cond_3
    const/4 v11, 0x0

    :goto_2
    const v2, -0x1c29428b

    invoke-interface {v9, v2}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v5, v4}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v3

    new-instance v2, LX/099h;

    invoke-direct {v2, v0, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    goto :goto_4

    :cond_5
    const/4 v5, 0x0

    :goto_4
    invoke-static/range {v19 .. v19}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v3

    const v2, 0x36452d

    if-eqz v3, :cond_6

    const v2, -0x247db509

    invoke-interface {v9, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    :goto_5
    invoke-static/range {v19 .. v19}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v3

    if-eqz v3, :cond_7

    if-eqz v5, :cond_8

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {v11}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v5

    const v3, 0x44221471

    invoke-static {v5, v3}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v10

    const-string v5, "itas-android"

    const v3, -0x627c7f1f

    invoke-static {v5, v3}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v5

    new-instance v3, LX/099d;

    invoke-direct {v3, v5, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_6
    invoke-interface {v9, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_7
    if-eqz v11, :cond_8

    invoke-static {v11}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {v11}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v5

    const v3, 0x44221471

    invoke-static {v5, v3}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v10

    const-string v5, "itas-android"

    const v3, -0x627c7f1f

    invoke-static {v5, v3}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v5

    new-instance v3, LX/099d;

    invoke-direct {v3, v5, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    if-eqz v2, :cond_9

    if-eqz v0, :cond_9

    invoke-static {v9}, LX/01Z1;->A0c(LX/06cn;)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0Gw2;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v3, 0x1

    if-eq v5, v3, :cond_a

    const/16 v3, 0xb

    if-eq v5, v3, :cond_a

    const/4 v3, 0x6

    if-eq v5, v3, :cond_a

    const/4 v3, 0x7

    if-eq v5, v3, :cond_a

    :cond_9
    invoke-static {}, LX/01I3;->A0S()LX/0Drv;

    move-result-object v1

    return-object v1

    :cond_a
    sget-object v53, LX/0PBv;->A07:LX/0PBv;

    sget-object v52, LX/0PC3;->A05:LX/0PC3;

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    const/high16 v18, 0x42c80000    # 100.0f

    move/from16 v3, v18

    invoke-static {v5, v3}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v10

    const/high16 v3, 0x422c0000    # 43.0f

    invoke-static {v10, v3}, LX/0NbW;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v3

    invoke-static {v3}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v10

    iget-object v3, v1, LX/0Ekc;->A01:LX/0NaR;

    invoke-static {v3, v10}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v10

    invoke-static {}, LX/0NbX;->A0u()LX/0NbX;

    move-result-object v3

    const/4 v14, 0x0

    invoke-static {v10, v3}, LX/0NbL;->A0A(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v12

    const/16 v11, 0x1d

    new-instance v10, LX/0Tbe;

    move-object/from16 v3, v19

    invoke-direct {v10, v11, v7, v3, v1}, LX/0Tbe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v10}, LX/0NKj;->A02(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v48

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v17

    const v3, -0x6f511c93

    invoke-interface {v9, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v34

    invoke-static {v8}, LX/0NbV;->A0V(LX/0Ugh;)J

    move-result-wide v9

    invoke-static {v5, v9, v10}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v40

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v8}, LX/0NbV;->A0V(LX/0Ugh;)J

    move-result-wide v9

    invoke-static {v5, v9, v10}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    invoke-static {v3, v2}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v23

    sget-object v24, LX/0Gl5;->A02:LX/0Gl5;

    sget-object v21, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iget-object v3, v8, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v3, v3, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v3, v8}, LX/0NbV;->A05(Landroid/content/Context;LX/0Ugh;)I

    move-result v26

    const/high16 v9, 0x41980000    # 19.0f

    invoke-static {v9}, LX/0NbP;->A0R(F)J

    move-result-wide v29

    sget-object v12, LX/0YMy;->A08:LX/0YMy;

    const-string v11, "sans-serif-medium"

    invoke-static {v11, v4}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v9

    invoke-virtual {v12, v14, v9}, LX/0YMy;->A08(Landroid/content/Context;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object v20

    const/16 v28, -0x4430

    move-object/from16 v25, v2

    move/from16 v27, v4

    move-object/from16 v22, v8

    invoke-static/range {v20 .. v30}, LX/0NbY;->A0D(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;IIIJ)LX/0J3L;

    move-result-object v9

    invoke-virtual {v13, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v34, :cond_b

    invoke-static {v8}, LX/0NbV;->A0W(LX/0Ugh;)J

    move-result-wide v15

    invoke-static {v8}, LX/0NbX;->A18(LX/0Ugh;)LX/0NbX;

    move-result-object v10

    invoke-static/range {v15 .. v16}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v9

    invoke-static {v5, v10, v9}, LX/0NbW;->A11(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v9

    invoke-static {v9, v2}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v32

    invoke-static {v3, v8}, LX/0NbV;->A04(Landroid/content/Context;LX/0Ugh;)I

    move-result v35

    invoke-static {}, LX/0NbP;->A0A()J

    move-result-wide v38

    invoke-static {v11, v4}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v12, v14, v2}, LX/0YMy;->A08(Landroid/content/Context;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object v29

    move/from16 v36, v4

    move-object/from16 v30, v21

    move-object/from16 v31, v8

    move-object/from16 v33, v24

    move/from16 v37, v28

    invoke-static/range {v29 .. v39}, LX/0NbY;->A0D(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;IIIJ)LX/0J3L;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    new-instance v3, LX/0JDI;

    move-object/from16 v39, v3

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v14

    move-object/from16 v45, v14

    move-object/from16 v46, v13

    move/from16 v47, v4

    invoke-direct/range {v39 .. v47}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v2, v17

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static/range {v16 .. v16}, LX/0061;->A0D(Ljava/util/Iterator;)LX/04yQ;

    move-result-object v0

    move/from16 v2, v18

    invoke-static {v5, v2}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v9

    invoke-static {v8}, LX/0NbV;->A0T(LX/0Ugh;)J

    move-result-wide v2

    invoke-static {v9, v2, v3}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v9

    invoke-static {v8}, LX/0NbV;->A0V(LX/0Ugh;)J

    move-result-wide v2

    invoke-static {v9, v2, v3}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v21

    const/16 v23, 0x7

    new-instance v3, LX/0Sjy;

    move-object/from16 v22, v3

    move-object/from16 v24, v0

    move-object/from16 v25, v19

    move-object/from16 v26, v1

    move-object/from16 v27, v7

    invoke-direct/range {v22 .. v27}, LX/0Sjy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "android_purge_26_q3_ClipsInterstitialComponent_getCTAContainer"

    invoke-static {v2}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v26, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x92fe4ed

    invoke-static {v2, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v9

    const/16 v0, 0x325

    new-instance v2, LX/0ooU;

    invoke-direct {v2, v0, v3}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    const-string v0, "android_purge_26_q3_ClipsInterstitialComponent_getCTAComponent"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const v0, -0x60bc9531

    invoke-interface {v9, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v5, v14, v0, v0, v14}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v12

    const/16 v0, 0x324

    new-instance v10, LX/0ooU;

    invoke-direct {v10, v0, v2}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    const v11, 0x7f0816e4

    const v9, 0x7f0600b3

    const v3, 0x7f07006b

    const v2, 0x7f07000a

    new-instance v0, LX/0Ee5;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput-object v13, v0, LX/0Ee5;->A05:Ljava/lang/String;

    iput v11, v0, LX/0Ee5;->A00:I

    iput-object v12, v0, LX/0Ee5;->A04:LX/0MmE;

    iput v9, v0, LX/0Ee5;->A01:I

    iput v3, v0, LX/0Ee5;->A02:I

    iput v2, v0, LX/0Ee5;->A03:I

    iput-object v10, v0, LX/0Ee5;->A06:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0JDQ;

    move-object/from16 v20, v2

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v15

    move/from16 v29, v4

    invoke-direct/range {v20 .. v29}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_c
    const-string v0, "android_purge_26_q3_ClipsInterstitialComponent_viewpointRegisterComponent"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0BJv;->A00:LX/0Pgk;

    invoke-virtual {v6, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BJv;

    if-eqz v2, :cond_d

    iget-object v0, v1, LX/0Ekc;->A09:LX/0kd8;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v2}, LX/0kd8;->A04(LX/0BJv;)LX/0mFR;

    move-result-object v2

    iget-object v1, v1, LX/0Ekc;->A03:LX/0DHZ;

    invoke-static {v5}, LX/0NbW;->A04(LX/0MmE;)LX/0MmE;

    move-result-object v0

    new-instance v3, LX/0Fd6;

    invoke-direct {v3, v0, v2, v6, v1}, LX/0Fd6;-><init>(LX/0MmE;LX/0Uaq;LX/0R12;LX/0DHZ;)V

    :goto_9
    move-object/from16 v0, v17

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDI;

    move-object/from16 v47, v1

    move-object/from16 v49, v14

    move-object/from16 v50, v14

    move-object/from16 v51, v14

    move-object/from16 v54, v0

    move/from16 v55, v4

    invoke-direct/range {v47 .. v55}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v1

    :cond_d
    invoke-static {}, LX/01I3;->A0S()LX/0Drv;

    move-result-object v3

    goto :goto_9

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/0ZvP;->A05()V

    throw v0
.end method
