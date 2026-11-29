.class public final LX/0VLs;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/04cN;

.field public A01:LX/0MiO;

.field public A02:LX/06fb;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0hOL;

.field public A05:LX/0UNq;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 50

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v15, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v2, v15, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v8

    invoke-static {v2}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->screenWidthDp:I

    add-int/lit16 v2, v2, -0xa0

    move/from16 v43, v2

    const v2, 0x750851be

    const/16 v21, 0x0

    invoke-virtual {v0, v2, v1}, LX/0Vij;->A0A(II)V

    :try_start_0
    move-object/from16 v5, p0

    iget-object v2, v5, LX/0VLs;->A05:LX/0UNq;

    iget-object v6, v2, LX/0UNq;->A02:LX/0ya9;

    const/16 v28, 0x1

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v4, 0xc8

    new-instance v3, LX/0ipn;

    invoke-direct {v3, v5, v4}, LX/0ipn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v7}, LX/021O;->A17(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v3, 0x750851bf

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    :try_start_1
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v4, 0x3

    new-instance v3, LX/0Eek;

    invoke-direct {v3, v4, v9, v5}, LX/0Eek;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v7}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x750851c0

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    :try_start_2
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v4, 0x1e

    new-instance v3, LX/0WaP;

    invoke-direct {v3, v8, v4}, LX/0WaP;-><init>(FI)V

    invoke-static {v0, v3, v7}, LX/021O;->A0A(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v20
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v3, v2, LX/0UNq;->A03:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_0

    instance-of v3, v6, LX/0UNj;

    if-eqz v3, :cond_1

    const v3, 0x7f13158f

    invoke-static {v0, v3}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v3

    :cond_0
    :goto_0
    sget-object v19, LX/0MiO;->A02:LX/0BmE;

    const/16 v18, 0xb

    invoke-static/range {v18 .. v18}, LX/021O;->A0d(I)LX/0TLy;

    move-result-object v7

    const/16 v42, 0x0

    move-object/from16 v4, v19

    invoke-static {v4, v7}, LX/0TfE;->A0I(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v25

    invoke-static {}, LX/0Tev;->A02()J

    move-result-wide v30

    sget-object v26, LX/0L3a;->A02:LX/0L3a;

    sget-object v23, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/16 v4, 0x40

    invoke-static {v4, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v29

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v34

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static {v4}, LX/0Tev;->A0K(F)J

    move-result-wide v36

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v4}, LX/0Tev;->A0K(F)J

    move-result-wide v32

    const/4 v4, 0x0

    sget-object v22, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    move-object/from16 v24, v0

    move-object/from16 v27, v3

    move-wide/from16 v38, v34

    move-wide/from16 v40, v34

    invoke-static/range {v22 .. v41}, LX/0NdE;->A0F(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/15xm;LX/0MiO;LX/0L3a;Ljava/lang/CharSequence;IIJJJJJJ)LX/0IxG;

    move-result-object v17

    const v3, 0x750851c1

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    goto :goto_1

    :cond_1
    const-string v3, ""

    goto :goto_0

    :goto_1
    :try_start_3
    invoke-static {v0, v4}, LX/021Q;->A0I(LX/0Vij;F)LX/04cN;

    move-result-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v3, 0x750851c2

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    const v13, 0x3f59999a    # 0.85f

    :try_start_4
    invoke-static {v0, v13}, LX/021Q;->A0I(LX/0Vij;F)LX/04cN;

    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v3, 0x750851c3

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    :try_start_5
    const/16 v3, 0x7d7

    invoke-static {v0, v3}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v3, 0x750851c4

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    :try_start_6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v3, 0x51

    invoke-static {v0, v8, v7, v3}, LX/0vA6;->A00(LX/0Vij;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const/16 v3, 0x9

    new-instance v7, LX/0vas;

    invoke-direct {v7, v3, v8, v10, v9}, LX/0vas;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v23, 0xf

    new-instance v16, LX/0idz;

    move-object/from16 v22, v16

    move-object/from16 v25, v8

    move-object/from16 v26, v9

    move-object/from16 v27, v10

    invoke-direct/range {v22 .. v27}, LX/0idz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x750851c5

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    :try_start_7
    sget-object v8, LX/0Q6k;->A01:LX/0Sjb;

    const-string v11, "clips_widget_card"

    sget-object v3, LX/0Q6k;->A05:LX/0KXD;

    invoke-static {v8, v3, v11}, LX/0959;->A0M(LX/0Sjb;LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v14

    invoke-virtual {v14, v4}, LX/0IzD;->A02(F)V

    const/16 v12, 0x190

    sget-object v8, LX/0Q6k;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v8, v14, v12}, LX/0213;->A1J(Landroid/view/animation/Interpolator;LX/0IzD;I)V

    sget-object v3, LX/0T2l;->A07:LX/0fjm;

    invoke-virtual {v14, v3}, LX/0IzD;->A04(LX/0fjm;)V

    invoke-virtual {v14, v13}, LX/0IzD;->A02(F)V

    invoke-static {v8, v14, v12}, LX/0213;->A1J(Landroid/view/animation/Interpolator;LX/0IzD;I)V

    invoke-static {v0, v14}, LX/0RLP;->A00(LX/0Vij;LX/0Q6k;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x750851c6

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    :try_start_8
    const/16 v8, 0xd

    new-instance v3, LX/0wck;

    invoke-direct {v3, v5, v8}, LX/0wck;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0luN;->A02(LX/0Vij;LX/07xo;)LX/07xo;

    move-result-object v28
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v3, 0x750851c7

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    :try_start_9
    const/4 v8, 0x6

    new-instance v3, LX/0kAM;

    invoke-direct {v3, v5, v8}, LX/0kAM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    iget-object v3, v5, LX/0VLs;->A01:LX/0MiO;

    iget-object v0, v5, LX/0VLs;->A00:LX/04cN;

    invoke-static {v0, v3}, LX/0959;->A0F(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v22

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    iget-boolean v0, v2, LX/0UNq;->A04:Z

    if-eqz v0, :cond_c

    instance-of v2, v6, LX/0UNg;

    const-string v0, "participatory_formats_widget_card"

    const/16 v13, 0x12

    if-eqz v2, :cond_4

    move-object/from16 v2, v19

    invoke-static {v15, v2, v11}, LX/0SOA;->A01(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v2

    invoke-static {v10, v2}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v2

    invoke-static {v9, v2}, LX/0TdF;->A00(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v9

    invoke-static/range {v43 .. v43}, LX/020P;->A0B(I)J

    move-result-wide v2

    invoke-static {v9, v2, v3}, LX/0TfE;->A07(LX/0MiO;J)LX/0MiO;

    move-result-object v10

    move-object v2, v6

    check-cast v2, LX/0UNg;

    iget-object v9, v2, LX/0UNg;->A00:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x2

    if-ge v2, v1, :cond_2

    const/4 v2, 0x0

    :cond_2
    mul-int/lit8 v2, v2, 0x24

    add-int/lit8 v2, v2, 0x74

    int-to-double v2, v2

    invoke-static {v10, v2, v3}, LX/0213;->A0V(LX/0MiO;D)LX/0MiO;

    move-result-object v3

    invoke-static {v13}, LX/021O;->A0d(I)LX/0TLy;

    move-result-object v2

    invoke-static {v3, v2}, LX/0TfE;->A0G(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v10

    invoke-static {}, LX/0Tev;->A0B()J

    move-result-wide v2

    invoke-static {v10, v2, v3}, LX/021O;->A0M(LX/0MiO;J)LX/0MiO;

    move-result-object v3

    move-object/from16 v2, v20

    invoke-static {v2, v3}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v2

    invoke-static {v2, v8}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v2

    invoke-static {v2, v0}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v3

    const/16 v2, 0x2b

    new-instance v0, LX/0kcg;

    invoke-direct {v0, v2, v6, v7, v5}, LX/0kcg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v4, v4}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v3

    const/16 v2, 0x11c

    move-object/from16 v0, v16

    invoke-static {v0, v2}, LX/0232;->A0b(Ljava/lang/Object;I)LX/0232;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/0TSN;->A06(LX/0MiO;Lkotlin/jvm/functions/Function1;F)LX/0MiO;

    move-result-object v14

    sget-object v18, LX/0L5h;->A0D:LX/0L5h;

    invoke-static/range {v17 .. v17}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/16 v29, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    add-int/lit8 v21, v21, 0x1

    if-ltz v29, :cond_8

    check-cast v25, LX/0S7O;

    if-nez v29, :cond_3

    invoke-static {}, LX/0Tev;->A09()J

    move-result-wide v2

    :goto_3
    move-object/from16 v4, v19

    invoke-static {v4, v2, v3}, LX/021O;->A0N(LX/0MiO;J)LX/0MiO;

    move-result-object v24

    const-string v27, "participatory_formats_pill_item"

    sget-object v26, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0BQn;

    move-object/from16 v23, v2

    invoke-direct/range {v23 .. v29}, LX/0BQn;-><init>(LX/0MiO;LX/0S7O;Ljava/lang/Integer;Ljava/lang/String;LX/07xo;I)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v29, v21

    goto :goto_2

    :cond_3
    invoke-static {}, LX/0Tev;->A07()J

    move-result-wide v2

    goto :goto_3

    :cond_4
    instance-of v2, v6, LX/0UNj;

    if-eqz v2, :cond_a

    move-object/from16 v2, v19

    invoke-static {v15, v2, v11}, LX/0SOA;->A01(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v2

    invoke-static {v10, v2}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v2

    invoke-static {v9, v2}, LX/0TdF;->A00(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v9

    const/16 v2, 0xa4

    invoke-static {v2}, LX/020P;->A0B(I)J

    move-result-wide v2

    invoke-static {v9, v2, v3}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v3

    const/16 v2, 0x7a

    invoke-static {v3, v2}, LX/0218;->A0Q(LX/0MiO;I)LX/0MiO;

    move-result-object v3

    invoke-static {v13}, LX/021O;->A0d(I)LX/0TLy;

    move-result-object v2

    invoke-static {v3, v2}, LX/0TfE;->A0G(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v3

    move-object/from16 v2, v20

    invoke-static {v2, v3}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v2

    invoke-static {v2, v8}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v2

    invoke-static {v2, v0}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v3

    new-instance v2, LX/0wAG;

    move/from16 v0, v18

    invoke-direct {v2, v0, v7, v5}, LX/0wAG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2, v4, v4}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v7

    const/16 v3, 0xc

    new-instance v2, LX/0wAG;

    move-object/from16 v0, v16

    invoke-direct {v2, v3, v0, v5}, LX/0wAG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v2, v4}, LX/0TSN;->A06(LX/0MiO;Lkotlin/jvm/functions/Function1;F)LX/0MiO;

    move-result-object v14

    sget-object v18, LX/0L5h;->A05:LX/0L5h;

    invoke-static/range {v17 .. v17}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    check-cast v6, LX/0UNj;

    iget-object v2, v6, LX/0UNj;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/16 v29, 0x0

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    add-int/lit8 v9, v29, 0x1

    if-ltz v29, :cond_8

    check-cast v26, LX/09GX;

    invoke-static/range {v29 .. v29}, LX/00M0;->A1U(I)Z

    move-result v8

    iget-object v2, v5, LX/0VLs;->A02:LX/06fb;

    invoke-static/range {v19 .. v19}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v41

    const/16 v3, 0x53

    if-eqz v8, :cond_5

    const/16 v3, 0xb

    :cond_5
    invoke-static {v3}, LX/020P;->A0B(I)J

    move-result-wide v6

    const/16 v3, 0x2b

    if-eqz v8, :cond_6

    const/16 v3, 0x22

    :cond_6
    invoke-static {v3}, LX/021Q;->A0M(I)LX/0TLy;

    move-result-object v45

    invoke-static {v6, v7}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v48

    move-object/from16 v43, v42

    move-object/from16 v44, v42

    move-object/from16 v46, v42

    move-object/from16 v47, v42

    move-object/from16 v49, v42

    invoke-static/range {v41 .. v49}, LX/0ERZ;->A0J(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v4

    const/high16 v3, 0x41000000    # 8.0f

    if-eqz v8, :cond_7

    const/high16 v3, -0x3f000000    # -8.0f

    :cond_7
    invoke-static {v4, v3}, LX/0TfC;->A08(LX/0MiO;F)LX/0MiO;

    move-result-object v24

    const-string/jumbo v27, "this_or_that_widget_product_tile"

    new-instance v3, LX/0BRP;

    move-object/from16 v23, v3

    move-object/from16 v25, v2

    invoke-direct/range {v23 .. v29}, LX/0BRP;-><init>(LX/0MiO;LX/06fb;LX/09GX;Ljava/lang/String;LX/07xo;I)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v29, v9

    goto :goto_4

    :cond_8
    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    new-instance v2, LX/0J8k;

    move-object v13, v2

    move-object/from16 v15, v42

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v0

    invoke-direct/range {v13 .. v21}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    goto :goto_5

    :cond_a
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_b
    new-instance v2, LX/0J8k;

    move-object v13, v2

    move-object/from16 v15, v42

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v0

    move/from16 v21, v1

    invoke-direct/range {v13 .. v21}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    :goto_5
    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    new-instance v21, LX/0J8k;

    move-object/from16 v23, v42

    move-object/from16 v24, v42

    move-object/from16 v25, v42

    move-object/from16 v26, v42

    move-object/from16 v27, v42

    move-object/from16 v28, v12

    move/from16 v29, v1

    invoke-direct/range {v21 .. v29}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v21

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    throw v1
.end method
