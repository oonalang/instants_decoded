.class public final LX/0En4;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0NaR;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0mLE;

.field public A04:LX/1La0;

.field public A05:LX/0XnZ;

.field public A06:LX/0CQo;

.field public A07:LX/0lDE;

.field public A08:Ljava/util/HashMap;

.field public A09:Ljava/util/HashMap;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 62

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v2, "android_purge_26_q2_ClipsQPVideoMidcardItemComponent_render"

    invoke-static {v2}, LX/07zt;->A01(Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v10, v2, LX/0En4;->A06:LX/0CQo;

    const/4 v12, 0x0

    if-nez v10, :cond_0

    return-object v12

    :cond_0
    iget-object v3, v10, LX/0CQo;->A00:LX/0R12;

    move-object/from16 v56, v3

    invoke-virtual/range {v56 .. v56}, LX/0R12;->A0M()LX/0TG3;

    move-result-object v6

    iget-object v3, v6, LX/0TG3;->A09:LX/0KQC;

    iget-object v3, v3, LX/0KQC;->A04:LX/0RKs;

    if-eqz v3, :cond_3

    iget-object v5, v3, LX/0RKs;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    const v4, 0x7e79f7ad

    const-string v3, "ig4a-instagram-schema"

    invoke-static {v5, v3, v4, v1}, LX/00C1;->A0G(LX/06co;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v21

    :goto_0
    iget-object v3, v6, LX/0TG3;->A09:LX/0KQC;

    iget-object v3, v3, LX/0KQC;->A02:Lcom/instagram/api/schemas/QPTextContainerImpl;

    const v5, 0x7e79f7ad

    const-string v4, "ig4a-instagram-schema"

    invoke-static {v3, v4, v5, v1}, LX/00C1;->A0G(LX/06co;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    const/16 v26, 0x2

    iget-object v3, v6, LX/0TG3;->A09:LX/0KQC;

    iget-object v3, v3, LX/0KQC;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    if-eqz v3, :cond_1

    invoke-static {v3, v4, v5, v1}, LX/00C1;->A0G(LX/06co;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    const-string v6, ""

    :cond_2
    iget-object v3, v2, LX/0En4;->A03:LX/0mLE;

    move-object/from16 v61, v3

    move-object v4, v3

    move-object/from16 v3, v56

    invoke-virtual {v4, v3}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v20

    move-object/from16 v3, v20

    iget-object v13, v3, LX/0DHZ;->A0I:LX/021P;

    if-nez v13, :cond_4

    return-object v12

    :cond_3
    move-object/from16 v21, v12

    goto :goto_0

    :cond_4
    const v3, 0x5e906194

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v3, 0x568

    invoke-static {v3}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v3

    sget-object v5, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v0, v3, v5}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v3, 0x5e906195

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V

    :try_start_1
    new-array v4, v1, [Ljava/lang/Object;

    const/16 v3, 0x37

    invoke-static {v0, v8, v4, v3}, LX/01ZX;->A0r(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/0Trb;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x5e906196

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v3, 0x569

    invoke-static {v0, v5, v3}, LX/020P;->A0Q(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v3, 0x5e906197

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V

    :try_start_3
    new-array v4, v1, [Ljava/lang/Object;

    const/16 v3, 0x38

    invoke-static {v0, v8, v4, v3}, LX/01ZX;->A0r(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0Trb;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x5e906198

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V

    :try_start_4
    const/16 v3, 0x56a

    invoke-static {v0, v5, v3}, LX/020P;->A0Q(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v3, 0x5e906199

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V

    :try_start_5
    new-array v4, v1, [Ljava/lang/Object;

    const/16 v3, 0x39

    invoke-static {v0, v5, v4, v3}, LX/01ZX;->A0r(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/0Trb;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v0}, LX/01I3;->A0U(LX/0ZvP;)LX/0FeY;

    move-result-object v5

    invoke-static {v0}, LX/0NbX;->A18(LX/0Ugh;)LX/0NbX;

    move-result-object v4

    invoke-static {v0}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v3

    invoke-static {v5, v4, v3}, LX/0NbW;->A0s(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v8

    invoke-static {v0}, LX/0NbV;->A0T(LX/0Ugh;)J

    move-result-wide v3

    invoke-static {v8, v3, v4}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v8

    const v3, 0x36452d

    invoke-interface {v7, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v23

    const v4, 0x7f07008f

    invoke-static {v0, v4}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v28

    iget-object v4, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v15, v4, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v15, v0}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v25

    invoke-interface {v7, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v24

    const/16 v19, 0x1

    const v27, -0x10c420

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v29}, LX/0NbY;->A1D(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IIIJ)LX/0J3L;

    move-result-object v18

    invoke-static {v0}, LX/0NbV;->A0T(LX/0Ugh;)J

    move-result-wide v3

    invoke-static {v5, v3, v4}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v7

    invoke-static {v0}, LX/0NbV;->A0T(LX/0Ugh;)J

    move-result-wide v3

    invoke-static {v7, v3, v4}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    invoke-static {v3, v6}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v23

    invoke-static {v0}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v26

    invoke-static {v15, v0}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v25

    const/4 v4, 0x0

    move-object/from16 v24, v6

    invoke-static/range {v22 .. v27}, LX/0NbY;->A1W(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v17

    const v3, 0x5e90619a

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V

    :try_start_6
    sget-object v11, LX/0Kl9;->A01:LX/0NNA;

    const-string v3, "caption_bg"

    sget-object v9, LX/0Kl9;->A05:LX/0Gfb;

    invoke-virtual {v11, v9, v3}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v3

    const/16 v6, 0x12c

    sget-object v8, LX/0Kl9;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v8, v3, v6}, LX/01K6;->A1T(Landroid/view/animation/Interpolator;LX/0J9O;I)V

    sget-object v7, LX/0XoQ;->A00:LX/0liu;

    invoke-virtual {v3, v7}, LX/0Fea;->A04(LX/0liu;)V

    invoke-static {v0, v3}, LX/0VBo;->A00(LX/0ZvP;LX/0Kl9;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x5e90619b

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V

    :try_start_7
    invoke-static {}, LX/01ZX;->A1b()[Ljava/lang/Object;

    move-result-object v6

    const/16 v28, 0x8

    new-instance v3, LX/0Sry;

    move-object/from16 v27, v3

    move-object/from16 v29, v13

    invoke-direct/range {v27 .. v32}, LX/0Sry;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v6}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const/16 v3, 0x3e8

    invoke-static {v8, v3}, LX/01I3;->A0X(Landroid/view/animation/Interpolator;I)LX/0oXZ;

    move-result-object v6

    const v3, 0x5e90619c

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V

    :try_start_8
    const-string v3, "end_scene_background"

    invoke-static {v11, v9, v7, v3}, LX/0NNA;->A02(LX/0NNA;LX/0Gfb;LX/0liu;Ljava/lang/String;)LX/0Fea;

    move-result-object v3

    invoke-virtual {v3, v4}, LX/0Fea;->A01(F)V

    invoke-virtual {v3, v6}, LX/0Fea;->A03(LX/0kcQ;)V

    invoke-static {v0, v3}, LX/0VBo;->A00(LX/0ZvP;LX/0Kl9;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    sget-object v51, LX/0PBv;->A09:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {v5, v3}, LX/0NbW;->A0C(LX/0MmE;F)LX/0MmE;

    move-result-object v42

    sget-object v46, LX/0PC3;->A05:LX/0PC3;

    sget-object v47, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v6, v10, LX/0CQo;->A01:LX/0Cl4;

    move-object/from16 v16, v6

    iget-object v6, v2, LX/0En4;->A04:LX/1La0;

    move-object/from16 v55, v6

    invoke-interface/range {v55 .. v55}, LX/0Tue;->BMM()LX/0Qmq;

    move-result-object v27

    iget-object v6, v2, LX/0En4;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v54, v6

    iget-object v6, v2, LX/0En4;->A01:LX/06ey;

    move-object/from16 v52, v6

    iget-object v14, v2, LX/0En4;->A09:Ljava/util/HashMap;

    iget-object v13, v2, LX/0En4;->A08:Ljava/util/HashMap;

    iget-boolean v11, v2, LX/0En4;->A0C:Z

    iget-boolean v8, v2, LX/0En4;->A0B:Z

    new-instance v6, LX/0FBP;

    move-object/from16 v23, v12

    move-object/from16 v24, v52

    move-object/from16 v25, v54

    move-object/from16 v26, v12

    move-object/from16 v28, v16

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v14

    move-object/from16 v33, v13

    move-object/from16 v34, v12

    move/from16 v35, v4

    move/from16 v36, v4

    move/from16 v37, v1

    move/from16 v38, v11

    move/from16 v39, v8

    move/from16 v40, v1

    move/from16 v41, v1

    move-object/from16 v22, v6

    invoke-direct/range {v22 .. v41}, LX/0FBP;-><init>(LX/0LWg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Ufm;LX/0Ujt;LX/0Cl4;LX/0LjH;LX/0XGQ;Ljava/lang/Float;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/Map;FFIZZZZ)V

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0JDQ;

    move-object/from16 v41, v4

    move-object/from16 v43, v12

    move-object/from16 v44, v12

    move-object/from16 v45, v12

    move-object/from16 v48, v12

    move-object/from16 v49, v7

    move/from16 v50, v1

    invoke-direct/range {v41 .. v50}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v2, LX/0En4;->A00:LX/0NaR;

    invoke-static {v6, v5}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v7

    const/high16 v4, 0x42480000    # 50.0f

    invoke-static {v7, v4}, LX/0NbW;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v7

    invoke-static {v7, v3}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v7

    invoke-static {v7}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v7

    sget-object v11, LX/0PC3;->A07:LX/0PC3;

    invoke-static {v7, v11}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v8

    const v7, 0x7f0804cc

    invoke-static {v0, v7}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-static {v7, v8, v9}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    invoke-static {v5, v11}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v7

    invoke-static {v7, v3}, LX/0NbW;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v7

    invoke-static {v6, v7}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v53

    sget-object v40, LX/0PBv;->A06:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v16

    invoke-static {v5, v4}, LX/0NbW;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v31

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v5, v11}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v4

    invoke-static {v6, v4}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v4

    invoke-static {v4, v3}, LX/0NbW;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v6

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v4

    invoke-static {v6, v12, v4, v4, v12}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v4

    invoke-static {v0}, LX/0NbV;->A0Y(LX/0Ugh;)J

    move-result-wide v6

    invoke-static {v4, v6, v7}, LX/0NbX;->A0P(LX/0MmE;J)LX/0MmE;

    move-result-object v4

    invoke-static {v0}, LX/0NbX;->A18(LX/0Ugh;)LX/0NbX;

    move-result-object v0

    invoke-static {v4, v0}, LX/0NbW;->A0b(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v22

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v5}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v35

    sget-object v38, LX/0PC3;->A08:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v4, v10, LX/0CQo;->A02:LX/0Tkl;

    instance-of v0, v4, LX/0Dlf;

    if-eqz v0, :cond_8

    check-cast v4, LX/0Dlf;

    invoke-interface/range {v55 .. v55}, LX/0Txz;->Dak()LX/0bYP;

    move-result-object v8

    iget-object v7, v2, LX/0En4;->A07:LX/0lDE;

    invoke-static {v4, v8, v7}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0EUN;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput-object v4, v0, LX/0EUN;->A04:LX/0Dlf;

    iput-object v8, v0, LX/0EUN;->A03:LX/0bYP;

    iput-object v7, v0, LX/0EUN;->A05:LX/0lDE;

    move-object/from16 v4, v54

    iput-object v4, v0, LX/0EUN;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v4, v52

    iput-object v4, v0, LX/0EUN;->A01:LX/06ey;

    iput-object v12, v0, LX/0EUN;->A00:LX/0NaR;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    move-object/from16 v0, v18

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v17

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x3

    new-instance v0, LX/0ivn;

    invoke-direct {v0, v2, v4}, LX/0ivn;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0Dwx;

    invoke-direct {v4}, LX/0aEs;-><init>()V

    iput-object v0, v4, LX/0Dwx;->A01:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v21

    iput-object v0, v4, LX/0Dwx;->A00:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface/range {v55 .. v55}, LX/1Aml;->BMW()LX/0cex;

    move-result-object v7

    move/from16 v0, v19

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0Dwa;

    invoke-direct {v4}, LX/0aEs;-><init>()V

    move-object/from16 v0, v56

    iput-object v0, v4, LX/0Dwa;->A00:LX/0R12;

    iput-object v7, v4, LX/0Dwa;->A01:LX/0cex;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v34, v0

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v39, v38

    move-object/from16 v41, v6

    move/from16 v42, v1

    invoke-direct/range {v34 .. v42}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v21, v0

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v11

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v30, v1

    invoke-direct/range {v21 .. v30}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v3}, LX/0NbW;->A0C(LX/0MmE;F)LX/0MmE;

    move-result-object v42

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v10, LX/0CQo;->A03:LX/0Tkv;

    instance-of v0, v3, LX/0DmC;

    if-eqz v0, :cond_6

    check-cast v3, LX/0DmC;

    iget-object v6, v2, LX/0En4;->A05:LX/0XnZ;

    invoke-interface/range {v55 .. v55}, LX/0Tya;->CLk()LX/0Le5;

    move-result-object v26

    new-instance v0, LX/0FHM;

    move-object/from16 v22, v12

    move-object/from16 v23, v52

    move-object/from16 v25, v54

    move-object/from16 v27, v3

    move-object/from16 v28, v6

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v30}, LX/0FHM;-><init>(LX/0Udy;LX/06ey;LX/0ldS;Lcom/instagram/common/session/UserSession;LX/0Le5;LX/0DmC;LX/0XnZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v0, LX/0JDQ;

    move-object/from16 v41, v0

    move-object/from16 v49, v4

    invoke-direct/range {v41 .. v50}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0JDQ;

    move-object/from16 v30, v3

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v38, v13

    move/from16 v39, v1

    invoke-direct/range {v30 .. v39}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v52, v0

    move-object/from16 v54, v12

    move-object/from16 v55, v12

    move-object/from16 v56, v12

    move-object/from16 v57, v12

    move-object/from16 v58, v40

    move-object/from16 v59, v16

    move/from16 v60, v1

    invoke-direct/range {v52 .. v60}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v20

    iget-boolean v0, v0, LX/0DHZ;->A1Y:Z

    if-eqz v0, :cond_7

    iget-object v4, v10, LX/0CQo;->A04:LX/0CLo;

    if-eqz v4, :cond_7

    iget-object v3, v2, LX/0En4;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v61

    invoke-static {v15, v0, v3}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0Erz;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput-object v4, v2, LX/0Erz;->A02:LX/0CLo;

    iput-object v15, v2, LX/0Erz;->A00:Landroid/content/Context;

    iput-object v0, v2, LX/0Erz;->A01:LX/0mLE;

    iput-object v3, v2, LX/0Erz;->A03:Lkotlin/jvm/functions/Function1;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v45, LX/0JDQ;

    move-object/from16 v46, v5

    move-object/from16 v47, v12

    move-object/from16 v49, v12

    move-object/from16 v50, v12

    move-object/from16 v52, v12

    move-object/from16 v53, v9

    move/from16 v54, v1

    invoke-direct/range {v45 .. v54}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v45

    :cond_8
    instance-of v0, v4, LX/0Qrd;

    if-nez v0, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1
.end method
