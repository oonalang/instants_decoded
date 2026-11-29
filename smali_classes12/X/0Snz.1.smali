.class public abstract LX/0Snz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 3

    const v0, 0x7f0802a4

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p4, :cond_2

    const/4 v0, 0x0

    new-instance v2, LX/0cmj;

    invoke-direct {v2, p4, v0}, LX/0cmj;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-static {}, LX/00C1;->A0T()LX/0Y9l;

    move-result-object v1

    if-eqz p0, :cond_0

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Y9l;->A07(Ljava/lang/Integer;)V

    const/4 v0, -0x1

    invoke-virtual {v1, p0, v0}, LX/0Y9l;->A06(Landroid/graphics/drawable/Drawable;I)V

    :cond_0
    if-eqz p3, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LX/0Y9l;->A01()V

    iput-object p3, v1, LX/0Y9l;->A0K:Ljava/lang/String;

    iput-object v2, v1, LX/0Y9l;->A0B:LX/0lnA;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Y9l;->A0W:Z

    iput-boolean v0, v1, LX/0Y9l;->A0V:Z

    iput-object p1, v1, LX/0Y9l;->A07:Landroid/view/View;

    :cond_1
    iput-object p2, v1, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    iput p5, v1, LX/0Y9l;->A01:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Y9l;->A0X:Z

    invoke-static {v1}, LX/001Y;->A19(LX/0Y9l;)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZ)V
    .locals 3

    move-object v2, p0

    move-object v1, p4

    move p4, p6

    if-eqz p7, :cond_0

    invoke-interface {p5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    :goto_0
    move-object p2, p0

    move-object p3, p0

    invoke-static/range {v2 .. v7}, LX/0Snz;->A00(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    return-void

    :cond_0
    if-eqz p8, :cond_1

    invoke-interface {p5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const/4 p0, 0x0

    if-eqz p9, :cond_2

    move-object p1, p2

    goto :goto_0

    :cond_2
    move-object p1, p3

    goto :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;Lkotlin/jvm/functions/Function3;FIIIIZZZ)V
    .locals 130

    move-object/from16 v60, p1

    move-object/from16 v58, p3

    move/from16 v59, p20

    move/from16 v37, p27

    const/4 v1, 0x0

    move-object/from16 v129, p4

    invoke-static/range {v129 .. v129}, LX/0423;->A0t(Ljava/lang/Object;)V

    const/16 v38, 0x4

    move-object/from16 v124, p12

    move-object/from16 v2, v124

    move/from16 v0, v38

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v123, p13

    invoke-static/range {v123 .. v123}, LX/0423;->A0v(Ljava/lang/Object;)V

    const/16 v56, 0x6

    move-object/from16 v122, p14

    move-object/from16 v2, v122

    move/from16 v0, v56

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v57, 0x7

    move-object/from16 v119, p17

    move/from16 v2, v57

    move-object/from16 v0, v119

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v118, p19

    invoke-static/range {v118 .. v118}, LX/0423;->A0y(Ljava/lang/Object;)V

    move-object/from16 v112, p5

    move-object/from16 v128, p6

    move-object/from16 v127, p7

    move-object/from16 v126, p8

    move-object/from16 v121, p15

    move-object/from16 v5, v112

    move-object/from16 v4, v128

    move-object/from16 v3, v127

    move-object/from16 v2, v121

    move-object/from16 v0, v126

    invoke-static {v5, v4, v3, v2, v0}, LX/012O;->A15(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v120, p16

    move-object/from16 v99, p18

    move-object/from16 v2, v120

    move-object/from16 v0, v99

    invoke-static {v2, v0}, LX/0126;->A1B(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v47, 0x10

    move-object/from16 v125, p9

    move-object/from16 v2, v125

    move/from16 v0, v47

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v39, 0x11

    move-object/from16 v97, p10

    move/from16 v2, v39

    move-object/from16 v0, v97

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v53, 0x12

    move-object/from16 v98, p11

    move/from16 v2, v53

    move-object/from16 v0, v98

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, 0x5588803f

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/0Xwn;->GnM(I)V

    move/from16 v19, p21

    and-int/lit8 v2, p21, 0x6

    move-object/from16 p0, p2

    if-nez v2, :cond_bb

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v6, p21, v2

    :goto_0
    and-int/lit8 v2, p21, 0x30

    move/from16 v62, p25

    if-nez v2, :cond_0

    move/from16 v2, v62

    invoke-static {v0, v2}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v6, v2

    :cond_0
    move/from16 v2, v19

    and-int/lit16 v2, v2, 0x180

    move/from16 v61, p26

    if-nez v2, :cond_1

    move/from16 v2, v61

    invoke-static {v0, v2}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v6, v2

    :cond_1
    move/from16 v2, v19

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v129

    invoke-static {v0, v2}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_2
    move/from16 v2, v19

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v124

    invoke-static {v0, v2}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, p21, v2

    if-nez v2, :cond_4

    move-object/from16 v2, v123

    invoke-static {v0, v2}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, p21, v2

    if-nez v2, :cond_5

    move-object/from16 v2, v122

    invoke-static {v0, v2}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, p21, v2

    if-nez v2, :cond_6

    move-object/from16 v2, v119

    invoke-static {v0, v2}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p21, v2

    if-nez v2, :cond_7

    move-object/from16 v2, v118

    invoke-static {v0, v2}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int v2, p21, v2

    if-nez v2, :cond_8

    invoke-static {v0, v5}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_8
    const/high16 v28, 0x100000

    move/from16 v18, p22

    and-int/lit8 v2, p22, 0x6

    if-nez v2, :cond_ba

    invoke-static {v0, v4}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v7, p22, v2

    :goto_1
    and-int/lit8 v2, p22, 0x30

    if-nez v2, :cond_9

    invoke-static {v0, v3}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_9
    move/from16 v2, v18

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_a

    move-object/from16 v2, v121

    invoke-static {v0, v2}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_a
    move/from16 v2, v18

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_b

    move-object/from16 v2, v126

    invoke-static {v0, v2}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_b
    move/from16 v2, v18

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_c

    move-object/from16 v2, v120

    invoke-static {v0, v2}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_c
    const/high16 v2, 0x30000

    and-int v2, v2, p22

    if-nez v2, :cond_d

    move-object/from16 v2, v99

    invoke-static {v0, v2}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_d
    const/high16 v2, 0x180000

    and-int v2, p22, v2

    if-nez v2, :cond_e

    move-object/from16 v2, v125

    invoke-static {v0, v2}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_e
    const/high16 v2, 0xc00000

    and-int v2, p22, v2

    if-nez v2, :cond_f

    move-object/from16 v2, v97

    invoke-static {v0, v2}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_f
    const/high16 v2, 0x6000000

    and-int v2, p22, v2

    if-nez v2, :cond_10

    move-object/from16 v2, v98

    invoke-static {v0, v2}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_10
    const/high16 v2, 0x80000

    move/from16 v87, p24

    and-int v10, p24, v2

    const/high16 v2, 0x30000000

    if-nez v10, :cond_11

    and-int v2, p22, v2

    if-nez v2, :cond_12

    move-object/from16 v2, v60

    invoke-static {v0, v2}, LX/012D;->A0g(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_11
    or-int/2addr v7, v2

    :cond_12
    and-int v9, p24, v28

    move/from16 v26, p23

    if-eqz v9, :cond_b8

    or-int/lit8 v16, p23, 0x6

    :goto_2
    const/high16 v2, 0x200000

    and-int v8, p24, v2

    if-eqz v8, :cond_b7

    or-int/lit8 v16, v16, 0x30

    :cond_13
    :goto_3
    const/high16 v2, 0x400000

    and-int v5, p24, v2

    if-eqz v5, :cond_b6

    move/from16 v2, v16

    or-int/lit16 v2, v2, 0x180

    move/from16 v16, v2

    :cond_14
    :goto_4
    const v4, 0x12492493

    and-int v3, v6, v4

    const v2, 0x12492492

    if-ne v3, v2, :cond_15

    and-int/2addr v4, v7

    if-ne v4, v2, :cond_15

    move/from16 v2, v16

    and-int/lit16 v4, v2, 0x93

    const/16 v3, 0x92

    const/4 v2, 0x0

    if-eq v4, v3, :cond_16

    :cond_15
    const/4 v2, 0x1

    :cond_16
    invoke-static {v0, v6, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_c5

    if-eqz v10, :cond_17

    sget-object v60, LX/0F1p;->A00:LX/0F2p;

    :cond_17
    if-eqz v9, :cond_18

    const/16 v37, 0x1

    :cond_18
    if-eqz v8, :cond_19

    const/16 v58, 0x0

    :cond_19
    if-eqz v5, :cond_1a

    const/16 v59, 0x0

    :cond_1a
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_1b

    const v2, -0x4b6dcfc1

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_1b
    sget-object v34, LX/07x0;->A00:LX/0CGG;

    move-object/from16 v2, v34

    invoke-interface {v0, v2}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/session/UserSession;

    new-instance v9, LX/0FXx;

    move-object/from16 v2, p0

    invoke-direct {v9, v2, v8}, LX/0FXx;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0}, LX/00qm;->A00(LX/0Xwn;)LX/000Z;

    move-result-object v5

    if-eqz v5, :cond_c4

    invoke-static {v5}, LX/012O;->A0S(Ljava/lang/Object;)LX/00qb;

    move-result-object v4

    const-class v2, LX/0690;

    invoke-static {v2}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v3

    const/16 v55, 0x0

    move-object/from16 v2, v55

    invoke-static {v9, v5, v4, v2, v3}, LX/00rA;->A00(LX/00gu;LX/000Z;LX/00qb;Ljava/lang/String;LX/04Ac;)LX/00gv;

    move-result-object v13

    check-cast v13, LX/0690;

    sget-object v2, LX/07wS;->A00:LX/0CGG;

    invoke-interface {v0, v2}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0IIy;

    iget-object v4, v13, LX/0690;->A18:LX/19yo;

    move/from16 v3, v57

    move-object/from16 v2, v55

    invoke-static {v0, v2, v4, v1, v3}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v54

    if-eqz v5, :cond_b5

    iget-wide v2, v5, LX/0IIy;->A00:J

    move-wide/from16 v50, v2

    sget-object v2, LX/0DSA;->A0E:LX/045W;

    const v2, 0x156a3fae

    invoke-static {v0, v2, v1}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v2

    :goto_5
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v25

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v3, v25

    if-ne v3, v5, :cond_1c

    invoke-static {v1}, LX/0256;->A0a(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v25

    move-object/from16 v3, v25

    invoke-virtual {v2, v3}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_1c
    check-cast v25, LX/0gak;

    sget-object v22, LX/0F1p;->A00:LX/0F2p;

    sget-object v42, LX/023t;->A02:LX/0334;

    move-object/from16 v9, v42

    move-wide/from16 v3, v50

    invoke-static {v9, v3, v4}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v9

    const/4 v4, 0x0

    move/from16 v3, v59

    invoke-static {v9, v4, v4, v4, v3}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v10

    invoke-static {v0}, LX/0E9n;->A04(LX/0Xwn;)LX/0ESv;

    move-result-object v9

    const/16 v43, 0x30

    new-instance v4, LX/0CP4;

    move/from16 v3, v43

    invoke-direct {v4, v9, v3}, LX/0CP4;-><init>(LX/0189;I)V

    invoke-static {v4, v10}, LX/0C8i;->A00(LX/0189;LX/0F1p;)LX/0F1p;

    move-result-object v68

    invoke-static/range {v68 .. v68}, LX/0153;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v109

    iget-object v3, v13, LX/0690;->A0S:LX/0QEG;

    iget-object v9, v3, LX/0QEG;->A0G:LX/19yo;

    move/from16 v4, v57

    move-object/from16 v3, v55

    invoke-static {v0, v3, v9, v1, v4}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v32

    iget-object v3, v13, LX/0690;->A0B:LX/0K1z;

    iget-object v9, v3, LX/0K1z;->A05:LX/19yo;

    move-object/from16 v3, v55

    invoke-static {v0, v3, v9, v1, v4}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v44

    invoke-interface/range {v44 .. v44}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CM9;

    iget-boolean v3, v3, LX/0CM9;->A00:Z

    move/from16 v79, v3

    sget-object v35, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0CGG;

    move-object/from16 v3, v35

    invoke-interface {v0, v3}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Landroid/content/Context;

    sget-object v36, LX/0CQ9;->A04:LX/0CGG;

    move-object/from16 v3, v36

    invoke-interface {v0, v3}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0CuC;

    sget-object v33, LX/0CQ9;->A05:LX/0CGG;

    move-object/from16 v3, v33

    invoke-interface {v0, v3}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v46

    sget-object v31, LX/0CQ9;->A0D:LX/0CGG;

    move-object/from16 v3, v31

    invoke-interface {v0, v3}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v45

    const/high16 v4, 0x42c00000    # 96.0f

    move-object/from16 v3, v29

    invoke-interface {v3, v4}, LX/0CuC;->Gqd(F)F

    move-result v3

    float-to-int v3, v3

    move/from16 v110, v3

    const v3, 0x7f132a17

    invoke-static {v0, v3}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v52

    const v3, 0x7f132a15

    invoke-static {v0, v3}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v49

    const v3, 0x7f132a16

    invoke-static {v0, v3}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v48

    invoke-interface/range {v54 .. v54}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v40, LX/0JQi;->A00:LX/0JQi;

    move-object/from16 v3, v40

    invoke-static {v4, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b2

    invoke-interface/range {v54 .. v54}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0JQJ;->A00:LX/0JQJ;

    invoke-static {v4, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b2

    const v3, -0x67f42db4

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v21, 0x0

    :cond_1d
    const v3, -0x67f25a4d

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v27, 0x0

    :goto_6
    invoke-interface/range {v54 .. v54}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, v40

    invoke-static {v4, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface/range {v32 .. v32}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/16 v17, 0x1

    if-nez v3, :cond_1f

    :cond_1e
    const/16 v17, 0x0

    :cond_1f
    invoke-interface/range {v54 .. v54}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, v40

    invoke-static {v4, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    invoke-interface/range {v54 .. v54}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0JQJ;->A00:LX/0JQJ;

    invoke-static {v4, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_21

    :cond_20
    const/16 v23, 0x1

    if-nez v21, :cond_22

    :cond_21
    const/16 v23, 0x0

    :cond_22
    invoke-interface/range {v54 .. v54}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, v40

    invoke-static {v4, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b1

    if-eqz v21, :cond_b1

    const v3, -0x67e7e353

    invoke-static {v0, v3}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_23

    const/16 v3, 0x58

    invoke-static {v0, v3}, LX/0121;->A13(LX/0Xwn;I)LX/0kAA;

    move-result-object v3

    :cond_23
    invoke-static {v0, v3}, LX/0129;->A1N(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v104

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_7
    if-eqz v23, :cond_b0

    const v3, -0x67e31e56

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    new-instance v9, LX/0WQF;

    invoke-direct {v9, v8}, LX/0WQF;-><init>(Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v3, p0

    instance-of v3, v3, LX/000b;

    if-eqz v3, :cond_af

    invoke-interface/range {p0 .. p0}, LX/000b;->BtS()LX/00qi;

    move-result-object v10

    :goto_8
    const-class v3, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    invoke-static {v3}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v8

    move-object/from16 v4, p0

    move-object/from16 v3, v55

    invoke-static {v9, v4, v10, v3, v8}, LX/00rA;->A00(LX/00gu;LX/000Z;LX/00qb;Ljava/lang/String;LX/04Ac;)LX/00gv;

    move-result-object v10

    check-cast v10, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    iget-object v9, v10, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0F:LX/07tp;

    invoke-interface {v0, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_24

    if-ne v8, v5, :cond_25

    :cond_24
    const/4 v3, 0x5

    new-instance v8, LX/0piH;

    invoke-direct {v8, v10, v3}, LX/0piH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_25
    invoke-interface {v0, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_26

    if-ne v4, v5, :cond_27

    :cond_26
    const/16 v3, 0xb

    new-instance v4, LX/0pi4;

    invoke-direct {v4, v10, v3}, LX/0pi4;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_27
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_28

    const v3, -0x2bdfa7a9

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_28
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_29

    new-instance v3, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;

    invoke-direct {v3}, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;-><init>()V

    invoke-virtual {v2, v3}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_29
    check-cast v3, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;

    const/16 v75, 0x1

    invoke-static {v0, v9}, LX/012O;->A1H(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_2a

    if-ne v11, v5, :cond_2b

    :cond_2a
    invoke-static/range {v55 .. v55}, LX/0117;->A0Q(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    invoke-virtual {v2, v11}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_2b
    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v8}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    invoke-static {v0, v4}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    invoke-interface {v0, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, LX/0124;->A1Q(I)Z

    move-result v4

    invoke-static {v0, v11, v4}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_2c

    if-ne v8, v5, :cond_2d

    :cond_2c
    const/16 v10, 0x34

    new-instance v8, LX/0029;

    move-object/from16 v4, v55

    invoke-direct {v8, v11, v9, v4, v10}, LX/0029;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2d
    invoke-static {v0, v8, v9}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ZHm;

    if-eqz v10, :cond_ae

    iget-object v9, v10, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v9, LX/0ecm;

    if-eqz v9, :cond_ae

    const v4, 0x47a4b467

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    invoke-interface {v9}, LX/0ecm;->CU7()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_2e

    if-ne v8, v5, :cond_2f

    :cond_2e
    invoke-static {}, LX/0TBv;->A02()LX/0TBv;

    move-result-object v8

    invoke-virtual {v8, v4}, LX/0TBv;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2f
    instance-of v4, v9, LX/03WQ;

    if-eqz v4, :cond_ad

    const v4, -0x798f39c6

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    const v4, 0x7f134cb8

    :goto_9
    invoke-static {v8}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0, v8, v4}, LX/0AJG;->A0B(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v4, v3, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v0, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0, v9, v8, v14, v4}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v20

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v20, :cond_30

    if-ne v4, v5, :cond_31

    :cond_30
    new-instance v4, LX/0FuN;

    move-object/from16 v69, v4

    move-object/from16 v70, v9

    move-object/from16 v71, v12

    move-object/from16 v72, v14

    move-object/from16 v73, v8

    move-object/from16 v74, v55

    invoke-direct/range {v69 .. v75}, LX/0FuN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_31
    invoke-static {v0, v4, v12}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0, v8, v9, v15, v4}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-static {v0, v11, v4}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-static {v0, v10, v4}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v12, :cond_32

    if-ne v4, v5, :cond_33

    :cond_32
    new-instance v4, LX/0Fzz;

    move-object/from16 v69, v4

    move-object/from16 v70, v9

    move-object/from16 v71, v15

    move-object/from16 v72, v10

    move-object/from16 v73, v11

    move-object/from16 v74, v3

    move-object/from16 v75, v8

    move-object/from16 v76, v55

    move/from16 v77, v1

    invoke-direct/range {v69 .. v77}, LX/0Fzz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_33
    invoke-static {v0, v4, v10, v8}, LX/00s6;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    invoke-static {v2, v1}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v4

    if-eqz v4, :cond_34

    const v4, -0x6baea60c

    invoke-static {v4}, LX/0MkD;->A00(I)V

    :cond_34
    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_b
    move-object/from16 v8, v60

    move-object/from16 v4, v42

    invoke-interface {v8, v4}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-static {v1}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v11

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v8

    const/16 v41, 0x20

    invoke-static {v8, v9}, LX/00s6;->A0K(J)I

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    invoke-static {v0, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v8

    sget-object v67, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v67

    invoke-static {v0, v2, v4}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v66, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v4, v66

    invoke-static {v0, v11, v4}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v15

    invoke-static {v0, v9, v15, v10}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v65

    sget-object v14, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8, v14}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v64

    sget-object v63, LX/0281;->A00:LX/0281;

    const/high16 v24, 0x70000

    const v20, 0xe000

    if-eqz v23, :cond_ac

    const v4, -0x2f208a5a    # -2.9992235E10f

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    iget-object v4, v13, LX/0690;->A0S:LX/0QEG;

    iget-object v9, v4, LX/0QEG;->A0F:LX/19yo;

    move/from16 v8, v57

    move-object/from16 v4, v55

    invoke-static {v0, v4, v9, v1, v8}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v12

    sget-object v9, LX/046W;->A06:Landroidx/compose/ui/Alignment;

    move-object/from16 v8, v63

    move-object/from16 v4, v42

    invoke-virtual {v8, v9, v4}, LX/0281;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-static {v0, v1}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v11

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    invoke-static {v0, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v8

    move-object/from16 v4, v67

    invoke-static {v0, v2, v4}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v66

    invoke-static {v0, v11, v4}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v9, v15}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v4, v65

    invoke-static {v0, v14, v4, v10}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v4, v64

    invoke-static {v0, v8, v4}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    if-nez v17, :cond_ab

    const v4, -0x403abf58

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    if-nez v3, :cond_aa

    const v4, 0x38e2d459

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_c
    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_d
    invoke-interface/range {v54 .. v54}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v8

    sget-object v4, LX/0JQJ;->A00:LX/0JQJ;

    invoke-static {v8, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v103

    invoke-static {v12}, LX/0211;->A14(LX/06kh;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v105

    if-eqz v37, :cond_35

    const/16 v106, 0x1

    if-eqz v17, :cond_36

    :cond_35
    const/16 v106, 0x0

    :cond_36
    invoke-interface {v0, v13}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_37

    if-ne v10, v5, :cond_38

    :cond_37
    new-instance v10, LX/0Zpo;

    move/from16 v4, v56

    invoke-direct {v10, v13, v4}, LX/0Zpo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_38
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/012D;->A1G(I)Z

    move-result v9

    move-object/from16 v8, v30

    move-object/from16 v4, v52

    invoke-static {v0, v8, v4, v9}, LX/0128;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    move/from16 v4, v110

    invoke-interface {v0, v4}, LX/0Xwn;->AYk(I)Z

    move-result v9

    move-object/from16 v8, v49

    move-object/from16 v4, v48

    invoke-static {v0, v8, v4, v11, v9}, LX/012O;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v8

    move/from16 v4, v79

    invoke-static {v0, v4, v8}, LX/010p;->A1W(LX/0Xwn;ZZ)Z

    move-result v8

    move-object/from16 v4, v44

    invoke-static {v0, v4, v13, v8}, LX/0129;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_39

    if-ne v11, v5, :cond_3a

    :cond_39
    new-instance v11, LX/0biN;

    move-object/from16 v69, v11

    move-object/from16 v70, v30

    move-object/from16 v71, v44

    move-object/from16 v72, v13

    move-object/from16 v73, v52

    move-object/from16 v74, v49

    move-object/from16 v75, v48

    move-object/from16 v76, v121

    move/from16 v77, v110

    move/from16 v78, v79

    invoke-direct/range {v69 .. v78}, LX/0biN;-><init>(Landroid/content/Context;LX/06kh;LX/0690;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-interface {v0, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3a
    check-cast v11, Lkotlin/jvm/functions/Function0;

    move/from16 v4, v20

    invoke-static {v7, v4}, LX/012D;->A1N(II)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_3b

    if-ne v8, v5, :cond_3c

    :cond_3b
    const/16 v9, 0x45

    new-instance v8, LX/0heP;

    move-object/from16 v4, v120

    invoke-direct {v8, v4, v9}, LX/0heP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3c
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_3d

    const/16 v12, 0x15

    new-instance v9, LX/0Sgy;

    move-object/from16 v4, v25

    invoke-direct {v9, v4, v12}, LX/0Sgy;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3d
    check-cast v9, Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v68

    invoke-static {v4, v9}, LX/0BwI;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v12

    if-eqz v17, :cond_a9

    const v4, -0x4039c013

    invoke-static {v0, v4}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_3e

    const/16 v4, 0xd0

    invoke-static {v0, v4}, LX/0121;->A1A(LX/0Xwn;I)LX/0kAC;

    move-result-object v9

    :cond_3e
    check-cast v9, Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v22

    invoke-static {v4, v9}, LX/0DO2;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v22

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_e
    move-object/from16 v4, v22

    invoke-interface {v12, v4}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v89

    shl-int/lit8 v4, v6, 0x6

    and-int v4, v4, v20

    shl-int/lit8 v12, v7, 0xf

    const/high16 v9, 0x380000

    and-int/2addr v12, v9

    or-int/2addr v4, v12

    shl-int/lit8 v9, v7, 0x15

    invoke-static {v9, v4}, LX/0119;->A06(II)I

    move-result v100

    shr-int/lit8 v4, v7, 0x6

    and-int/lit8 v101, v4, 0x70

    shr-int/lit8 v4, v7, 0x9

    and-int/lit16 v9, v4, 0x380

    or-int v101, v101, v9

    and-int/lit16 v9, v4, 0x1c00

    or-int v101, v101, v9

    and-int v9, v4, v20

    or-int v101, v101, v9

    and-int v4, v4, v24

    or-int v101, v101, v4

    move-object/from16 v88, v0

    move-object/from16 v90, v10

    move-object/from16 v91, v127

    move-object/from16 v92, v128

    move-object/from16 v93, v11

    move-object/from16 v94, v8

    move-object/from16 v95, v126

    move-object/from16 v96, v125

    move/from16 v102, v1

    move/from16 v107, v61

    move/from16 v108, v79

    invoke-static/range {v88 .. v108}, LX/09vE;->A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07xo;IIIZZZZZZ)V

    const/4 v4, 0x1

    invoke-static {v2, v4}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_f
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v4, v22

    if-ne v4, v5, :cond_3f

    new-instance v22, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;

    invoke-direct/range {v22 .. v22}, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;-><init>()V

    move-object/from16 v4, v22

    invoke-virtual {v2, v4}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_3f
    check-cast v22, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;

    move-object/from16 v4, v22

    invoke-static {v0, v13, v4}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_40

    if-ne v9, v5, :cond_41

    :cond_40
    const/16 v10, 0x24

    new-instance v9, LX/0GAQ;

    move-object/from16 v8, v22

    move-object/from16 v4, v55

    invoke-direct {v9, v13, v8, v4, v10}, LX/0GAQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_41
    invoke-static {v0, v9, v13}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_42

    invoke-static {v1}, LX/0128;->A0I(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    invoke-virtual {v2, v8}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_42
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    if-eqz v4, :cond_a8

    const v4, -0x2ef5b857

    invoke-static {v0, v4}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_43

    const/16 v4, 0xc9

    invoke-static {v0, v8, v4}, LX/0121;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v11

    :cond_43
    check-cast v11, Lkotlin/jvm/functions/Function0;

    and-int v4, v7, v24

    invoke-static {v4}, LX/0128;->A10(I)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_44

    if-ne v10, v5, :cond_45

    :cond_44
    new-instance v10, LX/0BTc;

    move/from16 v9, v53

    move-object/from16 v4, v99

    invoke-direct {v10, v8, v4, v9}, LX/0BTc;-><init>(Landroidx/compose/runtime/MutableState;LX/07xo;I)V

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_45
    check-cast v10, LX/07xo;

    move-object/from16 v68, v0

    move-object/from16 v69, v55

    move-object/from16 v70, v11

    move-object/from16 v71, v10

    move/from16 v72, v56

    move/from16 v73, v38

    invoke-static/range {v68 .. v73}, LX/08zP;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;LX/07xo;II)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_10
    sget-object v10, LX/046W;->A06:Landroidx/compose/ui/Alignment;

    move-object/from16 v9, v63

    move-object/from16 v4, v42

    invoke-virtual {v9, v10, v4}, LX/0281;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-static {v0, v1}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v12

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v0, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v9

    move-object/from16 v4, v67

    invoke-static {v0, v2, v4}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v66

    invoke-static {v0, v12, v4}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v10, v15}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v4, v65

    invoke-static {v0, v14, v4, v11}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v4, v64

    invoke-static {v0, v9, v4}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    if-eqz v17, :cond_a7

    const v4, -0x15e87e9f

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    if-nez v3, :cond_a6

    const v3, 0x58d8aac0

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_11
    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-interface/range {v54 .. v54}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, v40

    invoke-static {v4, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_93

    const v3, 0x58dffb97

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    iget-object v3, v13, LX/0690;->A0S:LX/0QEG;

    iget-object v9, v3, LX/0QEG;->A0F:LX/19yo;

    move/from16 v4, v57

    move-object/from16 v3, v55

    invoke-static {v0, v3, v9, v1, v4}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v4

    iget-object v3, v13, LX/0690;->A0S:LX/0QEG;

    iget-object v10, v3, LX/0QEG;->A0I:LX/19yo;

    move/from16 v9, v57

    move-object/from16 v3, v55

    invoke-static {v0, v3, v10, v1, v9}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v11

    invoke-interface {v4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06ah;

    invoke-interface/range {v32 .. v32}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3, v9}, LX/0QEG;->A01(Ljava/lang/String;LX/06ah;)Ljava/lang/String;

    move-result-object v71

    invoke-interface {v4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06ah;

    invoke-interface/range {v32 .. v32}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3, v9}, LX/0QEG;->A00(Ljava/lang/String;LX/06ah;)Ljava/lang/String;

    move-result-object v70

    iget-object v3, v13, LX/0690;->A0S:LX/0QEG;

    iget-object v10, v3, LX/0QEG;->A0K:LX/19yo;

    move/from16 v9, v57

    move-object/from16 v3, v55

    invoke-static {v0, v3, v10, v1, v9}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v10

    invoke-interface/range {v32 .. v32}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_7f

    const v8, 0x58ec7d6e

    move-object/from16 v3, v32

    invoke-static {v0, v3, v8}, LX/0119;->A0q(LX/0Xwn;LX/06kh;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v11}, LX/0127;->A0V(LX/06kh;)I

    move-result v69

    invoke-interface {v0, v13}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v68

    if-nez v3, :cond_46

    move-object/from16 v3, v68

    if-ne v3, v5, :cond_47

    :cond_46
    const/16 v8, 0x1a

    new-instance v68, LX/0ka2;

    move-object/from16 v3, v68

    invoke-direct {v3, v13, v8}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_47
    check-cast v68, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06ah;

    invoke-interface/range {v32 .. v32}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    move-object/from16 v3, v71

    invoke-virtual {v13, v8, v3, v9}, LX/0690;->A1g(Ljava/lang/String;Ljava/lang/String;LX/06ah;)Z

    move-result v67

    invoke-interface {v4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06ah;

    invoke-interface/range {v32 .. v32}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    move-object/from16 v3, v70

    invoke-virtual {v13, v8, v3, v9}, LX/0690;->A1g(Ljava/lang/String;Ljava/lang/String;LX/06ah;)Z

    move-result v66

    invoke-static {v10}, LX/0127;->A1X(LX/06kh;)Z

    move-result v65

    invoke-static {v0, v13, v4}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move/from16 v3, v20

    invoke-static {v6, v3}, LX/012D;->A1N(II)Z

    move-result v8

    or-int/2addr v8, v9

    and-int v3, v6, v24

    invoke-static {v3}, LX/0128;->A10(I)Z

    move-result v3

    or-int/2addr v8, v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v64

    if-nez v8, :cond_48

    move-object/from16 v3, v64

    if-ne v3, v5, :cond_49

    :cond_48
    new-instance v64, LX/0jdl;

    move-object/from16 v72, v64

    move/from16 v73, v38

    move-object/from16 v74, v13

    move-object/from16 v75, v123

    move-object/from16 v76, v4

    move-object/from16 v77, v124

    invoke-direct/range {v72 .. v77}, LX/0jdl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, v64

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_49
    invoke-interface {v0, v13}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_4a

    if-ne v3, v5, :cond_4b

    :cond_4a
    const/16 v4, 0x1b

    new-instance v3, LX/0ka2;

    invoke-direct {v3, v13, v4}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    xor-int/lit8 v63, v21, 0x1

    shl-int/lit8 v11, v6, 0x6

    const/high16 v4, 0x7e000000

    and-int/2addr v11, v4

    shr-int/lit8 v4, v6, 0x18

    and-int/lit8 v10, v4, 0xe

    shr-int/lit8 v4, v6, 0x3

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v10, v4

    shr-int/lit8 v4, v6, 0x12

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v10, v4

    const/4 v8, 0x2

    move-object/from16 v4, v68

    invoke-static {v4, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v64 .. v64}, LX/0423;->A0o(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0r(Ljava/lang/Object;)V

    const v4, 0x54625df3

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    const/16 v85, 0x1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_4c

    const v4, 0x32e7f5a7

    invoke-static {v4}, LX/0MkD;->A01(I)V

    :cond_4c
    if-nez v12, :cond_5c

    sget-object v67, LX/05or;->A01:LX/05or;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_4d

    const v3, -0x3050e5be

    :goto_12
    invoke-static {v3}, LX/0MkD;->A00(I)V

    :cond_4d
    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_13
    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_14
    sget-object v34, LX/0Q5c;->A01:Lkotlin/jvm/functions/Function3;

    const/16 v35, 0x1b8

    move-object/from16 v31, v0

    move-object/from16 v32, v42

    move-object/from16 v33, v22

    move/from16 v36, v1

    invoke-static/range {v31 .. v36}, LX/06Wb;->A00(LX/0Xwn;LX/0F1p;Lcom/instagram/compose/ui/snackbar/SnackbarHostState;Lkotlin/jvm/functions/Function3;II)V

    if-eqz v27, :cond_57

    const v3, 0x5939098c

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    move-object/from16 v3, p0

    instance-of v3, v3, LX/000b;

    if-eqz v3, :cond_56

    invoke-interface/range {p0 .. p0}, LX/000b;->BtS()LX/00qi;

    move-result-object v10

    :goto_15
    const-class v3, LX/0Gtu;

    invoke-static {v3}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v9

    move-object/from16 v8, v55

    move-object/from16 v4, p0

    move-object v3, v8

    invoke-static {v8, v4, v10, v8, v9}, LX/00rA;->A00(LX/00gu;LX/000Z;LX/00qb;Ljava/lang/String;LX/04Ac;)LX/00gv;

    move-result-object v10

    check-cast v10, LX/0Gtu;

    iget-object v8, v10, LX/0Gtu;->A02:LX/19yo;

    move/from16 v4, v57

    invoke-static {v0, v3, v8, v1, v4}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v9

    invoke-interface {v9}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move/from16 v3, v17

    invoke-static {v0, v9, v3}, LX/0127;->A1V(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v0, v10, v3}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-static {v6}, LX/012D;->A1I(I)Z

    move-result v3

    or-int/2addr v11, v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_4e

    if-ne v3, v5, :cond_4f

    :cond_4e
    const/16 v73, 0x2

    new-instance v3, LX/0Ple;

    move-object/from16 v68, v3

    move-object/from16 v69, v10

    move-object/from16 v70, v9

    move-object/from16 v71, v129

    move-object/from16 v72, v55

    move/from16 v74, v17

    invoke-direct/range {v68 .. v74}, LX/0Ple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4f
    invoke-static {v0, v3, v8, v4}, LX/00s6;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v17, :cond_50

    sget-object v67, LX/05or;->A01:LX/05or;

    :cond_50
    invoke-interface/range {v25 .. v25}, LX/0gak;->CRP()I

    move-result v4

    move-object/from16 v3, v29

    invoke-interface {v3, v4}, LX/0CuC;->GqQ(I)F

    move-result v69

    invoke-interface {v0, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_51

    if-ne v9, v5, :cond_52

    :cond_51
    move/from16 v3, v53

    invoke-static {v0, v10, v3}, LX/0267;->A17(LX/0Xwn;Ljava/lang/Object;I)LX/088S;

    move-result-object v9

    :cond_52
    check-cast v9, LX/0lvn;

    move-object/from16 v4, v46

    move-object/from16 v3, v45

    invoke-static {v0, v10, v4, v3}, LX/012O;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_53

    if-ne v8, v5, :cond_54

    :cond_53
    new-instance v8, LX/0kcf;

    move-object/from16 v11, v45

    move/from16 v3, v56

    invoke-direct {v8, v3, v10, v11, v4}, LX/0kcf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_54
    check-cast v8, Lkotlin/jvm/functions/Function1;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v4, v16, 0x6

    and-int/lit16 v3, v4, 0x380

    and-int v4, v4, v20

    or-int/2addr v3, v4

    const/16 v71, 0x100

    const/4 v14, 0x0

    move-object/from16 v63, v0

    move-object/from16 v64, v55

    move-object/from16 v65, v8

    move-object/from16 v66, v9

    move/from16 v68, v59

    move/from16 v70, v3

    move-wide/from16 v72, v50

    move/from16 v74, v17

    move/from16 v75, v37

    invoke-static/range {v63 .. v75}, LX/0P3h;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;FFIIJZZ)V

    :goto_16
    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_17
    invoke-interface/range {v54 .. v54}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0JRK;->A00:LX/0JRK;

    invoke-static {v4, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c6

    const v3, 0x5958935a

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    iget-object v3, v13, LX/0690;->A0S:LX/0QEG;

    iget-object v8, v3, LX/0QEG;->A0F:LX/19yo;

    move/from16 v4, v57

    move-object/from16 v3, v55

    invoke-static {v0, v3, v8, v1, v4}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v8

    invoke-interface {v8}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v13, v16, 0x70

    move/from16 v3, v41

    invoke-static {v13, v3}, LX/001K;->A1Q(II)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_55

    if-ne v12, v5, :cond_bd

    :cond_55
    invoke-static {v8}, LX/0211;->A14(LX/06kh;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_18
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_bc

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, LX/0CKG;

    iget-object v4, v3, LX/0CKG;->A02:Ljava/lang/String;

    move-object/from16 v3, v58

    invoke-static {v4, v3, v8, v9}, LX/0222;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_18

    :cond_56
    sget-object v10, LX/00qc;->A00:LX/00qc;

    goto/16 :goto_15

    :cond_57
    const/4 v14, 0x0

    if-eqz v21, :cond_59

    invoke-interface/range {v54 .. v54}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, v40

    invoke-static {v4, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_59

    const v3, 0x594d8eb7

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    if-nez v17, :cond_58

    sget-object v67, LX/05or;->A01:LX/05or;

    :cond_58
    shl-int/lit8 v3, v16, 0x3

    and-int/lit16 v3, v3, 0x1c00

    move-object/from16 v63, v0

    move-object/from16 v64, v55

    move-object/from16 v65, v67

    move/from16 v66, v59

    move/from16 v67, v3

    move/from16 v68, v47

    move-wide/from16 v69, v50

    move/from16 v71, v17

    invoke-static/range {v63 .. v71}, LX/06SE;->A00(LX/0Xwn;LX/0F1p;LX/06ah;FIIJZ)V

    goto/16 :goto_16

    :cond_59
    if-nez v23, :cond_5b

    invoke-interface/range {v67 .. v67}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5b

    const v3, 0x595336c1

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    if-eqz v17, :cond_5a

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v3}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v65

    :goto_19
    const/16 v3, 0x1c8

    invoke-static {v3}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v66

    move-object/from16 v63, v0

    move-object/from16 v64, v109

    move/from16 v68, v43

    move/from16 v69, v1

    invoke-static/range {v63 .. v69}, LX/08iL;->A00(LX/0Xwn;LX/0F1p;LX/0496;Ljava/lang/String;LX/06ah;II)V

    :goto_1a
    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_17

    :cond_5a
    move-object/from16 v65, v55

    goto :goto_19

    :cond_5b
    const v3, 0x59570e47

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    goto :goto_1a

    :cond_5c
    move-object/from16 v4, v35

    invoke-interface {v0, v4}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v44

    check-cast v44, Landroid/content/Context;

    move-object/from16 v4, v36

    invoke-interface {v0, v4}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0CuC;

    move-object/from16 v4, v33

    invoke-interface {v0, v4}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v36

    move-object/from16 v4, v31

    invoke-interface {v0, v4}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v35

    invoke-static {v0}, LX/0E9n;->A01(LX/0Xwn;)LX/0ESv;

    move-result-object v4

    invoke-virtual {v4, v9}, LX/0ESv;->BW3(LX/0CuC;)I

    move-result v8

    invoke-static {v0}, LX/0E9n;->A04(LX/0Xwn;)LX/0ESv;

    move-result-object v4

    invoke-virtual {v4, v9}, LX/0ESv;->BW3(LX/0CuC;)I

    move-result v4

    sub-int/2addr v8, v4

    invoke-interface {v9, v8}, LX/0CuC;->GqQ(I)F

    move-result v34

    const v4, 0x7f130acb

    const v33, 0x7f130acb

    invoke-static {v0, v4}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v89

    const v4, 0x7f130acd

    invoke-static {v0, v4}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v90

    invoke-static/range {v71 .. v71}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v95

    invoke-static {v0, v3}, LX/012D;->A1S(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v9

    move/from16 v4, v65

    invoke-static {v0, v4}, LX/012D;->A1Y(LX/0Xwn;Z)Z

    move-result v4

    or-int/2addr v9, v4

    and-int/lit8 v4, v10, 0xe

    xor-int/lit8 v28, v4, 0x6

    move/from16 v8, v28

    move/from16 v4, v38

    if-le v8, v4, :cond_5d

    move-object/from16 v4, v118

    invoke-interface {v0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5e

    :cond_5d
    and-int/lit8 v8, v10, 0x6

    const/4 v14, 0x0

    move/from16 v4, v38

    if-ne v8, v4, :cond_5f

    :cond_5e
    const/4 v14, 0x1

    :cond_5f
    or-int/2addr v9, v14

    invoke-static {v0, v12}, LX/012D;->A1S(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v9, v4

    move/from16 v4, v69

    invoke-static {v0, v4}, LX/0223;->A1V(LX/0Xwn;I)Z

    move-result v4

    or-int/2addr v9, v4

    move-object/from16 v4, v71

    invoke-static {v0, v4}, LX/012D;->A1S(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v9, v4

    move-object/from16 v4, v68

    invoke-static {v0, v4}, LX/012D;->A1S(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v9, v4

    const/high16 v4, 0xe000000

    and-int v15, v11, v4

    const/high16 v32, 0x6000000

    xor-int v15, v15, v32

    const/high16 v8, 0x4000000

    if-le v15, v8, :cond_60

    move-object/from16 v4, v122

    invoke-interface {v0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_61

    :cond_60
    and-int v4, v11, v32

    const/4 v14, 0x0

    if-ne v4, v8, :cond_62

    :cond_61
    const/4 v14, 0x1

    :cond_62
    or-int/2addr v9, v14

    move/from16 v4, v67

    invoke-static {v0, v4}, LX/012D;->A1Y(LX/0Xwn;Z)Z

    move-result v8

    move-object/from16 v4, v44

    invoke-static {v0, v4, v9, v8}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v8

    and-int/lit16 v4, v10, 0x1c00

    xor-int/lit16 v4, v4, 0xc00

    move/from16 v86, v4

    const/16 v14, 0x800

    if-le v4, v14, :cond_63

    move-object/from16 v4, v112

    invoke-interface {v0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_64

    :cond_63
    and-int/lit16 v4, v10, 0xc00

    const/4 v9, 0x0

    if-ne v4, v14, :cond_65

    :cond_64
    const/4 v9, 0x1

    :cond_65
    or-int/2addr v8, v9

    move/from16 v4, v34

    invoke-static {v0, v4, v8}, LX/010p;->A1R(LX/0Xwn;FZ)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_66

    if-ne v4, v5, :cond_67

    :cond_66
    new-instance v4, LX/0bjL;

    move-object/from16 v72, v4

    move-object/from16 v73, v44

    move-object/from16 v74, v12

    move-object/from16 v75, v71

    move-object/from16 v76, v112

    move-object/from16 v77, v3

    move-object/from16 v78, v68

    move-object/from16 v79, v122

    move-object/from16 v80, v118

    move/from16 v81, v34

    move/from16 v82, v69

    move/from16 v83, v65

    move/from16 v84, v67

    invoke-direct/range {v72 .. v84}, LX/0bjL;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FIZZ)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_67
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const-string v91, "text_composer_transcript_merge_up"

    const-string v92, "Merge the editing caption into the previous compatible caption"

    const v94, 0x7f0802ba

    new-instance v31, LX/03D8;

    move-object/from16 v88, v31

    move-object/from16 v93, v4

    move/from16 v96, v1

    invoke-direct/range {v88 .. v96}, LX/03D8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V

    move/from16 v4, v33

    invoke-static {v0, v4}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v89

    const v4, 0x7f130ac9

    invoke-static {v0, v4}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v90

    invoke-static/range {v70 .. v70}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v95

    invoke-static {v0, v3}, LX/012D;->A1S(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v8

    move/from16 v4, v65

    invoke-static {v0, v4}, LX/012D;->A1Y(LX/0Xwn;Z)Z

    move-result v9

    or-int/2addr v9, v8

    move/from16 v8, v28

    move/from16 v4, v38

    if-le v8, v4, :cond_68

    move-object/from16 v4, v118

    invoke-interface {v0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_69

    :cond_68
    and-int/lit8 v8, v10, 0x6

    const/16 v28, 0x0

    move/from16 v4, v38

    if-ne v8, v4, :cond_6a

    :cond_69
    const/16 v28, 0x1

    :cond_6a
    or-int v9, v9, v28

    invoke-static {v0, v12}, LX/012D;->A1S(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v9, v4

    move/from16 v4, v69

    invoke-static {v0, v4}, LX/0223;->A1V(LX/0Xwn;I)Z

    move-result v4

    or-int/2addr v9, v4

    move-object/from16 v4, v70

    invoke-static {v0, v4}, LX/012D;->A1S(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v9, v4

    const/high16 v8, 0x4000000

    if-le v15, v8, :cond_6b

    move-object/from16 v4, v122

    invoke-interface {v0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6c

    :cond_6b
    and-int v4, v11, v32

    const/4 v15, 0x0

    if-ne v4, v8, :cond_6d

    :cond_6c
    const/4 v15, 0x1

    :cond_6d
    or-int/2addr v9, v15

    move/from16 v4, v66

    invoke-static {v0, v4}, LX/012D;->A1Y(LX/0Xwn;Z)Z

    move-result v8

    move-object/from16 v4, v44

    invoke-static {v0, v4, v9, v8}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v8

    move/from16 v4, v86

    if-le v4, v14, :cond_6e

    move-object/from16 v4, v112

    invoke-interface {v0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6f

    :cond_6e
    and-int/lit16 v4, v10, 0xc00

    const/4 v9, 0x0

    if-ne v4, v14, :cond_70

    :cond_6f
    const/4 v9, 0x1

    :cond_70
    or-int/2addr v8, v9

    move/from16 v4, v34

    invoke-static {v0, v4, v8}, LX/010p;->A1R(LX/0Xwn;FZ)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_71

    if-ne v4, v5, :cond_72

    :cond_71
    new-instance v4, LX/0biv;

    move-object/from16 v71, v4

    move-object/from16 v72, v44

    move-object/from16 v73, v12

    move-object/from16 v74, v70

    move-object/from16 v75, v112

    move-object/from16 v76, v3

    move-object/from16 v77, v122

    move-object/from16 v78, v118

    move/from16 v79, v34

    move/from16 v80, v69

    move/from16 v81, v65

    move/from16 v82, v66

    invoke-direct/range {v71 .. v82}, LX/0biv;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FIZZ)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_72
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const-string v91, "text_composer_transcript_merge_down"

    const-string v92, "Merge the next compatible caption into the editing caption"

    const v94, 0x7f0802b7

    new-instance v14, LX/03D8;

    move-object/from16 v88, v14

    move-object/from16 v93, v4

    invoke-direct/range {v88 .. v96}, LX/03D8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V

    const v4, 0x7f130ad2

    invoke-static {v0, v4}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v70

    move/from16 v4, v69

    invoke-static {v0, v4}, LX/0223;->A1V(LX/0Xwn;I)Z

    move-result v15

    invoke-static {v0, v3}, LX/012D;->A1S(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v15, v4

    const/high16 v4, 0x70000000

    and-int/2addr v4, v11

    const/high16 v9, 0x30000000

    xor-int/2addr v4, v9

    const/high16 v8, 0x20000000

    if-le v4, v8, :cond_73

    move-object/from16 v4, v119

    invoke-interface {v0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_74

    :cond_73
    and-int/2addr v11, v9

    const/4 v4, 0x0

    if-ne v11, v8, :cond_75

    :cond_74
    const/4 v4, 0x1

    :cond_75
    or-int/2addr v15, v4

    invoke-static {v0, v12}, LX/012D;->A1S(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v15, v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v15, :cond_76

    if-ne v4, v5, :cond_77

    :cond_76
    new-instance v4, LX/0iAa;

    move-object/from16 v71, v4

    move-object/from16 v72, v119

    move-object/from16 v73, v3

    move-object/from16 v74, v12

    move/from16 v75, v69

    move/from16 v76, v1

    invoke-direct/range {v71 .. v76}, LX/0iAa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_77
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const-string v72, "text_composer_transcript_split"

    const-string v73, "Split the editing caption at the cursor"

    const v75, 0x7f0802eb

    new-instance v11, LX/03D8;

    move-object/from16 v69, v11

    move-object/from16 v71, v55

    move-object/from16 v74, v4

    move/from16 v76, v65

    move/from16 v77, v1

    invoke-direct/range {v69 .. v77}, LX/03D8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V

    const v4, 0x7f130ad7

    invoke-static {v0, v4}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v79

    const v4, 0x7f130ac4

    invoke-static {v0, v4}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v80

    invoke-static {v0, v3}, LX/012D;->A1S(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v4, v64

    invoke-static {v0, v4}, LX/012D;->A1S(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v8, v9

    invoke-static {v0, v12}, LX/012D;->A1S(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v8, v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_78

    if-ne v4, v5, :cond_79

    :cond_78
    new-instance v4, LX/0ivl;

    move/from16 v9, v39

    move-object/from16 v8, v64

    invoke-direct {v4, v8, v3, v12, v9}, LX/0ivl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_79
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const-string v81, "text_composer_transcript_delete"

    const-string v82, "Delete the selected text, or the editing caption without a partial selection"

    const v84, 0x7f080288

    const/16 v70, 0x1

    new-instance v3, LX/03D8;

    move-object/from16 v78, v3

    move-object/from16 v83, v4

    move/from16 v86, v1

    invoke-direct/range {v78 .. v86}, LX/03D8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V

    move-object/from16 v4, v31

    filled-new-array {v4, v14, v11, v3}, [LX/03D8;

    move-result-object v3

    invoke-static {v3}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v63, :cond_7e

    const v3, -0x1c900c44

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    const v3, 0x7f130ad8

    invoke-static {v0, v3}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v64

    move-object/from16 v8, v36

    move-object/from16 v3, v35

    invoke-static {v0, v8, v3}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/16 v8, 0x100

    move-object/from16 v3, v68

    invoke-static {v0, v3}, LX/012D;->A1S(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v9, v3

    and-int/lit16 v3, v10, 0x380

    xor-int/lit16 v3, v3, 0x180

    if-le v3, v8, :cond_7a

    move-object/from16 v3, v129

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7b

    :cond_7a
    and-int/lit16 v3, v10, 0x180

    if-eq v3, v8, :cond_7b

    const/16 v85, 0x0

    :cond_7b
    or-int v9, v9, v85

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_7c

    if-ne v8, v5, :cond_7d

    :cond_7c
    new-instance v8, LX/0iAU;

    move-object/from16 v31, v8

    move/from16 v32, v70

    move-object/from16 v33, v36

    move-object/from16 v34, v35

    move-object/from16 v35, v129

    move-object/from16 v36, v68

    invoke-direct/range {v31 .. v36}, LX/0iAU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7d
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const v69, 0x7f08028a

    new-instance v3, LX/03D8;

    move-object/from16 v63, v3

    move-object/from16 v65, v55

    move-object/from16 v66, v55

    move-object/from16 v67, v55

    move-object/from16 v68, v8

    move/from16 v71, v1

    invoke-direct/range {v63 .. v71}, LX/03D8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1b
    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v4}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v67

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_4d

    const v3, -0x7c138231

    goto/16 :goto_12

    :cond_7e
    const v3, -0x1c893331

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    goto :goto_1b

    :cond_7f
    if-eqz p25, :cond_92

    const v3, 0x591c1240

    invoke-static {v0, v4, v3}, LX/0119;->A0q(LX/0Xwn;LX/06kh;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v70

    const/high16 v4, 0x380000

    move/from16 v3, v28

    invoke-static {v4, v7, v3}, LX/0128;->A1I(III)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_80

    if-ne v4, v5, :cond_81

    :cond_80
    const/16 v9, 0x50

    new-instance v4, LX/0ivm;

    move-object/from16 v3, v125

    invoke-direct {v4, v8, v3, v9}, LX/0ivm;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_81
    check-cast v4, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v3, v7, 0x3

    and-int/lit16 v8, v3, 0x3f0

    invoke-static {v4}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_82

    const v3, 0x29ceef40

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_82
    move-object/from16 v3, v34

    invoke-interface {v0, v3}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v9}, LX/0OSD;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    const/4 v12, 0x1

    if-nez v9, :cond_91

    const v9, 0x5bd2dac9

    invoke-interface {v0, v9}, LX/0Xwn;->GnK(I)V

    const v9, 0x7f130ad3

    invoke-static {v0, v9}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v64

    and-int/lit8 v9, v8, 0x70

    xor-int/lit8 v10, v9, 0x30

    move/from16 v9, v41

    if-le v10, v9, :cond_83

    move-object/from16 v9, v128

    invoke-interface {v0, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_84

    :cond_83
    and-int/lit8 v10, v8, 0x30

    const/4 v11, 0x0

    move/from16 v9, v41

    if-ne v10, v9, :cond_85

    :cond_84
    const/4 v11, 0x1

    :cond_85
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_86

    if-ne v9, v5, :cond_87

    :cond_86
    const/16 v11, 0xac

    new-instance v9, LX/0ink;

    move-object/from16 v10, v128

    invoke-direct {v9, v11, v10}, LX/0ink;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_87
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const v69, 0x7f0802ee

    new-instance v10, LX/03D8;

    move-object/from16 v63, v10

    move-object/from16 v65, v55

    move-object/from16 v66, v55

    move-object/from16 v67, v55

    move-object/from16 v68, v9

    move/from16 v71, v1

    invoke-direct/range {v63 .. v71}, LX/03D8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1c
    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    const v9, 0x7f130ac7

    invoke-static {v0, v9}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v64

    and-int/lit16 v9, v8, 0x380

    xor-int/lit16 v9, v9, 0x180

    const/16 v10, 0x100

    if-le v9, v10, :cond_88

    move-object/from16 v9, v127

    invoke-interface {v0, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_89

    :cond_88
    and-int/lit16 v8, v8, 0x180

    const/4 v11, 0x0

    if-ne v8, v10, :cond_8a

    :cond_89
    const/4 v11, 0x1

    :cond_8a
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_8b

    if-ne v9, v5, :cond_8c

    :cond_8b
    const/16 v10, 0xad

    new-instance v9, LX/0ink;

    move-object/from16 v8, v127

    invoke-direct {v9, v10, v8}, LX/0ink;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8c
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const v69, 0x7f0802a2

    new-instance v8, LX/03D8;

    move-object/from16 v63, v8

    move-object/from16 v65, v55

    move-object/from16 v66, v55

    move-object/from16 v67, v55

    move-object/from16 v68, v9

    move/from16 v71, v1

    invoke-direct/range {v63 .. v71}, LX/03D8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v8, 0x5bdc883e

    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    const v8, 0x7f130ad1

    invoke-static {v0, v8}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v64

    invoke-interface {v0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8d

    const/4 v12, 0x0

    :cond_8d
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_8e

    if-ne v8, v5, :cond_8f

    :cond_8e
    const/16 v9, 0xae

    new-instance v8, LX/0ink;

    invoke-direct {v8, v9, v4}, LX/0ink;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8f
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const v69, 0x7f08029a

    new-instance v4, LX/03D8;

    move-object/from16 v63, v4

    move-object/from16 v68, v8

    invoke-direct/range {v63 .. v71}, LX/03D8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v3}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v67

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_90

    const v3, 0x53b19eea

    invoke-static {v3}, LX/0MkD;->A00(I)V

    :cond_90
    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_13

    :cond_91
    const v9, 0x5bd708a6

    invoke-interface {v0, v9}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_1c

    :cond_92
    const v3, -0x15e61633

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    sget-object v67, LX/05or;->A01:LX/05or;

    goto/16 :goto_13

    :cond_93
    sget-object v3, LX/0JQJ;->A00:LX/0JQJ;

    invoke-static {v4, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a5

    const v3, 0x59254358

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    iget-object v3, v13, LX/0690;->A0B:LX/0K1z;

    iget-object v3, v3, LX/0K1z;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/0ORo;->A01(Ljava/util/List;)Z

    move-result v9

    invoke-interface/range {v44 .. v44}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CM9;

    iget-boolean v3, v3, LX/0CM9;->A03:Z

    move/from16 v33, v3

    invoke-static {v7}, LX/012D;->A1G(I)Z

    move-result v8

    move-object/from16 v3, v30

    invoke-interface {v0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v3, v52

    invoke-static {v0, v3, v4, v8}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v10

    move/from16 v3, v110

    invoke-interface {v0, v3}, LX/0Xwn;->AYk(I)Z

    move-result v8

    move-object/from16 v4, v49

    move-object/from16 v3, v48

    invoke-static {v0, v4, v3, v10, v8}, LX/012O;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v8

    move/from16 v3, v79

    invoke-interface {v0, v3}, LX/0Xwn;->AYn(Z)Z

    move-result v4

    move-object/from16 v3, v44

    invoke-static {v0, v3, v8, v4}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-static {v0, v9, v3}, LX/010p;->A1W(LX/0Xwn;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_94

    if-ne v10, v5, :cond_95

    :cond_94
    new-instance v10, LX/0biQ;

    move-object/from16 v63, v10

    move-object/from16 v64, v30

    move-object/from16 v65, v44

    move-object/from16 v66, v52

    move-object/from16 v67, v49

    move-object/from16 v68, v48

    move-object/from16 v69, v121

    move/from16 v70, v110

    move/from16 v71, v79

    move/from16 v72, v9

    invoke-direct/range {v63 .. v72}, LX/0biQ;-><init>(Landroid/content/Context;LX/06kh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_95
    check-cast v10, Lkotlin/jvm/functions/Function0;

    and-int v3, v7, v20

    const/16 v11, 0x4000

    invoke-static {v3, v11}, LX/001K;->A1Q(II)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_96

    if-ne v4, v5, :cond_97

    :cond_96
    const/16 v8, 0x46

    new-instance v4, LX/0heP;

    move-object/from16 v3, v120

    invoke-direct {v4, v3, v8}, LX/0heP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_97
    shr-int/lit8 v3, v6, 0x6

    and-int/lit8 v8, v3, 0xe

    shl-int/lit8 v3, v7, 0x3

    and-int v3, v3, v20

    or-int/2addr v8, v3

    shr-int/lit8 v9, v6, 0x9

    const/high16 v3, 0x380000

    and-int/2addr v9, v3

    or-int/2addr v8, v9

    invoke-static {v10}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v9

    if-eqz v9, :cond_98

    const v9, -0x46e56de7

    invoke-static {v9}, LX/0MkD;->A01(I)V

    :cond_98
    move-object/from16 v9, v35

    invoke-interface {v0, v9}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v32

    move-object/from16 v9, v36

    invoke-interface {v0, v9}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v15

    sget-object v9, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/0CGG;

    invoke-interface {v0, v9}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v31

    const/16 v72, 0x2

    const v9, 0x7f130ac6

    invoke-static {v0, v9}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v64

    const/16 v70, 0x1

    move/from16 v9, v33

    invoke-static {v0, v9}, LX/012D;->A1Y(LX/0Xwn;Z)Z

    move-result v14

    and-int v9, v8, v20

    xor-int/lit16 v9, v9, 0x6000

    if-le v9, v11, :cond_99

    move-object/from16 v9, v126

    invoke-interface {v0, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_9a

    :cond_99
    and-int/lit16 v9, v8, 0x6000

    const/4 v12, 0x0

    if-ne v9, v11, :cond_9b

    :cond_9a
    const/4 v12, 0x1

    :cond_9b
    move-object/from16 v9, v32

    invoke-static {v0, v9, v15, v12, v14}, LX/012O;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_9c

    if-ne v9, v5, :cond_9d

    :cond_9c
    new-instance v9, LX/0ilk;

    move-object/from16 v71, v9

    move-object/from16 v73, v32

    move-object/from16 v74, v15

    move-object/from16 v75, v126

    move/from16 v76, v33

    invoke-direct/range {v71 .. v76}, LX/0ilk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9d
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const v69, 0x7f0802ee

    new-instance v12, LX/03D8;

    move-object/from16 v63, v12

    move-object/from16 v65, v55

    move-object/from16 v66, v55

    move-object/from16 v67, v55

    move-object/from16 v68, v9

    move/from16 v71, v1

    invoke-direct/range {v63 .. v71}, LX/03D8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V

    const v9, 0x7f130ad0

    invoke-static {v0, v9}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v64

    move/from16 v9, v33

    invoke-static {v0, v9}, LX/012D;->A1Y(LX/0Xwn;Z)Z

    move-result v11

    move-object/from16 v9, v32

    invoke-interface {v0, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v0, v15, v9, v11}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-static {v0, v4}, LX/012D;->A1S(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    and-int/2addr v3, v8

    const/high16 v14, 0x180000

    xor-int/2addr v3, v14

    move/from16 v11, v28

    if-le v3, v11, :cond_9e

    move-object/from16 v3, v112

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9f

    :cond_9e
    and-int/2addr v8, v14

    const/4 v11, 0x0

    move/from16 v3, v28

    if-ne v8, v3, :cond_a0

    :cond_9f
    const/4 v11, 0x1

    :cond_a0
    move-object/from16 v3, v31

    invoke-static {v0, v3, v9, v11}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_a1

    if-ne v3, v5, :cond_a2

    :cond_a1
    const/16 v77, 0x3

    new-instance v3, LX/0ifm;

    move-object/from16 v71, v3

    move-object/from16 v72, v32

    move-object/from16 v73, v15

    move-object/from16 v74, v31

    move-object/from16 v75, v112

    move-object/from16 v76, v4

    move/from16 v78, v33

    invoke-direct/range {v71 .. v78}, LX/0ifm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a2
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const v69, 0x7f0802d4

    new-instance v4, LX/03D8;

    move-object/from16 v63, v4

    move-object/from16 v68, v3

    move/from16 v71, v1

    invoke-direct/range {v63 .. v71}, LX/03D8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V

    filled-new-array {v12, v4}, [LX/03D8;

    move-result-object v3

    invoke-static {v3}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz p26, :cond_a4

    const v3, 0x46bf835c

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    const v3, 0x7f130ac2

    invoke-static {v0, v3}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v64

    const v69, 0x7f08025d

    new-instance v3, LX/03D8;

    move-object/from16 v63, v3

    move-object/from16 v68, v10

    move/from16 v71, v79

    invoke-direct/range {v63 .. v71}, LX/03D8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V

    invoke-virtual {v4, v1, v3}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :goto_1d
    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v4}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v67

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_a3

    const v3, 0x4ddf3238    # 4.680763E8f

    invoke-static {v3}, LX/0MkD;->A00(I)V

    :cond_a3
    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_14

    :cond_a4
    const v3, 0x46c4e14a

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    goto :goto_1d

    :cond_a5
    const v3, -0x15e58973

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    sget-object v67, LX/05or;->A01:LX/05or;

    goto/16 :goto_14

    :cond_a6
    const v4, 0x58d8aac1

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    sget-object v66, LX/0Q5c;->A00:Lkotlin/jvm/functions/Function3;

    const/16 v67, 0x1b8

    move-object/from16 v63, v0

    move-object/from16 v64, v42

    move-object/from16 v65, v3

    move/from16 v68, v1

    invoke-static/range {v63 .. v68}, LX/06Wb;->A00(LX/0Xwn;LX/0F1p;Lcom/instagram/compose/ui/snackbar/SnackbarHostState;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_11

    :cond_a7
    const v3, 0x58dc2927

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_11

    :cond_a8
    const v4, -0x2ef1ac43

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_10

    :cond_a9
    const v4, -0x4039bc82

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_e

    :cond_aa
    const v4, 0x38e2d45a

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    sget-object v72, LX/0Q5c;->A02:Lkotlin/jvm/functions/Function3;

    const/16 v73, 0x1b8

    move-object/from16 v69, v0

    move-object/from16 v70, v42

    move-object/from16 v71, v3

    move/from16 v74, v1

    invoke-static/range {v69 .. v74}, LX/06Wb;->A00(LX/0Xwn;LX/0F1p;Lcom/instagram/compose/ui/snackbar/SnackbarHostState;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_c

    :cond_ab
    const v4, 0x38e6878c

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_d

    :cond_ac
    const v4, -0x2efd7ac3

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_f

    :cond_ad
    instance-of v4, v9, LX/0Ieg;

    if-eqz v4, :cond_c3

    const v4, -0x798f1eaa

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    const v4, 0x7f134cc0

    goto/16 :goto_9

    :cond_ae
    const v4, 0x47c19b5a

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_a

    :cond_af
    sget-object v10, LX/00qc;->A00:LX/00qc;

    goto/16 :goto_8

    :cond_b0
    const v3, -0x67db2493

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v3, 0x0

    goto/16 :goto_b

    :cond_b1
    const v3, -0x67e51e14

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v104, 0x0

    goto/16 :goto_7

    :cond_b2
    const v3, -0x67f76752

    invoke-static {v0, v3}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_b3

    const/16 v3, 0x56

    invoke-static {v0, v3}, LX/0121;->A13(LX/0Xwn;I)LX/0kAA;

    move-result-object v3

    :cond_b3
    invoke-static {v0, v3}, LX/0129;->A1N(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v21

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v21, :cond_1d

    const v3, 0x156bcb62

    invoke-static {v0, v3}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_b4

    const/16 v3, 0x57

    invoke-static {v0, v3}, LX/0121;->A13(LX/0Xwn;I)LX/0kAA;

    move-result-object v3

    :cond_b4
    invoke-static {v0, v3}, LX/0129;->A1N(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v27

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_6

    :cond_b5
    const v2, 0x156a457e

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    const v2, 0x7f060033

    invoke-static {v0, v2}, LX/0OKB;->A00(LX/0Xwn;I)J

    move-result-wide v50

    invoke-static {v0, v1}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v2

    goto/16 :goto_5

    :cond_b6
    move/from16 v2, v26

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_14

    move/from16 v2, v59

    invoke-interface {v0, v2}, LX/0Xwn;->AYj(F)Z

    move-result v2

    invoke-static {v2}, LX/0124;->A0A(I)I

    move-result v2

    or-int v16, v16, v2

    goto/16 :goto_4

    :cond_b7
    and-int/lit8 v2, p23, 0x30

    if-nez v2, :cond_13

    move-object/from16 v2, v58

    invoke-static {v0, v2}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v16, v16, v2

    goto/16 :goto_3

    :cond_b8
    and-int/lit8 v2, p23, 0x6

    if-nez v2, :cond_b9

    move/from16 v2, v37

    invoke-static {v0, v2}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v2

    or-int v16, p23, v2

    goto/16 :goto_2

    :cond_b9
    move/from16 v16, v26

    goto/16 :goto_2

    :cond_ba
    move/from16 v7, v18

    goto/16 :goto_1

    :cond_bb
    move/from16 v6, v19

    goto/16 :goto_0

    :cond_bc
    invoke-static {v9}, LX/0ORo;->A00(Ljava/util/List;)LX/0CM9;

    move-result-object v12

    invoke-interface {v0, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_bd
    check-cast v12, LX/0CM9;

    iget-boolean v11, v12, LX/0CM9;->A00:Z

    iget-boolean v10, v12, LX/0CM9;->A03:Z

    invoke-static {v7}, LX/012D;->A1G(I)Z

    move-result v8

    move-object/from16 v3, v30

    invoke-interface {v0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v3, v52

    invoke-static {v0, v3, v4, v8}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v9

    move/from16 v3, v110

    invoke-interface {v0, v3}, LX/0Xwn;->AYk(I)Z

    move-result v8

    move-object/from16 v4, v49

    move-object/from16 v3, v48

    invoke-static {v0, v4, v3, v9, v8}, LX/012O;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v4

    move/from16 v3, v41

    invoke-static {v13, v3}, LX/001K;->A1Q(II)Z

    move-result v3

    invoke-static {v0, v12, v4, v3}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_be

    if-ne v3, v5, :cond_bf

    :cond_be
    new-instance v3, LX/0iaX;

    move-object/from16 v27, v3

    move-object/from16 v28, v30

    move-object/from16 v29, v12

    move-object/from16 v30, v121

    move-object/from16 v31, v58

    move-object/from16 v32, v52

    move-object/from16 v33, v49

    move-object/from16 v34, v48

    move/from16 v35, v110

    invoke-direct/range {v27 .. v36}, LX/0iaX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_bf
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move/from16 v4, v20

    invoke-static {v7, v4}, LX/012D;->A1N(II)Z

    move-result v8

    move/from16 v4, v41

    if-ne v13, v4, :cond_c0

    const/4 v14, 0x1

    :cond_c0
    or-int/2addr v8, v14

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_c1

    if-ne v7, v5, :cond_c2

    :cond_c1
    const/16 v8, 0x24

    new-instance v7, LX/0irm;

    move-object/from16 v5, v58

    move-object/from16 v4, v120

    invoke-direct {v7, v5, v8, v4}, LX/0irm;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c2
    check-cast v7, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v4, v6, 0x6

    and-int/lit8 v113, v4, 0xe

    shr-int/lit8 v4, v6, 0xc

    and-int v4, v4, v24

    or-int v113, v113, v4

    move-object/from16 v108, v0

    move-object/from16 v110, v3

    move-object/from16 v111, v7

    move/from16 v114, v1

    move/from16 v115, v61

    move/from16 v116, v11

    move/from16 v117, v10

    invoke-static/range {v108 .. v117}, LX/0Snz;->A03(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V

    goto :goto_1e

    :cond_c3
    const v3, -0x798f4468

    invoke-static {v0, v2, v3, v1}, LX/0128;->A0k(LX/0Xwn;LX/0376;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_c4
    invoke-static {}, LX/0119;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c5
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto :goto_1f

    :cond_c6
    const v3, 0x596a20c7

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    :goto_1e
    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v2}, LX/012D;->A1Z(LX/0376;)Z

    move-result v1

    if-eqz v1, :cond_c7

    const v1, -0x7117f6e

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_c7
    :goto_1f
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_c8

    new-instance v0, LX/0cbV;

    move-object/from16 v63, v0

    move-object/from16 v64, v60

    move-object/from16 v65, p0

    move-object/from16 v66, v58

    move-object/from16 v67, v129

    move-object/from16 v68, v112

    move-object/from16 v69, v128

    move-object/from16 v70, v127

    move-object/from16 v71, v126

    move-object/from16 v72, v125

    move-object/from16 v73, v97

    move-object/from16 v74, v98

    move-object/from16 v75, v124

    move-object/from16 v76, v123

    move-object/from16 v77, v122

    move-object/from16 v78, v121

    move-object/from16 v79, v120

    move-object/from16 v80, v119

    move-object/from16 v81, v99

    move-object/from16 v82, v118

    move/from16 v83, v59

    move/from16 v84, v19

    move/from16 v85, v18

    move/from16 v86, v26

    move/from16 v88, v62

    move/from16 v89, v61

    move/from16 v90, v37

    invoke-direct/range {v63 .. v90}, LX/0cbV;-><init>(LX/0F1p;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;Lkotlin/jvm/functions/Function3;FIIIIZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_c8
    return-void
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 33

    move-object/from16 v3, p1

    const v0, 0x34818eef

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v18, p7

    if-nez v0, :cond_10

    move/from16 v0, v18

    invoke-static {v6, v0}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 p0, p8

    if-nez v0, :cond_0

    move/from16 v0, p0

    invoke-static {v6, v0}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v32, p9

    if-nez v0, :cond_1

    move/from16 v0, v32

    invoke-static {v6, v0}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v6, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 p1, p3

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p5

    move-object/from16 v20, p4

    if-nez v0, :cond_4

    move-object/from16 v0, v20

    invoke-static {v6, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    move/from16 v21, p6

    and-int/lit8 v2, p6, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_5

    and-int v0, v0, p5

    if-nez v0, :cond_6

    invoke-static {v6, v3}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v7, v0

    :cond_6
    const v0, 0x92493

    and-int v1, v7, v0

    const v0, 0x92492

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v2, :cond_7

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    :cond_7
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7dedeacc

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_8
    invoke-static {v6}, LX/010p;->A1A(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v17

    invoke-static {v6}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v1

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/0CGG;

    invoke-interface {v6, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v16

    const/high16 v0, 0x42c00000    # 96.0f

    invoke-interface {v1, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    float-to-int v0, v0

    move/from16 v19, v0

    invoke-static {v6, v5}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v9

    invoke-static {v6}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v8

    invoke-interface {v6}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v6, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v11, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v6

    check-cast v2, LX/0376;

    invoke-static {v6, v2, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/0EqE;->A04:LX/07xo;

    invoke-static {v6, v9, v10}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v9

    invoke-static {v6, v1, v9, v8}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v15

    sget-object v8, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0, v8}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v14

    sget-object v12, LX/023t;->A02:LX/0334;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v12, v0}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v13

    invoke-static {v6}, LX/09uX;->A02(LX/0Xwn;)LX/0T1b;

    move-result-object v0

    iget-wide v0, v0, LX/0T1b;->A0M:J

    invoke-static {v13, v0, v1}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v0

    invoke-static {v6, v0, v5}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    const/16 v23, 0x0

    const/high16 v13, 0x41800000    # 16.0f

    const/high16 v1, 0x42200000    # 40.0f

    const/4 v0, 0x0

    invoke-static {v12, v0, v13, v0, v1}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v0

    const/high16 v12, 0x41000000    # 8.0f

    sget-object v1, LX/046W;->A00:LX/0Ewc;

    invoke-static {v1, v12}, LX/048W;->A08(LX/0Ewc;F)LX/0EWu;

    move-result-object v12

    sget-object v1, LX/046W;->A04:LX/0EwA;

    invoke-static {v12, v6, v1}, LX/0EWR;->A00(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v13

    invoke-static {v6}, LX/0123;->A07(LX/0Xwn;)I

    move-result v12

    invoke-interface {v6}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v6, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v6, v2, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v13, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v6, v1, v9}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v6, v8, v15, v12}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v6, v0, v14}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const/high16 v9, 0x70000

    if-eqz p7, :cond_e

    const v0, -0x2b755663

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f130ac2

    const/4 v8, 0x0

    invoke-static {v6, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v25

    const v28, 0x7f08025d

    shr-int/lit8 v0, v7, 0x3

    and-int/lit16 v10, v0, 0x380

    shl-int/lit8 v0, v7, 0xc

    and-int/2addr v0, v9

    or-int/2addr v10, v0

    const/16 v30, 0x58

    const/16 v1, 0x4000

    const/high16 v0, 0x20000

    move-object/from16 v22, v6

    move-object/from16 v24, v23

    move-object/from16 v26, v23

    move-object/from16 v27, p2

    move/from16 v29, v10

    move/from16 v31, p0

    invoke-static/range {v22 .. v31}, LX/0A2C;->A03(LX/0Xwn;LX/0F1p;LX/03DZ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {v2, v5}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_1
    const v10, 0x7f1360af

    invoke-static {v6, v10}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v25

    invoke-static {v7}, LX/012D;->A1G(I)Z

    move-result v11

    move-object/from16 v10, v17

    invoke-interface {v6, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v12

    move/from16 v10, v19

    invoke-static {v6, v10, v12, v11}, LX/0121;->A1S(LX/0Xwn;IZZ)Z

    move-result v10

    const v11, 0xe000

    invoke-static {v11, v7, v1}, LX/0128;->A1I(III)Z

    move-result v1

    or-int/2addr v10, v1

    and-int/2addr v9, v7

    if-ne v9, v0, :cond_9

    const/4 v8, 0x1

    :cond_9
    move-object/from16 v0, v16

    invoke-static {v6, v0, v10, v8}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_b

    :cond_a
    new-instance v0, LX/0bhy;

    move-object v7, v0

    move-object/from16 v8, v17

    move-object/from16 v9, v16

    move-object/from16 v10, p1

    move-object/from16 v11, v20

    move/from16 v12, v19

    move v13, v5

    move/from16 v14, v32

    invoke-direct/range {v7 .. v14}, LX/0bhy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-interface {v6, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const v28, 0x7f0802d4

    const/16 v30, 0x78

    move-object/from16 v22, v6

    move-object/from16 v24, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v0

    move/from16 v29, v5

    move/from16 v31, v5

    invoke-static/range {v22 .. v31}, LX/0A2C;->A03(LX/0Xwn;LX/0F1p;LX/03DZ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {v2}, LX/012D;->A1Z(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x3b7109e5

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_c
    :goto_2
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 v22, 0x3

    new-instance v15, LX/0Kvg;

    move-object/from16 v19, v20

    move/from16 v20, v4

    move/from16 v23, v18

    move/from16 v24, p0

    move/from16 v25, v32

    move-object/from16 v16, v3

    move-object/from16 v17, p2

    move-object/from16 v18, p1

    invoke-direct/range {v15 .. v25}, LX/0Kvg;-><init>(LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    iput-object v15, v0, LX/0Drh;->A06:LX/07xo;

    :cond_d
    return-void

    :cond_e
    const/high16 v0, 0x20000

    const/4 v8, 0x0

    const/16 v1, 0x4000

    const v10, -0x2b70b427

    invoke-interface {v6, v10}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v5}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_1

    :cond_f
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_10
    move v7, v4

    goto/16 :goto_0
.end method
