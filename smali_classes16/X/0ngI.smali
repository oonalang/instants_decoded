.class public final LX/0ngI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0gDP;

.field public A02:[Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, LX/0ngI;->A02:[Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, LX/0ngI;->A00:I

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)LX/0gDP;
    .locals 3

    xor-int/lit8 v2, p3, 0x1

    aget-object v0, p2, v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0gDP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0gDP;->A00:Ljava/lang/Object;

    iput-object p1, v1, LX/0gDP;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/0gDP;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object p1, p2, v2

    return-object v1
.end method


# virtual methods
.method public final A01()LX/10zq;
    .locals 18

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0ngI;->A01:LX/0gDP;

    if-nez v0, :cond_14

    iget v5, v2, LX/0ngI;->A00:I

    iget-object v3, v2, LX/0ngI;->A02:[Ljava/lang/Object;

    if-eqz v5, :cond_10

    const/4 v0, 0x1

    if-eq v5, v0, :cond_f

    const/4 v9, 0x0

    const/16 v17, 0x0

    const/16 v16, 0x1

    array-length v0, v3

    shr-int v0, v0, v16

    invoke-static {v5, v0}, LX/0nuB;->A02(II)V

    const/4 v8, 0x2

    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    move-result v11

    const v0, 0x2ccccccc

    if-ge v11, v0, :cond_0

    add-int/lit8 v0, v11, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v10

    :goto_0
    add-int/2addr v10, v10

    int-to-double v6, v10

    const-wide v0, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v6, v0

    int-to-double v0, v11

    cmpg-double v4, v6, v0

    if-gez v4, :cond_1

    goto :goto_0

    :cond_0
    const/high16 v10, 0x40000000    # 2.0f

    if-lt v11, v10, :cond_1

    const-string v0, "collection too large"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    add-int/lit8 v15, v10, -0x1

    const/16 v0, 0x80

    const/4 v12, -0x1

    if-gt v10, v0, :cond_5

    new-array v4, v10, [B

    invoke-static {v4, v12}, Ljava/util/Arrays;->fill([BB)V

    const/4 v11, 0x0

    const/4 v10, 0x0

    :goto_1
    if-ge v11, v5, :cond_11

    add-int v12, v10, v10

    add-int v0, v11, v11

    invoke-static {v3, v0}, LX/0BVC;->A0k([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v3, v0}, LX/0BVC;->A0k([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, LX/0BxG;->A01(I)I

    move-result v13

    :goto_2
    and-int/2addr v13, v15

    aget-byte v1, v4, v13

    const/16 v0, 0xff

    and-int/2addr v1, v0

    if-ne v1, v0, :cond_3

    int-to-byte v0, v12

    aput-byte v0, v4, v13

    if-ge v10, v11, :cond_2

    aput-object v7, v3, v12

    xor-int/lit8 v0, v12, 0x1

    aput-object v6, v3, v0

    :cond_2
    add-int/lit8 v10, v10, 0x1

    :goto_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_3
    aget-object v0, v3, v1

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7, v6, v3, v1}, LX/0ngI;->A00(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)LX/0gDP;

    move-result-object v9

    goto :goto_3

    :cond_4
    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_5
    const v0, 0x8000

    if-gt v10, v0, :cond_a

    new-array v4, v10, [S

    invoke-static {v4, v12}, Ljava/util/Arrays;->fill([SS)V

    const/4 v11, 0x0

    const/4 v10, 0x0

    :goto_4
    if-ge v11, v5, :cond_9

    add-int v12, v10, v10

    add-int v0, v11, v11

    invoke-static {v3, v0}, LX/0BVC;->A0k([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v3, v0}, LX/0BVC;->A0k([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, LX/0BxG;->A01(I)I

    move-result v13

    :goto_5
    and-int/2addr v13, v15

    aget-short v0, v4, v13

    int-to-char v1, v0

    const v0, 0xffff

    if-ne v1, v0, :cond_7

    int-to-short v0, v12

    aput-short v0, v4, v13

    if-ge v10, v11, :cond_6

    aput-object v7, v3, v12

    xor-int/lit8 v0, v12, 0x1

    aput-object v6, v3, v0

    :cond_6
    add-int/lit8 v10, v10, 0x1

    :goto_6
    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_7
    aget-object v0, v3, v1

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v7, v6, v3, v1}, LX/0ngI;->A00(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)LX/0gDP;

    move-result-object v9

    goto :goto_6

    :cond_8
    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_9
    if-eq v10, v5, :cond_12

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v4, v0, v9}, [Ljava/lang/Object;

    move-result-object v4

    goto :goto_a

    :cond_a
    new-array v4, v10, [I

    invoke-static {v4, v12}, Ljava/util/Arrays;->fill([II)V

    const/4 v11, 0x0

    const/4 v10, 0x0

    :goto_7
    if-ge v11, v5, :cond_e

    add-int v14, v10, v10

    add-int v0, v11, v11

    invoke-static {v3, v0}, LX/0BVC;->A0k([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v13

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v3, v0}, LX/0BVC;->A0k([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, LX/0BxG;->A01(I)I

    move-result v6

    :goto_8
    and-int/2addr v6, v15

    aget v1, v4, v6

    if-ne v1, v12, :cond_c

    aput v14, v4, v6

    if-ge v10, v11, :cond_b

    aput-object v13, v3, v14

    xor-int/lit8 v0, v14, 0x1

    aput-object v7, v3, v0

    :cond_b
    add-int/lit8 v10, v10, 0x1

    :goto_9
    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_c
    aget-object v0, v3, v1

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v13, v7, v3, v1}, LX/0ngI;->A00(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)LX/0gDP;

    move-result-object v9

    goto :goto_9

    :cond_d
    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_e
    if-eq v10, v5, :cond_12

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v4, v0, v9}, [Ljava/lang/Object;

    move-result-object v4

    goto :goto_a

    :cond_f
    const/4 v0, 0x0

    const/4 v5, 0x1

    invoke-static {v3}, LX/0BVG;->A1S([Ljava/lang/Object;)V

    new-instance v1, LX/10zq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/10zq;->A03:Ljava/lang/Object;

    goto :goto_b

    :cond_10
    sget-object v1, LX/10zq;->A06:LX/10zq;

    goto :goto_c

    :cond_11
    if-eq v10, v5, :cond_12

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v4, v0, v9}, [Ljava/lang/Object;

    move-result-object v4

    :cond_12
    :goto_a
    instance-of v0, v4, [Ljava/lang/Object;

    if-eqz v0, :cond_13

    check-cast v4, [Ljava/lang/Object;

    aget-object v0, v4, v8

    check-cast v0, LX/0gDP;

    iput-object v0, v2, LX/0ngI;->A01:LX/0gDP;

    aget-object v1, v4, v17

    aget-object v0, v4, v16

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    add-int v0, v5, v5

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    move-object v4, v1

    :cond_13
    new-instance v1, LX/10zq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/10zq;->A03:Ljava/lang/Object;

    :goto_b
    iput-object v3, v1, LX/10zq;->A04:[Ljava/lang/Object;

    iput v5, v1, LX/10zq;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    iget-object v0, v2, LX/0ngI;->A01:LX/0gDP;

    if-nez v0, :cond_14

    return-object v1

    :cond_14
    invoke-virtual {v0}, LX/0gDP;->A00()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A02(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LX/0ngI;->A00:I

    add-int/lit8 v3, v0, 0x1

    iget-object v2, p0, LX/0ngI;->A02:[Ljava/lang/Object;

    array-length v1, v2

    add-int/2addr v3, v3

    if-le v3, v1, :cond_1

    shr-int/lit8 v0, v1, 0x1

    add-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    if-ge v0, v3, :cond_0

    add-int/lit8 v0, v3, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    add-int/2addr v0, v0

    if-gez v0, :cond_0

    const v0, 0x7fffffff

    :cond_0
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    iput-object v2, p0, LX/0ngI;->A02:[Ljava/lang/Object;

    :cond_1
    iget v1, p0, LX/0ngI;->A00:I

    add-int v0, v1, v1

    aput-object p1, v2, v0

    add-int/lit8 v0, v0, 0x1

    aput-object p2, v2, v0

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0ngI;->A00:I

    return-void
.end method
