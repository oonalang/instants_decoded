.class public abstract LX/0KPN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DvY;

.field public static final A01:LX/0DvY;

.field public static final A02:LX/026S;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const v6, 0x7f080af7

    const v5, 0x7f080aad

    const v4, 0x7f080d3d

    const v3, 0x7f081229

    const v2, 0x7f080f46

    const v0, 0x7f080d87

    new-instance v1, LX/0DvY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0DvY;->A05:I

    iput v5, v1, LX/0DvY;->A03:I

    iput v4, v1, LX/0DvY;->A04:I

    iput v3, v1, LX/0DvY;->A00:I

    iput v2, v1, LX/0DvY;->A01:I

    iput v0, v1, LX/0DvY;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0KPN;->A01:LX/0DvY;

    const v6, 0x7f081497

    const v5, 0x7f080aa6

    const v4, 0x7f080d39

    const v3, 0x7f081228

    const v2, 0x7f081496

    const v0, 0x7f081498

    new-instance v1, LX/0DvY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0DvY;->A05:I

    iput v5, v1, LX/0DvY;->A03:I

    iput v4, v1, LX/0DvY;->A04:I

    iput v3, v1, LX/0DvY;->A00:I

    iput v2, v1, LX/0DvY;->A01:I

    iput v0, v1, LX/0DvY;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0KPN;->A00:LX/0DvY;

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->PINK_5:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v3

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->LAVENDER_5:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->PURPLE_5:J

    invoke-static {v3, v2, v0, v1}, LX/0247;->A1D(LX/0575;LX/0575;J)Ljava/util/List;

    move-result-object v11

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v7

    invoke-static {}, LX/0229;->A0F()J

    move-result-wide v9

    const/16 v6, 0x20

    shl-long v4, v7, v6

    const-wide v2, 0xffffffffL

    and-long v0, v9, v2

    or-long/2addr v4, v0

    shl-long/2addr v9, v6

    and-long/2addr v7, v2

    or-long/2addr v7, v9

    invoke-static {v11, v4, v5, v7, v8}, LX/0338;->A02(Ljava/util/List;JJ)LX/0BTG;

    move-result-object v0

    sput-object v0, LX/0KPN;->A02:LX/026S;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 13

    move-object v4, p1

    const/4 v5, 0x0

    move-object p1, p2

    invoke-static {p2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x6eebbc42

    move-object v12, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v6, p3, v0

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v1, p4, 0x2

    const/16 v9, 0x10

    if-eqz v1, :cond_3

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    invoke-static {v6}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x63b93862

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v4}, LX/035Q;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0KPN;->A02:LX/026S;

    invoke-static {v1, v0}, LX/0220;->A0d(LX/0R3s;LX/026S;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0}, LX/0374;->A0v(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v5}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v11

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v7, v12

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_4
    move v6, v3

    goto :goto_0

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    invoke-static {p0, v7, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v11, v8, v5, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v1, v0, v9}, LX/0247;->A15(LX/0C3w;II)LX/0C3w;

    move-result-object p0

    invoke-static {v12}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide p3

    and-int/lit8 p2, v6, 0xe

    invoke-static/range {v12 .. v17}, LX/0MRo;->A2O(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v7}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x4e17487a    # 6.3452736E8f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x24

    invoke-static {v4, p1, v3, v2, v0}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void
.end method
