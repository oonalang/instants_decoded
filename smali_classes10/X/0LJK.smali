.class public abstract LX/0LJK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J

.field public static final A03:F

.field public static final A04:LX/0B7W;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v3, 0x0

    const-string v2, "friend_map_event_thumbnail"

    const/4 v1, 0x0

    new-instance v0, LX/0B7W;

    invoke-direct {v0, v3, v3, v2, v1}, LX/0B7W;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v0, LX/0LJK;->A04:LX/0B7W;

    const/16 v2, 0x20

    const/high16 v1, 0x41200000    # 10.0f

    const v0, 0x3faa3d71    # 1.33f

    sub-float/2addr v1, v0

    sput v1, LX/0LJK;->A03:F

    invoke-static {}, LX/0229;->A0F()J

    move-result-wide v4

    shl-long v2, v4, v2

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    or-long/2addr v2, v4

    sput-wide v2, LX/0LJK;->A00:J

    const/high16 v1, -0x3eb00000    # -13.0f

    const/high16 v0, -0x3ed00000    # -11.0f

    invoke-static {v1, v0}, LX/0249;->A0B(FF)J

    move-result-wide v0

    sput-wide v0, LX/0LJK;->A01:J

    const/high16 v1, 0x41500000    # 13.0f

    const/high16 v0, -0x3e500000    # -22.0f

    invoke-static {v1, v0}, LX/0249;->A0B(FF)J

    move-result-wide v0

    sput-wide v0, LX/0LJK;->A02:J

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 16

    move-object/from16 v2, p1

    const v0, 0x7106a2a6

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v8, 0x4

    move-object/from16 v4, p2

    if-nez v0, :cond_9

    invoke-static {v9, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 v5, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_8

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v7, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v6, :cond_1

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x597b2b98

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v7, v8}, LX/0223;->A1T(II)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_4

    :cond_3
    invoke-static {v9, v4}, LX/0223;->A0j(LX/14az;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v13

    :cond_4
    check-cast v13, Lcom/instagram/common/typedurl/ImageUrlBase;

    sget-object v11, LX/0433;->A00:LX/044Q;

    invoke-static {v9}, LX/0BUA;->A0D(LX/14az;)J

    move-result-wide p3

    sget-object v14, LX/0LJK;->A04:LX/0B7W;

    invoke-static {v2}, LX/0364;->A0Q(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v9}, LX/0BUA;->A0I(LX/14az;)J

    move-result-wide v0

    const/4 v12, 0x0

    invoke-static {v6, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v1

    const v0, 0x3faa3d71    # 1.33f

    invoke-static {v1, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    sget v0, LX/0LJK;->A03:F

    invoke-static {v1, v0}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    const/16 p1, 0x30

    const p2, 0xf3e8

    const/16 p0, 0x6030

    move-object v15, v12

    invoke-static/range {v9 .. v20}, LX/0MRa;->A05(LX/14az;LX/0R3s;LX/044Q;LX/00mA;Lcom/instagram/common/typedurl/ImageUrl;LX/0B7W;Ljava/lang/String;IIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7e5169bd

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x16

    invoke-static {v2, v4, v3, v5, v0}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_9
    move v7, v3

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/06af;FII)V
    .locals 14

    move-object v6, p1

    const/4 v12, 0x0

    const v0, 0x4b548bb4    # 1.3929396E7f

    move-object v10, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v7, 0x2

    move-object/from16 v5, p2

    if-nez v0, :cond_5

    invoke-static {p0, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v4, p3

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_4

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v1, :cond_2

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    const/4 v11, -0x1

    if-eqz v0, :cond_3

    const v0, -0x775c702b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v6, v4}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v12}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object p0

    invoke-static {v10}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    const/16 p1, 0x20

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v13

    move-object v9, v10

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_5
    move v2, v3

    goto :goto_0

    :cond_6
    invoke-static {v10, v9, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, p0, v8, v2, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    move-result p3

    add-int/lit8 v1, p3, 0x1

    const-wide v13, 0xffffffffL

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    if-eq v1, v7, :cond_c

    const/4 v1, 0x0

    const/high16 v0, 0x41300000    # 11.0f

    :goto_2
    invoke-static {v1, v0}, LX/0249;->A0B(FF)J

    move-result-wide v1

    :goto_3
    const v0, 0x3cf4f8b0

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    move/from16 v8, p3

    :goto_4
    if-ge v11, v8, :cond_f

    invoke-static {v5, v8}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x1

    if-eq v8, v0, :cond_b

    const/4 v0, 0x2

    if-eq v8, v0, :cond_a

    sget-wide p1, LX/0LJK;->A00:J

    :goto_5
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v10, v0, v7}, LX/14az;->EAN(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    const v0, 0x3cf50903

    invoke-interface {v10, v0, v13}, LX/14az;->GZP(ILjava/lang/Object;)V

    sget-object p0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static/range {p1 .. p2}, LX/0026;->A00(J)F

    move-result v13

    invoke-static {v1, v2}, LX/0026;->A00(J)F

    move-result v0

    add-float/2addr v13, v0

    invoke-static/range {p1 .. p2}, LX/0BT6;->A00(J)F

    move-result v0

    invoke-static {v1, v2}, LX/0BT6;->A00(J)F

    move-result p1

    add-float/2addr v0, p1

    invoke-static {p0, v13, v0}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v13

    if-nez p3, :cond_7

    const/4 v0, 0x0

    :goto_6
    invoke-static {v13, v0}, LX/0EGR;->A00(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v10, v0, v7, v12, v12}, LX/0LJK;->A00(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    invoke-static {v9}, LX/0P43;->A0L(LX/0P43;)V

    add-int/lit8 v8, v8, -0x1

    goto :goto_4

    :cond_7
    const/4 v0, 0x1

    if-eq v8, v0, :cond_9

    const/4 v0, 0x2

    if-eq v8, v0, :cond_8

    const/high16 v0, 0x40c00000    # 6.0f

    goto :goto_6

    :cond_8
    const/high16 v0, 0x41400000    # 12.0f

    goto :goto_6

    :cond_9
    const/high16 v0, -0x3ec00000    # -12.0f

    goto :goto_6

    :cond_a
    sget-wide p1, LX/0LJK;->A02:J

    goto :goto_5

    :cond_b
    sget-wide p1, LX/0LJK;->A01:J

    goto :goto_5

    :cond_c
    const/high16 v1, 0x40d00000    # 6.5f

    const/high16 v0, 0x40b00000    # 5.5f

    goto :goto_2

    :cond_d
    invoke-static {}, LX/0229;->A0F()J

    move-result-wide v7

    shl-long v1, v7, p1

    and-long/2addr v13, v7

    or-long/2addr v1, v13

    goto :goto_3

    :cond_e
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_7

    :cond_f
    invoke-static {v9, v12}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x2db6dc1f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_7
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p5, 0x7

    new-instance v0, LX/0QjK;

    move/from16 p3, v3

    move-object p1, v5

    move/from16 p2, v4

    move-object v13, v0

    move-object p0, v6

    invoke-direct/range {v13 .. v19}, LX/0QjK;-><init>(LX/0R3s;LX/06af;FIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void
.end method
