.class public abstract LX/0KIi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0C8Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v2, 0x3f000000    # 0.5f

    const/4 v1, 0x0

    new-instance v0, LX/0C8Y;

    invoke-direct {v0, v2, v1}, LX/0C8Y;-><init>(FI)V

    sput-object v0, LX/0KIi;->A00:LX/0C8Y;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/06ia;LX/0C3w;Ljava/lang/String;IIJ)V
    .locals 22

    move-object/from16 v16, p2

    move-object/from16 v5, p1

    const/4 v4, 0x0

    move-object/from16 v8, p4

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x6a5582be

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p5

    and-int/lit8 v1, p5, 0x6

    if-nez v1, :cond_12

    invoke-static {v3, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    move/from16 p5, p6

    and-int/lit8 v7, p6, 0x2

    if-eqz v7, :cond_11

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v1, v0, 0x180

    move-object/from16 v15, p3

    if-nez v1, :cond_1

    invoke-static {v3, v15}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_1
    and-int/lit16 v1, v0, 0xc00

    move-wide/from16 v13, p7

    if-nez v1, :cond_2

    invoke-static {v3, v13, v14}, LX/0247;->A0U(LX/14az;J)I

    move-result v1

    or-int/2addr v6, v1

    :cond_2
    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_10

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_2
    invoke-static {v6}, LX/0248;->A16(I)Z

    move-result v1

    invoke-static {v3, v6, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v7, :cond_4

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    const/16 v18, 0x0

    if-eqz v2, :cond_5

    move-object/from16 v16, v18

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x3cbf0e78

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_7

    sget-object v2, LX/0NQm;->A00:LX/0NQm;

    invoke-interface {v3, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, LX/0TdN;

    invoke-static {v2, v8}, LX/0KsY;->A02(LX/0TdN;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x11fbf622

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_8
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_9

    const/16 p6, 0x4

    :goto_3
    new-instance v1, LX/0OqU;

    move-object/from16 v21, v1

    move-object/from16 p0, v5

    move-object/from16 p1, v16

    move-object/from16 p2, v15

    move-object/from16 p3, v8

    move/from16 p4, v0

    invoke-direct/range {v21 .. v30}, LX/0OqU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIJ)V

    iput-object v1, v2, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_6

    :cond_b
    iget-object v1, v15, LX/0C3w;->A02:LX/0C3v;

    iget-wide v1, v1, LX/0C3v;->A01:J

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/TextUnit;->A04(J)Z

    move-result v7

    const v12, 0x3f9645a2    # 1.174f

    if-eqz v7, :cond_f

    const v7, -0x34ef52b6    # -9481546.0f

    invoke-static {v3, v7}, LX/0243;->A0z(LX/14az;I)LX/041V;

    move-result-object v7

    invoke-interface {v7, v1, v2}, LX/041V;->Gcm(J)F

    move-result v7

    mul-float/2addr v7, v12

    invoke-static {v3, v4}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v11

    invoke-static {v1, v2}, LX/023r;->A0O(J)J

    move-result-wide v9

    invoke-static {v12, v1, v2, v9, v10}, LX/0237;->A0F(FJJ)J

    move-result-wide p2

    sget-object v20, LX/0KIi;->A00:LX/0C8Y;

    const v21, 0xedffff

    const-wide/16 p0, 0x0

    move-object/from16 v19, v15

    invoke-static/range {v19 .. v25}, LX/0C3w;->A0o(LX/0C3w;LX/0C8Y;IJJ)LX/0C3w;

    move-result-object v1

    :goto_4
    sget-object v2, LX/0DHS;->A04:Ljava/util/Map;

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DHS;

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v9, 0x3d800000    # 0.0625f

    if-nez v2, :cond_e

    if-eqz v16, :cond_d

    const v1, -0x34e4ff1d    # -1.0158307E7f

    invoke-static {v3, v5, v7, v1}, LX/0221;->A0e(LX/14az;LX/0R3s;FI)LX/0R3s;

    move-result-object v1

    mul-float/2addr v9, v7

    div-float/2addr v9, v10

    invoke-static {v1, v9}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v19

    shr-int/lit8 v1, v6, 0xc

    and-int/lit8 v1, v1, 0xe

    or-int/lit8 v1, v1, 0x8

    invoke-static {v6, v1}, LX/0211;->A08(II)I

    move-result p3

    const/16 p4, 0x78

    const/16 p2, 0x0

    move-object/from16 v20, v18

    move-object/from16 p0, v18

    move-object/from16 v21, v16

    move-object/from16 p1, v8

    move-object/from16 v17, v3

    invoke-static/range {v17 .. v26}, LX/02M2;->A00(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0BVR;LX/06ia;LX/044Q;Ljava/lang/String;FII)V

    :goto_5
    invoke-static {v11, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x68b672b4

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_6
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_9

    const/16 p6, 0x5

    goto/16 :goto_3

    :cond_d
    const v2, -0x34e1bfce    # -1.0371122E7f

    invoke-static {v3, v5, v7, v2}, LX/0221;->A0e(LX/14az;LX/0R3s;FI)LX/0R3s;

    move-result-object v7

    const/4 v2, 0x1

    invoke-static {v7, v2}, LX/0221;->A12(LX/0R3s;Z)LX/0R3s;

    move-result-object v7

    invoke-static {v1, v13, v14}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v2

    and-int/lit8 v1, v6, 0xe

    invoke-static {v3, v7, v2, v8, v1}, LX/0C8Z;->A0G(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;I)V

    goto :goto_5

    :cond_e
    const v1, -0x34def70c    # -1.0553588E7f

    invoke-interface {v3, v1}, LX/14az;->GZe(I)V

    iget v1, v2, LX/0DHS;->A00:I

    invoke-static {v3, v1}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v2

    invoke-static {v5, v7}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    mul-float/2addr v9, v7

    div-float/2addr v9, v10

    invoke-static {v1, v9}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v3, v1, v2}, LX/02M2;->A0E(LX/14az;LX/0R3s;LX/06ia;)V

    goto :goto_5

    :cond_f
    const v1, -0x34edf36b    # -9571477.0f

    invoke-static {v3, v1, v4}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v11

    const/high16 v7, 0x41a00000    # 20.0f

    move-object v1, v15

    goto/16 :goto_4

    :cond_10
    and-int/lit16 v1, v0, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v16

    invoke-static {v3, v1, v0}, LX/0249;->A1K(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0233;->A05(I)I

    move-result v1

    or-int/2addr v6, v1

    goto/16 :goto_2

    :cond_11
    and-int/lit8 v1, v0, 0x30

    if-nez v1, :cond_0

    invoke-static {v3, v5}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    goto/16 :goto_1

    :cond_12
    move v6, v0

    goto/16 :goto_0
.end method
