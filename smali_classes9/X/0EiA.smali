.class public final LX/0EiA;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0DYo;

.field public A04:LX/1La0;

.field public A05:Ljava/util/HashMap;

.field public A06:Ljava/util/HashMap;

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 52

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "android_purge_26_q2_ReelsOnTheRiseComponent_render"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v3, v2, LX/0EiA;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const v1, 0x7f13182d

    invoke-static {v0, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v44

    iget-object v6, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1O:Ljava/lang/String;

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    const v1, 0x7f13182c

    invoke-static {v0, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v48

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v3, v1}, LX/0NbW;->A0C(LX/0MmE;F)LX/0MmE;

    move-result-object v35

    sget-object v4, LX/0PC3;->A05:LX/0PC3;

    sget-object v40, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v8, v2, LX/0EiA;->A03:LX/0DYo;

    iget-object v13, v8, LX/0DYo;->A01:LX/0Cl4;

    iget-object v8, v2, LX/0EiA;->A04:LX/1La0;

    invoke-interface {v8}, LX/0Tue;->BMM()LX/0Qmq;

    move-result-object v20

    iget-object v12, v2, LX/0EiA;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v11, v2, LX/0EiA;->A01:LX/06ey;

    iget-object v10, v2, LX/0EiA;->A06:Ljava/util/HashMap;

    iget-object v9, v2, LX/0EiA;->A05:Ljava/util/HashMap;

    iget-boolean v8, v2, LX/0EiA;->A08:Z

    iget-boolean v2, v2, LX/0EiA;->A07:Z

    const/16 v16, 0x0

    const/16 v28, 0x0

    new-instance v15, LX/0FBP;

    move-object/from16 v19, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v27, v16

    move/from16 v29, v28

    move/from16 v30, v14

    move/from16 v31, v8

    move/from16 v32, v2

    move/from16 v33, v14

    move/from16 v34, v14

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v21, v13

    move-object/from16 v18, v12

    move-object/from16 v17, v11

    invoke-direct/range {v15 .. v34}, LX/0FBP;-><init>(LX/0LWg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Ufm;LX/0Ujt;LX/0Cl4;LX/0LjH;LX/0XGQ;Ljava/lang/Float;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/Map;FFIZZZZ)V

    invoke-virtual {v5, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0JDQ;

    move-object/from16 v34, v2

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move-object/from16 v39, v4

    move-object/from16 v41, v16

    move-object/from16 v42, v5

    move/from16 v43, v14

    invoke-direct/range {v34 .. v43}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v2, "android_purge_26_q2_ReelsOnTheRiseComponent_getOverlayComponent"

    invoke-static {v2}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v3}, LX/0NbW;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v5

    const/high16 v2, -0x34000000    # -3.3554432E7f

    invoke-static {v5, v2}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v2

    invoke-static {v2}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v27

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v3, v4}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v5

    const v2, 0x7f070028

    invoke-static {v0, v2}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v4

    const v2, 0x7f070029

    invoke-static {v0, v2}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v2

    invoke-static {v5, v4, v2}, LX/0NbW;->A0x(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v29

    sget-object v33, LX/0PC3;->A08:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v3, v1}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v43

    const v1, 0x7f0700c9

    invoke-static {v0, v1}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v46

    iget-object v1, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v4, v1, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v4, v0}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v45

    move-object/from16 v42, v0

    invoke-static/range {v42 .. v47}, LX/0NbY;->A1M(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/0NbV;->A0P(LX/0Ugh;)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v18

    invoke-static {v0}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v21

    invoke-static {v4, v0}, LX/0NbV;->A05(Landroid/content/Context;LX/0Ugh;)I

    move-result v20

    move-object/from16 v17, v0

    move-object/from16 v19, v6

    invoke-static/range {v17 .. v22}, LX/0NbY;->A1P(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/0NbV;->A0X(LX/0Ugh;)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    const v1, 0x7f070020

    invoke-static {v2, v0, v1}, LX/0NbV;->A0u(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v6

    invoke-static {v0}, LX/0NbV;->A0R(LX/0Ugh;)J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    invoke-static {v4, v0}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v1

    invoke-static {v2, v1}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v18

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v25

    new-instance v1, LX/0JDQ;

    move-object/from16 v17, v1

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move/from16 v26, v14

    invoke-direct/range {v17 .. v26}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f070040

    invoke-static {v3, v0, v1}, LX/0NbX;->A0b(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v47

    invoke-static {v0}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v50

    invoke-static {v4, v0}, LX/0NbV;->A05(Landroid/content/Context;LX/0Ugh;)I

    move-result v49

    move-object/from16 v46, v0

    invoke-static/range {v46 .. v51}, LX/0NbY;->A1R(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v28, v0

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v5

    move/from16 v36, v14

    invoke-direct/range {v28 .. v36}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v26, v0

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v8

    move/from16 v35, v14

    invoke-direct/range {v26 .. v35}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v17, LX/0JDQ;

    move-object/from16 v18, v3

    move-object/from16 v25, v7

    move/from16 v26, v14

    invoke-direct/range {v17 .. v26}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v17
.end method
