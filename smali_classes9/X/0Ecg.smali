.class public final LX/0Ecg;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0R12;

.field public A02:LX/06ey;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Cec;

.field public A05:LX/0Ubh;

.field public A06:LX/0CjE;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 72

    const/16 v19, 0x0

    move-object/from16 v6, p1

    move/from16 v0, v19

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x58ad0293

    invoke-virtual {v6, v1, v0}, LX/0ZvP;->A07(II)V

    :try_start_0
    sget-object v2, LX/0Kl9;->A01:LX/0NNA;

    sget-object v1, LX/0Gfb;->A02:LX/0Gfb;

    const-string v0, "screenshot_shimmer_overlay"

    invoke-static {v2, v1, v0}, LX/0NNA;->A03(LX/0NNA;LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/0Fea;->A02(F)V

    invoke-static {v6, v0}, LX/0VBo;->A00(LX/0ZvP;LX/0Kl9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6}, LX/01T4;->A0A(LX/0ZvP;)Landroid/content/Context;

    move-result-object v15

    invoke-static {v15}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v14

    const/16 v18, 0x0

    const/16 v30, 0x2

    invoke-static {v15}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v11

    move-object/from16 v63, p0

    move-object/from16 v0, v63

    iget-object v0, v0, LX/0Ecg;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v66, v0

    move-object v1, v0

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v66 .. v66}, LX/0NMA;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const v0, 0x7f070007

    if-eqz v1, :cond_0

    const v0, 0x7f070013

    :cond_0
    invoke-static {v6, v0}, LX/0NbV;->A0C(LX/0ZvP;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v11, v0

    int-to-float v2, v11

    div-float v0, v2, v14

    invoke-static {v0}, LX/01I3;->A04(F)J

    move-result-wide v16

    move-object/from16 v0, v63

    iget-object v0, v0, LX/0Ecg;->A02:LX/06ey;

    move-object/from16 v65, v0

    new-instance v12, LX/0Mly;

    move-object/from16 v1, v66

    invoke-direct {v12, v0, v1}, LX/0Mly;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    invoke-static/range {v66 .. v66}, LX/0NMA;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const v1, -0x58ad0292

    move/from16 v0, v19

    invoke-virtual {v6, v1, v0}, LX/0ZvP;->A07(II)V

    :try_start_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v20, 0x1

    filled-new-array {v0, v15}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x12

    new-instance v0, LX/0wgN;

    invoke-direct {v0, v6, v1, v4}, LX/0wgN;-><init>(LX/0ZvP;IZ)V

    invoke-static {v6, v0, v5}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v6}, LX/0ZvP;->A05()V

    if-eqz v4, :cond_17

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v0

    :goto_0
    sget-object v13, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v13, v0, v1}, LX/0NbX;->A0O(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x14c

    invoke-static {v0}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v64

    sget-object v47, LX/0PBv;->A04:LX/0PBv;

    sget-object v53, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v21

    move-object/from16 v0, v63

    iget-object v9, v0, LX/0Ecg;->A06:LX/0CjE;

    iget-boolean v0, v9, LX/0CjE;->A08:Z

    if-eqz v0, :cond_8

    invoke-static {v15}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v7

    invoke-static {v15}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v1

    move-object/from16 v0, v63

    iget-object v2, v0, LX/0Ecg;->A01:LX/0R12;

    sget-object v0, LX/0BLP;->A00:LX/0Phc;

    invoke-static {v2, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_4

    const v0, 0x28c021

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_4

    const v0, -0x398810e0

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_4

    const v2, 0x69f26afa

    move/from16 v0, v19

    invoke-static {v5, v2, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/01K6;->A0O(LX/06cn;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v10, LX/0K0S;

    move-object/from16 v0, v18

    invoke-direct {v10, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v2, v10, LX/04yQ;->A01:LX/06cn;

    const v8, -0x54fd251d

    invoke-interface {v2, v8}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    new-instance v0, LX/0BqU;

    invoke-direct {v0, v5}, LX/0BqU;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0JnN;->A00(LX/0BqU;)Ljava/lang/String;

    move-result-object v38

    int-to-float v0, v1

    div-float/2addr v0, v7

    invoke-static {v13, v0}, LX/0NbW;->A0D(LX/0MmE;F)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v63

    iget v0, v0, LX/0Ecg;->A00:I

    int-to-float v0, v0

    div-float/2addr v0, v7

    invoke-static {v1, v0}, LX/0NbW;->A0B(LX/0MmE;F)LX/0MmE;

    move-result-object v55

    sget-object v60, LX/0PBv;->A09:LX/0PBv;

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v9

    if-eqz v4, :cond_7

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v5, v18

    invoke-static {v13, v5, v7, v5, v5}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v42

    move-object/from16 v46, v53

    :goto_1
    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v5

    move-wide/from16 v0, v16

    invoke-static {v13, v0, v1}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    const/16 v39, 0x5

    new-instance v0, LX/0pBy;

    move-object/from16 v34, v0

    move-object/from16 v35, v12

    move-object/from16 v36, v10

    move-object/from16 v37, v63

    invoke-direct/range {v34 .. v39}, LX/0pBy;-><init>(LX/0Mly;LX/0K0S;LX/0Ecg;Ljava/lang/String;I)V

    invoke-static {v1, v0, v3, v3}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v1

    const/16 v39, 0x6

    new-instance v0, LX/0pBy;

    move-object/from16 v34, v0

    invoke-direct/range {v34 .. v39}, LX/0pBy;-><init>(LX/0Mly;LX/0K0S;LX/0Ecg;Ljava/lang/String;I)V

    invoke-static {v1, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v23

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v3

    const v0, 0x54d89a1d

    invoke-static {v2, v0}, LX/0DFA;->A00(LX/06cn;I)LX/0DFA;

    move-result-object v35

    const v1, -0x568156a7

    move/from16 v0, v19

    invoke-static {v2, v1, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/01T4;->A0l(LX/06cn;)Ljava/lang/Double;

    move-result-object v25

    invoke-static {v1}, LX/01K6;->A0z(LX/06cn;)Ljava/lang/String;

    move-result-object v27

    const v0, 0x6515b07a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v28

    new-instance v24, LX/0DFl;

    move-object/from16 v26, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move/from16 v31, v19

    invoke-direct/range {v24 .. v31}, LX/0DFl;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-interface {v2, v8}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0BqU;

    invoke-direct {v0, v1}, LX/0BqU;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0LzC;->A01(LX/0BqU;)LX/0CEb;

    move-result-object v36

    move-object/from16 v0, v63

    iget-object v2, v0, LX/0Ecg;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Etw;

    move-object/from16 v33, v2

    move-object/from16 v34, v24

    move-object/from16 v37, v18

    move-object/from16 v31, v0

    invoke-direct/range {v31 .. v37}, LX/0Etw;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DFl;LX/0DFA;LX/0CEb;Ljava/lang/Float;)V

    invoke-static {v0, v3}, LX/0NId;->A02(LX/0aEs;LX/0NId;)Ljava/util/List;

    move-result-object v29

    new-instance v0, LX/0JDI;

    move-object/from16 v22, v0

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move/from16 v30, v19

    invoke-direct/range {v22 .. v30}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-static {v0, v5}, LX/0NId;->A02(LX/0aEs;LX/0NId;)Ljava/util/List;

    move-result-object v49

    new-instance v0, LX/0JDQ;

    move-object/from16 v41, v0

    move-object/from16 v43, v18

    move-object/from16 v44, v18

    move-object/from16 v45, v18

    move-object/from16 v48, v18

    move/from16 v50, v19

    invoke-direct/range {v41 .. v50}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, LX/0NId;->A06(LX/0aEs;)V

    move/from16 v0, v19

    invoke-static {v2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810d71000f4cb8L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v4, :cond_6

    invoke-static {v15}, LX/06kh;->A05(Landroid/content/Context;)I

    move-result v0

    const v3, 0x7f0406cc

    const v1, 0x7f06003a

    invoke-static {v15, v3, v1}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v29

    const v1, 0x7f070036

    invoke-static {v13, v6, v1}, LX/0NbV;->A0n(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v3

    move-object/from16 v40, v47

    :goto_2
    invoke-static {v6}, LX/0NbX;->A18(LX/0Ugh;)LX/0NbX;

    move-result-object v5

    if-eqz v4, :cond_5

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v7

    :goto_3
    invoke-static {v7, v8}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    invoke-static {v13, v5, v1}, LX/0NbW;->A0w(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v7

    invoke-static {}, LX/024J;->A00()LX/024J;

    move-result-object v5

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v2}, LX/0NMA;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const v0, 0x7f070027

    if-eqz v1, :cond_1

    const v0, 0x7f070026

    :cond_1
    invoke-static {v6, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v0

    invoke-static {v5, v6, v0, v1}, LX/01TN;->A15(Landroid/graphics/drawable/GradientDrawable;LX/0ZvP;J)V

    invoke-static {v5, v7}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v1

    const/16 v39, 0x7

    new-instance v0, LX/0pBy;

    move-object/from16 v34, v0

    move-object/from16 v35, v12

    move-object/from16 v36, v10

    move-object/from16 v37, v63

    invoke-direct/range {v34 .. v39}, LX/0pBy;-><init>(LX/0Mly;LX/0K0S;LX/0Ecg;Ljava/lang/String;I)V

    invoke-static {v1, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v35

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v0

    const v1, 0x7f134f14

    invoke-static {v6, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v28

    const v1, 0x7f070098

    if-eqz v4, :cond_2

    const v1, 0x7f07001f

    :cond_2
    invoke-static {v6, v1}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v33

    sget-object v25, LX/0Gl5;->A02:LX/0Gl5;

    const v1, 0x7f070012

    invoke-static {v6, v1}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v1

    sget-object v26, LX/0GhA;->A03:LX/0GhA;

    invoke-static {v1, v2}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v27

    const v32, -0x1141e

    move-object/from16 v22, v18

    move-object/from16 v23, v6

    move/from16 v30, v20

    move/from16 v31, v19

    invoke-static/range {v22 .. v34}, LX/0NbY;->A0s(Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;Ljava/lang/CharSequence;IIIIJ)LX/0J3L;

    move-result-object v1

    invoke-static {v1, v0}, LX/0NId;->A02(LX/0aEs;LX/0NId;)Ljava/util/List;

    move-result-object v41

    new-instance v0, LX/0JDI;

    move-object/from16 v34, v0

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move-object/from16 v39, v18

    move/from16 v42, v19

    invoke-direct/range {v34 .. v42}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, LX/0NId;->A06(LX/0aEs;)V

    :cond_3
    iget-object v0, v9, LX/0NId;->A00:Ljava/util/List;

    new-instance v1, LX/0JDI;

    move-object/from16 v54, v1

    move-object/from16 v56, v18

    move-object/from16 v57, v18

    move-object/from16 v58, v18

    move-object/from16 v59, v18

    move-object/from16 v61, v0

    move/from16 v62, v19

    invoke-direct/range {v54 .. v62}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_4
    new-instance v63, LX/0JDI;

    move-object/from16 v65, v18

    move-object/from16 v66, v18

    move-object/from16 v67, v18

    move-object/from16 v68, v53

    move-object/from16 v69, v47

    move-object/from16 v70, v21

    move/from16 v71, v19

    invoke-direct/range {v63 .. v71}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v63

    :cond_5
    invoke-static {v6}, LX/0NbV;->A0T(LX/0Ugh;)J

    move-result-wide v7

    goto/16 :goto_3

    :cond_6
    const v0, 0x7f0407c6

    invoke-static {v15, v6, v0}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v0

    invoke-static {v15, v6}, LX/0NbV;->A03(Landroid/content/Context;LX/0Ugh;)I

    move-result v29

    const v1, 0x7f070012

    invoke-static {v6, v1}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v1

    invoke-static {v13, v1}, LX/0NbW;->A0m(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v3

    move-object/from16 v40, v18

    goto/16 :goto_2

    :cond_7
    move-object/from16 v42, v13

    move-object/from16 v46, v18

    goto/16 :goto_1

    :cond_8
    move-object/from16 v0, v63

    iget v0, v0, LX/0Ecg;->A00:I

    int-to-double v4, v0

    const-wide v0, 0x3fe4cccccccccccdL    # 0.65

    mul-double/2addr v4, v0

    invoke-static {v6}, LX/0NbV;->A08(LX/0ZvP;)I

    move-result v1

    new-instance v29, LX/02R9;

    move-object/from16 v0, v29

    invoke-direct {v0, v4, v5, v1, v11}, LX/02R9;-><init>(DII)V

    const/16 v28, 0x3

    invoke-static {}, LX/024J;->A00()LX/024J;

    move-result-object v12

    const/16 v24, 0x0

    invoke-static {v15}, LX/06kh;->A05(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v6}, LX/0NbV;->A08(LX/0ZvP;)I

    move-result v0

    int-to-float v10, v0

    const/16 v0, 0x8

    new-array v8, v0, [F

    move/from16 v7, v30

    move/from16 v1, v19

    move/from16 v0, v20

    invoke-static {v8, v10, v1, v0, v7}, LX/012O;->A1V([FFIII)V

    aput v10, v8, v28

    invoke-static {v8, v3}, LX/013P;->A1Q([FF)V

    invoke-virtual {v12, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-static {v12, v13}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v7

    move-wide/from16 v0, v16

    invoke-static {v7, v0, v1}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-static {v6}, LX/0NbX;->A1G(LX/0Ugh;)LX/0NbX;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbW;->A0m(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v8

    const/16 v7, 0x17

    new-instance v1, LX/0Svd;

    move-object/from16 v0, v63

    invoke-direct {v1, v0, v7}, LX/0Svd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v49

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, v9, LX/0CjE;->A04:Ljava/lang/String;

    if-nez v0, :cond_a

    iget-boolean v0, v9, LX/0CjE;->A0B:Z

    const-string v1, ""

    if-eqz v0, :cond_16

    iget-object v0, v9, LX/0CjE;->A06:Ljava/lang/String;

    if-nez v0, :cond_a

    :cond_9
    :goto_5
    move-object v0, v1

    :cond_a
    invoke-static {v6}, LX/0NbV;->A0M(LX/0Ugh;)J

    move-result-wide v42

    const v1, 0x7f0406cc

    invoke-static {v15, v6, v1}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v38

    sget-object v34, LX/0Gl5;->A02:LX/0Gl5;

    invoke-static {v6}, LX/0NbV;->A0T(LX/0Ugh;)J

    move-result-wide v22

    sget-object v35, LX/0GhA;->A03:LX/0GhA;

    invoke-static/range {v22 .. v23}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v36

    const-wide/16 v26, 0x0

    const v41, -0x1141e

    move-object/from16 v31, v18

    move-object/from16 v32, v6

    move-object/from16 v33, v18

    move-object/from16 v37, v0

    move/from16 v39, v20

    move/from16 v40, v19

    invoke-static/range {v31 .. v43}, LX/0NbY;->A0s(Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;Ljava/lang/CharSequence;IIIIJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v48, v0

    move-object/from16 v50, v18

    move-object/from16 v51, v18

    move-object/from16 v52, v18

    move-object/from16 v54, v47

    move-object/from16 v55, v18

    move-object/from16 v56, v7

    move/from16 v57, v19

    invoke-direct/range {v48 .. v57}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v1, v21

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v9, LX/0CjE;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v10, :cond_f

    iget-object v0, v9, LX/0CjE;->A01:Ljava/lang/Float;

    if-eqz v0, :cond_15

    invoke-static {v0, v3}, LX/0996;->A10(Ljava/lang/Float;F)Z

    move-result v1

    if-nez v1, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float/2addr v2, v0

    :goto_6
    iget-object v0, v9, LX/0CjE;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v0, v1, v3

    if-lez v0, :cond_b

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_b

    mul-float/2addr v1, v2

    move/from16 v24, v1

    :cond_b
    const/4 v7, 0x0

    cmpl-float v0, v24, v3

    if-lez v0, :cond_c

    sub-float v1, v2, v24

    double-to-float v0, v4

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_c

    move/from16 v7, v24

    :cond_c
    div-float v0, v7, v14

    invoke-static {v0}, LX/01I3;->A04(F)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0NbX;->A01(J)J

    move-result-wide v24

    float-to-double v0, v2

    sub-double v22, v4, v0

    float-to-double v0, v7

    add-double v22, v22, v0

    float-to-double v0, v14

    div-double v22, v22, v0

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static/range {v66 .. v66}, LX/0NMA;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v10}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2}, LX/0R63;->A01(F)I

    move-result v3

    new-instance v10, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v10, v7, v11, v3}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    :cond_d
    move-object/from16 v7, v29

    move/from16 v3, v20

    invoke-static {v7, v13, v3}, LX/0NbR;->A0A(Landroid/view/ViewOutlineProvider;LX/0MmE;Z)LX/0MmE;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v7

    const/16 v3, 0x18

    new-instance v1, LX/0Svd;

    move-object/from16 v0, v63

    invoke-direct {v1, v0, v3}, LX/0Svd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v55

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    sget-object v34, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    move-wide/from16 v0, v16

    invoke-static {v13, v0, v1}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    div-float/2addr v2, v14

    invoke-static {v2}, LX/01I3;->A04(F)J

    move-result-wide v7

    invoke-static {v0, v7, v8}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    move-wide/from16 v0, v24

    invoke-static {v2, v0, v1}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v35

    new-instance v0, LX/0Fcb;

    move-object/from16 v31, v0

    move-object/from16 v32, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v65

    move-object/from16 v38, v10

    move-object/from16 v39, v18

    move-object/from16 v40, v18

    move-object/from16 v41, v18

    move-object/from16 v42, v18

    move-object/from16 v43, v18

    move/from16 v44, v28

    move/from16 v45, v20

    move/from16 v46, v19

    invoke-direct/range {v31 .. v46}, LX/0Fcb;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MmE;LX/0aDu;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/11ZA;LX/16zO;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v66

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    sget-object v10, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x820bb4002317e4L

    invoke-static {v10, v2, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v2

    move-object/from16 v1, v66

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x810bb4002242e7L

    invoke-static {v10, v12, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    cmp-long v0, v2, v26

    if-lez v0, :cond_e

    new-instance v10, LX/0EBe;

    invoke-direct {v10}, LX/0aEs;-><init>()V

    move-wide/from16 v0, v16

    iput-wide v0, v10, LX/0EBe;->A02:J

    iput-wide v7, v10, LX/0EBe;->A01:J

    iput-wide v2, v10, LX/0EBe;->A00:J

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/0Dwb;

    invoke-direct {v7}, LX/0aEs;-><init>()V

    move-wide/from16 v0, v16

    iput-wide v0, v7, LX/0Dwb;->A00:J

    iput-wide v2, v7, LX/0Dwb;->A01:J

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    new-instance v0, LX/0JDI;

    move-object/from16 v54, v0

    move-object/from16 v56, v18

    move-object/from16 v57, v18

    move-object/from16 v58, v18

    move-object/from16 v59, v18

    move-object/from16 v60, v18

    move-object/from16 v61, v15

    move/from16 v62, v19

    invoke-direct/range {v54 .. v62}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v1, v21

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-object v12, v9, LX/0CjE;->A07:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_4

    const v0, 0x7f070025

    invoke-static {v6, v0}, LX/0NbV;->A0C(LX/0ZvP;I)I

    move-result v2

    sub-int/2addr v11, v2

    div-int/lit8 v3, v11, 0x2

    mul-int/lit8 v0, v2, 0x2

    int-to-double v0, v0

    sub-double/2addr v4, v0

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    div-double/2addr v4, v0

    int-to-float v0, v3

    div-float/2addr v0, v14

    invoke-static {v13, v0}, LX/0NbW;->A0D(LX/0MmE;F)LX/0MmE;

    move-result-object v6

    float-to-double v0, v14

    div-double v7, v4, v0

    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v54

    move-object/from16 v1, v29

    move/from16 v0, v20

    invoke-static {v1, v13, v0}, LX/0NbR;->A0A(Landroid/view/ViewOutlineProvider;LX/0MmE;Z)LX/0MmE;

    move-result-object v7

    const/16 v6, 0x19

    new-instance v1, LX/0Svd;

    move-object/from16 v0, v63

    invoke-direct {v1, v0, v6}, LX/0Svd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v23

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const/4 v6, 0x0

    :cond_10
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const/4 v1, 0x0

    :cond_11
    mul-int/lit8 v0, v6, 0x2

    add-int/2addr v0, v1

    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static/range {v66 .. v66}, LX/0NMA;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v5}, LX/0R63;->A00(D)I

    move-result v7

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v8, v3, v7}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    :cond_12
    sget-object v34, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    move/from16 v7, v20

    if-ge v1, v7, :cond_14

    int-to-float v7, v2

    div-float/2addr v7, v14

    invoke-static {v7}, LX/01I3;->A04(F)J

    move-result-wide v15

    :goto_7
    move/from16 v7, v30

    if-ge v6, v7, :cond_13

    int-to-float v7, v2

    div-float/2addr v7, v14

    invoke-static {v7}, LX/01I3;->A04(F)J

    move-result-wide v7

    :goto_8
    invoke-static {v7, v8}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v61

    invoke-static/range {v15 .. v16}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v63

    move-object/from16 v55, v18

    move-object/from16 v56, v18

    move-object/from16 v57, v18

    move-object/from16 v58, v18

    move-object/from16 v59, v18

    move-object/from16 v60, v18

    move-object/from16 v62, v18

    invoke-static/range {v54 .. v63}, LX/0NbW;->A1C(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v35

    new-instance v7, LX/0Fcb;

    move-object/from16 v31, v7

    move-object/from16 v32, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v65

    move-object/from16 v38, v0

    move-object/from16 v39, v18

    move-object/from16 v40, v18

    move-object/from16 v41, v18

    move-object/from16 v42, v18

    move-object/from16 v43, v18

    move/from16 v44, v28

    move/from16 v45, v20

    move/from16 v46, v19

    invoke-direct/range {v31 .. v46}, LX/0Fcb;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MmE;LX/0aDu;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/11ZA;LX/16zO;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    move/from16 v0, v30

    if-lt v1, v0, :cond_11

    new-instance v0, LX/0JDQ;

    move-object/from16 v31, v0

    move-object/from16 v32, v13

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move-object/from16 v39, v9

    move/from16 v40, v19

    invoke-direct/range {v31 .. v40}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    move/from16 v0, v28

    if-lt v6, v0, :cond_10

    new-instance v1, LX/0JDI;

    move-object/from16 v22, v1

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v10

    move/from16 v30, v19

    invoke-direct/range {v22 .. v30}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_13
    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v7

    goto :goto_8

    :cond_14
    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v15

    goto/16 :goto_7

    :cond_15
    double-to-float v2, v4

    goto/16 :goto_6

    :cond_16
    iget-object v0, v9, LX/0CjE;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v6, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_5

    :cond_17
    move-object/from16 v0, v63

    iget v0, v0, LX/0Ecg;->A00:I

    int-to-double v0, v0

    const-wide v7, 0x3f947ae147ae147bL    # 0.02

    mul-double/2addr v0, v7

    double-to-int v5, v0

    invoke-static {v5}, LX/01TN;->A07(I)J

    move-result-wide v0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/0ZvP;->A05()V

    throw v0
.end method
