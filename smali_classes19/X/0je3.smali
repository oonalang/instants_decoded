.class public final LX/0je3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:I

.field public final A02:[B


# direct methods
.method public constructor <init>([BII)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0je3;->A02:[B

    iput p2, p0, LX/0je3;->A01:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p3, p2}, LX/00M0;->A1W(II)Z

    move-result v1

    const-string v0, "Empty reverse bitstream"

    invoke-static {v1, v0}, LX/0gKq;->A00(ZLjava/lang/String;)V

    add-int/lit8 v0, p3, -0x1

    aget-byte v0, p1, v0

    and-int/lit16 v2, v0, 0xff

    if-eqz v2, :cond_0

    const/4 v4, 0x1

    :cond_0
    const-string/jumbo v0, "Reverse bitstream end mark is missing"

    invoke-static {v4, v0}, LX/0gKq;->A00(ZLjava/lang/String;)V

    sub-int/2addr p3, p2

    sub-int/2addr p3, v3

    mul-int/lit8 v1, p3, 0x8

    invoke-static {v2}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1f

    add-int/2addr v1, v0

    iput v1, p0, LX/0je3;->A00:I

    return-void
.end method


# virtual methods
.method public final A00(I)J
    .locals 11

    const/16 v8, 0x40

    const/4 v2, 0x0

    if-ltz p1, :cond_0

    const/4 v1, 0x1

    if-lt p1, v8, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const-string v0, "Invalid bit count"

    invoke-static {v1, v0}, LX/0gKq;->A00(ZLjava/lang/String;)V

    iget v9, p0, LX/0je3;->A00:I

    sub-int/2addr v9, p1

    iput v9, p0, LX/0je3;->A00:I

    invoke-static {v2, v9}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v2, v9}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/2addr p1, v0

    iget-object v7, p0, LX/0je3;->A02:[B

    iget v0, p0, LX/0je3;->A01:I

    mul-int/lit8 v0, v0, 0x8

    add-int/2addr v0, v1

    ushr-int/lit8 v10, v0, 0x3

    and-int/lit8 v6, v0, 0x7

    const-wide/16 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-lez p1, :cond_2

    rsub-int/lit8 v0, v6, 0x8

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v0, 0x1

    shl-int v1, v0, v2

    sub-int/2addr v1, v0

    aget-byte v0, v7, v10

    ushr-int/2addr v0, v6

    and-int/2addr v0, v1

    int-to-long v0, v0

    shl-long/2addr v0, v3

    or-long/2addr v4, v0

    sub-int/2addr p1, v2

    add-int/2addr v3, v2

    add-int/lit8 v10, v10, 0x1

    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    if-gez v9, :cond_3

    neg-int v0, v9

    if-lt v0, v8, :cond_4

    const-wide/16 v4, 0x0

    :cond_3
    return-wide v4

    :cond_4
    shl-long/2addr v4, v0

    return-wide v4
.end method
