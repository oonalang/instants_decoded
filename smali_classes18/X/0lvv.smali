.class public final LX/0lvv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00([II)LX/0ijw;
    .locals 16

    const/4 v12, 0x1

    move/from16 v8, p1

    shl-int v9, v12, p1

    new-array v7, v9, [I

    new-array v6, v9, [I

    new-array v5, v9, [I

    move-object/from16 v15, p0

    array-length v14, v15

    new-array v4, v14, [I

    const/4 v3, 0x0

    move v13, v9

    const/4 v11, 0x0

    const/4 v10, 0x0

    :goto_0
    if-ge v11, v14, :cond_1

    aget v2, p0, v11

    add-int/lit8 v1, v10, 0x1

    const/4 v0, -0x1

    if-ne v2, v0, :cond_0

    add-int/lit8 v13, v13, -0x1

    aput v10, v7, v13

    aput v12, v4, v10

    :cond_0
    add-int/lit8 v11, v11, 0x1

    move v10, v1

    goto :goto_0

    :cond_1
    ushr-int/lit8 v1, v9, 0x1

    ushr-int/lit8 v0, v9, 0x3

    add-int/2addr v1, v0

    add-int/lit8 p1, v1, 0x3

    add-int/lit8 p0, v9, -0x1

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    :goto_1
    if-ge v12, v14, :cond_4

    aget v2, v15, v12

    add-int/lit8 v1, v10, 0x1

    if-lez v2, :cond_3

    aput v2, v4, v10

    const/4 v0, 0x0

    :goto_2
    aput v10, v7, v11

    :cond_2
    add-int v11, v11, p1

    and-int v11, v11, p0

    if-ge v11, v13, :cond_2

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v2, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v12, v12, 0x1

    move v10, v1

    goto :goto_1

    :cond_4
    invoke-static {v11}, LX/00I2;->A1T(I)Z

    move-result v1

    const-string v0, "Invalid normalized FSE table"

    invoke-static {v1, v0}, LX/0gk7;->A00(ZLjava/lang/String;)V

    :goto_3
    if-ge v3, v9, :cond_5

    aget v2, v7, v3

    aget v1, v4, v2

    add-int/lit8 v0, v1, 0x1

    aput v0, v4, v2

    invoke-static {v1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1f

    sub-int v0, v8, v0

    aput v0, v6, v3

    shl-int/2addr v1, v0

    sub-int/2addr v1, v9

    aput v1, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    new-instance v1, LX/0ijw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0ijw;->A00:I

    iput-object v7, v1, LX/0ijw;->A03:[I

    iput-object v6, v1, LX/0ijw;->A02:[I

    iput-object v5, v1, LX/0ijw;->A01:[I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01(LX/0fkb;II)LX/0ijw;
    .locals 12

    const/4 v11, 0x0

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, LX/0fkb;->A00(I)I

    move-result v0

    add-int/lit8 v4, v0, 0x5

    const/4 v5, 0x0

    const/4 v8, 0x1

    invoke-static {v4, p3}, LX/0951;->A1P(II)Z

    move-result v1

    const-string v0, "FSE table size exceeds maximum"

    invoke-static {v1, v0}, LX/0gk7;->A00(ZLjava/lang/String;)V

    shl-int v10, v8, v4

    add-int/lit8 v0, p2, 0x1

    new-array v6, v0, [I

    const/4 v2, 0x0

    :goto_0
    if-lez v10, :cond_5

    if-gt v2, p2, :cond_5

    add-int/lit8 v3, v10, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    rsub-int/lit8 v1, v0, 0x1f

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {p1, v0}, LX/0fkb;->A00(I)I

    move-result v9

    shl-int v1, v8, v1

    sub-int/2addr v1, v8

    shl-int v0, v8, v0

    sub-int/2addr v0, v8

    sub-int/2addr v0, v3

    and-int v3, v9, v1

    if-ge v3, v0, :cond_4

    iget v0, p1, LX/0fkb;->A00:I

    invoke-static {v8, v0}, LX/0951;->A1P(II)Z

    move-result v1

    const-string v0, "Invalid bit rewind"

    invoke-static {v1, v0}, LX/0gk7;->A00(ZLjava/lang/String;)V

    iget v0, p1, LX/0fkb;->A00:I

    sub-int/2addr v0, v8

    iput v0, p1, LX/0fkb;->A00:I

    move v9, v3

    :cond_0
    :goto_1
    sub-int/2addr v9, v8

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v0

    sub-int/2addr v10, v0

    add-int/lit8 v7, v2, 0x1

    aput v9, v6, v2

    if-nez v9, :cond_3

    :cond_1
    const/4 v0, 0x2

    invoke-virtual {p1, v0}, LX/0fkb;->A00(I)I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_2

    invoke-static {v7, p2}, LX/0951;->A1P(II)Z

    move-result v1

    const-string v0, "FSE symbol exceeds maximum"

    invoke-static {v1, v0}, LX/0gk7;->A00(ZLjava/lang/String;)V

    add-int/lit8 v0, v7, 0x1

    aput v11, v6, v7

    add-int/lit8 v2, v2, 0x1

    move v7, v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    :cond_3
    move v2, v7

    goto :goto_0

    :cond_4
    if-le v9, v1, :cond_0

    sub-int/2addr v9, v0

    goto :goto_1

    :cond_5
    iget v0, p1, LX/0fkb;->A00:I

    add-int/lit8 v0, v0, 0x7

    and-int/lit8 v0, v0, -0x8

    iput v0, p1, LX/0fkb;->A00:I

    if-nez v10, :cond_6

    const/4 v5, 0x1

    :cond_6
    const-string v0, "Invalid FSE probability distribution"

    invoke-static {v5, v0}, LX/0gk7;->A00(ZLjava/lang/String;)V

    invoke-static {v6, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/0lvv;->A00([II)LX/0ijw;

    move-result-object v0

    return-object v0
.end method
