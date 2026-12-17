.class public final LX/0RhJ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p7, p0, LX/0RhJ;->$t:I

    iput-object p2, p0, LX/0RhJ;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0RhJ;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0RhJ;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0RhJ;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0RhJ;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0RhJ;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v1, p0

    move-object/from16 v12, p1

    move-object/from16 v2, p2

    move-object/from16 v0, p3

    iget v4, v1, LX/0RhJ;->$t:I

    move-object/from16 v5, p4

    if-eqz v4, :cond_30

    const/4 v3, 0x1

    if-eq v4, v3, :cond_2c

    const/4 v3, 0x2

    if-eq v4, v3, :cond_24

    const/4 v3, 0x3

    if-eq v4, v3, :cond_4

    check-cast v12, LX/0C1I;

    check-cast v2, LX/0ECJ;

    check-cast v0, LX/14az;

    invoke-static {v5, v12}, LX/0247;->A0v(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    and-int/lit8 v3, v5, 0x6

    if-nez v3, :cond_3

    invoke-static {v0, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v4, v5, v3

    :goto_0
    and-int/lit8 v3, v5, 0x30

    if-nez v3, :cond_0

    invoke-static {v0, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_0
    invoke-static {v4}, LX/0248;->A0w(I)Z

    move-result v3

    invoke-static {v0, v4, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, -0x328f6b4

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v6, LX/0364;->A01:LX/0R6V;

    iget-object v5, v1, LX/0RhJ;->A04:Ljava/lang/Object;

    check-cast v5, LX/06af;

    iget-object v13, v1, LX/0RhJ;->A00:Ljava/lang/Object;

    check-cast v13, LX/0R89;

    iget-object v4, v1, LX/0RhJ;->A03:Ljava/lang/Object;

    check-cast v4, LX/092G;

    iget-object v14, v1, LX/0RhJ;->A01:Ljava/lang/Object;

    check-cast v14, LX/0C4Z;

    iget-object v3, v1, LX/0RhJ;->A05:Ljava/lang/String;

    iget-object v1, v1, LX/0RhJ;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v11, LX/0QsL;

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    move-object/from16 v19, v5

    move-object v15, v4

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v19}, LX/0QsL;-><init>(LX/0C1I;LX/0R89;LX/0C4Z;LX/092G;LX/0ECJ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;)V

    const v1, 0x1c1176c0

    invoke-static {v0, v6, v11, v1}, LX/029o;->A07(LX/14az;LX/0R3s;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3f408e47

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move v4, v5

    goto :goto_0

    :cond_4
    check-cast v12, LX/0396;

    iget v4, v12, LX/0396;->A00:F

    check-cast v2, LX/0396;

    iget v7, v2, LX/0396;->A00:F

    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_23

    invoke-static {v0, v4}, LX/0247;->A07(LX/14az;F)I

    move-result v2

    or-int v6, v3, v2

    :goto_3
    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_5

    invoke-static {v0, v7}, LX/0247;->A08(LX/14az;F)I

    move-result v2

    or-int/2addr v6, v2

    :cond_5
    and-int/lit16 v5, v6, 0x93

    const/16 v3, 0x92

    const/4 v8, 0x1

    const/4 v2, 0x0

    invoke-static {v5, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v0, v6, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, -0x44f15887

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_6
    iget-object v15, v1, LX/0RhJ;->A04:Ljava/lang/Object;

    check-cast v15, LX/06kA;

    invoke-interface {v15}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06P8;

    iget-object v3, v3, LX/06P8;->A00:LX/0BDv;

    const/16 v24, 0x0

    if-nez v3, :cond_a

    const v3, 0x7c11938a

    invoke-static {v0, v15, v3}, LX/0223;->A0p(LX/14az;LX/06kA;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06P8;

    iget-boolean v3, v3, LX/06P8;->A05:Z

    if-eqz v3, :cond_7

    const v1, -0x56d622bb

    invoke-static {v0, v1}, LX/0211;->A0T(LX/14az;I)LX/0R6V;

    move-result-object v1

    invoke-static {v1, v4}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v2, v2}, LX/0MLZ;->A00(LX/14az;LX/0R3s;II)V

    :goto_4
    invoke-static {v0, v2}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v1

    :goto_5
    invoke-static {v1, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x17d93579

    goto :goto_1

    :cond_7
    const v3, -0x56d615c8

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    const v3, 0x7f13329a

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    iget-object v5, v1, LX/0RhJ;->A02:Ljava/lang/Object;

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_8

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_9

    :cond_8
    const/16 v1, 0x3f

    invoke-static {v0, v5, v1}, LX/0233;->A1I(LX/14az;Ljava/lang/Object;I)LX/0MeR;

    move-result-object v3

    :cond_9
    check-cast v3, LX/1Lzp;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/0364;->A01:LX/0R6V;

    invoke-static {v1, v4}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    sget-object v7, LX/0b9x;->A0A:LX/0b9x;

    sget-object v6, LX/0DHK;->A0B:LX/0DHK;

    sget-object v5, LX/0DHP;->A0H:LX/0DHP;

    const v10, 0x1b6000

    move-object v9, v3

    move-object v3, v0

    invoke-static/range {v3 .. v10}, LX/0MLZ;->A04(LX/14az;LX/0R3s;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_4

    :cond_a
    const v5, 0x7c1df1c7

    invoke-static {v0, v5}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v20

    invoke-static {v0, v8}, LX/023r;->A0Z(LX/14az;Z)LX/0R3s;

    move-result-object v6

    const/high16 v5, 0x41c00000    # 24.0f

    add-float/2addr v7, v5

    const/16 v28, 0x7

    const/4 v10, 0x0

    invoke-static {v6, v10, v10, v10, v7}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v7

    iget-object v6, v1, LX/0RhJ;->A05:Ljava/lang/String;

    iget-object v9, v1, LX/0RhJ;->A01:Ljava/lang/Object;

    move-object/from16 v43, v9

    iget-object v9, v1, LX/0RhJ;->A03:Ljava/lang/Object;

    move-object/from16 v42, v9

    iget-object v9, v1, LX/0RhJ;->A00:Ljava/lang/Object;

    move-object/from16 v19, v9

    check-cast v19, LX/0IjU;

    iget-object v1, v1, LX/0RhJ;->A02:Ljava/lang/Object;

    move-object/from16 v41, v1

    invoke-static {v0, v2}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0211;->A0L(J)I

    move-result v13

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v0, v1, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v9, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v12, v9, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v7, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v14, v7}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v14

    sget-object v21, LX/0454;->A00:LX/0454;

    move-object/from16 v12, v20

    invoke-static {v0, v12, v4}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    sget-object v16, LX/0364;->A02:LX/0R6V;

    move-object/from16 v4, v16

    invoke-static {v4, v5}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    sget-object v12, LX/0378;->A00:LX/0469;

    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v5

    invoke-static {v5, v0, v12}, LX/029S;->A02(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v1, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v18

    invoke-static {v0, v13, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v5, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v17

    invoke-static {v0, v7, v5, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v4, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v4, v3, LX/0BDv;->A04:Ljava/lang/String;

    const/16 v36, 0x1e

    move-object/from16 v29, v0

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    move-object/from16 v32, v4

    move/from16 v33, v10

    move/from16 v34, v10

    move/from16 v35, v2

    invoke-static/range {v29 .. v36}, LX/0L6A;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;FFII)V

    iget-object v11, v3, LX/0BDv;->A03:Ljava/lang/String;

    move-object v14, v11

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_c

    iget-object v11, v3, LX/0BDv;->A05:Ljava/lang/String;

    :cond_c
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_d

    const/16 v4, 0x11c

    invoke-static {v0, v4}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v7

    :cond_d
    move-object/from16 v4, v16

    invoke-static {v4, v7, v2}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v13

    sget-object v12, LX/0LJe;->A05:LX/0P54;

    invoke-static {v0, v12}, LX/0211;->A10(LX/14az;LX/0P5Q;)LX/0BGA;

    move-result-object v4

    iget-object v7, v4, LX/0BGA;->A05:LX/0C3w;

    sget-object v4, LX/0LJe;->A01:LX/0P54;

    invoke-static {v0, v4}, LX/0BGJ;->A06(LX/14az;LX/0P5Q;)J

    move-result-wide v9

    invoke-static {v7, v9, v10}, LX/0C3w;->A0H(LX/0C3w;J)LX/0C3w;

    move-result-object v7

    invoke-static {v0, v13, v7, v11}, LX/0C8Z;->A0D(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    iget-boolean v11, v3, LX/0BDv;->A06:Z

    if-eqz v11, :cond_21

    const v7, -0x5432cb0b

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    const v7, 0x7f1334f1

    invoke-static {v0, v1, v7, v2}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v7

    :goto_6
    if-eqz v7, :cond_22

    const v9, -0x5432b27c

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    invoke-static {v0, v12}, LX/0BGA;->A05(LX/14az;LX/0P5Q;)LX/0C3w;

    move-result-object v12

    invoke-static {v0, v4}, LX/0BGJ;->A03(LX/14az;LX/0P5Q;)J

    move-result-wide v9

    invoke-static {v12, v9, v10}, LX/0C3w;->A0H(LX/0C3w;J)LX/0C3w;

    move-result-object v9

    move-object/from16 v4, v16

    invoke-static {v0, v4, v9, v7}, LX/0C8Z;->A0E(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    invoke-static {v1, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v6}, LX/0Doj;->A00(Ljava/lang/String;)LX/06E1;

    move-result-object v4

    if-eqz v4, :cond_1f

    iget-boolean v7, v4, LX/06E1;->A04:Z

    if-nez v7, :cond_e

    iget-boolean v7, v4, LX/06E1;->A05:Z

    if-nez v7, :cond_e

    iget-boolean v7, v4, LX/06E1;->A07:Z

    if-eqz v7, :cond_20

    :cond_e
    :goto_8
    const v7, -0x272dad89

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    sget-object v38, LX/0I5m;->A00:LX/10AB;

    invoke-static/range {v20 .. v20}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v36

    invoke-interface {v0, v15}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v7, v43

    invoke-static {v0, v4, v7, v6, v9}, LX/024T;->A1a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    move-object/from16 v7, v42

    invoke-static {v0, v7, v9}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_f

    if-ne v7, v5, :cond_10

    :cond_f
    const/16 v35, 0x14

    new-instance v7, LX/0pDk;

    move-object/from16 v29, v7

    move-object/from16 v30, v4

    move-object/from16 v31, v43

    move-object/from16 v32, v15

    move-object/from16 v33, v42

    move-object/from16 v34, v6

    invoke-direct/range {v29 .. v35}, LX/0pDk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 v39, 0x6186

    const/16 v40, 0x15

    move-object/from16 v34, v21

    move-object/from16 v35, v0

    move-object/from16 v37, v7

    invoke-static/range {v34 .. v40}, LX/0MPi;->A03(LX/0346;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/10AB;II)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_9
    if-eqz v4, :cond_1e

    iget-boolean v7, v4, LX/06E1;->A04:Z

    if-ne v7, v8, :cond_1e

    const v7, -0x26d499a5

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    move-object/from16 v9, v43

    move-object/from16 v7, v19

    invoke-static {v0, v9, v6, v7}, LX/0249;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_11

    if-ne v7, v5, :cond_12

    :cond_11
    const/16 v10, 0x28

    move-object/from16 v9, v43

    move-object/from16 v7, v19

    invoke-static {v0, v7, v9, v6, v10}, LX/0NtU;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0NtU;

    move-result-object v7

    :cond_12
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v14, v7, v2}, LX/0MCw;->A05(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_a
    iget-boolean v7, v3, LX/0BDv;->A07:Z

    if-eqz v7, :cond_1d

    iget-boolean v7, v3, LX/0BDv;->A08:Z

    if-nez v7, :cond_1d

    const v9, -0x26cb9c61

    move-object/from16 v7, v20

    invoke-static {v0, v7, v9}, LX/0374;->A05(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v23

    move-object/from16 v7, v43

    invoke-static {v0, v15, v7, v6}, LX/0249;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v7, v42

    invoke-static {v0, v7, v9}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_13

    if-ne v7, v5, :cond_14

    :cond_13
    const/16 v34, 0x15

    new-instance v7, LX/0ozh;

    move-object/from16 v29, v7

    move-object/from16 v30, v43

    move-object/from16 v31, v42

    move-object/from16 v32, v15

    move-object/from16 v33, v6

    invoke-direct/range {v29 .. v34}, LX/0ozh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const v27, 0x36006

    move-object/from16 v22, v0

    move-object/from16 v25, v7

    move-object/from16 v26, v24

    move/from16 v29, v2

    move/from16 v30, v8

    invoke-static/range {v21 .. v30}, LX/0MPi;->A02(LX/0346;LX/14az;LX/0R3s;LX/0575;Lkotlin/jvm/functions/Function1;LX/10AB;IIZZ)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_b
    const/16 v10, 0x180

    invoke-static {v14, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v7, -0x4f3c6cc2

    invoke-static {v0, v7}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v7

    if-eqz v7, :cond_15

    const v7, 0x4c04d347    # 3.4819356E7f

    invoke-static {v7}, LX/0hUn;->A01(I)V

    :cond_15
    move-object/from16 v29, v0

    move-object/from16 v30, v20

    move-object/from16 v31, v6

    move-object/from16 v32, v14

    move/from16 v33, v10

    move/from16 v34, v2

    invoke-static/range {v29 .. v34}, LX/0MQu;->A0B(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_16

    const v7, 0x1728fb37

    invoke-static {v7}, LX/0hUn;->A00(I)V

    :cond_16
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v11, :cond_1c

    const v7, 0x4912d4cf

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    move-object/from16 v9, v20

    move-object/from16 v7, v19

    invoke-virtual {v7, v0, v9, v6, v10}, LX/0IjU;->A01(LX/14az;LX/0R3s;Ljava/lang/String;I)V

    :goto_c
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v4, :cond_18

    iget-boolean v3, v4, LX/06E1;->A04:Z

    if-ne v3, v8, :cond_19

    :cond_17
    const v3, -0x269fc414

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    :goto_d
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_5

    :cond_18
    iget-object v3, v3, LX/0BDv;->A01:LX/059E;

    if-nez v3, :cond_19

    if-eqz v11, :cond_17

    :cond_19
    const v4, -0x26b4440a

    move-object/from16 v3, v20

    invoke-static {v0, v3, v4}, LX/0374;->A05(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v23

    move-object/from16 v3, v43

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v4, v42

    move-object/from16 v3, v41

    invoke-static {v0, v6, v4, v3, v7}, LX/024T;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_1a

    if-ne v3, v5, :cond_1b

    :cond_1a
    const/16 v14, 0x16

    new-instance v3, LX/0ozh;

    move-object v9, v3

    move-object/from16 v10, v43

    move-object/from16 v11, v41

    move-object/from16 v12, v42

    move-object v13, v6

    invoke-direct/range {v9 .. v14}, LX/0ozh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const v27, 0x36006

    move-object/from16 v22, v0

    move-object/from16 v25, v3

    move-object/from16 v26, v24

    move/from16 v29, v2

    move/from16 v30, v8

    invoke-static/range {v21 .. v30}, LX/0MPi;->A02(LX/0346;LX/14az;LX/0R3s;LX/0575;Lkotlin/jvm/functions/Function1;LX/10AB;IIZZ)V

    goto :goto_d

    :cond_1c
    const v7, -0x26b764f4

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    goto :goto_c

    :cond_1d
    const v7, -0x26ba0ef4

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_b

    :cond_1e
    const v7, -0x26cd4ff4

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_a

    :cond_1f
    iget-boolean v7, v3, LX/0BDv;->A08:Z

    if-eqz v7, :cond_20

    goto/16 :goto_8

    :cond_20
    const v7, -0x26d59f54

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_9

    :cond_21
    const v7, -0x5432bcda

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v7, v3, LX/0BDv;->A02:Ljava/lang/String;

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_22

    goto/16 :goto_6

    :cond_22
    const v4, -0x321e91aa

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_7

    :cond_23
    move v6, v3

    goto/16 :goto_3

    :cond_24
    check-cast v0, LX/14az;

    invoke-static {v5, v12}, LX/0245;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/4 v9, 0x1

    invoke-static {v9, v2}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    const v2, -0x35ec3378    # -2421538.0f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_25
    iget-object v10, v1, LX/0RhJ;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalSheetKey;

    invoke-interface {v10}, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalSheetKey;->B4z()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, LX/0RhJ;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    invoke-static {v0, v3, v4}, LX/023r;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v8, v1, LX/0RhJ;->A05:Ljava/lang/String;

    invoke-static {v0, v8, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_26

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_27

    :cond_26
    invoke-static {v3, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/09QB;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/09QB;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iput-object v4, v6, LX/09QB;->A01:Ljava/lang/String;

    iput-object v8, v6, LX/09QB;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-virtual {v2, v6}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_27
    check-cast v6, LX/0AZR;

    invoke-static {v0}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v5

    if-eqz v5, :cond_36

    invoke-static {v5}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v4

    const-class v2, LX/023U;

    invoke-static {v2}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v6, v5, v4, v2, v3}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v7

    check-cast v7, LX/023U;

    iget-object v2, v7, LX/023U;->A06:LX/07qh;

    invoke-static {v0, v2, v11}, LX/0222;->A0S(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v6

    invoke-interface {v6}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06LQ;

    iget-boolean v2, v2, LX/06LQ;->A03:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, v1, LX/0RhJ;->A03:Ljava/lang/Object;

    invoke-static {v0, v5, v10, v2}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_28

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_29

    :cond_28
    const/16 v2, 0x11

    invoke-static {v0, v6, v10, v5, v2}, LX/0Ob3;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ob3;

    move-result-object v3

    :cond_29
    invoke-static {v0, v3, v4}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v1, LX/0RhJ;->A02:Ljava/lang/Object;

    check-cast v4, LX/0R3s;

    invoke-static {v0, v11}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v22

    sget-object v25, LX/0NRj;->A00:LX/0NRj;

    iget-object v11, v1, LX/0RhJ;->A00:Ljava/lang/Object;

    invoke-static {v0, v11, v12, v5}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_2b

    :cond_2a
    const/16 v1, 0xa

    invoke-static {v0, v11, v5, v12, v1}, LX/0NsX;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NsX;

    move-result-object v3

    :cond_2b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0QtJ;

    move-object v13, v2

    move-object v14, v10

    move-object v15, v5

    move-object/from16 v16, v12

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v11

    move-object/from16 v20, v8

    move/from16 v21, v9

    invoke-direct/range {v13 .. v21}, LX/0QtJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v1, 0x2c62de5

    invoke-static {v0, v2, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v27

    const/16 v29, 0x3ac

    const/16 v28, 0x6000

    move-object/from16 v24, v4

    move-object/from16 v26, v3

    move-object/from16 v23, v0

    invoke-static/range {v22 .. v29}, LX/0MJY;->A02(LX/0F95;LX/14az;LX/0R3s;LX/0SjZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5047cedc

    goto/16 :goto_1

    :cond_2c
    check-cast v12, LX/09E3;

    check-cast v2, LX/0R3s;

    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v9

    invoke-static {v12, v2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_2d

    const v3, -0x543ed82f

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_2d
    iget-object v4, v12, LX/09E3;->A02:Ljava/lang/String;

    iget-object v3, v1, LX/0RhJ;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0SfQ;

    iget-object v4, v1, LX/0RhJ;->A02:Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_2e

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_2f

    :cond_2e
    const/16 v3, 0x2b

    invoke-static {v0, v4, v3}, LX/0237;->A1H(LX/14az;Ljava/lang/Object;I)LX/0NoV;

    move-result-object v8

    :cond_2f
    check-cast v8, LX/1Lzp;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v7, v1, LX/0RhJ;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/0RhJ;->A05:Ljava/lang/String;

    iget-object v5, v1, LX/0RhJ;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    iget-object v4, v1, LX/0RhJ;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    and-int/lit8 v3, v9, 0xe

    shl-int/lit8 v1, v9, 0x12

    invoke-static {v1, v3}, LX/0223;->A07(II)I

    move-result v21

    const/16 v23, 0xf00

    const/16 v17, 0x0

    move-object v9, v2

    move-object v10, v12

    move-object v12, v6

    move-object v13, v7

    move-object v14, v8

    move-object v15, v5

    move-object/from16 v16, v4

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object v8, v0

    invoke-static/range {v8 .. v23}, LX/0MBo;->A03(LX/14az;LX/0R3s;LX/09E3;LX/0SfQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/17zO;LX/17zO;LX/17zO;LX/17zO;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x25e23e0c

    goto/16 :goto_1

    :cond_30
    check-cast v2, Ljava/lang/String;

    check-cast v0, LX/14az;

    invoke-static {v5, v2}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v3, v5, 0x30

    if-nez v3, :cond_34

    invoke-static {v0, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, v5

    :goto_e
    and-int/lit16 v5, v4, 0x91

    const/16 v3, 0x90

    invoke-static {v5, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v0, v4, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_31

    const v3, -0x188bc574

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_31
    iget-object v3, v1, LX/0RhJ;->A00:Ljava/lang/Object;

    invoke-static {v3, v2}, LX/01K6;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v3, v1, LX/0RhJ;->A05:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    iget-object v3, v1, LX/0RhJ;->A03:Ljava/lang/Object;

    invoke-static {v3, v2}, LX/01K6;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06ia;

    iget-object v6, v1, LX/0RhJ;->A04:Ljava/lang/Object;

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v4}, LX/0223;->A1P(I)Z

    move-result v3

    or-int/2addr v5, v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_32

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_33

    :cond_32
    const/16 v3, 0x1d

    invoke-static {v0, v6, v2, v3}, LX/0233;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/String;I)LX/0ops;

    move-result-object v4

    :cond_33
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/0RhJ;->A02:Ljava/lang/Object;

    invoke-static {v3, v2}, LX/01K6;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v1, v1, LX/0RhJ;->A01:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/01K6;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v12, 0x200

    const/16 v13, 0x10

    move-object v11, v4

    move-object v5, v0

    invoke-static/range {v5 .. v14}, LX/0Iy0;->A00(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1cc504c3

    goto/16 :goto_1

    :cond_34
    move v4, v5

    goto :goto_e

    :cond_35
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_36
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
