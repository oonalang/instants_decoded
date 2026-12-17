.class public abstract LX/0LHC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, LX/024T;->A0T(FF)J

    move-result-wide v0

    sput-wide v0, LX/0LHC;->A00:J

    return-void
.end method

.method public static final A00(LX/0XoF;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f132c04

    return v0

    :cond_1
    const v0, 0x7f132c03

    return v0

    :cond_2
    const v0, 0x7f132c01

    return v0

    :cond_3
    const v0, 0x7f132c02

    return v0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0XoF;Lkotlin/jvm/functions/Function1;II)V
    .locals 29

    move-object/from16 v14, p1

    const/4 v15, 0x1

    const v1, 0x4687bb40    # 17373.625f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v5, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v13, p2

    if-nez v1, :cond_6

    invoke-static {v13}, LX/023r;->A0M(Ljava/lang/Enum;)I

    move-result v1

    invoke-static {v0, v1}, LX/0247;->A0H(LX/14az;I)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    move-object/from16 p4, p3

    if-nez v2, :cond_0

    move-object/from16 v2, p4

    invoke-static {v0, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v26, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_5

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v1, 0x93

    const/16 v2, 0x92

    const/4 v7, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    if-eqz v4, :cond_2

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x119532db

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    const/16 v19, 0x0

    invoke-static {v0, v2, v3, v7}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/MutableState;

    if-nez p2, :cond_4

    const v4, -0x52c52246

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v0, v7}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v4

    const v6, 0x7f132c06

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v20

    invoke-static {v7}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0211;->A0L(J)I

    move-result v11

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const v4, -0x52c52245

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v13}, LX/0LHC;->A00(LX/0XoF;)I

    move-result v4

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v19

    goto :goto_2

    :cond_5
    and-int/lit16 v2, v5, 0x180

    if-nez v2, :cond_1

    invoke-static {v0, v14}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto :goto_1

    :cond_6
    move v1, v5

    goto/16 :goto_0

    :cond_7
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_8
    invoke-static {v0, v4, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/0455;->A00:LX/0455;

    sget-object v17, LX/0009;->A01:Ljava/lang/Integer;

    if-nez v19, :cond_f

    const-string p0, "rsvp-filter"

    const p2, 0x7f081131

    new-instance v16, LX/0BZ1;

    move-object/from16 v27, v16

    move-object/from16 v28, v17

    move-object/from16 p1, v20

    move/from16 p3, v15

    invoke-direct/range {v27 .. v32}, LX/0BZ1;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;IZ)V

    :goto_3
    check-cast v16, LX/0TbH;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_9

    const/16 v6, 0x207

    invoke-static {v0, v2, v6}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v6

    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v13}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v24

    const/16 v23, 0x3fe4

    const/16 v22, 0x6030

    move-object/from16 v18, v0

    move-object/from16 v19, v16

    move-object/from16 v20, v17

    move-object/from16 v21, v6

    invoke-static/range {v18 .. v24}, LX/0MNI;->A08(LX/14az;LX/0TbH;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v8}, LX/0220;->A0S(LX/0455;)LX/0R3s;

    move-result-object v17

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v24

    sget-wide v22, LX/0LHC;->A00:J

    invoke-static {v1}, LX/0223;->A1P(I)Z

    move-result v7

    invoke-static {v1}, LX/0243;->A1F(I)Z

    move-result v1

    or-int/2addr v7, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_a

    if-ne v6, v3, :cond_b

    :cond_a
    const/16 v6, 0x2e

    move-object/from16 v1, p4

    invoke-static {v0, v2, v1, v13, v6}, LX/0233;->A14(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0pEg;

    move-result-object v6

    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_c

    const/16 v1, 0x208

    invoke-static {v0, v2, v1}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v1

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v3, 0xa

    new-instance v2, LX/0OcU;

    invoke-direct {v2, v13, v3}, LX/0OcU;-><init>(Ljava/lang/Object;I)V

    const v21, 0x186000

    move-object/from16 v16, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v6

    move-object/from16 v20, v2

    invoke-static/range {v16 .. v24}, LX/0MNF;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;IJZ)V

    invoke-static {v4, v15}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x6f521b12

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_4
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v27, 0x2c

    new-instance v0, LX/0QiQ;

    move-object/from16 v24, v0

    move/from16 v25, v5

    move-object/from16 v28, v14

    move-object/from16 p0, v13

    move-object/from16 p1, p4

    invoke-direct/range {v24 .. v30}, LX/0QiQ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void

    :cond_f
    const-string v18, "rsvp-filter"

    const v21, 0x7f081131

    const/16 v23, 0x2

    new-instance v16, LX/0BZY;

    move/from16 v22, v15

    move/from16 v24, v15

    move/from16 v25, v7

    invoke-direct/range {v16 .. v25}, LX/0BZY;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    goto/16 :goto_3
.end method
