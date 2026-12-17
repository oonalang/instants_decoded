.class public abstract LX/0Jr5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05fl;[B[BI)V
    .locals 7

    iget v4, p0, LX/05fl;->A00:I

    const/4 v3, 0x2

    add-int/lit8 v0, v4, 0x2

    array-length v2, p1

    if-gt v0, v2, :cond_4

    add-int/lit8 v1, v4, 0x1

    iput v1, p0, LX/05fl;->A00:I

    aget-byte v0, p1, v4

    if-ne v0, v3, :cond_4

    add-int/lit8 v5, v1, 0x1

    iput v5, p0, LX/05fl;->A00:I

    aget-byte v0, p1, v1

    and-int/lit16 v4, v0, 0xff

    const/4 v6, 0x1

    if-gt v6, v4, :cond_3

    const/16 v0, 0x22

    if-ge v4, v0, :cond_3

    add-int v3, v5, v4

    if-gt v3, v2, :cond_3

    aget-byte v1, p1, v5

    and-int/lit16 v0, v1, 0x80

    if-nez v0, :cond_2

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v2, 0x1

    if-le v4, v6, :cond_1

    add-int/lit8 v0, v5, 0x1

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0x80

    if-nez v0, :cond_0

    const-string v0, "Non-minimal ES256 scalar"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    sub-int v1, v4, v2

    if-gt v6, v1, :cond_1

    const/16 v0, 0x21

    if-ge v1, v0, :cond_1

    add-int/lit8 v0, p3, 0x20

    sub-int/2addr v0, v1

    add-int/2addr v5, v2

    sub-int/2addr v3, v5

    invoke-static {p1, v5, p2, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, LX/05fl;->A00:I

    add-int/2addr v0, v4

    iput v0, p0, LX/05fl;->A00:I

    return-void

    :cond_1
    const-string v0, "Invalid ES256 scalar size"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Negative ES256 scalar"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Invalid ES256 scalar length"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "Invalid ES256 DER integer"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
