.class public abstract LX/0MFv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F

.field public static final A02:F

.field public static final A03:F

.field public static final A04:J

.field public static final A05:LX/0CS5;

.field public static final A06:LX/0CS5;

.field public static final A07:LX/0CS5;

.field public static final A08:LX/05on;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space6:F

    sput v0, LX/0MFv;->A00:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1_5:F

    sput v0, LX/0MFv;->A02:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    sput v0, LX/0MFv;->A01:F

    const-wide v0, 0xffed4956L

    invoke-static {v0, v1}, LX/0211;->A0O(J)J

    move-result-wide v0

    sput-wide v0, LX/0MFv;->A04:J

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space9:F

    sput v0, LX/0MFv;->A03:F

    const v0, 0x3f266666    # 0.65f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3ee66666    # 0.45f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v0

    sput-object v0, LX/0MFv;->A08:LX/05on;

    sget-object v1, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0CS5;

    sput-object v1, LX/0MFv;->A06:LX/0CS5;

    sget-object v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->large:LX/0CS5;

    sput-object v0, LX/0MFv;->A05:LX/0CS5;

    sput-object v1, LX/0MFv;->A07:LX/0CS5;

    return-void
.end method

.method public static final A00(LX/14az;I)V
    .locals 14

    const v0, -0x240bd42e

    move-object v8, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    const/4 v10, 0x0

    move v2, p1

    invoke-static {p1}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4b34dbfe

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v12, v0, LX/0BUA;->A0Q:J

    sget-object v9, LX/0LSN;->A00:LX/06af;

    const/4 v11, 0x2

    const-wide/16 p0, 0x0

    invoke-static/range {v8 .. v15}, LX/0MLE;->A03(LX/14az;LX/06af;IIJJ)LX/0EBq;

    move-result-object v7

    sget-object v6, LX/0MFv;->A08:LX/05on;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_4

    invoke-static {v6, v4}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v1

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v1}, LX/0364;->A0Z(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    sget v0, LX/0MFv;->A03:F

    invoke-static {v1, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-interface {v8, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x6

    invoke-static {v8, v7, v0}, LX/0OJc;->A00(LX/14az;Ljava/lang/Object;I)LX/0OJc;

    move-result-object v1

    :cond_2
    invoke-static {v8, v3, v1}, LX/0232;->A1P(LX/14az;LX/0R3s;Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x26e406a0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x11

    invoke-static {v1, v2, v0}, LX/0QhD;->A01(LX/0P2P;II)V

    :cond_6
    return-void
.end method

.method public static final A01(LX/14az;I)V
    .locals 2

    const/4 v1, 0x0

    const v0, 0x1b086c99

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p1, 0x6

    if-nez v0, :cond_1

    invoke-static {p0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p1

    :goto_0
    invoke-static {v1}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4101a50d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const-string v0, "getText"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    move v1, p1

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/0223;->A0W(LX/14az;)LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x12

    invoke-static {v1, p1, v0}, LX/0QhD;->A01(LX/0P2P;II)V

    :cond_3
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/Long;IIJ)V
    .locals 20

    move-object/from16 v17, p1

    const v0, 0x59d48652

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v2, 0x4

    move-object/from16 v7, p3

    if-nez v0, :cond_19

    invoke-static {v8, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v9, 0x20

    move-object/from16 v15, p2

    if-nez v0, :cond_0

    invoke-static {v8, v15}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-wide/from16 v18, p6

    if-nez v0, :cond_1

    move-wide/from16 v0, v18

    invoke-static {v8, v0, v1}, LX/0247;->A0T(LX/14az;J)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    move/from16 p1, p5

    and-int/lit8 v4, p5, 0x8

    if-eqz v4, :cond_18

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v10, 0x493

    const/16 v0, 0x492

    const/16 v16, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_3

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x66b24fda

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    if-nez p3, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x2b13221

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v7, 0x9

    new-instance v0, LX/0QjL;

    move-object v2, v0

    move-object/from16 v3, v17

    move-object v4, v15

    move v5, v6

    move/from16 v6, p1

    move-wide/from16 v8, v18

    invoke-direct/range {v2 .. v9}, LX/0QjL;-><init>(LX/0R3s;LX/0C3w;IIIJ)V

    :goto_2
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v8}, LX/14az;->GXy()V

    goto/16 :goto_3

    :cond_8
    and-int/lit8 v5, v10, 0xe

    invoke-static {v5, v2}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0237;->A0J(LX/14az;J)Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    move-result-object v1

    :cond_a
    invoke-interface {v8, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_c

    :cond_b
    const/16 v0, 0x24

    invoke-static {v8, v1, v0}, LX/0NnB;->A01(LX/14az;Ljava/lang/Object;I)LX/0NnB;

    move-result-object v4

    :cond_c
    invoke-static {v8, v4, v7}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v0, v16

    invoke-static {v8, v3, v3, v0}, LX/0EGT;->A00(LX/14az;III)LX/0YCd;

    move-result-object v12

    invoke-interface {v8, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_e

    :cond_d
    const/16 v0, 0x69

    invoke-static {v8, v1, v0}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v11

    :cond_e
    invoke-static {v5, v2}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_10

    :cond_f
    const/16 v1, 0x36

    new-instance v0, LX/0NtV;

    invoke-direct {v0, v1, v11, v7}, LX/0NtV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0}, LX/0245;->A0M(LX/14az;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v2

    :cond_10
    check-cast v2, LX/06kA;

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v8, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v14, v10, 0x70

    invoke-static {v14, v9}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v8, v3, v1}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    :cond_11
    invoke-static {v2}, LX/0220;->A1Q(LX/06kA;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v15, v0}, LX/0YCd;->A03(LX/0YCd;LX/0C3w;Ljava/lang/String;)LX/0C2u;

    move-result-object v1

    invoke-interface {v8, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, LX/0C2u;

    invoke-static {v8}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v13

    iget-wide v3, v1, LX/0C2u;->A02:J

    shr-long v1, v3, v9

    long-to-int v0, v1

    invoke-interface {v13, v0}, LX/0R89;->Gco(I)F

    move-result v2

    invoke-static {v3, v4}, LX/0226;->A03(J)I

    move-result v0

    invoke-interface {v13, v0}, LX/0R89;->Gco(I)F

    move-result v3

    invoke-static {v14, v9}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-static {v10}, LX/0248;->A12(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_13

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_14

    :cond_13
    move-wide/from16 v0, v18

    invoke-static {v15, v0, v1}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v4

    invoke-interface {v8, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v0, v17

    invoke-static {v0, v2, v3}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    invoke-static {v5}, LX/0245;->A13(I)Z

    move-result v1

    invoke-interface {v8, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v12, v4, v0, v1}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_15

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_16

    :cond_15
    new-instance v0, LX/0iAi;

    move-object/from16 p2, v0

    move/from16 p3, v16

    move-object/from16 p4, v7

    move-object/from16 p5, v4

    move-object/from16 p6, v11

    move-object/from16 p7, v12

    invoke-direct/range {p2 .. p7}, LX/0iAi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v2, v0}, LX/0221;->A0t(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v8, v0}, LX/0222;->A1S(LX/14az;LX/0R3s;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x1dd30866

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_17
    :goto_3
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/0OmB;

    move-wide/from16 p3, v18

    move-object/from16 v18, v7

    move-object/from16 v19, v15

    move/from16 p0, v6

    move/from16 p2, v16

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, LX/0OmB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIJ)V

    goto/16 :goto_2

    :cond_18
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v17

    invoke-static {v8, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_19
    move v10, v6

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/091N;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 38

    move-object/from16 v31, p1

    move/from16 v29, p6

    move-object/from16 v28, p3

    const v1, 0x2722ea5c

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v30, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v33, p2

    if-nez v1, :cond_c

    move-object/from16 v1, v33

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    move/from16 v36, p5

    and-int/lit8 v7, p5, 0x2

    if-eqz v7, :cond_b

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_a

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v6, p5, 0x8

    if-eqz v6, :cond_9

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v4, v2, 0x493

    const/16 v1, 0x492

    const/4 v5, 0x0

    invoke-static {v4, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    if-eqz v7, :cond_3

    sget-object v31, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    move/from16 v1, v29

    invoke-static {v3, v1}, LX/0221;->A1W(IZ)Z

    move-result v29

    if-eqz v6, :cond_5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v28

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v28

    if-ne v1, v3, :cond_4

    const/16 v1, 0xb

    invoke-static {v0, v1}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v28

    :cond_4
    check-cast v28, Lkotlin/jvm/functions/Function0;

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x28dbe2ad

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_6
    move-object/from16 v1, v33

    iget-object v12, v1, LX/091N;->A00:Ljava/lang/Long;

    if-eqz v12, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v1, v6, v3

    const/4 v15, 0x1

    if-gez v1, :cond_8

    :cond_7
    const/4 v15, 0x0

    :cond_8
    invoke-static {v0}, LX/0BUA;->A04(LX/14az;)J

    move-result-wide v16

    sget-object v27, LX/0364;->A02:LX/0R6V;

    move-object/from16 v3, v31

    move-object/from16 v1, v27

    invoke-interface {v3, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v3

    const/high16 v1, 0x43960000    # 300.0f

    invoke-static {v3, v1}, LX/0364;->A0c(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    sget-object v6, Lcom/instagram/barcelona/tds/tokens/TdsShape;->large:LX/0CS5;

    invoke-static {v1, v6}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v1

    const/high16 v13, 0x3f000000    # 0.5f

    invoke-static {v0, v1, v6, v13}, LX/0BUA;->A0z(LX/14az;LX/0R3s;LX/0CS5;F)LX/0R3s;

    move-result-object v1

    move-wide/from16 v3, v16

    invoke-static {v1, v6, v3, v4}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v9

    sget-object v3, LX/045P;->A07:LX/0R68;

    sget-object v26, LX/0378;->A02:LX/0469;

    move-object/from16 v1, v26

    invoke-static {v3, v0, v1, v5}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v8

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0211;->A0L(J)I

    move-result v7

    move-object v6, v0

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    move/from16 v1, v30

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v28

    invoke-static {v0, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_3

    :cond_a
    move/from16 v1, v30

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move/from16 v1, v29

    invoke-static {v0, v1}, LX/0247;->A0m(LX/14az;Z)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_2

    :cond_b
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v31

    invoke-static {v0, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_c
    move/from16 v2, v30

    goto/16 :goto_0

    :cond_d
    invoke-static {v0, v6, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v25

    sget-object v24, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v1, v24

    invoke-static {v0, v4, v1, v7}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v23

    invoke-static {v0}, LX/037p;->A06(LX/14az;)Lkotlin/jvm/functions/Function1;

    move-result-object v22

    sget-object v21, LX/0H6B;->A05:LX/10AB;

    move-object/from16 v1, v21

    invoke-static {v0, v3, v1}, LX/037p;->A01(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0454;

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v20, 0x41800000    # 16.0f

    invoke-static {v0, v7, v4}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    sget-object v10, LX/0378;->A04:LX/0323;

    const/4 v1, 0x0

    move-object/from16 v3, v27

    invoke-static {v3, v4, v1}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v10}, LX/0232;->A0c(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v0, v6, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v25

    invoke-static {v0, v14, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v24

    invoke-static {v0, v4, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v22

    move-object/from16 v3, v23

    invoke-static {v0, v4, v3, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v3, v21

    invoke-static {v0, v8, v3}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    if-nez v15, :cond_15

    const v3, 0x3c47c32a

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    const v3, 0x7f133e1b

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object p1

    invoke-static {v0}, LX/0BUA;->A0M(LX/14az;)J

    move-result-wide p3

    const/high16 v3, 0x41900000    # 18.0f

    invoke-static {v7, v3}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    sget-wide v3, LX/0MFv;->A04:J

    sget-object v8, LX/0MFv;->A06:LX/0CS5;

    invoke-static {v11, v8, v3, v4}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v3

    invoke-static {v10, v3, v5}, LX/0364;->A01(LX/0323;LX/0R3s;Z)LX/0R3s;

    move-result-object v4

    sget v3, LX/0MFv;->A02:F

    invoke-static {v4, v3, v1}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object p0

    move-object/from16 v37, v0

    invoke-static/range {v37 .. v42}, LX/0MRo;->A1L(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_4
    invoke-static {v6, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v3, v33

    iget-object v10, v3, LX/091N;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object p1

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p3

    const/16 v19, 0x0

    const/4 v8, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    new-instance v3, LX/0G73;

    invoke-direct {v3, v4, v8}, LX/0G73;-><init>(FZ)V

    invoke-interface {v7, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget v3, LX/0MFv;->A01:F

    invoke-static {v11, v3, v1, v1, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object p0

    move-object/from16 v37, v0

    move-object/from16 p2, v10

    invoke-static/range {v37 .. v42}, LX/0MRo;->A1c(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    if-eqz v15, :cond_14

    const v10, 0x3c53b2d8

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    const v10, 0x7f132b06

    invoke-static {v0, v10}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object p1

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p3

    invoke-static {v7, v3, v1, v1, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object p0

    invoke-static/range {v37 .. v42}, LX/0MRo;->A1L(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_5
    invoke-static {v6, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v6, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget v11, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    invoke-static {v0, v7, v11}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    invoke-static {v0}, LX/0BUA;->A02(LX/14az;)J

    move-result-wide p4

    const/16 p2, 0x180

    move-object/from16 p0, v19

    move/from16 p1, v13

    move/from16 p3, v8

    invoke-static/range {v37 .. v43}, LX/0LNF;->A03(LX/14az;LX/0R3s;FIIJ)V

    invoke-static {v0, v5}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v14

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v12, :cond_e

    const/16 v3, 0x12

    new-instance v10, LX/0wcj;

    invoke-direct {v10, v14, v3}, LX/0wcj;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v3, v19

    invoke-static {v0, v3, v10}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v13

    :cond_e
    check-cast v13, LX/06kA;

    new-instance v3, LX/0G73;

    invoke-direct {v3, v4, v5}, LX/0G73;-><init>(FZ)V

    invoke-interface {v7, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v4

    move-object/from16 v3, v27

    invoke-interface {v4, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v5}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v18

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-static {v0, v6, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v25

    invoke-static {v0, v10, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v24

    invoke-static {v0, v4, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v22

    move-object/from16 v4, v23

    move/from16 v3, v18

    invoke-static {v0, v10, v4, v3}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v3, v21

    invoke-static {v0, v15, v3}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v15

    sget v3, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-static {v3}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v10

    move-object/from16 v3, v19

    invoke-static {v14, v3, v7, v5}, LX/0F8F;->A02(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v4

    move/from16 v3, v20

    invoke-static {v4, v3, v1}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v3

    invoke-static {v3, v1, v11, v1, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v3

    invoke-static {v3}, LX/0LSE;->A02(LX/0R3s;)LX/0R3s;

    move-result-object v4

    move-object/from16 v3, v26

    invoke-static {v10, v0, v3, v5}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v3

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v6, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v25

    invoke-static {v0, v3, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v24

    invoke-static {v0, v14, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v22

    move-object/from16 v3, v23

    invoke-static {v0, v9, v3, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v3, v21

    invoke-static {v0, v4, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz v29, :cond_13

    move-object/from16 v3, v33

    iget-object v3, v3, LX/091N;->A03:LX/06af;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_13

    const v3, -0x673b8f92

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v0, v5}, LX/0MFv;->A00(LX/14az;I)V

    :cond_f
    invoke-static {v6, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v6, v7, v11, v8}, LX/023r;->A13(LX/14az;LX/0P43;LX/0R3s;FZ)V

    invoke-static {v13}, LX/0032;->A1P(LX/06kA;)Z

    move-result v3

    if-eqz v3, :cond_12

    const v3, -0x42886752

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    move-wide/from16 v3, v16

    invoke-interface {v0, v3, v4}, LX/14az;->AZf(J)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_10

    if-ne v9, v12, :cond_11

    :cond_10
    sget-object v10, LX/026S;->A00:LX/0338;

    invoke-static {}, LX/0223;->A0e()LX/0575;

    move-result-object v9

    move-wide/from16 v3, v16

    invoke-static {v10, v9, v3, v4}, LX/0338;->A00(LX/0338;LX/0575;J)LX/0BTG;

    move-result-object v9

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v9, LX/026S;

    sget-object v10, LX/0378;->A06:Landroidx/compose/ui/Alignment;

    move-object/from16 v3, v27

    invoke-static {v15, v10, v7, v3}, LX/0226;->A0N(LX/0455;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget v3, LX/0MFv;->A00:F

    invoke-static {v4, v3}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v3, v9}, LX/0233;->A1O(LX/14az;LX/0R3s;LX/026S;)V

    :goto_6
    invoke-static {v6, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v6, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v3, 0x7f135d7d

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0, v7}, LX/0IrZ;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    move/from16 v3, v20

    invoke-static {v4, v3, v1}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v10

    invoke-static {v0}, LX/0LLf;->A00(LX/14az;)LX/0Ax9;

    move-result-object v12

    sget-object v11, LX/0DBv;->A05:LX/0DBv;

    shr-int/lit8 v1, v2, 0x9

    invoke-static {v1}, LX/0222;->A0A(I)I

    move-result v15

    move-object v9, v0

    move-object/from16 v14, v28

    invoke-static/range {v9 .. v15}, LX/0KVg;->A02(LX/14az;LX/0R3s;LX/0DBv;LX/0Ax9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v0, v6, v7, v3, v8}, LX/023r;->A13(LX/14az;LX/0P43;LX/0R3s;FZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, 0x1f7b78e2

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_8

    :cond_12
    const v3, -0x42825cb6

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_13
    const v3, -0x673add71

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    move-object/from16 v3, v33

    iget-object v9, v3, LX/091N;->A03:LX/06af;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v4, :cond_f

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0MFv;->A01(LX/14az;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_14
    const v10, 0x3c579d23

    invoke-static {v0, v10}, LX/0MRg;->A0H(LX/14az;I)LX/0C3w;

    move-result-object p1

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p5

    invoke-static {v7, v3, v1, v1, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object p0

    const/16 p3, 0xc00

    move-object/from16 p2, v12

    move/from16 p4, v5

    invoke-static/range {v37 .. v44}, LX/0MFv;->A02(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/Long;IIJ)V

    goto/16 :goto_5

    :cond_15
    const v3, 0x3c4e7b6c

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto/16 :goto_4

    :cond_16
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_17
    :goto_8
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_18

    const/16 v37, 0x8

    new-instance v0, LX/0QkF;

    move-object/from16 v32, v28

    move-object/from16 v34, v31

    move/from16 v35, v30

    move/from16 p0, v29

    move-object/from16 v31, v0

    invoke-direct/range {v31 .. v38}, LX/0QkF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_18
    return-void
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/097x;Lkotlin/jvm/functions/Function0;II)V
    .locals 18

    move-object/from16 v9, p1

    move-object/from16 v6, p3

    const/4 v10, 0x0

    const v0, -0x17ff2c56

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_16

    invoke-static {v11, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p4

    :goto_0
    move/from16 v16, p5

    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_15

    or-int/lit8 v12, v12, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_14

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_2
    invoke-static {v12}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v11, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v2, :cond_2

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    if-eqz v1, :cond_4

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_3

    const/16 v0, 0xa

    invoke-static {v11, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v6

    :cond_3
    check-cast v6, Lkotlin/jvm/functions/Function0;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x30cfe3e8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    sget-object v1, LX/0HJO;->A00:LX/0P54;

    invoke-static {v11, v1}, LX/0220;->A11(LX/14az;LX/0P5Q;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v0, LX/0KRi;->A00:LX/0KRi;

    invoke-virtual {v0, v2}, LX/0KRi;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_8

    const v0, 0x783b6cf3

    invoke-static {v11, v0, v12}, LX/0222;->A0K(LX/14az;II)I

    move-result v0

    invoke-static {v11, v9, v0, v10}, LX/0KMr;->A00(LX/14az;LX/0R3s;II)V

    invoke-static {v11, v10}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x16440b01

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p0, 0x18

    :goto_3
    new-instance v15, LX/0QjN;

    move-object/from16 p2, v9

    move-object/from16 p3, v6

    move-object/from16 p1, v8

    move/from16 v17, v7

    invoke-direct/range {v15 .. v21}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v15, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    const v0, 0x783c6ff8

    invoke-static {v11, v0, v10}, LX/0237;->A1M(LX/14az;IZ)V

    iget-object v0, v8, LX/097x;->A03:Ljava/lang/String;

    iget-object v14, v8, LX/097x;->A04:LX/06af;

    iget-object v13, v8, LX/097x;->A02:Ljava/lang/String;

    iget-object v15, v8, LX/097x;->A01:Ljava/lang/Long;

    iget-object v5, v8, LX/097x;->A00:Ljava/lang/Long;

    invoke-static {v10, v0, v14}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v3, 0x0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x101ed54c

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-static {v11, v1}, LX/0220;->A11(LX/14az;LX/0P5Q;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-interface {v11, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v11, v0}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v11, v14}, LX/023r;->A1J(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_c

    :cond_a
    invoke-static {v2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, Lcom/instagram/barcelona/messaging/livechat/quotemessage/ui/QuoteMessagePreviewState;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/instagram/barcelona/messaging/livechat/quotemessage/ui/QuoteMessagePreviewState;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v14, v0, Lcom/instagram/barcelona/messaging/livechat/quotemessage/ui/QuoteMessagePreviewState;->A03:LX/06af;

    const v1, 0x4c033

    invoke-static {v2, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    if-eqz v13, :cond_b

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, LX/05oq;->A01:LX/05oq;

    new-instance v3, LX/091N;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/091N;->A02:Ljava/lang/String;

    iput-object v15, v3, LX/091N;->A01:Ljava/lang/Long;

    iput-object v5, v3, LX/091N;->A00:Ljava/lang/Long;

    iput-object v1, v3, LX/091N;->A03:LX/06af;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_b
    sget-object v2, LX/06jv;->A00:LX/06jv;

    invoke-static {v2, v3}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/barcelona/messaging/livechat/quotemessage/ui/QuoteMessagePreviewState;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v4}, LX/0234;->A0P(LX/06jw;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/barcelona/messaging/livechat/quotemessage/ui/QuoteMessagePreviewState;->A00:Landroidx/compose/runtime/MutableState;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v11

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lcom/instagram/barcelona/messaging/livechat/quotemessage/ui/QuoteMessagePreviewState;

    invoke-interface {v11, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_d

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_e

    :cond_d
    const/16 v1, 0x25

    invoke-static {v11, v0, v1}, LX/0NnB;->A01(LX/14az;Ljava/lang/Object;I)LX/0NnB;

    move-result-object v2

    :cond_e
    invoke-static {v11, v2, v0}, LX/0232;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x185600d7

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_f
    iget-object v1, v0, Lcom/instagram/barcelona/messaging/livechat/quotemessage/ui/QuoteMessagePreviewState;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/091N;

    if-nez p1, :cond_11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x4b1232c9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p0, 0x1a

    goto/16 :goto_3

    :cond_11
    iget-object v0, v0, Lcom/instagram/barcelona/messaging/livechat/quotemessage/ui/QuoteMessagePreviewState;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result p5

    and-int/lit8 v0, v12, 0x70

    invoke-static {v12, v0}, LX/0220;->A0B(II)I

    move-result p3

    move-object/from16 v17, v11

    move-object/from16 p0, v9

    move-object/from16 p2, v6

    move/from16 p4, v10

    invoke-static/range {v17 .. v23}, LX/0MFv;->A03(LX/14az;LX/0R3s;LX/091N;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x74353ee4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_12
    invoke-interface {v11}, LX/14az;->GXy()V

    :cond_13
    :goto_4
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p0, 0x19

    goto/16 :goto_3

    :cond_14
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v6}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_15
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_16
    move v12, v7

    goto/16 :goto_0
.end method
