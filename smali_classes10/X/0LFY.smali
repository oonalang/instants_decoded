.class public abstract LX/0LFY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0CxK;->A05:LX/0CxK;

    sget-object v1, LX/0CxK;->A02:LX/0CxK;

    sget-object v0, LX/0CxK;->A03:LX/0CxK;

    filled-new-array {v2, v1, v0}, [LX/0CxK;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0LFY;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/09VQ;LX/0DUN;Lkotlin/jvm/functions/Function1;III)V
    .locals 25

    move-object/from16 v17, p1

    const/4 v9, 0x0

    move-object/from16 p1, p4

    invoke-static/range {p1 .. p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, -0x31a24fb4

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v6, 0x4

    move-object/from16 v8, p3

    if-nez v0, :cond_18

    invoke-static {v10, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v10, v0, v7}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v10, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move/from16 p0, p5

    if-nez v0, :cond_2

    move/from16 v0, p0

    invoke-static {v10, v0}, LX/0247;->A0K(LX/14az;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    move/from16 v18, p7

    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_17

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_1
    invoke-static {v5}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v10, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v1, :cond_4

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7f4eda89

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v10}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v14

    move-object/from16 v0, p2

    invoke-static {v10, v0}, LX/0FoU;->A00(LX/14az;LX/09VQ;)LX/06ia;

    move-result-object v11

    invoke-static {v10, v11, v14}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_7

    :cond_6
    invoke-static {v14}, LX/0223;->A0B(LX/0R89;)I

    move-result v1

    sget-object v0, LX/0D5E;->A0I:LX/0D66;

    invoke-static {v0, v1, v1, v9}, LX/0BSD;->A01(LX/0D76;III)LX/0986;

    move-result-object v4

    new-instance v3, LX/0BrG;

    invoke-direct {v3}, LX/0BrG;-><init>()V

    sget-object v15, LX/0C4Z;->A02:LX/0C4Z;

    invoke-static {v4}, LX/0BP6;->A01(LX/0N75;)LX/0BI4;

    move-result-object v16

    int-to-float v0, v1

    invoke-static {v0}, LX/024T;->A0P(F)J

    move-result-wide v0

    iget-object v2, v3, LX/0BrG;->A02:LX/0BUb;

    iget-object v12, v2, LX/0BUb;->A02:LX/0R89;

    move-object/from16 v21, v12

    iget-object v12, v2, LX/0BUb;->A03:LX/0C4Z;

    move-object/from16 v20, v12

    iget-object v12, v2, LX/0BUb;->A01:LX/0BW9;

    move-object/from16 v19, v12

    iget-wide v12, v2, LX/0BUb;->A00:J

    iput-object v14, v2, LX/0BUb;->A02:LX/0R89;

    iput-object v15, v2, LX/0BUb;->A03:LX/0C4Z;

    move-object/from16 v14, v16

    iput-object v14, v2, LX/0BUb;->A01:LX/0BW9;

    iput-wide v0, v2, LX/0BUb;->A00:J

    invoke-virtual/range {v16 .. v16}, LX/0BI4;->G02()V

    invoke-virtual {v3}, LX/0BrG;->D8O()J

    move-result-wide v0

    const/4 v14, 0x0

    invoke-virtual {v11, v14, v3, v0, v1}, LX/06ia;->A05(LX/0BVR;LX/0367;J)V

    invoke-virtual/range {v16 .. v16}, LX/0BI4;->FyW()V

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0BUb;->A02:LX/0R89;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/0BUb;->A03:LX/0C4Z;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0BUb;->A01:LX/0BW9;

    iput-wide v12, v2, LX/0BUb;->A00:J

    invoke-interface {v10, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_8

    sget-object v0, LX/0R65;->A04:LX/0R65;

    invoke-static {v10, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_8
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v0, v1}, LX/024T;->A12(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0TeK;

    move-object/from16 v0, p1

    invoke-static {v10, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-interface {v10, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit8 v3, v5, 0xe

    invoke-static {v3, v6}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_9

    if-ne v11, v1, :cond_a

    :cond_9
    const/16 v24, 0x0

    new-instance v11, LX/0jt0;

    move-object/from16 v23, v8

    move-object/from16 v19, v11

    move-object/from16 v21, v2

    move-object/from16 v22, v12

    invoke-direct/range {v19 .. v24}, LX/0jt0;-><init>(LX/0TeK;Landroidx/compose/runtime/MutableState;LX/06kA;LX/0DUN;LX/07nn;)V

    move-object v0, v10

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v11}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v10, v11, v8}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v6}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_b

    if-ne v12, v1, :cond_c

    :cond_b
    move/from16 v0, p0

    invoke-static {v10, v0}, LX/0233;->A0D(LX/14az;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v12

    :cond_c
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v5}, LX/0248;->A15(I)Z

    move-result v0

    invoke-static {v10, v12, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-static {v3, v6}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_d

    if-ne v0, v1, :cond_e

    :cond_d
    const/16 v5, 0xc

    move/from16 v0, p0

    invoke-static {v10, v8, v12, v0, v5}, LX/0233;->A0z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;II)LX/0pDg;

    move-result-object v0

    :cond_e
    invoke-static {v10, v0, v8, v11}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v6}, LX/0029;->A1P(II)Z

    move-result v5

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_f

    if-ne v0, v1, :cond_10

    :cond_f
    const/4 v5, 0x2

    new-instance v0, LX/0Lmt;

    invoke-direct {v0, v8, v5}, LX/0Lmt;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v0, v9}, LX/0LFY;->A01(LX/14az;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_11

    const/16 v0, 0x23

    invoke-static {v10, v2, v0}, LX/0OXz;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXz;

    move-result-object v5

    :cond_11
    move-object/from16 v0, v17

    invoke-static {v0, v5}, LX/0220;->A0h(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v5

    invoke-static {v3, v6}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v10, v4, v0}, LX/0221;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_12

    if-ne v0, v1, :cond_13

    :cond_12
    new-instance v0, LX/0iAi;

    move-object v11, v0

    move v12, v6

    move-object/from16 v13, v20

    move-object v14, v2

    move-object v15, v4

    move-object/from16 v16, v8

    invoke-direct/range {v11 .. v16}, LX/0iAi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v10, v5, v0, v9}, LX/0293;->A04(LX/14az;LX/0R3s;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x7b5b2e62

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_14
    :goto_2
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_15

    const/16 v19, 0x5

    new-instance v11, LX/0QiD;

    move-object/from16 v12, p1

    move-object/from16 v13, v17

    move-object v14, v8

    move-object/from16 v15, p2

    move/from16 v16, p0

    move/from16 v17, v7

    invoke-direct/range {v11 .. v19}, LX/0QiD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v11, v0, LX/0P2P;->A06:LX/10AB;

    :cond_15
    return-void

    :cond_16
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_2

    :cond_17
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v17

    invoke-static {v10, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_18
    move v5, v7

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;Lkotlin/jvm/functions/Function1;I)V
    .locals 7

    const v0, 0x47b6150b

    move-object v2, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 p0, 0x2

    if-nez v0, :cond_6

    invoke-static {v2, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xfd5e96a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {v2}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, p1}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-static {v2, v4, v1}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_2

    :cond_1
    const/16 v0, 0x10

    invoke-static {v2, v4, v1, v0}, LX/0ObM;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObM;

    move-result-object v5

    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, LX/00pk;->A06(LX/14az;LX/000W;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x27564131

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x21

    invoke-static {v1, p1, p2, v0}, LX/0QjP;->A02(LX/0P2P;Lkotlin/jvm/functions/Function1;II)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_1

    :cond_6
    move v1, p2

    goto :goto_0
.end method
