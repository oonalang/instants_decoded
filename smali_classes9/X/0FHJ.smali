.class public final LX/0FHJ;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0R12;

.field public A01:LX/0DHZ;

.field public A02:LX/06ey;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Cec;

.field public A05:LX/0Lk2;

.field public A06:LX/0Udc;

.field public A07:LX/0CEu;


# direct methods
.method private final A00()LX/0MmE;
    .locals 6

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    iget-object v0, p0, LX/0FHJ;->A00:LX/0R12;

    invoke-static {v0}, LX/0NHe;->A05(LX/0R12;)LX/0Bx2;

    move-result-object v4

    invoke-static {v0}, LX/0NHe;->A06(LX/0R12;)LX/0Ig2;

    move-result-object v5

    iget-object v2, p0, LX/0FHJ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0FHJ;->A02:LX/06ey;

    const/16 v0, 0xe

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0Uiu;

    sget-object v0, LX/0HHn;->A0S:LX/0HHn;

    invoke-static/range {v0 .. v5}, LX/0NHe;->A01(LX/0HHn;LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Bx2;LX/0Ig2;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0aEs;LX/0MmE;Lkotlin/jvm/functions/Function0;Z)LX/0JDI;
    .locals 18

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v14, p1

    move-object/from16 v0, p0

    if-nez p3, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0NbL;->A00()LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbW;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x166

    move-object/from16 v3, p2

    invoke-static {v1, v3, v0}, LX/0NbR;->A0T(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    const/4 v5, 0x0

    const/4 v12, 0x0

    new-instance v3, LX/0JDQ;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    invoke-direct/range {v3 .. v12}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/0JDI;

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 p0, v5

    move-object/from16 p1, v5

    move-object/from16 p2, v2

    move/from16 p3, v12

    invoke-direct/range {v13 .. v21}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v13

    :cond_0
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v14, v2}, LX/020P;->A0W(LX/0MmE;Ljava/util/List;)LX/0JDI;

    move-result-object v13

    return-object v13
.end method

.method public static final A02(LX/0Zyk;LX/0Zyk;ZZZ)Z
    .locals 7

    const/4 v6, 0x0

    if-eqz p2, :cond_0

    sget-object v4, LX/0MuG;->A00:LX/0MuG;

    invoke-virtual {p0}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v3, v1, v0}, LX/0MuG;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return v6

    :cond_0
    const/4 v5, 0x1

    if-eqz p3, :cond_1

    sget-object v4, LX/0MuG;->A00:LX/0MuG;

    invoke-virtual {p1}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    xor-int/lit8 v1, p4, 0x1

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0MuG;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    return v6

    :cond_1
    return v5
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 67

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0FHJ;->A07:LX/0CEu;

    move-object/from16 v50, v1

    iget-object v4, v1, LX/0CEu;->A00:LX/0CgV;

    const/4 v9, 0x0

    if-eqz v4, :cond_23

    iget-object v2, v1, LX/0CEu;->A01:LX/0DFs;

    if-eqz v2, :cond_23

    iget-object v6, v4, LX/0CgV;->A07:Ljava/util/List;

    if-nez v6, :cond_0

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/0COx;

    iget-object v4, v1, LX/0COx;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v4, v1, :cond_1

    :goto_0
    check-cast v8, LX/0COx;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/0COx;

    iget-object v5, v4, LX/0COx;->A00:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v5, v4, :cond_2

    :goto_1
    check-cast v1, LX/0COx;

    iget-boolean v10, v2, LX/0DFs;->A0J:Z

    const-string v22, ""

    if-nez v10, :cond_3

    if-eqz v8, :cond_3

    iget-object v4, v8, LX/0COx;->A04:Ljava/lang/String;

    if-nez v4, :cond_6

    :cond_3
    move-object/from16 v4, v22

    if-eqz v10, :cond_6

    :cond_4
    :goto_2
    move-object/from16 v14, v22

    :cond_5
    const v5, 0x229fd23f

    invoke-virtual {v0, v5, v7}, LX/0ZvP;->A07(II)V

    const/4 v6, 0x1

    goto :goto_3

    :cond_6
    if-eqz v1, :cond_4

    iget-object v14, v1, LX/0COx;->A04:Ljava/lang/String;

    if-nez v14, :cond_5

    goto :goto_2

    :cond_7
    move-object v1, v9

    goto :goto_1

    :cond_8
    move-object v8, v9

    goto :goto_0

    :goto_3
    :try_start_0
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v9, 0x36

    new-instance v5, LX/0ops;

    invoke-direct {v5, v4, v3, v9}, LX/0ops;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v5, v11}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v5, 0x229fd240

    invoke-virtual {v0, v5, v7}, LX/0ZvP;->A07(II)V

    :try_start_1
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v9, 0x37

    new-instance v5, LX/0ops;

    invoke-direct {v5, v14, v3, v9}, LX/0ops;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v5, v11}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v5, 0x229fd241

    invoke-virtual {v0, v5, v7}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v9, 0x49

    new-instance v5, LX/0ojZ;

    invoke-direct {v5, v4, v9}, LX/0ojZ;-><init>(Ljava/lang/String;I)V

    sget-object v13, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v0, v5, v13}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v21
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v5, 0x229fd242

    invoke-virtual {v0, v5, v7}, LX/0ZvP;->A07(II)V

    :try_start_3
    const/16 v9, 0x48

    new-instance v5, LX/0ojZ;

    invoke-direct {v5, v14, v9}, LX/0ojZ;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v5, v13}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v20

    if-eqz v10, :cond_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-boolean v5, v2, LX/0DFs;->A0I:Z

    const/16 v58, 0x1

    if-nez v5, :cond_a

    :cond_9
    const/16 v58, 0x0

    :cond_a
    const v5, 0x229fd243

    invoke-virtual {v0, v5, v7}, LX/0ZvP;->A07(II)V

    :try_start_4
    sget-object v9, LX/0Kl9;->A01:LX/0NNA;

    const-string v19, "mid_card_contact_info_cta_button"

    move-object/from16 v5, v19

    invoke-static {v9, v5}, LX/0NNA;->A06(LX/0NNA;Ljava/lang/String;)LX/0Fea;

    move-result-object v9

    invoke-static {v9}, LX/020P;->A1Q(LX/0Fea;)V

    const/16 v5, 0xfa

    invoke-static {v0, v9, v5}, LX/01TN;->A1C(LX/0ZvP;LX/0Kl9;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    iget v9, v2, LX/0DFs;->A09:I

    iget v5, v2, LX/0DFs;->A08:I

    sget-object v12, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v12}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v10

    invoke-static {v0, v9}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v15

    invoke-static {v0, v5}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v9

    invoke-static/range {v15 .. v16}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v5

    const/16 v18, 0x0

    invoke-static {v10, v9, v5}, LX/0NbW;->A11(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v5

    invoke-static {v5}, LX/0NbL;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v59

    sget-object v49, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v15

    if-eqz v8, :cond_b

    iget-object v5, v8, LX/0COx;->A03:Ljava/lang/String;

    if-eqz v5, :cond_b

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    const/16 v17, 0x1

    if-eq v5, v6, :cond_c

    :cond_b
    const/16 v17, 0x0

    :cond_c
    if-eqz v1, :cond_d

    iget-object v5, v1, LX/0COx;->A03:Ljava/lang/String;

    if-eqz v5, :cond_d

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    const/16 v16, 0x1

    if-eq v5, v6, :cond_e

    :cond_d
    const/16 v16, 0x0

    :cond_e
    iget-boolean v5, v2, LX/0DFs;->A0I:Z

    xor-int/lit8 v10, v5, 0x1

    if-eqz v17, :cond_11

    iget-boolean v5, v2, LX/0DFs;->A0L:Z

    if-eqz v5, :cond_18

    const-string v5, "android_purge_26_q2_ClipsFormStyleCardContactInfoComponent_createBasicNameTextInput"

    invoke-static {v5}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v12, v0}, LX/0NbX;->A0Z(LX/0MmE;LX/0Ugh;)LX/0MmE;

    move-result-object v11

    const/16 v9, 0x1b

    new-instance v5, LX/0Svj;

    invoke-direct {v5, v3, v9}, LX/0Svj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v5}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v11

    const/16 v9, 0x1c

    new-instance v5, LX/0Svj;

    invoke-direct {v5, v3, v9}, LX/0Svj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v5}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v30

    if-eqz v8, :cond_f

    iget-object v11, v8, LX/0COx;->A03:Ljava/lang/String;

    if-nez v11, :cond_10

    :cond_f
    move-object/from16 v11, v22

    :cond_10
    iget-object v5, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v5, v5, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v5, v0}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v36

    invoke-static {v5, v0}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v37

    const/16 v8, 0x74

    new-instance v9, LX/0wjN;

    move-object/from16 v5, v21

    invoke-direct {v9, v5, v8}, LX/0wjN;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0NbP;->A0E()J

    move-result-wide v44

    sget-object v23, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static/range {v23 .. v23}, LX/0996;->A0U(Ljava/lang/Object;)V

    const v39, 0x800013

    const/16 v42, 0x4001

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v0

    move-object/from16 v31, v4

    move-object/from16 v32, v11

    move-object/from16 v33, v9

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move/from16 v38, v6

    move/from16 v40, v6

    move/from16 v41, v6

    move/from16 v43, v7

    move/from16 v46, v10

    move/from16 v47, v7

    move/from16 v48, v7

    move-object/from16 v24, v18

    invoke-static/range {v23 .. v48}, LX/0XBD;->A00(Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/text/InputFilter;Landroid/text/TextUtils$TruncateAt;Landroid/text/TextWatcher;LX/0TZO;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIIIIIJZZZ)LX/0J3j;

    move-result-object v4

    :goto_4
    invoke-virtual {v15, v4}, LX/0NId;->A06(LX/0aEs;)V

    :cond_11
    if-eqz v16, :cond_14

    iget-boolean v2, v2, LX/0DFs;->A0L:Z

    if-eqz v2, :cond_15

    const-string v2, "android_purge_26_q2_ClipsFormStyleCardContactInfoComponent_createBasicEmailTextInput"

    invoke-static {v2}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v12, v0}, LX/0NbX;->A0Z(LX/0MmE;LX/0Ugh;)LX/0MmE;

    move-result-object v5

    const/16 v4, 0x19

    new-instance v2, LX/0Svj;

    invoke-direct {v2, v3, v4}, LX/0Svj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v5

    const/16 v4, 0x1a

    new-instance v2, LX/0Svj;

    invoke-direct {v2, v3, v4}, LX/0Svj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v30

    if-eqz v1, :cond_12

    iget-object v2, v1, LX/0COx;->A03:Ljava/lang/String;

    if-nez v2, :cond_13

    :cond_12
    move-object/from16 v2, v22

    :cond_13
    iget-object v1, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v1, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v1, v0}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v36

    invoke-static {v1, v0}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v37

    const/16 v5, 0x73

    new-instance v1, LX/0wjN;

    move-object/from16 v4, v20

    invoke-direct {v1, v4, v5}, LX/0wjN;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0NbP;->A0E()J

    move-result-wide v44

    sget-object v23, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static/range {v23 .. v23}, LX/0996;->A0U(Ljava/lang/Object;)V

    const v39, 0x800013

    const/16 v42, 0x21

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v0

    move-object/from16 v31, v14

    move-object/from16 v32, v2

    move-object/from16 v33, v1

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move/from16 v38, v6

    move/from16 v40, v6

    move/from16 v41, v6

    move/from16 v43, v7

    move/from16 v46, v10

    move/from16 v47, v7

    move/from16 v48, v7

    move-object/from16 v24, v18

    invoke-static/range {v23 .. v48}, LX/0XBD;->A00(Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/text/InputFilter;Landroid/text/TextUtils$TruncateAt;Landroid/text/TextWatcher;LX/0TZO;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIIIIIJZZZ)LX/0J3j;

    move-result-object v1

    :goto_5
    invoke-virtual {v15, v1}, LX/0NId;->A06(LX/0aEs;)V

    :cond_14
    const v1, 0x229fd244

    invoke-virtual {v0, v1}, LX/0ZvP;->A06(I)V

    goto/16 :goto_7

    :cond_15
    xor-int/lit8 v33, v58, 0x1

    if-eqz v1, :cond_16

    iget-object v5, v1, LX/0COx;->A03:Ljava/lang/String;

    if-nez v5, :cond_17

    :cond_16
    move-object/from16 v5, v22

    :cond_17
    sget-object v4, LX/0MuG;->A00:LX/0MuG;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v1, v18

    invoke-virtual {v4, v2, v1}, LX/0MuG;->A01(Ljava/lang/Integer;Ljava/lang/String;)I

    move-result v30

    new-instance v4, LX/0Pva;

    invoke-direct {v4, v0, v10}, LX/0Pva;-><init>(LX/0Uig;Z)V

    invoke-static {v12}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {v1}, LX/0NbL;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v24

    const/16 v2, 0x40

    move-object/from16 v1, v20

    invoke-static {v1, v2}, LX/0Tcj;->A03(Ljava/lang/Object;I)LX/0Tcj;

    move-result-object v29

    const/16 v1, 0x53

    new-instance v2, LX/0opZ;

    invoke-direct {v2, v1, v3, v10}, LX/0opZ;-><init>(ILjava/lang/Object;Z)V

    const v31, 0x7f081795

    new-instance v1, LX/0Fdg;

    move-object/from16 v23, v1

    move-object/from16 v25, v4

    move-object/from16 v26, v5

    move-object/from16 v27, v14

    move-object/from16 v28, v2

    move/from16 v32, v10

    invoke-direct/range {v23 .. v33}, LX/0Fdg;-><init>(LX/0MmE;LX/0mAT;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {v0}, LX/0NbX;->A1C(LX/0Ugh;)LX/0NbX;

    move-result-object v2

    invoke-static {v12, v2}, LX/0NbW;->A0Z(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v2

    invoke-static {v2}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-static {v2}, LX/0NbL;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v4

    new-instance v2, LX/0Lkv;

    invoke-direct {v2, v3, v7}, LX/0Lkv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4, v2, v10}, LX/0FHJ;->A01(LX/0aEs;LX/0MmE;Lkotlin/jvm/functions/Function0;Z)LX/0JDI;

    move-result-object v1

    goto :goto_5

    :cond_18
    xor-int/lit8 v33, v58, 0x1

    if-eqz v8, :cond_19

    iget-object v11, v8, LX/0COx;->A03:Ljava/lang/String;

    if-nez v11, :cond_1a

    :cond_19
    move-object/from16 v11, v22

    :cond_1a
    sget-object v9, LX/0MuG;->A00:LX/0MuG;

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v5, v18

    invoke-virtual {v9, v8, v5}, LX/0MuG;->A01(Ljava/lang/Integer;Ljava/lang/String;)I

    move-result v30

    invoke-static/range {v18 .. v18}, LX/0MuG;->A00(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1b

    new-instance v5, LX/0Pva;

    invoke-direct {v5, v0, v6}, LX/0Pva;-><init>(LX/0Uig;Z)V

    :goto_6
    check-cast v5, LX/0mAT;

    invoke-static {v12}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v8

    invoke-static {v8}, LX/0NbL;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v24

    const/16 v9, 0x41

    move-object/from16 v8, v21

    invoke-static {v8, v9}, LX/0Tcj;->A03(Ljava/lang/Object;I)LX/0Tcj;

    move-result-object v29

    const/16 v8, 0x54

    new-instance v9, LX/0opZ;

    invoke-direct {v9, v8, v3, v10}, LX/0opZ;-><init>(ILjava/lang/Object;Z)V

    const v31, 0x7f081795

    new-instance v8, LX/0Fdg;

    move-object/from16 v23, v8

    move-object/from16 v25, v5

    move-object/from16 v26, v11

    move-object/from16 v27, v4

    move-object/from16 v28, v9

    move/from16 v32, v10

    invoke-direct/range {v23 .. v33}, LX/0Fdg;-><init>(LX/0MmE;LX/0mAT;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {v0}, LX/0NbV;->A0S(LX/0Ugh;)J

    move-result-wide v4

    invoke-static {v12, v4, v5}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v4

    invoke-static {v4}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v4

    invoke-static {v4}, LX/0NbL;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v5

    new-instance v4, LX/0Lkv;

    invoke-direct {v4, v3, v6}, LX/0Lkv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v5, v4, v10}, LX/0FHJ;->A01(LX/0aEs;LX/0MmE;Lkotlin/jvm/functions/Function0;Z)LX/0JDI;

    move-result-object v4

    goto/16 :goto_4

    :cond_1b
    const/4 v8, 0x3

    new-instance v5, LX/0YbN;

    invoke-direct {v5, v0, v8}, LX/0YbN;-><init>(Ljava/lang/Object;I)V

    goto :goto_6

    :goto_7
    :try_start_5
    const/16 v1, 0x5ac

    invoke-static {v0, v13, v1}, LX/020P;->A0Q(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-object v1, v3, LX/0FHJ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x810c08000e454eL

    invoke-static {v5, v6, v1, v2}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v2, v3, LX/0FHJ;->A00:LX/0R12;

    sget-object v1, LX/0BLK;->A00:LX/0Pha;

    invoke-static {v2, v1}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v1

    if-eqz v1, :cond_1c

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-static {v1}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1d

    :cond_1c
    move-object/from16 v2, v22

    :cond_1d
    iget-object v1, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v6, v1, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v6, v0}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v11

    invoke-static {v4}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v1

    if-nez v1, :cond_22

    const/16 v1, 0x33

    new-instance v9, LX/0Sib;

    invoke-direct {v9, v1, v4, v3}, LX/0Sib;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7f133c50

    invoke-static {v6, v2, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f133c51

    invoke-static {v0, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    const-string v1, " "

    invoke-virtual {v2, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    invoke-static {v4, v5}, LX/01T4;->A04(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;)I

    move-result v8

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    const/4 v2, 0x2

    new-instance v1, LX/025n;

    invoke-direct {v1, v9, v11, v2}, LX/025n;-><init>(Ljava/lang/Object;II)V

    const/16 v2, 0x11

    invoke-virtual {v4, v1, v8, v5, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :goto_8
    invoke-static {v0}, LX/0NbV;->A0S(LX/0Ugh;)J

    move-result-wide v1

    invoke-static {v12, v1, v2}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v23

    invoke-static {v6, v0}, LX/0NbV;->A04(Landroid/content/Context;LX/0Ugh;)I

    move-result v26

    iget-object v1, v3, LX/0FHJ;->A07:LX/0CEu;

    iget-object v1, v1, LX/0CEu;->A01:LX/0DFs;

    if-eqz v1, :cond_21

    iget v1, v1, LX/0DFs;->A06:I

    :goto_9
    invoke-static {v0, v1}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v28

    sget-object v24, LX/0Gl5;->A08:LX/0Gl5;

    const v27, -0x400410

    move-object/from16 v22, v0

    move-object/from16 v25, v4

    invoke-static/range {v22 .. v29}, LX/0NbY;->A14(LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;IIJ)LX/0J3L;

    move-result-object v1

    invoke-virtual {v15, v1}, LX/0NId;->A06(LX/0aEs;)V

    :cond_1e
    move-object/from16 v1, v50

    iget-object v13, v1, LX/0CEu;->A02:Ljava/lang/Integer;

    invoke-direct {v3}, LX/0FHJ;->A00()LX/0MmE;

    move-result-object v4

    invoke-static {v0}, LX/0NbV;->A0S(LX/0Ugh;)J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    invoke-static {v0}, LX/0NbX;->A19(LX/0Ugh;)LX/0NbX;

    move-result-object v1

    invoke-static {v2, v1}, LX/0NbW;->A0i(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v1

    invoke-static {v1}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {v1}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v22

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {v3}, LX/0FHJ;->A00()LX/0MmE;

    move-result-object v4

    invoke-static {v0}, LX/0NbX;->A1C(LX/0Ugh;)LX/0NbX;

    move-result-object v1

    invoke-static {v4, v1}, LX/0NbW;->A0Z(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v4

    const v1, 0x7f081799

    invoke-static {v4, v0, v1}, LX/0NbV;->A0q(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v4

    iget-object v6, v0, LX/0ZvP;->A0F:LX/0YCx;

    move-object/from16 v1, v19

    invoke-static {v6, v4, v1}, LX/0Mmx;->A01(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v11

    if-nez v58, :cond_1f

    xor-int/lit8 v9, v10, 0x1

    move-object/from16 v8, v21

    move-object/from16 v5, v20

    move/from16 v4, v17

    move/from16 v1, v16

    invoke-static {v8, v5, v4, v1, v9}, LX/0FHJ;->A02(LX/0Zyk;LX/0Zyk;ZZZ)Z

    move-result v4

    const/4 v1, 0x0

    if-eqz v4, :cond_20

    :cond_1f
    const/high16 v1, 0x3f800000    # 1.0f

    :cond_20
    invoke-static {v11, v1}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v4

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-static {v4, v1}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v1

    invoke-static {v1}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v4

    new-instance v1, LX/0TAA;

    move-object/from16 v50, v1

    move-object/from16 v51, v21

    move-object/from16 v52, v20

    move-object/from16 v53, v3

    move-object/from16 v54, v13

    move/from16 v55, v17

    move/from16 v56, v16

    move/from16 v57, v10

    invoke-direct/range {v50 .. v58}, LX/0TAA;-><init>(LX/0Zyk;LX/0Zyk;LX/0FHJ;Ljava/lang/Integer;ZZZZ)V

    invoke-static {v4, v1}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v44

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v12, v0}, LX/0NbX;->A0a(LX/0MmE;LX/0Ugh;)LX/0MmE;

    move-result-object v9

    const v4, 0x7f135e0b

    invoke-static {v0, v4}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v10

    iget-object v5, v6, LX/0YCx;->A0B:Landroid/content/Context;

    const v4, 0x7f0406cc

    invoke-static {v5, v0, v4}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v11

    invoke-static {v0}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v12

    move-object v8, v0

    invoke-static/range {v8 .. v13}, LX/0NbY;->A1X(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0JDQ;

    move-object/from16 v43, v5

    move-object/from16 v45, v18

    move-object/from16 v46, v18

    move-object/from16 v47, v18

    move-object/from16 v48, v18

    move-object/from16 v50, v18

    move-object/from16 v51, v1

    move/from16 v52, v7

    invoke-direct/range {v43 .. v52}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    iget-object v4, v3, LX/0FHJ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0FHJ;->A00:LX/0R12;

    sget-object v0, LX/0Bsh;->A00:LX/0Owe;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v21, v0

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v49

    move-object/from16 v28, v18

    move-object/from16 v29, v2

    move/from16 v30, v7

    invoke-direct/range {v21 .. v30}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-static {v0, v15}, LX/0NId;->A02(LX/0aEs;LX/0NId;)Ljava/util/List;

    move-result-object v65

    new-instance v58, LX/0JDI;

    move-object/from16 v60, v18

    move-object/from16 v61, v18

    move-object/from16 v62, v18

    move-object/from16 v63, v18

    move-object/from16 v64, v49

    move/from16 v66, v7

    invoke-direct/range {v58 .. v66}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v58

    :cond_21
    const v1, 0x7f07006b

    goto/16 :goto_9

    :cond_22
    const v1, 0x7f133c52

    invoke-static {v6, v2, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_8

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1

    :cond_23
    return-object v9
.end method
