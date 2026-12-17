.class public abstract LX/0KNd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/09GO;

.field public static final A01:LX/09GO;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/high16 v6, 0x41300000    # 11.0f

    const/high16 v4, 0x40800000    # 4.0f

    const/high16 v3, 0x42500000    # 52.0f

    const/4 v2, 0x1

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v5, 0x41000000    # 8.0f

    new-instance v1, LX/09GO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/09GO;->A03:F

    iput v6, v1, LX/09GO;->A00:F

    iput v4, v1, LX/09GO;->A05:F

    iput v3, v1, LX/09GO;->A01:F

    iput-boolean v2, v1, LX/09GO;->A06:Z

    iput v0, v1, LX/09GO;->A02:F

    iput v5, v1, LX/09GO;->A04:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0KNd;->A01:LX/09GO;

    const/high16 v4, 0x41900000    # 18.0f

    const/high16 v3, 0x40c00000    # 6.0f

    const/4 v2, 0x0

    const/high16 v0, 0x41800000    # 16.0f

    new-instance v1, LX/09GO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/09GO;->A03:F

    iput v6, v1, LX/09GO;->A00:F

    iput v3, v1, LX/09GO;->A05:F

    iput v4, v1, LX/09GO;->A01:F

    iput-boolean v2, v1, LX/09GO;->A06:Z

    iput v0, v1, LX/09GO;->A02:F

    iput v5, v1, LX/09GO;->A04:F

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0KNd;->A00:LX/09GO;

    return-void
.end method

.method public static final A00(LX/14az;LX/09GO;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 17

    const v0, -0x2043a3bd

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_3

    invoke-static {v15, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v5, p1

    if-nez v0, :cond_0

    invoke-static {v15, v5}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v3, p3

    if-nez v0, :cond_1

    invoke-static {v15, v3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v1, v9, 0x93

    const/16 v0, 0x92

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v15, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x23d3c82

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    const/4 v1, 0x0

    sget-object v0, LX/0364;->A02:LX/0R6V;

    const/4 v8, 0x1

    invoke-static {v0, v1, v1, v3, v8}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v7

    iget v6, v5, LX/09GO;->A03:F

    iget v1, v5, LX/09GO;->A00:F

    iget v0, v5, LX/09GO;->A05:F

    invoke-static {v7, v6, v0, v1, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    invoke-static {v15}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v15}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v7, v15

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v15, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    move v9, v2

    goto :goto_0

    :cond_4
    invoke-interface {v15}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    invoke-static {v15, v7, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v14, v10, v6, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/0458;->A00:LX/0458;

    const v0, 0x7f0810f7

    invoke-static {v15, v0, v12, v12}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v6

    const v0, -0x1404a8c6

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    iget v0, v5, LX/09GO;->A01:F

    invoke-static {v11, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    iget-boolean v0, v5, LX/09GO;->A06:Z

    if-eqz v0, :cond_6

    invoke-static {v11}, LX/035Q;->A0D(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v15, v0}, LX/0BUA;->A0k(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    :cond_6
    invoke-static {v7, v12}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1, v12}, LX/0221;->A12(LX/0R3s;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v15, v0, v6}, LX/0BUA;->A1H(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-virtual {v10, v11}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v6

    iget v1, v5, LX/09GO;->A02:F

    iget v0, v5, LX/09GO;->A04:F

    invoke-static {v6, v1, v0, v0, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v16

    invoke-static {v15}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p3

    invoke-static {v15}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object p0

    and-int/lit8 p2, v9, 0xe

    move-object/from16 p1, v4

    invoke-static/range {v15 .. v21}, LX/0MRo;->A1D(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v7, v8}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x276a0fbc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v11, 0x15

    new-instance v0, LX/0QjB;

    move-object v6, v0

    move-object v7, v5

    move-object v8, v3

    move-object v9, v4

    move v10, v2

    invoke-direct/range {v6 .. v11}, LX/0QjB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void
.end method
