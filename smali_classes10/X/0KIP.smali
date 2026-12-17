.class public abstract LX/0KIP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0R3s;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0221;->A0a()LX/0R3s;

    move-result-object v0

    sput-object v0, LX/0KIP;->A00:LX/0R3s;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/06ia;LX/044Q;Ljava/lang/String;IIJZ)V
    .locals 16

    move-object/from16 v9, p1

    move-object/from16 v8, p3

    move/from16 v5, p9

    const/4 v4, 0x0

    const v0, 0x2a1cedb1

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_18

    invoke-static {v10, v11, v6}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v12

    or-int v12, v12, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v7, p4

    if-nez v0, :cond_0

    invoke-static {v10, v7}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    move/from16 p2, p6

    and-int/lit8 v14, p6, 0x4

    if-eqz v14, :cond_17

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v6, 0xc00

    move-wide/from16 v0, p7

    if-nez v2, :cond_2

    invoke-static {v10, v0, v1}, LX/0247;->A0U(LX/14az;J)I

    move-result v2

    or-int/2addr v12, v2

    :cond_2
    and-int/lit8 v13, p6, 0x10

    if-eqz v13, :cond_16

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v3, p6, 0x20

    const/high16 v2, 0x30000

    if-nez v3, :cond_4

    and-int v2, v2, p5

    if-nez v2, :cond_5

    invoke-static {v10, v5}, LX/0247;->A0p(LX/14az;Z)I

    move-result v2

    :cond_4
    or-int/2addr v12, v2

    :cond_5
    invoke-static {v12}, LX/0249;->A0z(I)Z

    move-result v2

    invoke-static {v10, v12, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    if-eqz v14, :cond_6

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    if-eqz v13, :cond_7

    sget-object v8, LX/0433;->A04:LX/044Q;

    :cond_7
    if-eqz v3, :cond_8

    const/4 v5, 0x0

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x1d9e1827

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-static {v12}, LX/0248;->A15(I)Z

    move-result v2

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    const/4 v13, 0x0

    if-nez v2, :cond_a

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_c

    :cond_a
    sget-wide v14, LX/0575;->A0B:J

    cmp-long v2, p7, v14

    if-eqz v2, :cond_b

    invoke-static {v0, v1}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v13

    :cond_b
    move-object v3, v13

    invoke-interface {v10, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, LX/0BVR;

    if-eqz p4, :cond_14

    const v2, -0x4389bab7

    invoke-static {v10, v2}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v13

    invoke-static {v12}, LX/0248;->A0t(I)Z

    move-result v2

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_d

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v2, :cond_e

    :cond_d
    const/16 v2, 0x74

    invoke-static {v10, v7, v2}, LX/0223;->A10(LX/14az;Ljava/lang/String;I)LX/0oxH;

    move-result-object v12

    :cond_e
    invoke-static {v13, v12, v4}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v2

    invoke-static {v10, v4}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_3
    move-object/from16 p4, v9

    if-nez v5, :cond_11

    invoke-virtual {v11}, LX/06ia;->A06()J

    move-result-wide p0

    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v12, p0, v14

    if-eqz v12, :cond_f

    invoke-virtual {v11}, LX/06ia;->A06()J

    move-result-wide v14

    invoke-static {v14, v15}, LX/0032;->A03(J)F

    move-result v12

    invoke-static {v12}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-static {v14, v15}, LX/0032;->A02(J)F

    move-result v12

    invoke-static {v12}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v12

    if-eqz v12, :cond_10

    :cond_f
    sget-object v13, LX/0KIP;->A00:LX/0R3s;

    :cond_10
    invoke-interface {v9, v13}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object p4

    :cond_11
    const/16 p9, 0x1

    sget-object p3, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    const/high16 p8, 0x3f800000    # 1.0f

    move-object/from16 p5, v3

    move-object/from16 p6, v11

    move-object/from16 p7, v8

    invoke-static/range {p3 .. p9}, LX/0REL;->A00(Landroidx/compose/ui/Alignment;LX/0R3s;LX/0BVR;LX/06ia;LX/044Q;FZ)LX/0R3s;

    move-result-object v3

    invoke-interface {v3, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v10, v2, v4}, LX/0222;->A1T(LX/14az;LX/0R3s;I)Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, 0x70fd4624

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_12
    :goto_4
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_13

    const/16 p3, 0x1

    new-instance v2, LX/0OvW;

    move-wide/from16 p4, v0

    move/from16 p6, v5

    move-object/from16 p0, v7

    move/from16 p1, v6

    move-object v14, v11

    move-object v15, v8

    move-object v12, v2

    move-object v13, v9

    invoke-direct/range {v12 .. v22}, LX/0OvW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIJZ)V

    iput-object v2, v3, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void

    :cond_14
    const v2, -0x4387a1c9

    invoke-static {v10, v2, v4}, LX/0237;->A1M(LX/14az;IZ)V

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    move-object v13, v2

    goto :goto_3

    :cond_15
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_4

    :cond_16
    and-int/lit16 v2, v6, 0x6000

    if-nez v2, :cond_3

    invoke-static {v10, v8}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v12, v2

    goto/16 :goto_2

    :cond_17
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v9}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_18
    move v12, v6

    goto/16 :goto_0
.end method
