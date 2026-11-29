.class public final LX/0QNU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/util/Map;


# direct methods
.method public static final A00(LX/009s;I)Z
    .locals 7

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v5, p0, LX/009s;->A02:I

    iget v4, p0, LX/009s;->A01:I

    sub-int/2addr v5, v4

    iget v3, p0, LX/009s;->A00:I

    and-int/2addr v5, v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_0

    if-ltz v2, :cond_2

    if-ge v2, v5, :cond_2

    iget-object v1, p0, LX/009s;->A03:[I

    add-int v0, v4, v2

    and-int/2addr v0, v3

    aget v0, v1, v0

    if-ne v0, p1, :cond_1

    const/4 v6, 0x1

    :cond_0
    return v6

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw v0
.end method
