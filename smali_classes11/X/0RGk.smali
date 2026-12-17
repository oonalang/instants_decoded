.class public abstract LX/0RGk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mlz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Vej;->A00:LX/0Vej;

    sput-object v0, LX/0RGk;->A00:LX/0mlz;

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V
    .locals 9

    move-object v7, p2

    const v0, 0x2c189ece

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    move v8, p4

    and-int/lit8 v0, p4, 0x6

    move-object v6, p0

    if-nez v0, :cond_b

    invoke-static {p1, p0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p4

    :goto_0
    move p0, p5

    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_a

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, p4, 0x180

    move-object v5, p3

    if-nez v0, :cond_1

    invoke-static {p1, p3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p1, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_2

    const/4 v7, 0x0

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x107c11c3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v4}, LX/0223;->A1P(I)Z

    move-result v0

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x4e

    new-instance v1, LX/0oxK;

    invoke-direct {v1, v7, v0}, LX/0oxK;-><init>(Ljava/lang/String;I)V

    invoke-interface {p1, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v2, v1, v3}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v3

    if-eqz v6, :cond_8

    const v0, -0x7ae2c66c

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/0P54;

    invoke-virtual {v0, v6}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v2

    const/16 v0, 0x24

    new-instance v1, LX/0QhI;

    invoke-direct {v1, v3, p3, v0}, LX/0QhI;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function3;I)V

    const v0, -0x110f1e17

    invoke-static {p1, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {p1, v2, v0}, LX/0E5W;->A00(LX/14az;LX/0P55;LX/10AB;)V

    :goto_2
    invoke-static {p1}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x61597312

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p1, 0x9f

    new-instance v4, LX/0QkG;

    invoke-direct/range {v4 .. v10}, LX/0QkG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    const v0, -0x7ae14251

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v3, p1, p3, v0}, LX/0221;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_2

    :cond_9
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_3

    :cond_a
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_b
    move v4, p4

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0RLy;LX/0I8N;LX/0Xbn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 55

    move-object/from16 v22, p1

    move-object/from16 v52, p4

    move-object/from16 v51, p5

    move-object/from16 v16, p6

    const/16 v18, 0x0

    move-object/from16 v54, p2

    move-object/from16 v53, p3

    move-object/from16 v2, v53

    move-object/from16 v1, v54

    move/from16 v0, v18

    invoke-static {v0, v2, v1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    const v1, -0x68b54039

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v17, p7

    and-int/lit8 v1, p7, 0x6

    if-nez v1, :cond_6f

    invoke-static {v0, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p7

    :goto_0
    and-int/lit8 v1, p7, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v54

    invoke-static {v0, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v10, v1

    :cond_0
    move/from16 v49, p8

    and-int/lit8 v4, p8, 0x4

    if-eqz v4, :cond_6e

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v6, p8, 0x8

    if-eqz v6, :cond_6d

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v5, p8, 0x10

    if-eqz v5, :cond_6c

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v3, p8, 0x20

    const/high16 v1, 0x30000

    if-nez v3, :cond_4

    and-int v1, p7, v1

    if-nez v1, :cond_5

    move-object/from16 v1, v16

    invoke-static {v0, v1}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_4
    or-int/2addr v10, v1

    :cond_5
    const v1, 0x12493

    and-int v2, v10, v1

    const v1, 0x12492

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v10, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_65

    if-eqz v4, :cond_6

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    const/4 v4, 0x0

    if-eqz v6, :cond_7

    move-object/from16 v52, v4

    :cond_7
    if-eqz v5, :cond_8

    move-object/from16 v51, v4

    :cond_8
    if-eqz v3, :cond_a

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v16

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v16

    if-ne v1, v2, :cond_9

    const/16 v1, 0x944

    invoke-static {v0, v1}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v16

    :cond_9
    check-cast v16, Lkotlin/jvm/functions/Function0;

    :cond_a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, -0x7bb9b56e

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_b
    move-object/from16 v1, v53

    iget-object v1, v1, LX/0I8N;->A02:LX/0WAG;

    iget-object v1, v1, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v1}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_63

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_62

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0RBg;

    iget v2, v1, LX/0RBg;->A03:I

    const/16 v1, 0x1b

    if-ne v2, v1, :cond_c

    :goto_4
    check-cast v3, LX/0RBg;

    if-eqz v3, :cond_63

    iget-object v5, v3, LX/0RBg;->A0O:LX/0paR;

    if-eqz v5, :cond_63

    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v21

    invoke-static {v0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v7

    move-object/from16 v1, v53

    iget-object v1, v1, LX/0I8N;->A02:LX/0WAG;

    iget-object v9, v1, LX/0WAG;->A14:LX/0IJh;

    iget-object v2, v1, LX/0WAG;->A0L:LX/0DQt;

    iget v3, v2, LX/0DQt;->A05:I

    iget-object v2, v9, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v2, :cond_d

    iget-object v4, v2, LX/0DJC;->A05:Ljava/lang/Integer;

    :cond_d
    invoke-static {v4}, LX/0243;->A1b(Ljava/lang/Object;)Z

    move-result v26

    invoke-static {v3}, LX/0fDE;->A00(I)Ljava/lang/String;

    move-result-object v31

    invoke-static {v6, v9}, LX/0Rq0;->A0b(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result v19

    invoke-virtual {v9}, LX/0IJh;->A1p()Z

    move-result v2

    invoke-static {v0, v6, v3}, LX/023r;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v4

    invoke-interface {v0, v2}, LX/14az;->AZh(Z)Z

    move-result v2

    or-int/2addr v2, v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_e

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_11

    :cond_e
    invoke-virtual {v9}, LX/0IJh;->A1p()Z

    move-result v2

    if-eqz v2, :cond_f

    move-object/from16 v2, v54

    invoke-virtual {v2, v3}, LX/0RLy;->A02(I)LX/0KUt;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v4, LX/0KUt;->A04:LX/0KUt;

    const/4 v2, 0x1

    if-eq v8, v4, :cond_10

    :cond_f
    const/4 v2, 0x0

    :cond_10
    invoke-static {v0, v2}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_11
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v30

    invoke-virtual {v9}, LX/0IJh;->A0p()LX/0R0n;

    move-result-object v2

    invoke-static {v2}, LX/0114;->A0k(LX/0R0n;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v2, v53

    iget-object v2, v2, LX/0I8N;->A01:LX/0E1M;

    move-object/from16 v46, v2

    invoke-static/range {v46 .. v46}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v46 .. v46}, LX/0E1M;->A00(LX/0E1M;)Ljava/lang/Integer;

    move-result-object v8

    iget-object v2, v2, LX/0E1M;->A03:LX/0Q1z;

    move-object/from16 v50, v2

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v0, v8}, LX/0229;->A1X(LX/14az;Ljava/lang/Number;)Z

    move-result v4

    move/from16 v2, v19

    invoke-static {v0, v11, v4, v2}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v25

    if-nez v2, :cond_12

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v2, v25

    if-ne v2, v4, :cond_13

    :cond_12
    move-object/from16 v4, v50

    move/from16 v2, v19

    invoke-static {v0, v4, v8, v2}, LX/0248;->A0U(LX/14az;LX/0Q1z;Ljava/lang/Integer;Z)LX/0Q31;

    move-result-object v25

    :cond_13
    check-cast v25, LX/0Q31;

    const v2, -0x10654503

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    move-object/from16 v4, v21

    move-object/from16 v2, v54

    invoke-static {v0, v4, v2}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_14

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_15

    :cond_14
    iget-object v2, v1, LX/0WAG;->A0L:LX/0DQt;

    iget-boolean v8, v2, LX/0DQt;->A10:Z

    move-object/from16 v4, v21

    move-object/from16 v2, v54

    invoke-static {v4, v2, v3, v8}, LX/0RJe;->A00(Landroid/content/Context;LX/0RLy;IZ)I

    move-result v2

    invoke-static {v0, v2}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v4

    :cond_15
    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {v7, v2}, LX/0R89;->Gco(I)F

    move-result v34

    move/from16 v2, v18

    invoke-static {v0, v2}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v23

    invoke-static {v0, v6, v3}, LX/023r;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_16

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_17

    :cond_16
    invoke-static {v6, v3}, LX/0RdV;->A00(Lcom/instagram/common/session/UserSession;I)Z

    move-result v2

    invoke-static {v0, v2}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_17
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_18

    const v2, 0x4f664303    # 3.8631514E9f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_18
    sget-object v2, LX/0Oj6;->A00:LX/0P54;

    invoke-interface {v0, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v11

    sget-object v2, LX/0KQL;->A04:LX/0P54;

    invoke-interface {v0, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_19

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_1a

    :cond_19
    const/16 v2, 0x96

    invoke-static {v11, v2}, LX/0255;->A15(Ljava/lang/Object;I)LX/0ofH;

    move-result-object v7

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/16 v38, 0x3

    move/from16 v2, v38

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x36bcc92d

    invoke-static {v0, v2}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v2

    if-eqz v2, :cond_1b

    const v2, -0x7eeea7f2

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1b
    const/16 v24, 0x0

    if-nez v8, :cond_58

    sget-object v27, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v4, v27

    move-object/from16 v2, v24

    invoke-static {v2, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1c

    const v2, 0x3247982

    :goto_5
    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_1c
    move-object/from16 v4, v23

    move/from16 v2, v18

    invoke-static {v4, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v2

    if-eqz v2, :cond_1d

    const v2, -0x516dc290

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_1d
    iget-object v2, v7, LX/0pge;->A00:Ljava/lang/Object;

    move-object/from16 v33, v2

    check-cast v33, Landroid/view/View;

    iget-object v4, v7, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v4, LX/0R3s;

    if-eqz v8, :cond_57

    const v2, 0x3c6a282

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v0, v4}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    :goto_6
    move-object/from16 v2, v23

    move/from16 v4, v18

    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-virtual {v9}, LX/0IJh;->A0p()LX/0R0n;

    move-result-object v2

    invoke-static {v2}, LX/0114;->A0k(LX/0R0n;)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v53 .. v53}, LX/0Vbp;->A02(LX/0Vbp;)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v9, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v2, :cond_56

    iget-object v7, v2, LX/0DJC;->A08:Ljava/lang/String;

    :goto_7
    invoke-static {v4}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "|"

    invoke-static {v2, v11, v7, v4}, LX/0210;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_1e

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v2, :cond_1f

    :cond_1e
    invoke-static {v12}, LX/0Qi7;->A00(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1f
    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v2, v4}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v7, v8, v2}, LX/0247;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v37

    if-nez v2, :cond_20

    move-object/from16 v2, v37

    if-ne v2, v4, :cond_21

    :cond_20
    if-eqz v8, :cond_55

    const/16 v13, 0x15

    new-instance v37, LX/0QeE;

    move-object/from16 v2, v37

    invoke-direct {v2, v11, v7, v12, v13}, LX/0QeE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_8
    move-object/from16 v2, v37

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    check-cast v37, LX/10AB;

    move-object/from16 v2, v53

    iget-object v7, v2, LX/0I8N;->A04:LX/0CT1;

    iget-boolean v2, v9, LX/0Rq0;->A1U:Z

    move/from16 v28, v2

    invoke-static {v11}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v14

    invoke-static/range {v33 .. v33}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v7, v2

    move/from16 v2, v26

    invoke-static {v0, v6, v7, v2}, LX/0119;->A1T(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v12

    move-object/from16 v7, v31

    move/from16 v2, v28

    invoke-static {v0, v7, v12, v2}, LX/0119;->A1T(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-static {v0, v8, v2}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v2

    invoke-static {v0, v14, v2, v13}, LX/0245;->A1W(LX/14az;ZZZ)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_22

    if-ne v12, v4, :cond_23

    :cond_22
    if-eqz v8, :cond_4f

    if-nez v33, :cond_4f

    sget-object v2, LX/0Rc9;->A00:LX/0Rc9;

    invoke-virtual {v2, v9}, LX/0Rc9;->A03(LX/0IJh;)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v39, v5

    move-object/from16 v41, v24

    move/from16 v42, v20

    move/from16 v43, v18

    move/from16 v44, v18

    move/from16 v45, v18

    invoke-static/range {v39 .. v45}, LX/0Ro1;->A05(LX/0paR;Ljava/lang/String;LX/0QGb;ZZZZ)LX/0QGb;

    move-result-object v12

    :goto_9
    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_23
    check-cast v12, LX/0QGb;

    if-nez v12, :cond_26

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_24

    const v1, -0x6b45722e

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_24
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_25

    const/16 v50, 0x44

    :goto_a
    new-instance v0, LX/024m;

    move-object/from16 v41, v0

    move-object/from16 v42, v53

    move-object/from16 v43, v16

    move-object/from16 v44, v51

    move-object/from16 v45, v54

    move-object/from16 v46, v52

    move-object/from16 v47, v22

    move/from16 v48, v17

    invoke-direct/range {v41 .. v50}, LX/024m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_25
    return-void

    :cond_26
    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_27

    if-ne v7, v4, :cond_28

    :cond_27
    invoke-static/range {v26 .. v26}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_28
    check-cast v7, Landroidx/compose/runtime/MutableState;

    move-object/from16 v2, v21

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v36

    if-nez v2, :cond_29

    move-object/from16 v2, v36

    if-ne v2, v4, :cond_2a

    :cond_29
    const/16 v36, 0x0

    move-object/from16 v2, v36

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2a
    check-cast v36, Ljava/lang/String;

    invoke-static {v7}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    invoke-static {v0, v12, v2}, LX/023r;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v5

    move-object/from16 v2, v36

    invoke-static {v0, v6, v1, v2, v5}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v35

    if-nez v2, :cond_2b

    move-object/from16 v2, v35

    if-ne v2, v4, :cond_2d

    :cond_2b
    if-eqz v36, :cond_2c

    invoke-virtual/range {v36 .. v36}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_2c

    invoke-static {v7}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-nez v2, :cond_2c

    iget-object v2, v1, LX/0WAG;->A0L:LX/0DQt;

    iget-boolean v2, v2, LX/0DQt;->A10:Z

    if-nez v2, :cond_2c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6, v2}, LX/0RIk;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    :cond_2c
    const/16 v35, 0x0

    move-object/from16 v2, v35

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2d
    check-cast v35, LX/0QGb;

    if-eqz v35, :cond_2e

    move-object/from16 v12, v35

    :cond_2e
    move-object/from16 v2, v21

    invoke-static {v0, v2, v6, v12, v15}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move/from16 v2, v19

    invoke-static {v0, v2, v3}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_2f

    if-ne v5, v4, :cond_37

    :cond_2f
    sget-object v2, LX/0Gwi;->A0G:LX/0Gwi;

    sget-object v11, LX/0MJ8;->A02:LX/0MJ8;

    const v5, 0x7fffffff

    new-instance v3, LX/0QFx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/0QFx;->A03:Ljava/lang/String;

    iput-object v2, v3, LX/0QFx;->A02:LX/0Gwi;

    move/from16 v2, v19

    iput-boolean v2, v3, LX/0QFx;->A04:Z

    move/from16 v2, v26

    iput-boolean v2, v3, LX/0QFx;->A05:Z

    iput-object v11, v3, LX/0QFx;->A01:LX/0MJ8;

    iput v5, v3, LX/0QFx;->A00:I

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v21 .. v21}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v2, 0x1a

    invoke-static {v2}, LX/02pn;->A03(I)Ljava/util/Set;

    move-result-object v29

    invoke-static/range {v29 .. v29}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v2, v12, LX/0QGb;->A05:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_30
    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QEe;

    iget-object v5, v2, LX/0QEe;->A00:LX/0nnz;

    invoke-interface/range {v29 .. v29}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_31
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ndc;

    invoke-interface {v2, v6, v5, v3}, LX/0ndc;->AxY(LX/06bz;LX/0nnz;LX/0QFx;)LX/0NA9;

    move-result-object v2

    if-eqz v2, :cond_31

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_32
    iget-object v2, v12, LX/0QGb;->A04:Ljava/util/List;

    if-eqz v2, :cond_35

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :cond_33
    :goto_c
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QEe;

    iget-object v5, v2, LX/0QEe;->A00:LX/0nnz;

    invoke-interface/range {v29 .. v29}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_34
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ndc;

    invoke-interface {v2, v6, v5, v3}, LX/0ndc;->AxY(LX/06bz;LX/0nnz;LX/0QFx;)LX/0NA9;

    move-result-object v2

    if-eqz v2, :cond_34

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_35
    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    :cond_36
    invoke-static {v12}, LX/0jbB;->A00(LX/0QGb;)Ljava/util/Map;

    move-result-object v3

    iget-object v2, v12, LX/0QGb;->A02:Ljava/lang/String;

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v5, LX/0NPE;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0NPE;->A00:Ljava/lang/String;

    iput-object v13, v5, LX/0NPE;->A02:Ljava/util/List;

    iput-object v11, v5, LX/0NPE;->A01:Ljava/util/List;

    iput-object v3, v5, LX/0NPE;->A03:Ljava/util/Map;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_37
    check-cast v5, LX/0NPE;

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_38

    if-ne v2, v4, :cond_39

    :cond_38
    move/from16 v2, v18

    invoke-static {v0, v2}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_39
    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v13

    iget-boolean v11, v9, LX/0Rq0;->A1U:Z

    move-object/from16 v2, v31

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0, v11}, LX/14az;->AZh(Z)Z

    move-result v2

    invoke-static {v0, v2, v3, v13}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v3

    move/from16 v2, v30

    invoke-static {v0, v15, v3, v2}, LX/0119;->A1T(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-static {v0, v8, v2}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3a

    if-ne v3, v4, :cond_3b

    :cond_3a
    iget-boolean v2, v9, LX/0Rq0;->A1U:Z

    move/from16 v28, v2

    sget-object v14, LX/0L3k;->A05:LX/0L3k;

    xor-int/lit8 v12, v30, 0x1

    const/high16 v11, 0x41800000    # 16.0f

    new-instance v3, LX/0gaN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move/from16 v2, v38

    iput v2, v3, LX/0gaN;->A01:I

    iput-object v14, v3, LX/0gaN;->A04:LX/0L3k;

    move-object/from16 v2, v31

    iput-object v2, v3, LX/0gaN;->A03:Ljava/lang/String;

    move/from16 v2, v28

    iput-boolean v2, v3, LX/0gaN;->A09:Z

    iput-boolean v13, v3, LX/0gaN;->A08:Z

    iput-object v15, v3, LX/0gaN;->A02:Ljava/lang/String;

    iput-boolean v12, v3, LX/0gaN;->A05:Z

    move/from16 v2, v20

    iput-boolean v2, v3, LX/0gaN;->A06:Z

    move/from16 v2, v30

    iput-boolean v2, v3, LX/0gaN;->A07:Z

    iput v11, v3, LX/0gaN;->A00:F

    iput-boolean v8, v3, LX/0gaN;->A0A:Z

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3b
    check-cast v3, LX/0gaN;

    sget-object v12, LX/0RGk;->A00:LX/0mlz;

    invoke-static {v10}, LX/0248;->A0q(I)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_3c

    if-ne v11, v4, :cond_3d

    :cond_3c
    const/16 v11, 0x43

    move-object/from16 v2, v53

    invoke-static {v0, v2, v11}, LX/0233;->A0b(LX/14az;Ljava/lang/Object;I)LX/0kaX;

    move-result-object v11

    :cond_3d
    check-cast v11, Lkotlin/jvm/functions/Function0;

    move/from16 v2, v18

    invoke-static {v0, v12, v11, v2}, LX/0QMx;->A01(LX/14az;LX/0mlz;Lkotlin/jvm/functions/Function0;I)LX/0Vbr;

    move-result-object v32

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_3e

    new-instance v13, LX/04d0;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3e
    check-cast v13, LX/04d0;

    move-object/from16 v2, v53

    iget-object v2, v2, LX/0Vbp;->A00:LX/0oAG;

    invoke-interface {v2}, LX/0oAG;->E1R()Z

    move-result v31

    invoke-static {v0}, LX/0232;->A0f(LX/14az;)LX/06ey;

    move-result-object v2

    invoke-static {v0}, LX/0226;->A0j(LX/14az;)LX/0Vkk;

    move-result-object v30

    invoke-static {v0, v6, v2, v15}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_3f

    if-ne v12, v4, :cond_40

    :cond_3f
    new-instance v12, LX/0J6M;

    invoke-direct {v12, v2, v6, v15}, LX/0J6M;-><init>(LX/06ey;LX/08fd;Ljava/lang/String;)V

    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_40
    iget-object v11, v1, LX/0WAG;->A0L:LX/0DQt;

    move-object/from16 v1, v53

    iget-object v1, v1, LX/0I8N;->A00:LX/0E0i;

    invoke-virtual {v1}, LX/0E0i;->CI8()LX/0DPr;

    move-result-object v1

    iget-boolean v1, v1, LX/0DPr;->A0a:Z

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v11, v2, v1}, LX/0119;->A1T(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v14

    and-int/lit16 v1, v10, 0x1c00

    const/16 v2, 0x800

    if-eq v1, v2, :cond_41

    and-int/lit16 v1, v10, 0x1000

    if-eqz v1, :cond_4e

    move-object/from16 v1, v52

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4e

    :cond_41
    const/4 v1, 0x1

    :goto_d
    or-int/2addr v14, v1

    invoke-static {v10}, LX/024T;->A1P(I)Z

    move-result v1

    or-int/2addr v1, v14

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_42

    if-ne v2, v4, :cond_45

    :cond_42
    invoke-virtual {v9}, LX/0IJh;->A0r()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v29

    iget-object v1, v9, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v1, :cond_43

    iget-object v1, v1, LX/0DJC;->A0D:Ljava/lang/String;

    if-nez v1, :cond_44

    :cond_43
    monitor-enter v9

    monitor-exit v9

    :cond_44
    iget-boolean v1, v11, LX/0DQt;->A10:Z

    move v14, v1

    iget-boolean v1, v11, LX/0DQt;->A1A:Z

    move/from16 v28, v1

    iget-boolean v1, v11, LX/0DQt;->A12:Z

    move v2, v1

    iget-boolean v1, v11, LX/0DQt;->A13:Z

    move/from16 v11, v28

    invoke-static {v9, v14, v11, v2, v1}, LX/0OWy;->A00(LX/0IJh;ZZZZ)Ljava/util/LinkedHashMap;

    move-result-object v28

    const/16 v2, 0x20

    new-instance v11, LX/0loj;

    move-object/from16 v1, v52

    invoke-direct {v11, v1, v6, v15, v2}, LX/0loj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v14, LX/0Qg3;->A00:LX/0Qg3;

    new-instance v2, LX/0aCo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v29

    iput-object v1, v2, LX/0aCo;->A00:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-object/from16 v1, v28

    iput-object v1, v2, LX/0aCo;->A02:Ljava/util/Map;

    iput-object v11, v2, LX/0aCo;->A04:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v51

    iput-object v1, v2, LX/0aCo;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v14, v2, LX/0aCo;->A01:LX/0Qg3;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_45
    invoke-static {v7}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    invoke-interface {v0, v1}, LX/14az;->AZh(Z)Z

    move-result v14

    move/from16 v11, v31

    move-object/from16 v1, v32

    invoke-static {v0, v1, v14, v11}, LX/0119;->A1T(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v11

    move-object/from16 v1, v30

    invoke-static {v0, v12, v1, v2, v11}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-static {v10}, LX/0249;->A19(I)Z

    move-result v1

    or-int/2addr v11, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_46

    if-ne v1, v4, :cond_48

    :cond_46
    const/16 v1, 0x142

    new-instance v10, LX/0Ob9;

    invoke-direct {v10, v7, v1}, LX/0Ob9;-><init>(Ljava/lang/Object;I)V

    invoke-interface/range {v16 .. v16}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    move/from16 v14, v20

    move-object/from16 v1, v32

    invoke-static {v1, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v14, v38

    move-object/from16 v1, v30

    invoke-static {v14, v13, v12, v1}, LX/01E6;->A0y(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0f(Ljava/lang/Object;)V

    const-class v1, LX/0mhz;

    invoke-static {v1}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v14

    new-instance v1, LX/0dNQ;

    invoke-direct {v1, v14}, LX/0dNQ;-><init>(LX/03fB;)V

    invoke-virtual {v1, v12}, LX/0dNQ;->A00(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, LX/0dNQ;->A00(Ljava/lang/Object;)V

    if-eqz v11, :cond_47

    invoke-virtual {v1, v11}, LX/0dNQ;->A00(Ljava/lang/Object;)V

    :cond_47
    new-instance v11, LX/0aBk;

    move-object/from16 v2, v30

    invoke-direct {v11, v2}, LX/0aBk;-><init>(LX/0nA0;)V

    invoke-virtual {v1, v11}, LX/0dNQ;->A00(Ljava/lang/Object;)V

    new-instance v2, LX/0aCm;

    invoke-direct {v2}, LX/0aCm;-><init>()V

    invoke-virtual {v1, v2}, LX/0dNQ;->A00(Ljava/lang/Object;)V

    const/4 v11, 0x4

    new-instance v2, LX/0gaP;

    invoke-direct {v2, v10, v11}, LX/0gaP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, LX/0dNQ;->A00(Ljava/lang/Object;)V

    new-instance v11, LX/0aBm;

    move/from16 v10, v31

    move-object/from16 v2, v32

    invoke-direct {v11, v2, v13, v10}, LX/0aBm;-><init>(LX/0nta;LX/04d0;Z)V

    invoke-virtual {v1, v11}, LX/0dNQ;->A00(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_48
    check-cast v1, LX/0dNQ;

    invoke-virtual {v9}, LX/0IJh;->A1p()Z

    move-result v2

    if-eqz v26, :cond_49

    if-eqz v2, :cond_49

    if-nez v8, :cond_49

    if-eqz v5, :cond_49

    iget-object v2, v5, LX/0NPE;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_49

    iget-object v2, v5, LX/0NPE;->A02:Ljava/util/List;

    invoke-static {v2}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    :cond_49
    move/from16 v10, v34

    move-object/from16 v2, v22

    invoke-static {v2, v10}, LX/0364;->A0i(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    invoke-interface {v0, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_4a

    if-ne v2, v4, :cond_4b

    :cond_4a
    const/16 v10, 0x141

    new-instance v2, LX/0Ob9;

    invoke-direct {v2, v13, v10}, LX/0Ob9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v2}, LX/0E5V;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v11

    invoke-interface {v0, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_4c

    if-ne v2, v4, :cond_4d

    :cond_4c
    const/16 v10, 0x22

    new-instance v2, LX/0068;

    invoke-direct {v2, v13, v10}, LX/0068;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4d
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v11, v2, v13}, LX/0G9F;->A00(LX/0R3s;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0R3s;

    move-result-object v11

    sget-object v2, LX/0lEd;->A00:LX/0P54;

    invoke-static {v0, v2}, LX/0243;->A1U(LX/14az;LX/0P5Q;)Z

    move-result v10

    move-object/from16 v2, v32

    invoke-static {v11, v2, v10}, LX/0lEd;->A00(LX/0R3s;LX/0nta;Z)LX/0R3s;

    move-result-object v40

    move-object/from16 v38, v21

    move-object/from16 v39, v25

    move-object/from16 v41, v46

    move-object/from16 v42, v50

    move-object/from16 v43, v24

    move/from16 v44, v19

    move/from16 v45, v18

    invoke-static/range {v38 .. v45}, LX/0REk;->A00(Landroid/content/Context;LX/0Q31;LX/0R3s;LX/0E1M;LX/0Q1z;LX/0ncc;ZZ)LX/0R3s;

    move-result-object v10

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v10, v2}, LX/0374;->A11(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    move/from16 v10, v18

    invoke-static {v0, v10}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v21

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v12

    const/16 v15, 0x20

    invoke-static {v12, v13}, LX/0211;->A0L(J)I

    move-result v13

    invoke-static/range {v23 .. v23}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v14, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v10, v23

    iget-object v10, v10, LX/0P43;->A0V:LX/12yR;

    if-nez v10, :cond_66

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4e
    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_4f
    sget-object v42, LX/0L3k;->A05:LX/0L3k;

    iget-boolean v2, v9, LX/0Rq0;->A1U:Z

    move-object/from16 v39, v6

    move-object/from16 v40, v5

    move-object/from16 v41, v7

    move/from16 v43, v2

    move/from16 v44, v26

    invoke-static/range {v39 .. v44}, LX/0hbz;->A00(LX/06bz;Ljava/lang/Object;Ljava/lang/String;LX/0L3k;ZZ)LX/0QGb;

    move-result-object v7

    if-eqz v7, :cond_54

    invoke-static {v7}, LX/0ReI;->A03(LX/0QGb;)Z

    move-result v2

    if-eqz v2, :cond_50

    if-eqz v8, :cond_53

    sget-object v2, LX/0kA0;->A00:LX/0kA0;

    :goto_e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v7}, LX/0ReI;->A01(Lkotlin/jvm/functions/Function1;LX/0QGb;)LX/0QGb;

    move-result-object v7

    :cond_50
    :goto_f
    sget-object v2, LX/0Rc9;->A00:LX/0Rc9;

    invoke-virtual {v2, v9}, LX/0Rc9;->A03(LX/0IJh;)Ljava/lang/String;

    move-result-object v40

    if-eqz v8, :cond_51

    invoke-static {v11}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    const/16 v45, 0x1

    if-nez v2, :cond_52

    :cond_51
    const/16 v45, 0x0

    :cond_52
    move-object/from16 v39, v5

    move-object/from16 v41, v7

    move/from16 v42, v8

    move/from16 v43, v26

    move/from16 v44, v18

    invoke-static/range {v39 .. v45}, LX/0Ro1;->A05(LX/0paR;Ljava/lang/String;LX/0QGb;ZZZZ)LX/0QGb;

    move-result-object v12

    goto/16 :goto_9

    :cond_53
    const/16 v2, 0x119

    invoke-static {v2}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v2

    goto :goto_e

    :cond_54
    const/4 v7, 0x0

    goto :goto_f

    :cond_55
    const/16 v37, 0x0

    goto/16 :goto_8

    :cond_56
    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_57
    const v2, 0x3c9d11b

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto/16 :goto_6

    :cond_58
    if-eqz v4, :cond_59

    sget-object v27, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v2, v27

    invoke-static {v4, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1c

    const v2, -0x31fadf17

    goto/16 :goto_5

    :cond_59
    invoke-interface {v0, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_5a

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v2, :cond_5b

    :cond_5a
    move-object/from16 v2, v24

    invoke-static {v0, v2}, LX/025N;->A0F(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_5b
    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    const/4 v13, 0x0

    if-eqz v11, :cond_61

    const v2, -0x24c2a525

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v0, v12, v11}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_5c

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_5d

    :cond_5c
    const/16 v4, 0xd0

    new-instance v2, LX/0ObP;

    invoke-direct {v2, v4, v11, v12}, LX/0ObP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5d
    invoke-static {v0, v2, v11}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_10
    move-object/from16 v4, v23

    invoke-static {v4, v13}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v27, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5e

    const/4 v13, 0x1

    :cond_5e
    invoke-interface {v0, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_5f

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_60

    :cond_5f
    const/16 v2, 0x32

    new-instance v4, LX/0pEd;

    invoke-direct {v4, v12, v7, v2}, LX/0pEd;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_60
    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v27

    invoke-static {v2, v4}, LX/0E5V;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v2

    invoke-static {v11, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1c

    const v2, 0x57965f5b

    goto/16 :goto_5

    :cond_61
    const v2, -0x24ba496b

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto :goto_10

    :cond_62
    move-object v3, v6

    goto/16 :goto_4

    :cond_63
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_64

    const v1, -0x5307a2c7

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_64
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_25

    const/16 v50, 0x43

    goto/16 :goto_a

    :cond_65
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_13

    :cond_66
    move-object/from16 v10, v23

    invoke-static {v0, v10, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v21

    invoke-static {v0, v10, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v8, :cond_6b

    const v8, 0x175c933e

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    sget-object v8, LX/0Rc9;->A00:LX/0Rc9;

    invoke-virtual {v8, v9}, LX/0Rc9;->A03(LX/0IJh;)Ljava/lang/String;

    move-result-object v30

    const/16 v9, 0x13

    new-instance v8, LX/0QoX;

    move-object v10, v5

    move-object v11, v6

    move-object/from16 v12, v37

    move-object v13, v1

    move-object v14, v3

    invoke-direct/range {v8 .. v14}, LX/0QoX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x52ccc111

    invoke-static {v0, v8, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v31

    const/16 v32, 0x180

    move-object/from16 v28, v33

    move-object/from16 v29, v0

    move/from16 v33, v18

    invoke-static/range {v28 .. v33}, LX/0RGk;->A00(Landroid/view/View;LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    move-object/from16 v3, v23

    move/from16 v1, v18

    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_11
    if-eqz v35, :cond_6a

    if-eqz v36, :cond_6a

    invoke-virtual/range {v36 .. v36}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_6a

    const v1, 0x176bafd3

    invoke-static {v0, v7, v1}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_67

    if-ne v5, v4, :cond_68

    :cond_67
    const/16 v1, 0x229

    new-instance v5, LX/038V;

    invoke-direct {v5, v7, v1}, LX/038V;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_68
    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, v27

    move-object/from16 v4, v24

    move/from16 v1, v20

    invoke-static {v6, v4, v4, v5, v1}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {v3, v1, v1, v2}, LX/0374;->A1E(LX/0R3s;FFF)LX/0R3s;

    move-result-object v5

    move-object/from16 v2, v50

    move/from16 v1, v19

    invoke-static {v2, v1}, LX/0Ri0;->A01(LX/0Q1z;Z)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v1, v15

    sget-wide v3, LX/0575;->A01:J

    const/16 v3, 0xd

    invoke-static {v3}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v10

    sget-object v6, LX/035R;->A02:LX/035R;

    move-object v4, v0

    move-object/from16 v7, v36

    move-wide v8, v1

    invoke-static/range {v4 .. v11}, LX/0MRo;->A1j(LX/14az;LX/0R3s;LX/035R;Ljava/lang/String;JJ)V

    :goto_12
    move-object/from16 v3, v23

    move/from16 v2, v20

    move/from16 v1, v18

    invoke-static {v3, v1, v2}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_69

    const v1, -0x410719b4

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_69
    :goto_13
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_25

    const/16 v50, 0x42

    goto/16 :goto_a

    :cond_6a
    const v1, 0x1774ddc5

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_12

    :cond_6b
    const v8, 0x17655e41

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    const/16 v48, 0xc9

    move-object/from16 v38, v0

    move-object/from16 v39, v24

    move-object/from16 v40, v6

    move-object/from16 v41, v24

    move-object/from16 v42, v37

    move-object/from16 v43, v1

    move-object/from16 v44, v3

    move-object/from16 v45, v24

    move-object/from16 v46, v5

    move/from16 v47, v18

    invoke-static/range {v38 .. v48}, LX/0Qk2;->A00(LX/14az;LX/0R3s;LX/06bz;LX/0PWm;LX/10AB;LX/0dNQ;LX/0gaN;LX/13Cz;LX/0NPE;II)V

    move-object/from16 v3, v23

    move/from16 v1, v18

    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_11

    :cond_6c
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v51

    invoke-static {v0, v1}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v10, v1

    goto/16 :goto_3

    :cond_6d
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v2, v52

    move/from16 v1, v17

    invoke-static {v0, v2, v1}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0232;->A01(I)I

    move-result v1

    or-int/2addr v10, v1

    goto/16 :goto_2

    :cond_6e
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v22

    invoke-static {v0, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v10, v1

    goto/16 :goto_1

    :cond_6f
    move/from16 v10, v17

    goto/16 :goto_0
.end method
