.class public LX/003K;
.super LX/003L;
.source ""


# instance fields
.field public final A00:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, LX/003I;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/003K;->A00:[B

    return-void
.end method


# virtual methods
.method public final A04()I
    .locals 1

    instance-of v0, p0, LX/00iX;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/00iX;

    iget v0, v0, LX/00iX;->A01:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 10

    const/4 v9, 0x1

    if-eq p1, p0, :cond_5

    instance-of v0, p1, LX/003I;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/003I;->A02()I

    move-result v3

    move-object v7, p1

    check-cast v7, LX/003I;

    invoke-virtual {v7}, LX/003I;->A02()I

    move-result v2

    if-ne v3, v2, :cond_0

    if-eqz v3, :cond_5

    instance-of v0, p1, LX/003K;

    if-eqz v0, :cond_4

    iget v1, p0, LX/003I;->A00:I

    iget v0, v7, LX/003I;->A00:I

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    if-eq v1, v0, :cond_1

    :cond_0
    return v8

    :cond_1
    if-gt v3, v2, :cond_3

    instance-of v0, v7, LX/003K;

    if-eqz v0, :cond_2

    check-cast v7, LX/003K;

    iget-object v6, p0, LX/003K;->A00:[B

    iget-object v5, v7, LX/003K;->A00:[B

    invoke-virtual {p0}, LX/003K;->A04()I

    move-result v4

    add-int/2addr v3, v4

    invoke-virtual {v7}, LX/003K;->A04()I

    move-result v2

    :goto_0
    if-ge v4, v3, :cond_5

    aget-byte v1, v6, v4

    aget-byte v0, v5, v2

    if-ne v1, v0, :cond_0

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v7, v3}, LX/003I;->A03(I)LX/003I;

    move-result-object v1

    invoke-virtual {p0, v3}, LX/003I;->A03(I)LX/003I;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    return v8

    :cond_3
    const-string v1, "Length too large: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    return v8

    :cond_5
    return v9
.end method
