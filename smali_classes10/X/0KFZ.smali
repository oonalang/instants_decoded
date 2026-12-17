.class public abstract LX/0KFZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0223;->A0Q()J

    move-result-wide v0

    sput-wide v0, LX/0KFZ;->A00:J

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 22

    move-object/from16 v5, p1

    const/4 v12, 0x0

    const v0, -0x4ca92de2

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_4

    invoke-static {v3, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p3, v0

    :goto_0
    move/from16 v6, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7a12ec75

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v14, Lcom/instagram/barcelona/tds/tokens/TdsShape;->medium:LX/0CS5;

    invoke-static {v5}, LX/0364;->A0P(LX/0R3s;)LX/0R3s;

    move-result-object v13

    const/high16 v15, 0x40000000    # 2.0f

    sget-wide v10, LX/0575;->A01:J

    const/16 v21, 0x0

    invoke-static {v10, v11}, LX/0575;->A09(J)J

    move-result-wide v17

    invoke-static {v10, v11}, LX/0575;->A09(J)J

    move-result-wide v19

    const/16 v16, 0x4

    invoke-static/range {v13 .. v20}, LX/0382;->A04(LX/0R3s;LX/0CS5;FIJJ)LX/0R3s;

    move-result-object v8

    sget-wide v0, LX/0575;->A0C:J

    invoke-static {v8, v14, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v9

    const v8, 0x3f0ccccd    # 0.55f

    invoke-static {v10, v11}, LX/0575;->A09(J)J

    move-result-wide v0

    invoke-static {v9, v14, v8, v0, v1}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v0

    invoke-static {v12}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v12

    invoke-static {v3}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v9, v3

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v3, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v5}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_4
    move v2, v4

    goto :goto_0

    :cond_5
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    invoke-static {v3, v9, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v12, v10, v8, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-wide p3, LX/0KFZ;->A00:J

    and-int/lit8 v0, v2, 0xe

    or-int/lit16 v0, v0, 0xc00

    const p2, 0xfff6

    move-object/from16 v20, v3

    move-object/from16 p0, v7

    move/from16 p1, v0

    invoke-static/range {v20 .. v26}, LX/0MRo;->A2K(LX/14az;LX/0C3w;Ljava/lang/String;IIJ)V

    invoke-static {v9}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0xcb191d0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v0, 0x7

    invoke-static {v5, v7, v4, v6, v0}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void
.end method
