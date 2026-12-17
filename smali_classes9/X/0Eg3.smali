.class public final LX/0Eg3;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0R12;

.field public A01:LX/0DHZ;

.field public A02:LX/0Udy;

.field public A03:LX/06ey;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0Le5;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 59

    const-string v12, "test"

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x333f96a3

    invoke-virtual {v0, v1, v4}, LX/0ZvP;->A07(II)V

    :try_start_0
    new-array v2, v4, [Ljava/lang/Object;

    const/16 v1, 0x67

    invoke-static {v0, v2, v1}, LX/0212;->A0M(LX/0ZvP;[Ljava/lang/Object;I)LX/0TZO;

    move-result-object v42
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x333f96a4

    invoke-virtual {v0, v1, v4}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v1, 0x564

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    sget-object v2, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v0, v1, v2}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, 0x333f96a5

    invoke-virtual {v0, v1, v4}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v1, 0x565

    invoke-static {v0, v2, v1}, LX/0210;->A0V(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v46
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, 0x333f96a6

    invoke-virtual {v0, v1, v4}, LX/0ZvP;->A07(II)V

    :try_start_3
    const/16 v1, 0x68

    invoke-static {v1}, LX/01I3;->A0z(I)LX/0vnN;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v35
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v3, 0x0

    invoke-static {v3}, LX/0NaR;->A02(F)LX/0NaR;

    move-result-object v16

    const v1, 0x333f96a7

    invoke-virtual {v0, v1, v4}, LX/0ZvP;->A07(II)V

    :try_start_4
    new-array v5, v4, [Ljava/lang/Object;

    const/16 v2, 0x28

    new-instance v1, LX/0wbw;

    invoke-direct {v1, v2}, LX/0wbw;-><init>(I)V

    invoke-static {v0, v1, v5}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v48

    check-cast v48, LX/0UkU;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const/16 v17, 0xa

    move/from16 v1, v17

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v15

    const-wide/16 v1, 0x1f4

    invoke-virtual {v15, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v15}, LX/0136;->A13(Landroid/animation/Animator;)V

    const/16 v2, 0x21

    move-object/from16 v1, v16

    invoke-static {v15, v1, v2}, LX/0NdB;->A00(Landroid/animation/ValueAnimator;LX/0NaR;I)V

    const/16 v50, 0x0

    const/16 v1, 0x96

    invoke-static {v1}, LX/01K6;->A0h(I)LX/0oXZ;

    move-result-object v2

    const v1, 0x333f96a8

    invoke-virtual {v0, v1, v4}, LX/0ZvP;->A07(II)V

    :try_start_5
    sget-object v1, LX/0Kl9;->A01:LX/0NNA;

    sget-object v11, LX/0Gfb;->A02:LX/0Gfb;

    invoke-virtual {v1, v11, v12}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v5

    iput-object v2, v5, LX/0J9O;->A02:LX/0kcQ;

    sget-object v1, LX/0XoQ;->A09:LX/0liu;

    invoke-virtual {v5, v1}, LX/0Fea;->A04(LX/0liu;)V

    const/high16 v1, 0x42c80000    # 100.0f

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0210;->A0Z(Ljava/lang/Integer;F)LX/0OAy;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/0Fea;->A05(LX/0kcs;)V

    sget-object v2, LX/0XoQ;->A00:LX/0liu;

    invoke-virtual {v5, v2}, LX/0Fea;->A04(LX/0liu;)V

    invoke-virtual {v5, v3}, LX/0Fea;->A01(F)V

    invoke-static {v0, v5}, LX/0VBo;->A00(LX/0ZvP;LX/0Kl9;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    iget-object v10, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v9, v10, LX/0YCx;->A0B:Landroid/content/Context;

    const/4 v2, 0x2

    invoke-static {v2}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v9

    check-cast v2, Landroid/app/Activity;

    invoke-static {v2}, LX/01TN;->A0C(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v5, 0x3

    new-instance v3, LX/0Niw;

    move-object/from16 v2, v18

    invoke-direct {v3, v2, v5}, LX/0Niw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v3}, LX/00Tz;->A00(Landroid/view/View;LX/006w;)V

    move-object/from16 v44, p0

    move-object/from16 v2, v44

    iget-object v2, v2, LX/0Eg3;->A00:LX/0R12;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0Ixt;->A00(LX/0R12;)LX/0Omb;

    move-result-object v13

    if-eqz v13, :cond_6

    iget-object v2, v13, LX/0Omb;->A00:Lcom/instagram/feed/media/Media;

    move-object/from16 v58, v2

    invoke-virtual/range {v58 .. v58}, Lcom/instagram/feed/media/Media;->A21()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v38

    if-eqz v38, :cond_5

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    const v7, 0x7f070106

    invoke-static {v3, v0, v7}, LX/0NbV;->A0n(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v2

    invoke-static {}, LX/0NbP;->A0G()J

    move-result-wide v5

    invoke-static {v2, v5, v6}, LX/0NbX;->A0R(LX/0MmE;J)LX/0MmE;

    move-result-object v49

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    const v8, 0x7f040788

    const v2, 0x7f06026c

    invoke-static {v9, v8, v2}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v8

    const v2, 0x3dcccccd    # 0.1f

    invoke-static {v8, v2}, LX/0DzM;->A07(IF)I

    move-result v22

    invoke-static {}, LX/0NbP;->A0M()J

    move-result-wide v24

    const/16 v2, 0x36

    invoke-static {v3, v2}, LX/0NbP;->A0Y(LX/0MmE;I)LX/0MmE;

    move-result-object v2

    invoke-static {v2, v1}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v20

    const/16 v40, 0x17

    new-instance v21, LX/0Tck;

    move-object/from16 v39, v21

    move-object/from16 v41, v16

    move-object/from16 v43, v18

    move-object/from16 v45, v38

    move-object/from16 v47, v35

    invoke-direct/range {v39 .. v48}, LX/0Tck;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    invoke-static {v1}, LX/01I3;->A05(I)J

    move-result-wide v26

    const/high16 v23, -0x80000000

    const/16 v32, 0x1

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v4

    move/from16 v31, v4

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v32}, LX/0Ivj;->A00(LX/0Uig;LX/0MmE;Lkotlin/jvm/functions/Function1;IIJJZZZZZ)LX/0Eme;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v16, LX/0JDQ;

    move-object/from16 v48, v16

    move-object/from16 v51, v50

    move-object/from16 v52, v50

    move-object/from16 v53, v50

    move-object/from16 v54, v50

    move-object/from16 v55, v50

    move-object/from16 v56, v14

    move/from16 v57, v4

    invoke-direct/range {v48 .. v57}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-static/range {v38 .. v38}, LX/0Rli;->A03(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)Lcom/instagram/api/schemas/ButtonSpecIntf;

    move-result-object v37

    if-eqz v37, :cond_4

    invoke-virtual/range {v35 .. v35}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_4

    invoke-static {v3, v0, v7}, LX/0NbV;->A0n(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v7

    const/16 v1, 0x50

    invoke-static {v1}, LX/01I3;->A05(I)J

    move-result-wide v1

    invoke-static {v7, v1, v2}, LX/0NbW;->A0W(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v5, v6}, LX/0NbX;->A0Q(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-static {v10, v1, v11, v12}, LX/0Mmx;->A00(LX/0YCx;LX/0MmE;LX/0Gfb;Ljava/lang/String;)LX/0MmE;

    move-result-object v49

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v1, v44

    iget-object v5, v1, LX/0Eg3;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v24, LX/08OM;->A0E:LX/08OM;

    sget-object v23, LX/08OL;->A04:LX/08OL;

    sget-object v25, LX/0Gg3;->A03:LX/0Gg3;

    const v1, 0x7f135fbe

    invoke-static {v0, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {v35 .. v35}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-static {v1}, LX/0029;->A1O(I)Z

    move-result v27

    new-instance v31, LX/0AWJ;

    move-object/from16 v33, v15

    move-object/from16 v34, v0

    move-object/from16 v36, v18

    move-object/from16 v39, v13

    move-object/from16 v40, v58

    move-object/from16 v41, v44

    invoke-direct/range {v31 .. v41}, LX/0AWJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v1, 0x42aa0000    # 85.0f

    invoke-static {v3, v1}, LX/0NbW;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v21

    new-instance v1, LX/0Fdb;

    move-object/from16 v20, v31

    move-object/from16 v22, v5

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v27}, LX/0Fdb;-><init>(Landroid/view/View$OnClickListener;LX/0MmE;Lcom/instagram/common/session/UserSession;LX/08OL;LX/08OM;LX/0Gg3;Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/0JDQ;

    move-object/from16 v48, v10

    move-object/from16 v56, v2

    invoke-direct/range {v48 .. v57}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    :goto_0
    invoke-static/range {v18 .. v18}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v1

    const/high16 v6, 0x42c80000    # 100.0f

    if-eqz v1, :cond_0

    const/high16 v6, 0x42700000    # 60.0f

    :cond_0
    const/16 v1, 0x1e

    invoke-static {v1}, LX/01I3;->A05(I)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v5

    invoke-static {v3, v5, v1, v2}, LX/0NbX;->A0k(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v6}, LX/0NbW;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v1

    invoke-static {v1}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {v1}, LX/0NbL;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v2

    new-instance v1, LX/0Szn;

    move-object/from16 v19, v1

    move/from16 v20, v17

    move-object/from16 v21, v18

    move-object/from16 v22, v46

    move-object/from16 v23, v0

    move-object/from16 v24, v35

    move-object/from16 v25, v42

    invoke-direct/range {v19 .. v25}, LX/0Szn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v13

    sget-object v17, LX/0PC3;->A05:LX/0PC3;

    sget-object v18, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v3}, LX/0NbW;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v20

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    const/high16 v1, 0x42960000    # 75.0f

    invoke-static {v3, v1}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v6

    invoke-static {v0}, LX/0NbX;->A19(LX/0Ugh;)LX/0NbX;

    move-result-object v2

    invoke-static {v6, v2}, LX/0NbW;->A0j(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v23

    invoke-interface/range {v38 .. v38}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->DPL()Ljava/lang/String;

    move-result-object v24

    const-string v6, ""

    if-nez v24, :cond_1

    move-object/from16 v24, v6

    :cond_1
    const/high16 v2, 0x41b00000    # 22.0f

    invoke-static {v2}, LX/0NbP;->A0R(F)J

    move-result-wide v26

    sget-object v2, LX/0YMy;->A08:LX/0YMy;

    invoke-virtual {v2, v9}, LX/0YMy;->A05(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v21

    invoke-static {v0}, LX/0NbV;->A0G(LX/0Ugh;)I

    move-result v25

    move-object/from16 v22, v0

    invoke-static/range {v21 .. v27}, LX/0NbY;->A0c(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v1}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v8

    invoke-static {}, LX/0NbX;->A0m()LX/0NbX;

    move-result-object v7

    const/16 v1, 0x9

    invoke-static {v1}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v1

    invoke-static {v8, v7, v1}, LX/0NbW;->A10(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v7

    const/high16 v1, 0x3f400000    # 0.75f

    invoke-static {v7, v1}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v23

    invoke-interface/range {v38 .. v38}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BbI()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    const v1, 0x7f1359bb

    invoke-interface/range {v38 .. v38}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BbI()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    move-object v6, v7

    :cond_2
    invoke-static {v0, v6, v1}, LX/0NbV;->A10(LX/0Ugh;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    :cond_3
    invoke-static {}, LX/0NbP;->A0C()J

    move-result-wide v26

    invoke-virtual {v2, v9}, LX/0YMy;->A07(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v21

    invoke-static {v0}, LX/0NbV;->A0G(LX/0Ugh;)I

    move-result v25

    move-object/from16 v24, v6

    invoke-static/range {v21 .. v27}, LX/0NbY;->A0c(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-static {v3, v0}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v2

    invoke-static {}, LX/0NbP;->A0L()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0NbX;->A0O(LX/0MmE;J)LX/0MmE;

    move-result-object v49

    sget-object v53, LX/0PC3;->A0D:LX/0PC3;

    sget-object v54, LX/0PBv;->A08:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v0, v10, v1}, LX/01Z1;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/0JDQ;

    move-object/from16 v48, v0

    move-object/from16 v56, v1

    invoke-direct/range {v48 .. v57}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v19, v0

    move-object/from16 v21, v50

    move-object/from16 v22, v50

    move-object/from16 v23, v50

    move-object/from16 v24, v17

    move-object/from16 v25, v18

    move-object/from16 v26, v5

    move/from16 v27, v4

    invoke-direct/range {v19 .. v27}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/0JDQ;

    move-object/from16 v14, v50

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v11

    move/from16 v21, v4

    invoke-direct/range {v12 .. v21}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v12

    :cond_4
    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1

    nop

    :array_0
    .array-data 4
        0x0
        0x41700000    # 15.0f
        -0x3e900000    # -15.0f
        0x41700000    # 15.0f
        -0x3e900000    # -15.0f
        0x41100000    # 9.0f
        -0x3ef00000    # -9.0f
        0x40400000    # 3.0f
        -0x3fc00000    # -3.0f
        0x0
    .end array-data
.end method
