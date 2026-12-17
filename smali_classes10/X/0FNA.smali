.class public abstract LX/0FNA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0kAD;LX/0Hw8;Lcom/instagram/music/common/model/MusicAssetModel;IIIZZ)V
    .locals 15

    move/from16 v13, p8

    move/from16 v14, p9

    const/4 v1, 0x0

    move-object/from16 v5, p1

    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    const v0, 0x782ad35d

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_f

    invoke-static {p0, v6, v10}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v7, p3

    if-nez v0, :cond_0

    invoke-static {p0, v7, v10}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-object/from16 v8, p4

    if-nez v0, :cond_1

    invoke-static {p0, v8}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move/from16 v9, p5

    if-nez v0, :cond_2

    invoke-static {p0, v9}, LX/0247;->A0K(LX/14az;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v5}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    move/from16 v11, p7

    and-int/lit8 v2, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {p0, v13}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    and-int/lit8 v4, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v4, :cond_6

    and-int v0, v0, p6

    if-nez v0, :cond_7

    invoke-static {p0, v14}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    :cond_6
    or-int/2addr v3, v0

    :cond_7
    invoke-static {v3}, LX/0249;->A1C(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2, v13}, LX/0221;->A1W(IZ)Z

    move-result v13

    invoke-static {v4, v14}, LX/0221;->A1W(IZ)Z

    move-result v14

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x265e4480

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    instance-of v0, v6, LX/0beu;

    if-eqz v0, :cond_b

    const v0, -0x4d151d

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    :goto_1
    invoke-static {p0, v1}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x45563fa6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 v12, 0x1

    new-instance v4, LX/0OzZ;

    invoke-direct/range {v4 .. v14}, LX/0OzZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    instance-of v0, v6, LX/0IOC;

    if-eqz v0, :cond_10

    const v2, -0x464294

    invoke-interface {p0, v2}, LX/14az;->GZe(I)V

    move-object v0, v6

    check-cast v0, LX/0IOC;

    iget-object v0, v0, LX/0IOC;->A00:LX/057l;

    iget-object v4, v0, LX/057l;->A00:LX/04H3;

    if-nez v4, :cond_c

    const v0, -0x464295

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    :goto_3
    invoke-static {p0, v1}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto :goto_1

    :cond_c
    invoke-interface {p0, v2}, LX/14az;->GZe(I)V

    if-eqz v14, :cond_d

    const v0, 0x77c15c5

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    shr-int/lit8 v0, v3, 0x6

    and-int/lit16 v0, v0, 0x3f0

    move-object/from16 p2, v4

    move/from16 p3, v9

    move/from16 p4, v0

    move/from16 p5, v1

    invoke-static/range {p0 .. p5}, LX/0KMy;->A00(LX/14az;LX/0R3s;LX/04H3;III)V

    :goto_4
    invoke-static {p0, v1}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto :goto_3

    :cond_d
    const v0, 0x77ee6e2

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v2, v0, 0xe

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v2, v0

    invoke-static {v3, v2}, LX/024T;->A09(II)I

    move-result p6

    move-object/from16 p2, v7

    move-object/from16 p3, v4

    move/from16 p7, v1

    move/from16 p8, v13

    invoke-static/range {p0 .. p8}, LX/0Rp5;->A00(LX/14az;LX/0R3s;LX/0Hw8;LX/04H3;Lcom/instagram/music/common/model/MusicAssetModel;IIIZ)V

    goto :goto_4

    :cond_e
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_f
    move v3, v10

    goto/16 :goto_0

    :cond_10
    const v0, 0x18c3aea6

    invoke-static {p0, v0, v1}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0
.end method
