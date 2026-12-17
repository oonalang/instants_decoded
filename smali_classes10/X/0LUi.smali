.class public abstract LX/0LUi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 29

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v28

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v0

    const/16 v27, 0x20

    shl-long v25, v0, v27

    const-wide v23, 0xffffffffL

    and-long v0, v0, v23

    or-long v25, v25, v0

    invoke-static/range {v25 .. v26}, LX/0211;->A0f(J)LX/0Q8O;

    move-result-object v7

    invoke-static/range {v25 .. v26}, LX/0211;->A0f(J)LX/0Q8O;

    move-result-object v6

    const v0, -0x42333333    # -0.1f

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v21

    const v0, -0x419eb852    # -0.22f

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v2

    shl-long v0, v21, v27

    and-long v2, v2, v23

    invoke-static {v0, v1, v2, v3}, LX/0221;->A14(JJ)LX/0Q8O;

    move-result-object v5

    const v0, -0x41e66666    # -0.15f

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v12

    const v0, -0x411eb852    # -0.44f

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v0

    shl-long v12, v12, v27

    and-long v0, v0, v23

    invoke-static {v0, v1, v12, v13}, LX/0221;->A14(JJ)LX/0Q8O;

    move-result-object v4

    const/high16 v0, -0x41800000    # -0.25f

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v2

    const v0, -0x40d70a3d    # -0.66f

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v0

    shl-long v2, v2, v27

    and-long v0, v0, v23

    invoke-static {v0, v1, v2, v3}, LX/0221;->A14(JJ)LX/0Q8O;

    move-result-object v0

    filled-new-array {v7, v6, v5, v4, v0}, [LX/0Q8O;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    invoke-static/range {v25 .. v26}, LX/0211;->A0f(J)LX/0Q8O;

    move-result-object v17

    const v0, 0x3d4ccccd    # 0.05f

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v14

    const v0, -0x420a3d71    # -0.12f

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v0

    shl-long v14, v14, v27

    and-long v0, v0, v23

    invoke-static {v14, v15, v0, v1}, LX/0221;->A14(JJ)LX/0Q8O;

    move-result-object v16

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v1

    const v0, -0x418a3d71    # -0.24f

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v8

    shl-long v1, v1, v27

    and-long v8, v8, v23

    invoke-static {v1, v2, v8, v9}, LX/0221;->A14(JJ)LX/0Q8O;

    move-result-object v11

    const v0, 0x3e19999a    # 0.15f

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v6

    const v0, -0x4147ae14    # -0.36f

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v4

    shl-long v6, v6, v27

    and-long v4, v4, v23

    invoke-static {v6, v7, v4, v5}, LX/0221;->A14(JJ)LX/0Q8O;

    move-result-object v10

    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v2

    const v0, -0x410a3d71    # -0.48f

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v0

    shl-long v2, v2, v27

    and-long v0, v0, v23

    invoke-static {v2, v3, v0, v1}, LX/0221;->A14(JJ)LX/0Q8O;

    move-result-object v2

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    filled-new-array {v1, v0, v11, v10, v2}, [LX/0Q8O;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    invoke-static/range {v25 .. v26}, LX/0211;->A0f(J)LX/0Q8O;

    move-result-object v17

    const v0, 0x3cf5c28f    # 0.03f

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v2

    const v0, -0x428a3d71    # -0.06f

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v0

    shl-long v2, v2, v27

    and-long v0, v0, v23

    invoke-static {v2, v3, v0, v1}, LX/0221;->A14(JJ)LX/0Q8O;

    move-result-object v16

    const v0, 0x3db851ec    # 0.09f

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v10

    const v0, -0x41c7ae14    # -0.18f

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v0

    shl-long v10, v10, v27

    and-long v0, v0, v23

    invoke-static {v10, v11, v0, v1}, LX/0221;->A14(JJ)LX/0Q8O;

    move-result-object v10

    const v0, -0x41666666    # -0.3f

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v0

    and-long v0, v0, v23

    invoke-static {v6, v7, v0, v1}, LX/0221;->A14(JJ)LX/0Q8O;

    move-result-object v6

    const v7, 0x3e3851ec    # 0.18f

    invoke-static {v7, v4, v5}, LX/0237;->A0C(FJ)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0211;->A0f(J)LX/0Q8O;

    move-result-object v7

    move-object/from16 v5, v17

    move-object/from16 v4, v16

    filled-new-array {v5, v4, v10, v6, v7}, [LX/0Q8O;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    invoke-static/range {v25 .. v26}, LX/0211;->A0f(J)LX/0Q8O;

    move-result-object v17

    const v4, -0x430a3d71    # -0.03f

    invoke-static {v4}, LX/0211;->A0N(F)J

    move-result-wide v6

    const v4, -0x425c28f6    # -0.08f

    invoke-static {v4}, LX/0211;->A0N(F)J

    move-result-wide v4

    shl-long v6, v6, v27

    and-long v4, v4, v23

    invoke-static {v6, v7, v4, v5}, LX/0221;->A14(JJ)LX/0Q8O;

    move-result-object v16

    const v4, -0x4247ae14    # -0.09f

    invoke-static {v4, v8, v9}, LX/0237;->A0C(FJ)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0211;->A0f(J)LX/0Q8O;

    move-result-object v10

    const v4, -0x41333333    # -0.4f

    invoke-static {v4}, LX/0211;->A0N(F)J

    move-result-wide v6

    and-long v6, v6, v23

    invoke-static {v12, v13, v6, v7}, LX/0221;->A14(JJ)LX/0Q8O;

    move-result-object v11

    const v4, -0x41dc28f6    # -0.16f

    invoke-static {v4}, LX/0211;->A0N(F)J

    move-result-wide v8

    const v4, -0x40f0a3d7    # -0.56f

    invoke-static {v4}, LX/0211;->A0N(F)J

    move-result-wide v4

    shl-long v8, v8, v27

    and-long v4, v4, v23

    invoke-static {v8, v9, v4, v5}, LX/0221;->A14(JJ)LX/0Q8O;

    move-result-object v8

    move-object/from16 v5, v17

    move-object/from16 v4, v16

    filled-new-array {v5, v4, v10, v11, v8}, [LX/0Q8O;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static/range {v25 .. v26}, LX/0211;->A0f(J)LX/0Q8O;

    move-result-object v9

    and-long v21, v21, v23

    move-wide/from16 v4, v21

    invoke-static {v2, v3, v4, v5}, LX/0221;->A14(JJ)LX/0Q8O;

    move-result-object v5

    const v2, -0x41b33333    # -0.2f

    invoke-static {v2, v14, v15}, LX/0237;->A0E(FJ)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0211;->A0f(J)LX/0Q8O;

    move-result-object v4

    const v2, 0x3d75c28f    # 0.06f

    invoke-static {v2}, LX/0223;->A0R(F)J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, LX/0221;->A14(JJ)LX/0Q8O;

    move-result-object v1

    invoke-static {v2, v3, v6, v7}, LX/0221;->A14(JJ)LX/0Q8O;

    move-result-object v0

    filled-new-array {v9, v5, v4, v1, v0}, [LX/0Q8O;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v2, v20

    move-object/from16 v1, v19

    move-object/from16 v0, v18

    filled-new-array {v2, v1, v0, v8, v3}, [Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0LUi;->A00:Ljava/util/List;

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v4

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/high16 v0, 0x3ec00000    # 0.375f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v10, v4, v9, v4, v3}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/high16 v0, -0x3e100000    # -30.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object/from16 v0, v28

    invoke-static {v8, v0, v5}, LX/0226;->A12(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v2

    const-wide/16 v0, 0x0

    new-instance v7, LX/0B4Q;

    invoke-direct {v7, v6, v2, v0, v1}, LX/0B4Q;-><init>(Ljava/util/List;Ljava/util/List;J)V

    const/high16 v0, 0x3f200000    # 0.625f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v10, v4, v0, v9, v3}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/high16 v0, -0x3e900000    # -15.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-static {v1, v0, v8}, LX/0226;->A12(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v2

    const-wide/16 v0, 0x36b

    new-instance v8, LX/0B4Q;

    invoke-direct {v8, v6, v2, v0, v1}, LX/0B4Q;-><init>(Ljava/util/List;Ljava/util/List;J)V

    invoke-static {}, LX/0223;->A0k()Ljava/lang/Float;

    move-result-object v10

    const/high16 v0, 0x3fa00000    # 1.25f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/high16 v0, 0x3fb00000    # 1.375f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    filled-new-array {v10, v9, v12, v4, v10}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v0, v28

    invoke-static {v2, v5, v0}, LX/0226;->A12(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v0, 0x52d

    new-instance v6, LX/0B4Q;

    invoke-direct {v6, v11, v5, v0, v1}, LX/0B4Q;-><init>(Ljava/util/List;Ljava/util/List;J)V

    filled-new-array {v10, v9, v12, v4, v10}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-static {v0, v1, v2}, LX/0226;->A12(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v11

    const-wide/16 v0, 0x753

    new-instance v5, LX/0B4Q;

    invoke-direct {v5, v12, v11, v0, v1}, LX/0B4Q;-><init>(Ljava/util/List;Ljava/util/List;J)V

    const/high16 v0, 0x3f900000    # 1.125f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v3, v4, v0, v9, v10}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/high16 v0, -0x3ee00000    # -10.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-static {v1, v0, v2}, LX/0226;->A12(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v3

    const-wide/16 v1, 0x8ca

    new-instance v0, LX/0B4Q;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0B4Q;-><init>(Ljava/util/List;Ljava/util/List;J)V

    filled-new-array {v7, v8, v6, v5, v0}, [LX/0B4Q;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0LUi;->A01:Ljava/util/List;

    return-void
.end method

.method public static final A00(Ljava/util/List;F)F
    .locals 7

    invoke-static {p0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    const/4 v3, 0x0

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {p1, v3, v4}, LX/0Q62;->A04(FFF)F

    move-result v5

    invoke-static {p0, v0}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v4, v0

    div-float v0, v5, v4

    float-to-int v1, v0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    invoke-static {v1, v0}, LX/0Q62;->A06(II)I

    move-result v3

    if-ltz v3, :cond_2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_2

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    add-int/lit8 v1, v3, 0x1

    if-ltz v1, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    :cond_1
    invoke-static {v6}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    int-to-float v0, v3

    mul-float/2addr v0, v4

    sub-float/2addr v5, v0

    div-float/2addr v5, v4

    invoke-static {v1, v2, v5}, LX/0127;->A00(FFF)F

    move-result v0

    return v0

    :cond_2
    move-object v0, v6

    goto :goto_0

    :cond_3
    return v3
.end method

.method public static final A01(LX/02K0;LX/14az;LX/09Q6;IJ)V
    .locals 16

    const v0, -0x6f53abd4

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v14, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p3, p0

    if-nez v0, :cond_18

    move-object/from16 v0, p3

    invoke-static {v7, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v14

    :goto_0
    and-int/lit8 v0, v14, 0x30

    const/16 v3, 0x20

    move-object/from16 v6, p2

    if-nez v0, :cond_0

    invoke-static {v7, v6}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v14, 0x180

    move-wide/from16 v10, p4

    if-nez v0, :cond_1

    invoke-static {v7, v10, v11}, LX/0247;->A0T(LX/14az;J)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v2, v1, 0x93

    const/16 v0, 0x92

    const/4 v15, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7cb052bd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v12, v6, LX/09Q6;->A00:LX/00M4;

    if-nez v12, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2511e4e3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v7, 0x12

    :goto_1
    new-instance v0, LX/0QeI;

    move-wide v8, v10

    move-object/from16 v10, p3

    move-object v11, v6

    move-object v5, v0

    move v6, v14

    invoke-direct/range {v5 .. v11}, LX/0QeI;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v7, v0, v5}, LX/0245;->A0m(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-object v8, v6, LX/09Q6;->A02:Ljava/util/List;

    invoke-static {v1}, LX/0223;->A1R(I)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_6

    if-ne v13, v5, :cond_b

    :cond_6
    shr-long v0, p4, v3

    long-to-int v2, v0

    int-to-float v9, v2

    const-wide v2, 0xffffffffL

    and-long v0, p4, v2

    long-to-int v13, v0

    int-to-float v13, v13

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static/range {p0 .. p0}, LX/0226;->A0A(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v8

    mul-float/2addr v8, v9

    invoke-static {v0, v1, v2, v3}, LX/0026;->A01(JJ)F

    move-result v0

    mul-float/2addr v0, v13

    invoke-static {v8, v0}, LX/0249;->A0B(FF)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0f(J)LX/0Q8O;

    move-result-object v1

    move-object/from16 v0, p2

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    :cond_8
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v9, 0x0

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dn8;

    iget v0, v0, LX/0Dn8;->A00:F

    add-float/2addr v9, v0

    goto :goto_3

    :cond_9
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    :goto_4
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    move-object/from16 v0, p0

    check-cast v0, LX/0Q8O;

    iget-wide v2, v0, LX/0Q8O;->A00:J

    check-cast v1, LX/0Q8O;

    iget-wide v0, v1, LX/0Q8O;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/0226;->A00(JJ)F

    move-result v13

    new-instance v9, LX/0Dn8;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v9, LX/0Dn8;->A01:J

    iput-wide v2, v9, LX/0Dn8;->A02:J

    iput v13, v9, LX/0Dn8;->A00:F

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    goto :goto_4

    :cond_a
    invoke-static {v8}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Dn8;

    if-eqz v1, :cond_10

    iget v13, v1, LX/0Dn8;->A00:F

    cmpl-float v0, v13, v2

    if-lez v0, :cond_10

    iget-wide v2, v1, LX/0Dn8;->A02:J

    iget-wide v0, v1, LX/0Dn8;->A01:J

    invoke-static {v2, v3, v0, v1}, LX/0Q8O;->A05(JJ)J

    move-result-wide v0

    invoke-static {v13, v0, v1}, LX/0Q8O;->A03(FJ)J

    move-result-wide v2

    :goto_5
    invoke-static/range {p2 .. p2}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q8O;

    if-eqz v0, :cond_f

    iget-wide v0, v0, LX/0Q8O;->A00:J

    :goto_6
    new-instance v13, LX/0DrY;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v8, v13, LX/0DrY;->A03:Ljava/util/List;

    iput v9, v13, LX/0DrY;->A00:F

    iput-wide v0, v13, LX/0DrY;->A02:J

    iput-wide v2, v13, LX/0DrY;->A01:J

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v7

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v13}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v7, v5, v15}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v7, v6, v4}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c

    if-ne v0, v5, :cond_d

    :cond_c
    const/16 v0, 0x38

    invoke-static {v3, v6, v4, v0}, LX/0266;->A0v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0266;

    move-result-object v0

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v7, v3, v0, v2}, LX/0249;->A1H(LX/14az;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x1e2cb1ae

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v7, 0x10

    goto/16 :goto_1

    :cond_f
    const-wide/16 v0, 0x0

    goto :goto_6

    :cond_10
    const-wide/16 v2, 0x0

    goto :goto_5

    :cond_11
    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    sget-object v1, LX/0378;->A06:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, p3

    invoke-interface {v0, v1, v2}, LX/02K0;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v7, v4, v13, v6}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_12

    if-ne v0, v5, :cond_13

    :cond_12
    const/16 v1, 0x10

    new-instance v0, LX/0ObF;

    invoke-direct {v0, v1, v6, v13, v4}, LX/0ObF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v2, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    invoke-interface {v7, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_14

    if-ne v0, v5, :cond_15

    :cond_14
    const/16 v0, 0x1d

    invoke-static {v7, v12, v0}, LX/0234;->A0h(LX/14az;Ljava/lang/Object;I)LX/0BVU;

    move-result-object v0

    :cond_15
    invoke-static {v2, v0}, LX/0211;->A0c(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v0, v15}, LX/0222;->A1T(LX/14az;LX/0R3s;I)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x2db69287

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_7

    :cond_16
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_17
    :goto_7
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v7, 0x11

    goto/16 :goto_1

    :cond_18
    move v1, v14

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;II)V
    .locals 16

    move-object/from16 v4, p1

    const v0, -0x38c683b8

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v5, p3, 0x1

    const/4 v10, 0x2

    move/from16 v3, p2

    if-eqz v5, :cond_9

    or-int/lit8 v1, p2, 0x6

    :goto_0
    invoke-static {v1}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v5, :cond_0

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x47ecd0cb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v15}, LX/0234;->A0L(LX/14az;)Landroid/content/Context;

    move-result-object v11

    invoke-static {v15}, LX/0233;->A0M(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-interface {v15, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    const/4 v14, 0x0

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_7

    :cond_2
    const/4 v0, 0x5

    invoke-static {v11, v1, v0}, LX/0Xgv;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)Ljava/util/ArrayList;

    move-result-object v9

    sget-object v0, LX/0LUi;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0mk6;->A2E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    sget-object v0, LX/0LUi;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v1, 0x1

    if-gez v1, :cond_3

    invoke-static {}, LX/0787;->A0K()V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v7, LX/0B4Q;

    invoke-static {v9, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/00M4;

    if-eqz v0, :cond_5

    check-cast v5, LX/00M4;

    if-eqz v5, :cond_5

    invoke-virtual {v5, v11}, LX/00M4;->A00(Landroid/content/Context;)V

    :goto_3
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/09Q6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/09Q6;->A00:LX/00M4;

    iput-object v1, v0, LX/09Q6;->A02:Ljava/util/List;

    iput-object v7, v0, LX/09Q6;->A01:LX/0B4Q;

    invoke-static {v0, v12, v6}, LX/01T4;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_1

    :cond_4
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    goto :goto_4

    :cond_5
    move-object v5, v14

    goto :goto_3

    :cond_6
    invoke-interface {v15, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, Ljava/util/List;

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v15, v0, v1}, LX/024T;->A11(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    const/16 v0, 0x136

    invoke-static {v15, v7, v0}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v0

    :cond_8
    invoke-static {v4, v0}, LX/0211;->A0b(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v11

    invoke-static {v15}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v5, v15

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v15, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    goto :goto_2

    :cond_9
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_a

    invoke-static {v15, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    goto/16 :goto_0

    :cond_a
    move v1, v3

    goto/16 :goto_0

    :cond_b
    invoke-static {v15, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v11, v9, v8, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v14, LX/0455;->A00:LX/0455;

    const v0, -0x201a055d

    invoke-static {v15, v12, v0}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/09Q6;

    invoke-static {v7}, LX/0232;->A0J(Landroidx/compose/runtime/MutableState;)J

    move-result-wide p2

    const/16 p1, 0x6

    invoke-static/range {v14 .. v19}, LX/0LUi;->A01(LX/02K0;LX/14az;LX/09Q6;IJ)V

    goto :goto_5

    :cond_c
    invoke-static {v5, v6}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x6ac757b9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_d
    invoke-interface {v15}, LX/14az;->GXy()V

    :cond_e
    :goto_6
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v0, 0x122

    invoke-static {v1, v4, v3, v2, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_f
    return-void
.end method
