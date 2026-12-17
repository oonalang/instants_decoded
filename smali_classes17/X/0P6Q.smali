.class public final LX/0P6Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0L4S;


# instance fields
.field public A00:LX/0J5u;

.field public A01:LX/0J5u;

.field public A02:LX/0J5u;

.field public A03:LX/0J5u;

.field public A04:LX/0P73;

.field public A05:[F

.field public A06:[F

.field public A07:[F

.field public A08:[I

.field public final A09:I

.field public final A0A:I

.field public final A0B:LX/00A8;

.field public final A0C:LX/00AC;

.field public final A0D:LX/0425;


# direct methods
.method public constructor <init>(LX/00A8;LX/00AC;LX/0425;II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0P6Q;->A0B:LX/00A8;

    iput-object p2, p0, LX/0P6Q;->A0C:LX/00AC;

    iput p4, p0, LX/0P6Q;->A0A:I

    iput p5, p0, LX/0P6Q;->A09:I

    iput-object p3, p0, LX/0P6Q;->A0D:LX/0425;

    sget-object v0, LX/0P74;->A02:[I

    iput-object v0, p0, LX/0P6Q;->A08:[I

    sget-object v0, LX/0P74;->A01:[F

    iput-object v0, p0, LX/0P6Q;->A07:[F

    iput-object v0, p0, LX/0P6Q;->A05:[F

    iput-object v0, p0, LX/0P6Q;->A06:[F

    sget-object v0, LX/0P74;->A00:LX/0P73;

    iput-object v0, p0, LX/0P6Q;->A04:LX/0P73;

    return-void
.end method

.method private final A00(I)F
    .locals 4

    iget-object v2, p0, LX/0P6Q;->A0B:LX/00A8;

    iget v0, v2, LX/00A8;->A00:I

    invoke-virtual {v2, p1, v0}, LX/00A8;->A02(II)I

    move-result v1

    const/4 v0, -0x1

    if-ge v1, v0, :cond_0

    add-int/lit8 v0, v1, 0x2

    neg-int v1, v0

    :cond_0
    iget v0, v2, LX/00A8;->A00:I

    add-int/lit8 v0, v0, -0x1

    if-lt v1, v0, :cond_1

    int-to-float v1, p1

    :goto_0
    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v2, v1}, LX/00A8;->A01(I)I

    move-result v3

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v2, v0}, LX/00A8;->A01(I)I

    move-result v1

    if-ne p1, v3, :cond_2

    int-to-float v1, v3

    goto :goto_0

    :cond_2
    sub-int/2addr v1, v3

    iget-object v0, p0, LX/0P6Q;->A0C:LX/00AC;

    invoke-virtual {v0, v3}, LX/00AC;->A03(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K93;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0K93;->A01:LX/0425;

    if-nez v2, :cond_4

    :cond_3
    iget-object v2, p0, LX/0P6Q;->A0D:LX/0425;

    :cond_4
    sub-int/2addr p1, v3

    int-to-float v0, p1

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-interface {v2, v0}, LX/0425;->Gde(F)F

    move-result v0

    mul-float/2addr v1, v0

    int-to-float v0, v3

    add-float/2addr v1, v0

    goto :goto_0
.end method

.method private final A01(LX/0J5u;LX/0J5u;LX/0J5u;)V
    .locals 9

    iget-object v0, p0, LX/0P6Q;->A04:LX/0P73;

    sget-object v6, LX/0P74;->A00:LX/0P73;

    const/4 v7, 0x0

    if-eq v0, v6, :cond_0

    const/4 v7, 0x1

    :cond_0
    iget-object v0, p0, LX/0P6Q;->A02:LX/0J5u;

    if-nez v0, :cond_3

    invoke-virtual {p1}, LX/0J5u;->A02()LX/0J5u;

    move-result-object v0

    iput-object v0, p0, LX/0P6Q;->A02:LX/0J5u;

    invoke-virtual {p3}, LX/0J5u;->A02()LX/0J5u;

    move-result-object v0

    iput-object v0, p0, LX/0P6Q;->A03:LX/0J5u;

    iget-object v5, p0, LX/0P6Q;->A0B:LX/00A8;

    iget v4, v5, LX/00A8;->A00:I

    new-array v3, v4, [F

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    invoke-virtual {v5, v2}, LX/00A8;->A01(I)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    aput v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iput-object v3, p0, LX/0P6Q;->A07:[F

    iget v3, v5, LX/00A8;->A00:I

    new-array v2, v3, [I

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_2

    invoke-virtual {v5, v1}, LX/00A8;->A01(I)I

    const/4 v0, 0x0

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iput-object v2, p0, LX/0P6Q;->A08:[I

    :cond_3
    if-eqz v7, :cond_9

    iget-object v0, p0, LX/0P6Q;->A04:LX/0P73;

    if-eq v0, v6, :cond_4

    iget-object v0, p0, LX/0P6Q;->A00:LX/0J5u;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0P6Q;->A01:LX/0J5u;

    invoke-static {v0, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_4
    iput-object p1, p0, LX/0P6Q;->A00:LX/0J5u;

    iput-object p2, p0, LX/0P6Q;->A01:LX/0J5u;

    invoke-virtual {p1}, LX/0J5u;->A01()I

    move-result v0

    rem-int/lit8 v8, v0, 0x2

    add-int/2addr v8, v0

    new-array v0, v8, [F

    iput-object v0, p0, LX/0P6Q;->A05:[F

    new-array v0, v8, [F

    iput-object v0, p0, LX/0P6Q;->A06:[F

    iget-object v7, p0, LX/0P6Q;->A0B:LX/00A8;

    iget v6, v7, LX/00A8;->A00:I

    new-array v5, v6, [[F

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v6, :cond_8

    invoke-virtual {v7, v4}, LX/00A8;->A01(I)I

    move-result v2

    iget-object v0, p0, LX/0P6Q;->A0C:LX/00AC;

    invoke-virtual {v0, v2}, LX/00AC;->A03(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0K93;

    if-nez v2, :cond_5

    if-nez v1, :cond_5

    new-array v2, v8, [F

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v8, :cond_7

    invoke-virtual {p1, v1}, LX/0J5u;->A00(I)F

    move-result v0

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    iget v0, p0, LX/0P6Q;->A0A:I

    if-ne v2, v0, :cond_6

    if-nez v1, :cond_6

    new-array v2, v8, [F

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v8, :cond_7

    invoke-virtual {p2, v1}, LX/0J5u;->A00(I)F

    move-result v0

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_6
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0K93;->A00:LX/0J5u;

    new-array v2, v8, [F

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v8, :cond_7

    invoke-virtual {v3, v1}, LX/0J5u;->A00(I)F

    move-result v0

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_7
    aput-object v2, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_8
    iget-object v2, p0, LX/0P6Q;->A08:[I

    iget-object v1, p0, LX/0P6Q;->A07:[F

    new-instance v0, LX/0P73;

    invoke-direct {v0, v1, v2, v5}, LX/0P73;-><init>([F[I[[F)V

    iput-object v0, p0, LX/0P6Q;->A04:LX/0P73;

    :cond_9
    return-void
.end method


# virtual methods
.method public final Bae()I
    .locals 1

    iget v0, p0, LX/0P6Q;->A09:I

    return v0
.end method

.method public final Bfk()I
    .locals 1

    iget v0, p0, LX/0P6Q;->A0A:I

    return v0
.end method

.method public final synthetic Bfr(LX/0J5u;LX/0J5u;LX/0J5u;)J
    .locals 4

    iget v1, p0, LX/0P6Q;->A09:I

    iget v0, p0, LX/0P6Q;->A0A:I

    add-int/2addr v1, v0

    int-to-long v2, v1

    const-wide/32 v0, 0xf4240

    mul-long/2addr v2, v0

    return-wide v2
.end method

.method public final synthetic Bk1(LX/0J5u;LX/0J5u;LX/0J5u;)LX/0J5u;
    .locals 6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual {p0, p1, p2, p3}, LX/0P6Q;->Bfr(LX/0J5u;LX/0J5u;LX/0J5u;)J

    move-result-wide v4

    invoke-virtual/range {v0 .. v5}, LX/0P6Q;->DZJ(LX/0J5u;LX/0J5u;LX/0J5u;J)LX/0J5u;

    move-result-object v0

    return-object v0
.end method

.method public final DYt(LX/0J5u;LX/0J5u;LX/0J5u;J)LX/0J5u;
    .locals 25

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    const-wide/32 v0, 0xf4240

    div-long p4, p4, v0

    sget-object v0, LX/0P74;->A00:LX/0P73;

    move-object/from16 v6, p0

    iget v0, v6, LX/0P6Q;->A09:I

    int-to-long v0, v0

    sub-long p4, p4, v0

    iget v3, v6, LX/0P6Q;->A0A:I

    int-to-long v0, v3

    const-wide/16 v7, 0x0

    cmp-long v2, p4, v7

    if-gez v2, :cond_0

    const-wide/16 p4, 0x0

    :cond_0
    cmp-long v2, p4, v0

    if-gtz v2, :cond_1

    move-wide/from16 v0, p4

    :cond_1
    long-to-int v11, v0

    iget-object v7, v6, LX/0P6Q;->A0C:LX/00AC;

    invoke-virtual {v7, v11}, LX/00AC;->A03(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K93;

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/0K93;->A00:LX/0J5u;

    :cond_2
    return-object v5

    :cond_3
    if-lt v11, v3, :cond_4

    return-object p2

    :cond_4
    if-lez v11, :cond_2

    move-object/from16 v0, p3

    invoke-direct {v6, v5, v4, v0}, LX/0P6Q;->A01(LX/0J5u;LX/0J5u;LX/0J5u;)V

    iget-object v0, v6, LX/0P6Q;->A02:LX/0J5u;

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v20}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0P6Q;->A04:LX/0P73;

    sget-object v0, LX/0P74;->A00:LX/0P73;

    const/4 v9, 0x0

    if-eq v1, v0, :cond_c

    invoke-direct {v6, v11}, LX/0P6Q;->A00(I)F

    move-result v8

    iget-object v7, v6, LX/0P6Q;->A05:[F

    iget-object v0, v6, LX/0P6Q;->A04:LX/0P73;

    iget-object v12, v0, LX/0P73;->A00:[[LX/0P6X;

    array-length v4, v12

    const/4 v0, 0x1

    sub-int v19, v4, v0

    const/4 v10, 0x0

    aget-object v0, v12, v9

    aget-object v0, v0, v9

    iget v15, v0, LX/0P6X;->A09:F

    aget-object v0, v12, v19

    aget-object v0, v0, v9

    iget v1, v0, LX/0P6X;->A0A:F

    array-length v0, v7

    move/from16 v18, v0

    cmpg-float v0, v8, v15

    if-ltz v0, :cond_8

    cmpl-float v0, v8, v1

    if-gtz v0, :cond_8

    const/4 v6, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v6, v4, :cond_b

    const/4 v5, 0x0

    const/4 v13, 0x0

    :goto_1
    add-int/lit8 v0, v18, -0x1

    if-ge v5, v0, :cond_7

    aget-object v0, v12, v6

    aget-object v10, v0, v13

    iget v0, v10, LX/0P6X;->A0A:F

    cmpg-float v0, v8, v0

    if-gtz v0, :cond_5

    iget-boolean v0, v10, LX/0P6X;->A0G:Z

    if-eqz v0, :cond_6

    iget v0, v10, LX/0P6X;->A09:F

    sub-float v11, v8, v0

    iget v0, v10, LX/0P6X;->A08:F

    mul-float/2addr v11, v0

    iget v1, v10, LX/0P6X;->A0C:F

    iget v0, v10, LX/0P6X;->A0D:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v11

    add-float/2addr v1, v0

    aput v1, v7, v5

    add-int/lit8 v3, v5, 0x1

    iget v2, v10, LX/0P6X;->A0E:F

    iget v0, v10, LX/0P6X;->A0F:F

    sub-float/2addr v0, v2

    mul-float/2addr v11, v0

    add-float/2addr v2, v11

    :goto_2
    aput v2, v7, v3

    const/4 v1, 0x1

    :cond_5
    add-int/lit8 v5, v5, 0x2

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v10, v8}, LX/0P6X;->A00(F)V

    iget v2, v10, LX/0P6X;->A06:F

    iget v1, v10, LX/0P6X;->A04:F

    iget v0, v10, LX/0P6X;->A02:F

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    aput v2, v7, v5

    add-int/lit8 v3, v5, 0x1

    iget v2, v10, LX/0P6X;->A07:F

    iget v1, v10, LX/0P6X;->A05:F

    iget v0, v10, LX/0P6X;->A01:F

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    goto :goto_2

    :cond_7
    if-nez v1, :cond_b

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_8
    cmpl-float v0, v8, v1

    if-lez v0, :cond_a

    move v15, v1

    :goto_3
    sub-float/2addr v8, v15

    const/16 v17, 0x0

    :goto_4
    add-int/lit8 v0, v18, -0x1

    if-ge v10, v0, :cond_b

    aget-object v0, v12, v19

    aget-object v6, v0, v17

    iget-boolean v0, v6, LX/0P6X;->A0G:Z

    if-eqz v0, :cond_9

    iget v0, v6, LX/0P6X;->A09:F

    sub-float v3, v15, v0

    iget v0, v6, LX/0P6X;->A08:F

    mul-float/2addr v3, v0

    iget v1, v6, LX/0P6X;->A0C:F

    iget v0, v6, LX/0P6X;->A0D:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    iget v0, v6, LX/0P6X;->A06:F

    mul-float/2addr v0, v8

    add-float/2addr v1, v0

    aput v1, v7, v10

    add-int/lit8 v2, v10, 0x1

    iget v1, v6, LX/0P6X;->A0E:F

    iget v0, v6, LX/0P6X;->A0F:F

    sub-float/2addr v0, v1

    mul-float/2addr v3, v0

    add-float/2addr v1, v3

    iget v4, v6, LX/0P6X;->A07:F

    :goto_5
    mul-float/2addr v4, v8

    add-float/2addr v1, v4

    aput v1, v7, v2

    add-int/lit8 v10, v10, 0x2

    add-int/lit8 v17, v17, 0x1

    goto :goto_4

    :cond_9
    invoke-virtual {v6, v15}, LX/0P6X;->A00(F)V

    iget v11, v6, LX/0P6X;->A06:F

    iget v5, v6, LX/0P6X;->A04:F

    iget v1, v6, LX/0P6X;->A02:F

    mul-float v0, v5, v1

    add-float/2addr v11, v0

    iget v0, v6, LX/0P6X;->A01:F

    move/from16 v16, v0

    mul-float/2addr v5, v0

    iget v14, v6, LX/0P6X;->A05:F

    neg-float v4, v14

    mul-float/2addr v4, v1

    iget v13, v6, LX/0P6X;->A03:F

    float-to-double v0, v5

    move-wide/from16 v23, v0

    float-to-double v0, v4

    move-wide/from16 v2, v23

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v2, v2

    div-float/2addr v13, v2

    iget v0, v6, LX/0P6X;->A0B:F

    mul-float/2addr v5, v0

    mul-float/2addr v5, v13

    mul-float/2addr v5, v8

    add-float/2addr v11, v5

    aput v11, v7, v10

    add-int/lit8 v2, v10, 0x1

    iget v1, v6, LX/0P6X;->A07:F

    mul-float v14, v14, v16

    add-float/2addr v1, v14

    mul-float/2addr v4, v0

    mul-float/2addr v4, v13

    goto :goto_5

    :cond_a
    const/16 v19, 0x0

    goto :goto_3

    :cond_b
    :goto_6
    move/from16 v0, v18

    if-ge v9, v0, :cond_14

    aget v1, v7, v9

    move-object/from16 v0, v20

    invoke-virtual {v0, v9, v1}, LX/0J5u;->A04(IF)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_c
    iget-object v8, v6, LX/0P6Q;->A0B:LX/00A8;

    iget v0, v8, LX/00A8;->A00:I

    invoke-virtual {v8, v11, v0}, LX/00A8;->A02(II)I

    move-result v10

    const/4 v0, -0x1

    if-ge v10, v0, :cond_d

    add-int/lit8 v0, v10, 0x2

    neg-int v10, v0

    :cond_d
    iget v0, v8, LX/00A8;->A00:I

    add-int/lit8 v0, v0, -0x1

    if-lt v10, v0, :cond_10

    int-to-float v6, v11

    :goto_7
    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v6, v0

    :goto_8
    invoke-virtual {v8, v10}, LX/00A8;->A01(I)I

    move-result v0

    invoke-virtual {v7, v0}, LX/00AC;->A03(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K93;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0K93;->A00:LX/0J5u;

    if-eqz v0, :cond_e

    move-object v5, v0

    :cond_e
    add-int/lit8 v0, v10, 0x1

    invoke-virtual {v8, v0}, LX/00A8;->A01(I)I

    move-result v0

    invoke-virtual {v7, v0}, LX/00AC;->A03(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K93;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0K93;->A00:LX/0J5u;

    if-eqz v0, :cond_f

    move-object v4, v0

    :cond_f
    invoke-virtual/range {v20 .. v20}, LX/0J5u;->A01()I

    move-result v3

    :goto_9
    if-ge v9, v3, :cond_14

    invoke-virtual {v5, v9}, LX/0J5u;->A00(I)F

    move-result v2

    invoke-virtual {v4, v9}, LX/0J5u;->A00(I)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v6

    mul-float/2addr v2, v0

    mul-float/2addr v1, v6

    add-float/2addr v2, v1

    move-object/from16 v0, v20

    invoke-virtual {v0, v9, v2}, LX/0J5u;->A04(IF)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_10
    invoke-virtual {v8, v10}, LX/00A8;->A01(I)I

    move-result v1

    add-int/lit8 v0, v10, 0x1

    invoke-virtual {v8, v0}, LX/00A8;->A01(I)I

    move-result v3

    if-ne v11, v1, :cond_11

    int-to-float v6, v1

    goto :goto_7

    :cond_11
    sub-int/2addr v3, v1

    invoke-virtual {v7, v1}, LX/00AC;->A03(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K93;

    if-eqz v0, :cond_12

    iget-object v2, v0, LX/0K93;->A01:LX/0425;

    if-nez v2, :cond_13

    :cond_12
    iget-object v2, v6, LX/0P6Q;->A0D:LX/0425;

    :cond_13
    sub-int/2addr v11, v1

    int-to-float v1, v11

    int-to-float v0, v3

    div-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/0425;->Gde(F)F

    move-result v6

    goto :goto_8

    :cond_14
    return-object v20
.end method

.method public final DZJ(LX/0J5u;LX/0J5u;LX/0J5u;J)LX/0J5u;
    .locals 22

    const-wide/32 v10, 0xf4240

    div-long p4, p4, v10

    sget-object v0, LX/0P74;->A00:LX/0P73;

    move-object/from16 v5, p0

    iget v0, v5, LX/0P6Q;->A09:I

    int-to-long v0, v0

    sub-long p4, p4, v0

    iget v0, v5, LX/0P6Q;->A0A:I

    int-to-long v0, v0

    const-wide/16 v3, 0x0

    cmp-long v2, p4, v3

    if-gez v2, :cond_0

    const-wide/16 p4, 0x0

    :cond_0
    cmp-long v2, p4, v0

    if-gtz v2, :cond_1

    move-wide/from16 v0, p4

    :cond_1
    cmp-long v2, v0, v3

    move-object/from16 v6, p3

    if-gez v2, :cond_2

    return-object p3

    :cond_2
    move-object/from16 v8, p1

    move-object/from16 v7, p2

    invoke-direct {v5, v8, v7, v6}, LX/0P6Q;->A01(LX/0J5u;LX/0J5u;LX/0J5u;)V

    iget-object v13, v5, LX/0P6Q;->A03:LX/0J5u;

    if-nez v13, :cond_3

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v3, v5, LX/0P6Q;->A04:LX/0P73;

    sget-object v2, LX/0P74;->A00:LX/0P73;

    const/4 v9, 0x0

    if-eq v3, v2, :cond_a

    long-to-int v2, v0

    invoke-direct {v5, v2}, LX/0P6Q;->A00(I)F

    move-result v2

    iget-object v11, v5, LX/0P6Q;->A06:[F

    iget-object v0, v5, LX/0P6Q;->A04:LX/0P73;

    iget-object v12, v0, LX/0P73;->A00:[[LX/0P6X;

    aget-object v0, v12, v9

    aget-object v0, v0, v9

    iget v1, v0, LX/0P6X;->A09:F

    array-length v0, v12

    move/from16 v17, v0

    const/4 v0, 0x1

    sub-int v0, v17, v0

    aget-object v0, v12, v0

    aget-object v0, v0, v9

    iget v14, v0, LX/0P6X;->A0A:F

    cmpg-float v0, v2, v1

    if-gez v0, :cond_4

    move v2, v1

    :cond_4
    cmpl-float v0, v2, v14

    if-gtz v0, :cond_5

    move v14, v2

    :cond_5
    array-length v15, v11

    const/4 v10, 0x0

    const/4 v1, 0x0

    :goto_0
    move/from16 v0, v17

    if-ge v10, v0, :cond_9

    const/4 v8, 0x0

    const/16 v16, 0x0

    :goto_1
    add-int/lit8 v0, v15, -0x1

    if-ge v8, v0, :cond_8

    aget-object v0, v12, v10

    aget-object v7, v0, v16

    iget v0, v7, LX/0P6X;->A0A:F

    cmpg-float v0, v14, v0

    if-gtz v0, :cond_6

    iget-boolean v0, v7, LX/0P6X;->A0G:Z

    if-eqz v0, :cond_7

    iget v0, v7, LX/0P6X;->A06:F

    aput v0, v11, v8

    add-int/lit8 v1, v8, 0x1

    iget v5, v7, LX/0P6X;->A07:F

    :goto_2
    aput v5, v11, v1

    const/4 v1, 0x1

    :cond_6
    add-int/lit8 v8, v8, 0x2

    add-int/lit8 v16, v16, 0x1

    goto :goto_1

    :cond_7
    invoke-virtual {v7, v14}, LX/0P6X;->A00(F)V

    iget v6, v7, LX/0P6X;->A04:F

    iget v0, v7, LX/0P6X;->A01:F

    mul-float/2addr v6, v0

    iget v0, v7, LX/0P6X;->A05:F

    neg-float v5, v0

    iget v0, v7, LX/0P6X;->A02:F

    mul-float/2addr v5, v0

    iget v4, v7, LX/0P6X;->A03:F

    float-to-double v0, v6

    move-wide/from16 v20, v0

    float-to-double v0, v5

    move-wide/from16 v2, v20

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v2, v0

    div-float/2addr v4, v2

    iget v0, v7, LX/0P6X;->A0B:F

    mul-float/2addr v6, v0

    mul-float/2addr v6, v4

    aput v6, v11, v8

    add-int/lit8 v1, v8, 0x1

    mul-float/2addr v5, v0

    mul-float/2addr v5, v4

    goto :goto_2

    :cond_8
    if-nez v1, :cond_9

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_9
    :goto_3
    if-ge v9, v15, :cond_b

    aget v0, v11, v9

    invoke-virtual {v13, v9, v0}, LX/0J5u;->A04(IF)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_a
    const-wide/16 v2, 0x1

    sub-long v18, v0, v2

    mul-long v18, v18, v10

    move-object v14, v5

    move-object v15, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    invoke-virtual/range {v14 .. v19}, LX/0P6Q;->DYt(LX/0J5u;LX/0J5u;LX/0J5u;J)LX/0J5u;

    move-result-object v4

    mul-long/2addr v0, v10

    move-wide/from16 v18, v0

    invoke-virtual/range {v14 .. v19}, LX/0P6Q;->DYt(LX/0J5u;LX/0J5u;LX/0J5u;J)LX/0J5u;

    move-result-object v3

    invoke-virtual {v4}, LX/0J5u;->A01()I

    move-result v2

    :goto_4
    if-ge v9, v2, :cond_b

    invoke-virtual {v4, v9}, LX/0J5u;->A00(I)F

    move-result v1

    invoke-virtual {v3, v9}, LX/0J5u;->A00(I)F

    move-result v0

    sub-float/2addr v1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    invoke-virtual {v13, v9, v1}, LX/0J5u;->A04(IF)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_b
    return-object v13
.end method

.method public final synthetic DzD()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
