.class public final LX/0WnB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:[I

.field public A05:[J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x5

    .line 268435457
    const/high16 v0, 0x3f400000    # 0.75f

    .line 268435458
    .line 268435459
    invoke-direct {p0, v1, v0}, LX/0WnB;-><init>(IF)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(IF)V
    .locals 4

    const/4 v3, 0x5

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    const/4 v1, 0x5

    if-eq v3, v0, :cond_0

    shl-int/lit8 v1, v0, 0x1

    :cond_0
    iput v1, p0, LX/0WnB;->A00:I

    add-int/lit8 v0, v1, -0x1

    iput v0, p0, LX/0WnB;->A01:I

    int-to-float v0, v1

    mul-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, p0, LX/0WnB;->A02:I

    new-array v0, v1, [J

    iput-object v0, p0, LX/0WnB;->A05:[J

    new-array v0, v1, [I

    iput-object v0, p0, LX/0WnB;->A04:[I

    return-void
.end method


# virtual methods
.method public final A00(J)V
    .locals 8

    iget v7, p0, LX/0WnB;->A03:I

    iget v0, p0, LX/0WnB;->A02:I

    if-lt v7, v0, :cond_3

    iget v0, p0, LX/0WnB;->A00:I

    mul-int/lit8 v0, v0, 0x2

    iget-object v3, p0, LX/0WnB;->A05:[J

    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v2

    if-eq v0, v2, :cond_0

    shl-int/lit8 v2, v2, 0x1

    :cond_0
    iput v2, p0, LX/0WnB;->A00:I

    add-int/lit8 v0, v2, -0x1

    iput v0, p0, LX/0WnB;->A01:I

    int-to-float v1, v2

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, LX/0WnB;->A02:I

    new-array v1, v2, [J

    iput-object v1, p0, LX/0WnB;->A05:[J

    const/4 v0, 0x0

    invoke-static {v3, v0, v1, v0, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, LX/0WnB;->A00:I

    new-array v6, v0, [I

    iget-object v5, p0, LX/0WnB;->A05:[J

    iget v4, p0, LX/0WnB;->A01:I

    iget v3, p0, LX/0WnB;->A03:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-wide v0, v5, v2

    invoke-static {v0, v1}, LX/0026;->A02(J)I

    move-result v1

    :goto_1
    and-int/2addr v1, v4

    aget v0, v6, v1

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    aput v2, v6, v1

    goto :goto_0

    :cond_2
    iput-object v6, p0, LX/0WnB;->A04:[I

    :cond_3
    invoke-static {p1, p2}, LX/0026;->A02(J)I

    move-result v6

    iget v5, p0, LX/0WnB;->A01:I

    and-int/2addr v6, v5

    iget-object v4, p0, LX/0WnB;->A04:[I

    iget-object v3, p0, LX/0WnB;->A05:[J

    :goto_2
    aget v0, v4, v6

    if-eqz v0, :cond_4

    add-int/lit8 v0, v0, -0x1

    aget-wide v1, v3, v0

    cmp-long v0, v1, p1

    if-eqz v0, :cond_5

    add-int/lit8 v6, v6, 0x1

    and-int/2addr v6, v5

    goto :goto_2

    :cond_4
    aput-wide p1, v3, v7

    add-int/lit8 v0, v7, 0x1

    aput v0, v4, v6

    iput v0, p0, LX/0WnB;->A03:I

    :cond_5
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-object v9, p0, LX/0WnB;->A05:[J

    const-string v0, "["

    const-string v8, "]"

    const-string v7, ", "

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v6

    const/4 v5, 0x1

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    array-length v4, v9

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-wide v0, v9, v3

    add-int/lit8 v2, v2, 0x1

    if-le v2, v5, :cond_0

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_0
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
