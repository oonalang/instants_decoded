.class public final LX/0nPu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/00Ar;

.field public final A04:I

.field public final A05:LX/00Ay;

.field public final A06:LX/00Bn;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/0nPu;-><init>(LX/0nPu;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/0nPu;)V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iget-object v2, p1, LX/0nPu;->A06:LX/00Bn;

    iget v1, v2, LX/00Bm;->A00:I

    new-instance v0, LX/00Bn;

    invoke-direct {v0, v1}, LX/00Bm;-><init>(I)V

    invoke-virtual {v0, v2}, LX/00Bn;->A08(LX/00Bm;)V

    iput-object v0, p0, LX/0nPu;->A06:LX/00Bn;

    iget-object v2, p1, LX/0nPu;->A05:LX/00Ay;

    iget v0, v2, LX/00AL;->A00:I

    new-instance v1, LX/00Ay;

    invoke-direct {v1, v0}, LX/00AL;-><init>(I)V

    iget v0, v1, LX/00AL;->A00:I

    invoke-virtual {v1, v2, v0}, LX/00Ay;->A07(LX/00AL;I)V

    iput-object v1, p0, LX/0nPu;->A05:LX/00Ay;

    iget v0, p1, LX/0nPu;->A04:I

    iput v0, p0, LX/0nPu;->A04:I

    iget v0, p1, LX/0nPu;->A02:I

    iput v0, p0, LX/0nPu;->A02:I

    iget v0, p1, LX/0nPu;->A00:I

    iput v0, p0, LX/0nPu;->A00:I

    iget v12, p1, LX/0nPu;->A01:I

    :goto_0
    iput v12, p0, LX/0nPu;->A01:I

    return-void

    :cond_0
    const/4 v11, 0x0

    const/4 v12, 0x1

    const/16 v1, 0x10

    new-instance v0, LX/00Bn;

    invoke-direct {v0, v1}, LX/00Bm;-><init>(I)V

    iput-object v0, p0, LX/0nPu;->A06:LX/00Bn;

    new-instance v10, LX/00Ay;

    invoke-direct {v10, v1}, LX/00AL;-><init>(I)V

    iput-object v10, p0, LX/0nPu;->A05:LX/00Ay;

    const/4 v9, 0x0

    const-wide/32 v5, 0x7fffffff

    const/16 v0, 0x20

    shl-long/2addr v5, v0

    const-wide v7, 0x7fffffffffffffffL

    and-long/2addr v5, v7

    iget v4, v10, LX/00AL;->A00:I

    const-wide/16 v2, 0x0

    shl-long v0, v2, v0

    and-long/2addr v0, v7

    invoke-virtual {v10, v0, v1}, LX/00Ay;->A06(J)V

    invoke-virtual {v10, v2, v3}, LX/00Ay;->A06(J)V

    invoke-virtual {v10, v5, v6}, LX/00Ay;->A06(J)V

    invoke-virtual {v10, v5, v6}, LX/00Ay;->A06(J)V

    iget-object v0, p0, LX/0nPu;->A06:LX/00Bn;

    invoke-virtual {v0, v9}, LX/00Bn;->A0A(Ljava/lang/Object;)Z

    iput v4, p0, LX/0nPu;->A04:I

    iput v4, p0, LX/0nPu;->A02:I

    iput v11, p0, LX/0nPu;->A00:I

    goto :goto_0
.end method

.method public static A00(LX/00Ar;LX/0nPu;III)I
    .locals 2

    invoke-static {p1, p2}, LX/0nPu;->A0B(LX/0nPu;I)V

    add-int/lit8 v1, p3, 0x1

    invoke-virtual {p0, p4}, LX/00A8;->A01(I)I

    move-result v0

    invoke-virtual {p0, p3, v0}, LX/00Ar;->A07(II)V

    return v1
.end method

.method public static A01(LX/00Ay;LX/0nPu;IJ)I
    .locals 1

    add-int/lit8 v0, p2, 0x2

    invoke-virtual {p0, v0, p3, p4}, LX/00Ay;->A04(IJ)V

    invoke-static {p1, p2}, LX/0nPu;->A0D(LX/0nPu;I)V

    invoke-static {p3, p4}, LX/0nCH;->A00(J)I

    move-result v0

    return v0
.end method

.method public static A02(LX/0nPu;III)I
    .locals 1

    invoke-virtual {p0, p1}, LX/0nPu;->A0J(I)I

    move-result v0

    if-eq v0, p2, :cond_0

    invoke-virtual {p0, p1}, LX/0nPu;->A0J(I)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0nPu;->A0G(I)I

    move-result v0

    const/4 p3, 0x2

    if-ne p1, v0, :cond_0

    const/4 p3, 0x1

    :cond_0
    return p3
.end method

.method public static final A03(LX/0nPu;)LX/00Ar;
    .locals 2

    iget-object v0, p0, LX/0nPu;->A03:LX/00Ar;

    if-nez v0, :cond_0

    const/16 v1, 0x10

    new-instance v0, LX/00Ar;

    invoke-direct {v0, v1}, LX/00A8;-><init>(I)V

    iput-object v0, p0, LX/0nPu;->A03:LX/00Ar;

    :cond_0
    return-object v0
.end method

.method private final A04(I)V
    .locals 3

    invoke-virtual {p0, p1}, LX/0nPu;->A0K(I)I

    move-result v2

    invoke-virtual {p0, v2}, LX/0nPu;->A0G(I)I

    move-result v0

    invoke-virtual {p0, p1, v0}, LX/0nPu;->A0Q(II)V

    invoke-virtual {p0, v2}, LX/0nPu;->A0G(I)I

    move-result v0

    iget v1, p0, LX/0nPu;->A04:I

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v2}, LX/0nPu;->A0G(I)I

    move-result v0

    invoke-virtual {p0, v0, p1}, LX/0nPu;->A0P(II)V

    :cond_0
    invoke-virtual {p0, p1}, LX/0nPu;->A0J(I)I

    move-result v0

    invoke-virtual {p0, v2, v0}, LX/0nPu;->A0P(II)V

    invoke-virtual {p0, p1}, LX/0nPu;->A0J(I)I

    move-result v0

    if-ne v0, v1, :cond_1

    iput v2, p0, LX/0nPu;->A02:I

    :goto_0
    invoke-virtual {p0, v2, p1}, LX/0nPu;->A0O(II)V

    invoke-virtual {p0, p1, v2}, LX/0nPu;->A0P(II)V

    invoke-static {p0, p1}, LX/0nPu;->A0D(LX/0nPu;I)V

    invoke-virtual {p0, p1}, LX/0nPu;->A0J(I)I

    move-result v0

    invoke-static {p0, v0}, LX/0nPu;->A0D(LX/0nPu;I)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, LX/0nPu;->A0J(I)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0nPu;->A0G(I)I

    move-result v0

    invoke-static {v0, p1}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-virtual {p0, p1}, LX/0nPu;->A0J(I)I

    move-result v0

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0, v2}, LX/0nPu;->A0O(II)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0, v2}, LX/0nPu;->A0Q(II)V

    goto :goto_0
.end method

.method private final A05(I)V
    .locals 3

    invoke-virtual {p0, p1}, LX/0nPu;->A0G(I)I

    move-result v2

    invoke-virtual {p0, v2}, LX/0nPu;->A0K(I)I

    move-result v0

    invoke-virtual {p0, p1, v0}, LX/0nPu;->A0O(II)V

    invoke-virtual {p0, v2}, LX/0nPu;->A0K(I)I

    move-result v0

    iget v1, p0, LX/0nPu;->A04:I

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v2}, LX/0nPu;->A0K(I)I

    move-result v0

    invoke-virtual {p0, v0, p1}, LX/0nPu;->A0P(II)V

    :cond_0
    invoke-virtual {p0, p1}, LX/0nPu;->A0J(I)I

    move-result v0

    invoke-virtual {p0, v2, v0}, LX/0nPu;->A0P(II)V

    invoke-virtual {p0, p1}, LX/0nPu;->A0J(I)I

    move-result v0

    if-ne v0, v1, :cond_1

    iput v2, p0, LX/0nPu;->A02:I

    :goto_0
    invoke-virtual {p0, v2, p1}, LX/0nPu;->A0Q(II)V

    invoke-virtual {p0, p1, v2}, LX/0nPu;->A0P(II)V

    invoke-static {p0, p1}, LX/0nPu;->A0D(LX/0nPu;I)V

    invoke-virtual {p0, p1}, LX/0nPu;->A0J(I)I

    move-result v0

    invoke-static {p0, v0}, LX/0nPu;->A0D(LX/0nPu;I)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, LX/0nPu;->A0J(I)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0nPu;->A0K(I)I

    move-result v0

    invoke-static {v0, p1}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-virtual {p0, p1}, LX/0nPu;->A0J(I)I

    move-result v0

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0, v2}, LX/0nPu;->A0Q(II)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0, v2}, LX/0nPu;->A0O(II)V

    goto :goto_0
.end method

.method private final A06(II)V
    .locals 3

    if-eq p1, p2, :cond_0

    invoke-virtual {p0, p1}, LX/0nPu;->A0J(I)I

    move-result v0

    iget v2, p0, LX/0nPu;->A04:I

    if-ne v0, v2, :cond_1

    iput p2, p0, LX/0nPu;->A02:I

    :goto_0
    if-eq p2, v2, :cond_0

    invoke-virtual {p0, p1}, LX/0nPu;->A0J(I)I

    move-result v0

    invoke-virtual {p0, p2, v0}, LX/0nPu;->A0P(II)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p1}, LX/0nPu;->A0J(I)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0nPu;->A0G(I)I

    move-result v0

    invoke-static {p1, v0}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-virtual {p0, p1}, LX/0nPu;->A0J(I)I

    move-result v0

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0, p2}, LX/0nPu;->A0O(II)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0, p2}, LX/0nPu;->A0Q(II)V

    goto :goto_0
.end method

.method public static A07(LX/00A8;LX/0nPu;II)V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, p2}, LX/00A8;->A01(I)I

    move-result p0

    invoke-virtual {p1, p0, v0}, LX/0nPu;->A0N(II)V

    iget-object v3, p1, LX/0nPu;->A05:LX/00Ay;

    add-int/lit8 v0, p0, 0x2

    invoke-virtual {v3, v0}, LX/00AL;->A00(I)J

    move-result-wide v1

    add-int/lit8 v0, p0, 0x3

    invoke-virtual {v3, v0, v1, v2}, LX/00Ay;->A04(IJ)V

    invoke-virtual {p1, p0, p3}, LX/0nPu;->A0O(II)V

    invoke-virtual {p1, p0, p3}, LX/0nPu;->A0Q(II)V

    invoke-virtual {p1, p0}, LX/0nPu;->A0M(I)V

    return-void
.end method

.method public static A08(LX/00Ar;LX/0nPu;III)V
    .locals 1

    invoke-virtual {p1, p2}, LX/0nPu;->A0L(I)I

    move-result v0

    if-gt v0, p3, :cond_0

    invoke-virtual {p1, p2}, LX/0nPu;->A0F(I)I

    move-result v0

    if-lt v0, p4, :cond_0

    invoke-virtual {p0, p2}, LX/00Ar;->A04(I)V

    :cond_0
    return-void
.end method

.method public static final A09(LX/0nPu;)V
    .locals 14

    iget v0, p0, LX/0nPu;->A00:I

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/0nPu;->A03(LX/0nPu;)LX/00Ar;

    move-result-object v7

    iget-object v6, p0, LX/0nPu;->A05:LX/00Ay;

    iget v0, v6, LX/00AL;->A00:I

    div-int/lit8 v0, v0, 0x4

    invoke-virtual {v7, v0}, LX/00Ar;->A05(I)V

    iget v0, v6, LX/00AL;->A00:I

    div-int/lit8 v4, v0, 0x4

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v5, 0x4

    if-ge v3, v4, :cond_1

    mul-int/lit8 v0, v3, 0x4

    invoke-virtual {v6, v0}, LX/00AL;->A00(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0nCH;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    sub-int v0, v3, v2

    mul-int/lit8 v0, v0, 0x4

    invoke-virtual {v7, v0}, LX/00Ar;->A04(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget v0, p0, LX/0nPu;->A02:I

    div-int/lit8 v0, v0, 0x4

    invoke-virtual {v7, v0}, LX/00A8;->A01(I)I

    move-result v0

    iput v0, p0, LX/0nPu;->A02:I

    const/4 v4, 0x4

    :goto_1
    iget v0, v6, LX/00AL;->A00:I

    if-ge v5, v0, :cond_4

    invoke-virtual {v6, v5}, LX/00AL;->A00(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0nCH;->A04(J)Z

    move-result v2

    if-eqz v2, :cond_2

    add-int/lit8 v5, v5, 0x4

    goto :goto_1

    :cond_2
    const-wide v2, 0xffffffffL

    const/16 v13, 0x20

    invoke-static {v0, v1}, LX/0C23;->A03(J)I

    move-result v8

    div-int/lit8 v8, v8, 0x4

    invoke-virtual {v7, v8}, LX/00A8;->A01(I)I

    move-result v11

    const-wide/32 v8, -0x80000000

    and-long/2addr v0, v8

    int-to-long v8, v11

    or-long/2addr v0, v8

    invoke-virtual {v6, v4, v0, v1}, LX/00Ay;->A04(IJ)V

    add-int/lit8 v0, v5, 0x1

    invoke-virtual {v6, v0}, LX/00AL;->A00(I)J

    move-result-wide v0

    shr-long v8, v0, v13

    long-to-int v12, v8

    and-long/2addr v0, v2

    long-to-int v8, v0

    add-int/lit8 v11, v4, 0x1

    div-int/lit8 v0, v12, 0x4

    invoke-virtual {v7, v0}, LX/00A8;->A01(I)I

    move-result v1

    div-int/lit8 v0, v8, 0x4

    invoke-virtual {v7, v0}, LX/00A8;->A01(I)I

    move-result v8

    int-to-long v0, v1

    shl-long/2addr v0, v13

    int-to-long v8, v8

    and-long/2addr v2, v8

    or-long/2addr v2, v0

    if-eq v4, v5, :cond_3

    invoke-virtual {v6, v11, v2, v3}, LX/00Ay;->A04(IJ)V

    add-int/lit8 v2, v4, 0x2

    add-int/lit8 v0, v5, 0x2

    invoke-virtual {v6, v0}, LX/00AL;->A00(I)J

    move-result-wide v0

    invoke-virtual {v6, v2, v0, v1}, LX/00Ay;->A04(IJ)V

    add-int/lit8 v2, v4, 0x3

    add-int/lit8 v0, v5, 0x3

    invoke-virtual {v6, v0}, LX/00AL;->A00(I)J

    move-result-wide v0

    invoke-virtual {v6, v2, v0, v1}, LX/00Ay;->A04(IJ)V

    iget-object v2, p0, LX/0nPu;->A06:LX/00Bn;

    div-int/lit8 v1, v4, 0x4

    div-int/lit8 v0, v5, 0x4

    invoke-virtual {v2, v0}, LX/00Bm;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/00Bn;->A04(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_2
    add-int/lit8 v5, v5, 0x4

    add-int/lit8 v4, v4, 0x4

    goto :goto_1

    :cond_3
    invoke-virtual {v6, v11, v2, v3}, LX/00Ay;->A04(IJ)V

    goto :goto_2

    :cond_4
    invoke-virtual {v6, v4, v0}, LX/00Ay;->A03(II)V

    iget-object v2, p0, LX/0nPu;->A06:LX/00Bn;

    iget v1, v2, LX/00Bm;->A00:I

    iget v0, p0, LX/0nPu;->A00:I

    sub-int v0, v1, v0

    invoke-virtual {v2, v0, v1}, LX/00Bn;->A06(II)V

    iput v10, p0, LX/0nPu;->A00:I

    iput v10, v7, LX/00A8;->A00:I

    :cond_5
    return-void
.end method

.method public static final A0A(LX/0nPu;)V
    .locals 3

    iget-object v0, p0, LX/0nPu;->A05:LX/00Ay;

    iget v0, v0, LX/00AL;->A00:I

    div-int/lit8 v2, v0, 0x4

    const/16 v0, 0x40

    if-le v2, v0, :cond_0

    iget v1, p0, LX/0nPu;->A00:I

    div-int/lit8 v0, v2, 0x2

    if-lt v1, v0, :cond_0

    invoke-static {p0}, LX/0nPu;->A09(LX/0nPu;)V

    :cond_0
    return-void
.end method

.method public static final A0B(LX/0nPu;I)V
    .locals 8

    invoke-virtual {p0, p1}, LX/0nPu;->A0E(I)I

    move-result v4

    invoke-virtual {p0, p1}, LX/0nPu;->A0G(I)I

    move-result v0

    iget v1, p0, LX/0nPu;->A04:I

    invoke-static {v0, v1}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-virtual {p0, p1}, LX/0nPu;->A0K(I)I

    move-result v7

    if-eqz v0, :cond_7

    invoke-virtual {p0, p1}, LX/0nPu;->A0J(I)I

    move-result v6

    invoke-virtual {p0, p1}, LX/0nPu;->A0K(I)I

    move-result v0

    :goto_0
    invoke-direct {p0, p1, v0}, LX/0nPu;->A06(II)V

    invoke-static {p0, v6}, LX/0nPu;->A0D(LX/0nPu;I)V

    invoke-static {p0, v1}, LX/0nPu;->A0D(LX/0nPu;I)V

    :goto_1
    const/4 v1, 0x1

    if-ne v4, v1, :cond_c

    :goto_2
    iget v0, p0, LX/0nPu;->A02:I

    if-eq v7, v0, :cond_b

    invoke-virtual {p0, v7}, LX/0nPu;->A0E(I)I

    move-result v0

    if-ne v0, v1, :cond_b

    invoke-virtual {p0, v6}, LX/0nPu;->A0G(I)I

    move-result v0

    invoke-static {v7, v0}, LX/0029;->A1P(II)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v6}, LX/0nPu;->A0K(I)I

    move-result v2

    invoke-virtual {p0, v2}, LX/0nPu;->A0E(I)I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v2, v1}, LX/0nPu;->A0N(II)V

    invoke-virtual {p0, v6, v3}, LX/0nPu;->A0N(II)V

    invoke-direct {p0, v6}, LX/0nPu;->A04(I)V

    invoke-virtual {p0, v6}, LX/0nPu;->A0K(I)I

    move-result v2

    :cond_0
    invoke-virtual {p0, v2}, LX/0nPu;->A0G(I)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0nPu;->A0E(I)I

    move-result v0

    if-ne v0, v1, :cond_5

    invoke-virtual {p0, v2}, LX/0nPu;->A0K(I)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0nPu;->A0E(I)I

    move-result v0

    if-ne v0, v1, :cond_5

    :goto_3
    invoke-virtual {p0, v2, v3}, LX/0nPu;->A0N(II)V

    invoke-virtual {p0, v6}, LX/0nPu;->A0J(I)I

    move-result v0

    move v7, v6

    move v6, v0

    goto :goto_2

    :cond_1
    invoke-virtual {p0, v6}, LX/0nPu;->A0G(I)I

    move-result v2

    invoke-virtual {p0, v2}, LX/0nPu;->A0E(I)I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v2, v1}, LX/0nPu;->A0N(II)V

    invoke-virtual {p0, v6, v3}, LX/0nPu;->A0N(II)V

    invoke-direct {p0, v6}, LX/0nPu;->A05(I)V

    invoke-virtual {p0, v6}, LX/0nPu;->A0G(I)I

    move-result v2

    :cond_2
    invoke-virtual {p0, v2}, LX/0nPu;->A0K(I)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0nPu;->A0E(I)I

    move-result v0

    if-ne v0, v1, :cond_3

    invoke-virtual {p0, v2}, LX/0nPu;->A0G(I)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0nPu;->A0E(I)I

    move-result v0

    if-ne v0, v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0, v2}, LX/0nPu;->A0G(I)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0nPu;->A0E(I)I

    move-result v0

    if-ne v0, v1, :cond_4

    invoke-virtual {p0, v2}, LX/0nPu;->A0K(I)I

    move-result v0

    invoke-virtual {p0, v0, v1}, LX/0nPu;->A0N(II)V

    invoke-virtual {p0, v2, v3}, LX/0nPu;->A0N(II)V

    invoke-direct {p0, v2}, LX/0nPu;->A04(I)V

    invoke-virtual {p0, v6}, LX/0nPu;->A0G(I)I

    move-result v2

    :cond_4
    invoke-virtual {p0, v6}, LX/0nPu;->A0E(I)I

    move-result v0

    invoke-virtual {p0, v2, v0}, LX/0nPu;->A0N(II)V

    invoke-virtual {p0, v6, v1}, LX/0nPu;->A0N(II)V

    invoke-virtual {p0, v2}, LX/0nPu;->A0G(I)I

    move-result v0

    invoke-virtual {p0, v0, v1}, LX/0nPu;->A0N(II)V

    invoke-direct {p0, v6}, LX/0nPu;->A05(I)V

    goto :goto_4

    :cond_5
    invoke-virtual {p0, v2}, LX/0nPu;->A0K(I)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0nPu;->A0E(I)I

    move-result v0

    if-ne v0, v1, :cond_6

    invoke-virtual {p0, v2}, LX/0nPu;->A0G(I)I

    move-result v0

    invoke-virtual {p0, v0, v1}, LX/0nPu;->A0N(II)V

    invoke-virtual {p0, v2, v3}, LX/0nPu;->A0N(II)V

    invoke-direct {p0, v2}, LX/0nPu;->A05(I)V

    invoke-virtual {p0, v6}, LX/0nPu;->A0K(I)I

    move-result v2

    :cond_6
    invoke-virtual {p0, v6}, LX/0nPu;->A0E(I)I

    move-result v0

    invoke-virtual {p0, v2, v0}, LX/0nPu;->A0N(II)V

    invoke-virtual {p0, v6, v1}, LX/0nPu;->A0N(II)V

    invoke-virtual {p0, v2}, LX/0nPu;->A0K(I)I

    move-result v0

    invoke-virtual {p0, v0, v1}, LX/0nPu;->A0N(II)V

    invoke-direct {p0, v6}, LX/0nPu;->A04(I)V

    :goto_4
    iget v7, p0, LX/0nPu;->A02:I

    goto/16 :goto_2

    :cond_7
    if-ne v7, v1, :cond_8

    invoke-virtual {p0, p1}, LX/0nPu;->A0G(I)I

    move-result v7

    invoke-virtual {p0, p1}, LX/0nPu;->A0J(I)I

    move-result v6

    invoke-virtual {p0, p1}, LX/0nPu;->A0G(I)I

    move-result v0

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p0, p1}, LX/0nPu;->A0K(I)I

    move-result v5

    :goto_5
    invoke-virtual {p0, v5}, LX/0nPu;->A0G(I)I

    move-result v0

    if-ne v0, v1, :cond_a

    invoke-virtual {p0, v5}, LX/0nPu;->A0E(I)I

    move-result v4

    invoke-virtual {p0, v5}, LX/0nPu;->A0K(I)I

    move-result v7

    invoke-virtual {p0, v5}, LX/0nPu;->A0J(I)I

    move-result v0

    if-ne v0, p1, :cond_9

    move v6, v5

    :goto_6
    invoke-virtual {p0, p1}, LX/0nPu;->A0G(I)I

    move-result v0

    invoke-virtual {p0, v5, v0}, LX/0nPu;->A0O(II)V

    invoke-virtual {p0, v5}, LX/0nPu;->A0G(I)I

    move-result v0

    invoke-virtual {p0, v0, v5}, LX/0nPu;->A0P(II)V

    invoke-virtual {p0, p1}, LX/0nPu;->A0E(I)I

    move-result v0

    invoke-virtual {p0, v5, v0}, LX/0nPu;->A0N(II)V

    iget-object v3, p0, LX/0nPu;->A05:LX/00Ay;

    add-int/lit8 v0, p1, 0x3

    invoke-virtual {v3, v0}, LX/00AL;->A00(I)J

    move-result-wide v1

    add-int/lit8 v0, v5, 0x3

    invoke-virtual {v3, v0, v1, v2}, LX/00Ay;->A04(IJ)V

    invoke-direct {p0, p1, v5}, LX/0nPu;->A06(II)V

    invoke-static {p0, v6}, LX/0nPu;->A0D(LX/0nPu;I)V

    invoke-static {p0, v5}, LX/0nPu;->A0D(LX/0nPu;I)V

    goto/16 :goto_1

    :cond_9
    invoke-virtual {p0, v5}, LX/0nPu;->A0J(I)I

    move-result v6

    invoke-virtual {p0, v5}, LX/0nPu;->A0K(I)I

    move-result v0

    invoke-direct {p0, v5, v0}, LX/0nPu;->A06(II)V

    invoke-virtual {p0, p1}, LX/0nPu;->A0K(I)I

    move-result v0

    invoke-virtual {p0, v5, v0}, LX/0nPu;->A0Q(II)V

    invoke-virtual {p0, v5}, LX/0nPu;->A0K(I)I

    move-result v0

    invoke-virtual {p0, v0, v5}, LX/0nPu;->A0P(II)V

    goto :goto_6

    :cond_a
    invoke-virtual {p0, v5}, LX/0nPu;->A0G(I)I

    move-result v5

    goto :goto_5

    :cond_b
    invoke-virtual {p0, v7, v1}, LX/0nPu;->A0N(II)V

    :cond_c
    return-void
.end method

.method public static final A0C(LX/0nPu;I)V
    .locals 5

    iget-object v4, p0, LX/0nPu;->A05:LX/00Ay;

    invoke-virtual {v4, p1}, LX/00AL;->A00(I)J

    move-result-wide v2

    const-wide v0, 0x80000000L

    or-long/2addr v2, v0

    invoke-virtual {v4, p1, v2, v3}, LX/00Ay;->A04(IJ)V

    iget v0, p0, LX/0nPu;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0nPu;->A00:I

    return-void
.end method

.method public static final A0D(LX/0nPu;I)V
    .locals 7

    :goto_0
    iget v0, p0, LX/0nPu;->A04:I

    if-eq p1, v0, :cond_1

    iget-object v3, p0, LX/0nPu;->A05:LX/00Ay;

    add-int/lit8 v0, p1, 0x3

    invoke-virtual {v3, v0}, LX/00AL;->A00(I)J

    move-result-wide v5

    invoke-virtual {p0, p1}, LX/0nPu;->A0L(I)I

    move-result v2

    invoke-virtual {p0, p1}, LX/0nPu;->A0G(I)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0nPu;->A0I(I)I

    move-result v1

    invoke-virtual {p0, p1}, LX/0nPu;->A0K(I)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0nPu;->A0I(I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {p0, p1}, LX/0nPu;->A0F(I)I

    move-result v2

    invoke-virtual {p0, p1}, LX/0nPu;->A0G(I)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0nPu;->A0H(I)I

    move-result v1

    invoke-virtual {p0, p1}, LX/0nPu;->A0K(I)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0nPu;->A0H(I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v5, v6}, LX/0nCH;->A00(J)I

    move-result v0

    if-ne v0, v4, :cond_0

    invoke-static {v5, v6}, LX/0C23;->A03(J)I

    move-result v0

    if-eq v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v4, v1, v0, v0}, LX/0nCH;->A01(IIZZ)J

    move-result-wide v1

    add-int/lit8 v0, p1, 0x3

    invoke-virtual {v3, v0, v1, v2}, LX/00Ay;->A04(IJ)V

    invoke-virtual {p0, p1}, LX/0nPu;->A0J(I)I

    move-result p1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0E(I)I
    .locals 2

    iget-object v0, p0, LX/0nPu;->A05:LX/00Ay;

    invoke-virtual {v0, p1}, LX/00AL;->A00(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0nCH;->A03(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final A0F(I)I
    .locals 2

    iget-object v1, p0, LX/0nPu;->A05:LX/00Ay;

    add-int/lit8 v0, p1, 0x2

    invoke-virtual {v1, v0}, LX/00AL;->A00(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0C23;->A03(J)I

    move-result v0

    return v0
.end method

.method public final A0G(I)I
    .locals 2

    iget-object v1, p0, LX/0nPu;->A05:LX/00Ay;

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, LX/00AL;->A00(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0K(J)I

    move-result v0

    return v0
.end method

.method public final A0H(I)I
    .locals 2

    iget-object v1, p0, LX/0nPu;->A05:LX/00Ay;

    add-int/lit8 v0, p1, 0x3

    invoke-virtual {v1, v0}, LX/00AL;->A00(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0C23;->A03(J)I

    move-result v0

    return v0
.end method

.method public final A0I(I)I
    .locals 2

    iget-object v1, p0, LX/0nPu;->A05:LX/00Ay;

    add-int/lit8 v0, p1, 0x3

    invoke-virtual {v1, v0}, LX/00AL;->A00(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0nCH;->A00(J)I

    move-result v0

    return v0
.end method

.method public final A0J(I)I
    .locals 2

    iget-object v0, p0, LX/0nPu;->A05:LX/00Ay;

    invoke-virtual {v0, p1}, LX/00AL;->A00(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0C23;->A03(J)I

    move-result v0

    return v0
.end method

.method public final A0K(I)I
    .locals 2

    iget-object v1, p0, LX/0nPu;->A05:LX/00Ay;

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, LX/00AL;->A00(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0226;->A03(J)I

    move-result v0

    return v0
.end method

.method public final A0L(I)I
    .locals 2

    iget-object v1, p0, LX/0nPu;->A05:LX/00Ay;

    add-int/lit8 v0, p1, 0x2

    invoke-virtual {v1, v0}, LX/00AL;->A00(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0nCH;->A00(J)I

    move-result v0

    return v0
.end method

.method public final A0M(I)V
    .locals 5

    iget v4, p0, LX/0nPu;->A02:I

    iget v3, p0, LX/0nPu;->A04:I

    move v2, v3

    :goto_0
    if-ne v4, v2, :cond_6

    invoke-virtual {p0, p1, v3}, LX/0nPu;->A0P(II)V

    if-ne v3, v2, :cond_4

    iput p1, p0, LX/0nPu;->A02:I

    :goto_1
    invoke-static {p0, v3}, LX/0nPu;->A0D(LX/0nPu;I)V

    :goto_2
    iget v0, p0, LX/0nPu;->A02:I

    invoke-static {p1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_8

    invoke-virtual {p0, p1}, LX/0nPu;->A0J(I)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0nPu;->A0E(I)I

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0, p1}, LX/0nPu;->A0J(I)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0nPu;->A0J(I)I

    move-result v4

    invoke-virtual {p0, p1}, LX/0nPu;->A0J(I)I

    move-result v1

    invoke-virtual {p0, v4}, LX/0nPu;->A0G(I)I

    move-result v0

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v4}, LX/0nPu;->A0K(I)I

    move-result v1

    invoke-virtual {p0, v1}, LX/0nPu;->A0E(I)I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, LX/0nPu;->A0J(I)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0nPu;->A0K(I)I

    move-result v0

    if-ne p1, v0, :cond_0

    invoke-virtual {p0, p1}, LX/0nPu;->A0J(I)I

    move-result p1

    invoke-direct {p0, p1}, LX/0nPu;->A04(I)V

    :cond_0
    invoke-virtual {p0, p1}, LX/0nPu;->A0J(I)I

    move-result v0

    invoke-virtual {p0, v0, v3}, LX/0nPu;->A0N(II)V

    invoke-virtual {p0, v4, v2}, LX/0nPu;->A0N(II)V

    invoke-direct {p0, v4}, LX/0nPu;->A05(I)V

    goto :goto_2

    :cond_1
    invoke-virtual {p0, v4}, LX/0nPu;->A0G(I)I

    move-result v1

    invoke-virtual {p0, v1}, LX/0nPu;->A0E(I)I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, LX/0nPu;->A0J(I)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0nPu;->A0G(I)I

    move-result v0

    if-ne p1, v0, :cond_2

    invoke-virtual {p0, p1}, LX/0nPu;->A0J(I)I

    move-result p1

    invoke-direct {p0, p1}, LX/0nPu;->A05(I)V

    :cond_2
    invoke-virtual {p0, p1}, LX/0nPu;->A0J(I)I

    move-result v0

    invoke-virtual {p0, v0, v3}, LX/0nPu;->A0N(II)V

    invoke-virtual {p0, v4, v2}, LX/0nPu;->A0N(II)V

    invoke-direct {p0, v4}, LX/0nPu;->A04(I)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v1, v3}, LX/0nPu;->A0N(II)V

    invoke-virtual {p0, p1}, LX/0nPu;->A0J(I)I

    move-result v0

    invoke-virtual {p0, v0, v3}, LX/0nPu;->A0N(II)V

    invoke-virtual {p0, v4, v2}, LX/0nPu;->A0N(II)V

    move p1, v4

    goto/16 :goto_2

    :cond_4
    invoke-virtual {p0, p1}, LX/0nPu;->A0L(I)I

    move-result v1

    invoke-virtual {p0, v3}, LX/0nPu;->A0L(I)I

    move-result v0

    if-gt v1, v0, :cond_5

    invoke-virtual {p0, v3, p1}, LX/0nPu;->A0O(II)V

    goto/16 :goto_1

    :cond_5
    invoke-virtual {p0, v3, p1}, LX/0nPu;->A0Q(II)V

    goto/16 :goto_1

    :cond_6
    invoke-virtual {p0, p1}, LX/0nPu;->A0L(I)I

    move-result v1

    invoke-virtual {p0, v4}, LX/0nPu;->A0L(I)I

    move-result v0

    if-gt v1, v0, :cond_7

    invoke-virtual {p0, v4}, LX/0nPu;->A0G(I)I

    move-result v0

    :goto_3
    move v3, v4

    move v4, v0

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p0, v4}, LX/0nPu;->A0K(I)I

    move-result v0

    goto :goto_3

    :cond_8
    iget v0, p0, LX/0nPu;->A02:I

    invoke-virtual {p0, v0, v3}, LX/0nPu;->A0N(II)V

    return-void
.end method

.method public final A0N(II)V
    .locals 5

    iget-object v4, p0, LX/0nPu;->A05:LX/00Ay;

    invoke-virtual {v4, p1}, LX/00AL;->A00(I)J

    move-result-wide v2

    if-nez p2, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    or-long/2addr v2, v0

    :goto_0
    invoke-virtual {v4, p1, v2, v3}, LX/00Ay;->A04(IJ)V

    return-void

    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    and-long/2addr v2, v0

    goto :goto_0
.end method

.method public final A0O(II)V
    .locals 8

    iget-object v7, p0, LX/0nPu;->A05:LX/00Ay;

    add-int/lit8 v6, p1, 0x1

    invoke-virtual {v7, v6}, LX/00AL;->A00(I)J

    move-result-wide v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v1, v2

    int-to-long v2, p2

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, v1

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    invoke-virtual {v7, v6, v0, v1}, LX/00Ay;->A04(IJ)V

    return-void
.end method

.method public final A0P(II)V
    .locals 5

    iget-object v4, p0, LX/0nPu;->A05:LX/00Ay;

    invoke-virtual {v4, p1}, LX/00AL;->A00(I)J

    move-result-wide v2

    const-wide/32 v0, -0x80000000

    and-long/2addr v2, v0

    int-to-long v0, p2

    or-long/2addr v2, v0

    invoke-virtual {v4, p1, v2, v3}, LX/00Ay;->A04(IJ)V

    return-void
.end method

.method public final A0Q(II)V
    .locals 5

    iget-object v4, p0, LX/0nPu;->A05:LX/00Ay;

    add-int/lit8 v3, p1, 0x1

    invoke-virtual {v4, v3}, LX/00AL;->A00(I)J

    move-result-wide v1

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    int-to-long v0, v0

    invoke-static {v0, v1, p2}, LX/0245;->A0G(JI)J

    move-result-wide v0

    invoke-virtual {v4, v3, v0, v1}, LX/00Ay;->A04(IJ)V

    return-void
.end method

.method public final A0R(Ljava/lang/Object;J)V
    .locals 6

    invoke-static {p2, p3}, LX/0nCH;->A00(J)I

    move-result v1

    invoke-static {p2, p3}, LX/0C23;->A03(J)I

    move-result v0

    if-ge v1, v0, :cond_0

    iget v1, p0, LX/0nPu;->A01:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0nPu;->A01:I

    iget-object v5, p0, LX/0nPu;->A05:LX/00Ay;

    iget v4, v5, LX/00AL;->A00:I

    int-to-long v2, v1

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    const-wide/high16 v0, -0x8000000000000000L

    or-long/2addr v2, v0

    invoke-virtual {v5, v2, v3}, LX/00Ay;->A06(J)V

    const-wide/16 v0, 0x0

    invoke-virtual {v5, v0, v1}, LX/00Ay;->A06(J)V

    invoke-virtual {v5, p2, p3}, LX/00Ay;->A06(J)V

    invoke-virtual {v5, p2, p3}, LX/00Ay;->A06(J)V

    iget-object v0, p0, LX/0nPu;->A06:LX/00Bn;

    invoke-virtual {v0, p1}, LX/00Bn;->A0A(Ljava/lang/Object;)Z

    invoke-virtual {p0, v4}, LX/0nPu;->A0M(I)V

    invoke-virtual {v5, v4}, LX/00AL;->A00(I)J

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 11

    const/4 v10, 0x1

    if-eq p0, p1, :cond_3

    instance-of v0, p1, LX/0nPu;

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/0nPu;->A05:LX/00Ay;

    iget v0, p0, LX/0nPu;->A02:I

    add-int/lit8 v0, v0, 0x3

    invoke-virtual {v6, v0}, LX/00AL;->A00(I)J

    move-result-wide v3

    check-cast p1, LX/0nPu;

    iget-object v5, p1, LX/0nPu;->A05:LX/00Ay;

    iget v0, p1, LX/0nPu;->A02:I

    add-int/lit8 v0, v0, 0x3

    invoke-virtual {v5, v0}, LX/00AL;->A00(I)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget v0, v6, LX/00AL;->A00:I

    div-int/lit8 v2, v0, 0x4

    iget v0, p0, LX/0nPu;->A00:I

    sub-int/2addr v2, v0

    iget v0, v5, LX/00AL;->A00:I

    div-int/lit8 v1, v0, 0x4

    iget v0, p1, LX/0nPu;->A00:I

    sub-int/2addr v1, v0

    if-ne v2, v1, :cond_2

    const/4 v4, 0x4

    const/4 v3, 0x4

    :goto_0
    iget v0, v6, LX/00AL;->A00:I

    if-ge v4, v0, :cond_3

    iget v0, v5, LX/00AL;->A00:I

    if-ge v3, v0, :cond_3

    invoke-virtual {v6, v4}, LX/00AL;->A00(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0nCH;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v4, v4, 0x4

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v3}, LX/00AL;->A00(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0nCH;->A04(J)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v0, v4, 0x2

    invoke-virtual {v6, v0}, LX/00AL;->A00(I)J

    move-result-wide v7

    add-int/lit8 v0, v3, 0x2

    invoke-virtual {v5, v0}, LX/00AL;->A00(I)J

    move-result-wide v1

    cmp-long v0, v7, v1

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0nPu;->A06:LX/00Bn;

    div-int/lit8 v0, v4, 0x4

    invoke-virtual {v1, v0}, LX/00Bm;->A01(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p1, LX/0nPu;->A06:LX/00Bn;

    div-int/lit8 v0, v3, 0x4

    invoke-virtual {v1, v0}, LX/00Bm;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v4, v4, 0x4

    :cond_1
    add-int/lit8 v3, v3, 0x4

    goto :goto_0

    :cond_2
    return v9

    :cond_3
    return v10
.end method

.method public final hashCode()I
    .locals 4

    const/4 v3, 0x4

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/0nPu;->A05:LX/00Ay;

    iget v0, v1, LX/00AL;->A00:I

    if-ge v3, v0, :cond_1

    invoke-virtual {v1, v3}, LX/00AL;->A00(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0nCH;->A04(J)Z

    move-result v0

    if-nez v0, :cond_0

    mul-int/lit8 v1, v2, 0x1f

    invoke-virtual {p0, v3}, LX/0nPu;->A0L(I)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {p0, v3}, LX/0nPu;->A0F(I)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v1, p0, LX/0nPu;->A06:LX/00Bn;

    div-int/lit8 v0, v3, 0x4

    invoke-virtual {v1, v0}, LX/00Bm;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0K(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v2, v0

    :cond_0
    add-int/lit8 v3, v3, 0x4

    goto :goto_0

    :cond_1
    return v2
.end method
