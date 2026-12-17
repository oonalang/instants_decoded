.class public abstract LX/0n3B;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:I

.field public static final A01:I

.field public static final A02:I

.field public static final A03:I

.field public static final A04:I

.field public static final A05:I

.field public static final A06:I

.field public static final A07:I

.field public static final A08:I

.field public static final A09:I

.field public static final A0A:LX/06df;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x6

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/0211;->A1F(II)LX/06df;

    move-result-object v0

    sput-object v0, LX/0n3B;->A0A:LX/06df;

    const-string v0, "moov"

    invoke-static {v0}, LX/0n3B;->A00(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/0n3B;->A04:I

    const-string v0, "trak"

    invoke-static {v0}, LX/0n3B;->A00(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/0n3B;->A09:I

    const-string v0, "mdia"

    invoke-static {v0}, LX/0n3B;->A00(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/0n3B;->A02:I

    const-string v0, "hdlr"

    invoke-static {v0}, LX/0n3B;->A00(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/0n3B;->A01:I

    const-string v0, "minf"

    invoke-static {v0}, LX/0n3B;->A00(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/0n3B;->A03:I

    const-string v0, "stbl"

    invoke-static {v0}, LX/0n3B;->A00(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/0n3B;->A07:I

    const-string v0, "stsd"

    invoke-static {v0}, LX/0n3B;->A00(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/0n3B;->A08:I

    const-string v0, "mp4a"

    invoke-static {v0}, LX/0n3B;->A00(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/0n3B;->A05:I

    const-string v0, "esds"

    invoke-static {v0}, LX/0n3B;->A00(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/0n3B;->A00:I

    const-string v0, "soun"

    invoke-static {v0}, LX/0n3B;->A00(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/0n3B;->A06:I

    return-void
.end method

.method public static final A00(Ljava/lang/String;)I
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    shl-int/lit8 v1, v1, 0x8

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public static final A01(Ljava/util/List;I)LX/0cNc;
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v3, 0x0

    move-object v2, v3

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cNc;

    iget v0, v1, LX/0cNc;->A02:I

    if-ne v0, p1, :cond_0

    if-eqz v2, :cond_1

    return-object v3

    :cond_1
    move-object v2, v1

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public static final A02([BII)Ljava/util/ArrayList;
    .locals 11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :goto_0
    if-ge p1, p2, :cond_3

    sub-int v7, p2, p1

    const/4 v10, 0x0

    const/16 v6, 0x8

    if-lt v7, v6, :cond_2

    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    invoke-static {p0, v0, p1}, LX/0955;->A09([BII)I

    move-result v0

    int-to-long v3, v0

    const-wide v8, 0xffffffffL

    and-long/2addr v3, v8

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/16 v6, 0x10

    if-lt v7, v6, :cond_2

    add-int/lit8 v1, p1, 0x8

    aget-byte v0, p0, v1

    and-int/lit16 v0, v0, 0xff

    invoke-static {p0, v0, v1}, LX/0955;->A09([BII)I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    add-int/lit8 v1, p1, 0xc

    aget-byte v0, p0, v1

    and-int/lit16 v0, v0, 0xff

    invoke-static {p0, v0, v1}, LX/0955;->A09([BII)I

    move-result v0

    int-to-long v0, v0

    and-long/2addr v8, v0

    or-long/2addr v3, v8

    :cond_0
    :goto_1
    int-to-long v0, v6

    cmp-long v2, v3, v0

    if-ltz v2, :cond_2

    int-to-long v0, v7

    cmp-long v2, v3, v0

    if-gtz v2, :cond_2

    add-int/lit8 v1, p1, 0x4

    aget-byte v0, p0, v1

    and-int/lit16 v0, v0, 0xff

    invoke-static {p0, v0, v1}, LX/0955;->A09([BII)I

    move-result v2

    add-int/2addr v6, p1

    long-to-int v0, v3

    add-int/2addr p1, v0

    new-instance v1, LX/0cNc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0cNc;->A02:I

    iput v6, v1, LX/0cNc;->A01:I

    iput p1, v1, LX/0cNc;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    int-to-long v3, v7

    goto :goto_1

    :cond_2
    return-object v10

    :cond_3
    return-object v5
.end method
