.class public final LX/0EEl;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0R12;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/util/HashMap;

.field public A03:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 69

    const/4 v11, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "android_purge_26_q2_ClipsNetegoHorizonWorldGamingAdsItemComponent_render"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    move-object/from16 v8, p0

    iget-object v2, v8, LX/0EEl;->A00:LX/0R12;

    invoke-virtual {v2}, LX/0R12;->A0B()LX/0O8S;

    move-result-object v5

    const/16 v29, 0x0

    if-eqz v5, :cond_7

    iget-object v1, v5, LX/0O8S;->A0m:Ljava/lang/String;

    move-object/from16 v21, v1

    :goto_0
    const-string v15, ""

    if-nez v21, :cond_0

    move-object/from16 v21, v15

    :cond_0
    if-eqz v5, :cond_1

    iget-object v1, v5, LX/0O8S;->A0T:Ljava/lang/String;

    move-object/from16 v20, v1

    if-nez v1, :cond_2

    :cond_1
    move-object/from16 v20, v15

    :cond_2
    invoke-static {v2}, LX/0l2m;->A0D(LX/0R12;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1, v11}, LX/01I3;->A0a(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v3

    if-eqz v3, :cond_4

    const v1, 0x2eed1f82

    invoke-static {v3, v1, v11}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v4

    const v3, 0x36ebcb

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    move-object v15, v1

    :cond_3
    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v29

    :cond_4
    if-eqz v5, :cond_5

    iget-object v14, v5, LX/0O8S;->A0M:Ljava/lang/String;

    if-nez v14, :cond_6

    :cond_5
    const-string v14, "Go to world"

    :cond_6
    iget-object v1, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v4, v1, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v4, v0}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v19

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v5

    invoke-static {v0, v5, v6}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v3

    const v1, -0x721da1b6

    invoke-virtual {v0, v1, v11}, LX/0ZvP;->A07(II)V

    goto :goto_1

    :cond_7
    move-object/from16 v21, v29

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v18, 0x1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x47b

    invoke-static {v0, v3, v1}, LX/01Z1;->A0g(LX/0ZvP;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CUD;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/01I3;->A0U(LX/0ZvP;)LX/0FeY;

    move-result-object v1

    const v7, 0x7f0407a9

    invoke-static {v4, v0, v7}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v7

    invoke-static {v1, v7}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v7

    invoke-static {v7}, LX/0NbW;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v61

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v17

    new-instance v10, LX/0Ooa;

    invoke-direct {v10}, LX/0Ooa;-><init>()V

    iget-object v9, v8, LX/0EEl;->A02:Ljava/util/HashMap;

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v7, LX/0EB9;

    invoke-direct {v7}, LX/0aEs;-><init>()V

    iput-object v10, v7, LX/0EB9;->A01:LX/06ey;

    iput-object v2, v7, LX/0EB9;->A00:LX/0R12;

    iput-object v9, v7, LX/0EB9;->A02:Ljava/util/HashMap;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v17

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v58, LX/0PBv;->A06:LX/0PBv;

    sget-object v16, LX/0PC3;->A08:LX/0PC3;

    invoke-static {v5, v6}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    const/16 v23, 0x0

    invoke-static {v1, v2}, LX/0NbW;->A0n(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v2

    invoke-static {v2}, LX/0NbW;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v53

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v42, LX/0PC3;->A05:LX/0PC3;

    invoke-static {v1, v5, v6}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v38

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    if-eqz v29, :cond_8

    sget-object v25, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    new-instance v28, LX/0Oob;

    invoke-direct/range {v28 .. v28}, LX/0Oob;-><init>()V

    invoke-static {}, LX/0NbP;->A0N()J

    move-result-wide v9

    invoke-static {v1, v9, v10}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v12

    iget-boolean v7, v8, LX/0EEl;->A03:Z

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v9

    if-eqz v7, :cond_9

    invoke-static {v12, v9, v10}, LX/0NbX;->A0M(LX/0MmE;J)LX/0MmE;

    move-result-object v7

    :goto_2
    invoke-static {v4, v7, v0}, LX/0NbV;->A0f(Landroid/content/Context;LX/0MmE;LX/0Ugh;)LX/0MmE;

    move-result-object v7

    move/from16 v4, v18

    invoke-static {v3, v7, v4}, LX/0NbR;->A09(Landroid/view/ViewOutlineProvider;LX/0MmE;Z)LX/0MmE;

    move-result-object v26

    const/16 v35, 0x3

    new-instance v3, LX/0Fcb;

    move-object/from16 v24, v23

    move-object/from16 v27, v23

    move-object/from16 v30, v23

    move-object/from16 v31, v23

    move-object/from16 v32, v23

    move-object/from16 v33, v23

    move-object/from16 v34, v23

    move/from16 v36, v11

    move/from16 v37, v11

    move-object/from16 v22, v3

    invoke-direct/range {v22 .. v37}, LX/0Fcb;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MmE;LX/0aDu;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/11ZA;LX/16zO;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {}, LX/0NbP;->A06()J

    move-result-wide v3

    move/from16 v7, v19

    invoke-static {v0, v15, v7, v3, v4}, LX/0NbY;->A1f(LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v7

    invoke-virtual {v13, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/0JDQ;

    move-object/from16 v37, v7

    move-object/from16 v39, v23

    move-object/from16 v40, v23

    move-object/from16 v41, v23

    move-object/from16 v43, v23

    move-object/from16 v44, v23

    move-object/from16 v45, v13

    move/from16 v46, v11

    invoke-direct/range {v37 .. v46}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v26, LX/0Gl5;->A08:LX/0Gl5;

    invoke-static {v1}, LX/0NbX;->A04(LX/0MmE;)LX/0MmE;

    move-result-object v25

    const/16 v29, -0x420

    move-object/from16 v24, v0

    move-object/from16 v27, v21

    move/from16 v28, v19

    move-wide/from16 v30, v5

    invoke-static/range {v24 .. v31}, LX/0NbY;->A13(LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;IIJ)LX/0J3L;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v5, v6}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v25

    move-object/from16 v26, v20

    move/from16 v27, v19

    move-wide/from16 v28, v3

    invoke-static/range {v24 .. v29}, LX/0NbY;->A1U(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v8, LX/0EEl;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v29, LX/08OM;->A0E:LX/08OM;

    sget-object v28, LX/08OL;->A05:LX/08OL;

    sget-object v30, LX/0Gg3;->A03:LX/0Gg3;

    sget-object v25, LX/0NgG;->A00:LX/0NgG;

    move-object/from16 v3, v16

    invoke-static {v1, v3}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v5

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v3

    invoke-static {v5, v3, v4}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v26

    new-instance v5, LX/0Fdb;

    move-object/from16 v31, v14

    move/from16 v32, v18

    move-object/from16 v24, v5

    move-object/from16 v27, v6

    invoke-direct/range {v24 .. v32}, LX/0Fdb;-><init>(Landroid/view/View$OnClickListener;LX/0MmE;Lcom/instagram/common/session/UserSession;LX/08OL;LX/08OM;LX/0Gg3;Ljava/lang/String;Z)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v25, LX/0PBv;->A07:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    const-string v28, "Horizon Worlds"

    const/16 v30, -0x1e

    move-object/from16 v26, v0

    move-object/from16 v27, v23

    move/from16 v29, v19

    move-wide/from16 v31, v3

    invoke-static/range {v26 .. v32}, LX/0NbY;->A1H(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IIJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move-object/from16 v21, v23

    move-object/from16 v22, v23

    move-object/from16 v24, v42

    move-object/from16 v26, v23

    move-object/from16 v27, v5

    move/from16 v28, v11

    invoke-direct/range {v19 .. v28}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDI;

    move-object/from16 v52, v1

    move-object/from16 v54, v23

    move-object/from16 v55, v23

    move-object/from16 v56, v23

    move-object/from16 v57, v16

    move-object/from16 v59, v2

    move/from16 v60, v11

    invoke-direct/range {v52 .. v60}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v60, LX/0JDI;

    move-object/from16 v62, v23

    move-object/from16 v63, v23

    move-object/from16 v64, v23

    move-object/from16 v65, v23

    move-object/from16 v66, v23

    move-object/from16 v67, v0

    move/from16 v68, v11

    invoke-direct/range {v60 .. v68}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v60

    :cond_9
    invoke-static {v9, v10}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v52

    move-object/from16 v43, v12

    move-object/from16 v44, v23

    move-object/from16 v45, v23

    move-object/from16 v46, v23

    move-object/from16 v47, v23

    move-object/from16 v48, v23

    move-object/from16 v49, v23

    move-object/from16 v50, v23

    move-object/from16 v51, v23

    invoke-static/range {v43 .. v52}, LX/0NbW;->A1C(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v7

    goto/16 :goto_2

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1
.end method
