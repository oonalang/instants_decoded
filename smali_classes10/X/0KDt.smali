.class public abstract LX/0KDt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xff808080L

    invoke-static {v0, v1}, LX/0211;->A0O(J)J

    move-result-wide v0

    sput-wide v0, LX/0KDt;->A00:J

    return-void
.end method

.method public static final A00(LX/0IiX;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 26

    move-object/from16 v18, p2

    const/4 v5, 0x0

    const/4 v12, 0x2

    move-object/from16 v15, p3

    invoke-static {v15, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x3aeb09bc

    move-object/from16 v8, p1

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v19, p0

    if-nez v0, :cond_d

    move-object/from16 v0, v19

    invoke-static {v8, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v6, p6

    if-nez v0, :cond_0

    invoke-static {v8, v6}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v15}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    move/from16 v21, p5

    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_c

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_1
    invoke-static {v10}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v8, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v1, :cond_3

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3202bd25    # 7.610002E-9f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    const v0, 0x7f08128c

    if-eqz p6, :cond_5

    const v0, 0x7f081294

    :cond_5
    invoke-static {v8, v0, v5, v12, v5}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object p2

    const v0, 0x7f135de6

    if-eqz p6, :cond_6

    const v0, 0x7f135de5

    :cond_6
    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p3

    const v0, 0x7f135de4

    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v8}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v0

    const/high16 v14, 0x41400000    # 12.0f

    invoke-interface {v0, v14}, LX/0R89;->FzU(F)I

    move-result v11

    const/high16 v13, 0x41900000    # 18.0f

    invoke-interface {v0, v13}, LX/0R89;->FzU(F)I

    move-result v4

    mul-int/lit8 v1, v4, 0x2

    add-int v3, v11, v1

    invoke-static {v0}, LX/0223;->A0A(LX/0R89;)I

    move-result v2

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v8, v0, v9, v5}, LX/0245;->A0n(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    and-int/lit8 v1, v10, 0xe

    invoke-static {v1}, LX/0245;->A13(I)Z

    move-result v1

    invoke-static {v8, v11, v2, v1}, LX/0245;->A1J(LX/14az;IIZ)Z

    move-result v16

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_7

    if-ne v1, v9, :cond_8

    :cond_7
    new-instance v1, LX/0lBR;

    move-object/from16 v22, v1

    move-object/from16 v23, v19

    move/from16 v24, v2

    move-object/from16 v25, v0

    move/from16 p0, v11

    move/from16 p1, v12

    invoke-direct/range {v22 .. v27}, LX/0lBR;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v8, v1}, LX/0245;->A0M(LX/14az;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v1

    :cond_8
    check-cast v1, LX/06kA;

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_9

    const/16 v2, 0x1a

    invoke-static {v8, v0, v2}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v2

    :cond_9
    move-object/from16 v0, v18

    invoke-static {v0, v2}, LX/0211;->A0b(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-interface {v8, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v8, v3, v4, v2}, LX/0245;->A1J(LX/14az;IIZ)Z

    move-result v2

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_a

    if-ne v12, v9, :cond_b

    :cond_a
    new-instance v12, LX/0Mp8;

    invoke-direct {v12, v1, v3, v4}, LX/0Mp8;-><init>(LX/06kA;II)V

    invoke-interface {v8, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v8}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v11

    move-object v4, v8

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v18

    invoke-static {v8, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_d
    move v10, v7

    goto/16 :goto_0

    :cond_e
    invoke-static {v8, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v12, v3, v2, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-wide p5, LX/0KDt;->A00:J

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const-string v0, "base_segment_mute_toggle"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v2

    invoke-static {v5}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v1

    invoke-static {v10}, LX/0248;->A12(I)Z

    move-result v11

    invoke-static {v10}, LX/0243;->A1H(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_f

    if-ne v3, v9, :cond_10

    :cond_f
    const/16 v0, 0xa

    invoke-static {v8, v15, v0, v6}, LX/0233;->A0m(LX/14az;Lkotlin/jvm/functions/Function1;IZ)LX/0opZ;

    move-result-object v3

    :cond_10
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/4 v9, 0x0

    move-object/from16 v0, v17

    invoke-static {v9, v2, v1, v0, v3}, LX/036R;->A06(LX/0zdA;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v13}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v14}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object p1

    const/16 p4, 0xc08

    move-object/from16 p0, v8

    invoke-static/range {p0 .. p6}, LX/06hl;->A0C(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;IJ)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x55f91368

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_11
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_12
    :goto_2
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v0, LX/0QkF;

    move/from16 v20, v7

    move/from16 v22, v5

    move/from16 v23, v6

    move-object/from16 v16, v0

    move-object/from16 v17, v19

    move-object/from16 v19, v15

    invoke-direct/range {v16 .. v23}, LX/0QkF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void
.end method
