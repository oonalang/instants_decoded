.class public abstract LX/0XLZ;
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

.field public static final A0A:I

.field public static final A0B:I

.field public static final A0C:I

.field public static final A0D:I

.field public static final A0E:I

.field public static final A0F:I

.field public static final A0G:I

.field public static final A0H:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v0, "moov"

    invoke-static {v0}, LX/0XLZ;->A00(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/0XLZ;->A08:I

    const-string v0, "mdat"

    invoke-static {v0}, LX/0XLZ;->A00(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/0XLZ;->A04:I

    const-string v0, "moof"

    invoke-static {v0}, LX/0XLZ;->A00(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/0XLZ;->A07:I

    const-string v0, "mvex"

    invoke-static {v0}, LX/0XLZ;->A00(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/0XLZ;->A09:I

    const-string v0, "trak"

    invoke-static {v0}, LX/0XLZ;->A00(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/0XLZ;->A0G:I

    const-string v0, "mdia"

    invoke-static {v0}, LX/0XLZ;->A00(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/0XLZ;->A05:I

    const-string v0, "minf"

    invoke-static {v0}, LX/0XLZ;->A00(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/0XLZ;->A06:I

    const-string v0, "stbl"

    invoke-static {v0}, LX/0XLZ;->A00(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/0XLZ;->A0A:I

    const-string v0, "stsd"

    invoke-static {v0}, LX/0XLZ;->A00(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/0XLZ;->A0D:I

    const-string v0, "avc1"

    invoke-static {v0}, LX/0XLZ;->A00(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/0XLZ;->A00:I

    const-string v0, "avc3"

    invoke-static {v0}, LX/0XLZ;->A00(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/0XLZ;->A01:I

    const-string v0, "avcC"

    invoke-static {v0}, LX/0XLZ;->A00(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/0XLZ;->A02:I

    const-string v0, "stss"

    invoke-static {v0}, LX/0XLZ;->A00(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/0XLZ;->A0E:I

    const-string v0, "stsz"

    invoke-static {v0}, LX/0XLZ;->A00(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/0XLZ;->A0F:I

    const-string v0, "stsc"

    invoke-static {v0}, LX/0XLZ;->A00(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/0XLZ;->A0C:I

    const-string v0, "stco"

    invoke-static {v0}, LX/0XLZ;->A00(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/0XLZ;->A0B:I

    const-string v0, "co64"

    invoke-static {v0}, LX/0XLZ;->A00(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/0XLZ;->A03:I

    const-string v0, "hvc1"

    const-string v1, "hev1"

    const-string v2, "av01"

    const-string v3, "vp09"

    const-string v4, "vp08"

    const-string v5, "mp4v"

    const-string v6, "mp4a"

    const-string v7, "Opus"

    const-string v8, "ac-3"

    const-string v9, "ec-3"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0XLZ;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-static {v2, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0XLZ;->A0H:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)I
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v2, v1, :cond_0

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public static final A01(Ljava/util/List;I)LX/0PMR;
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0PMR;

    iget v0, v0, LX/0PMR;->A02:I

    if-ne v0, p1, :cond_0

    :goto_0
    check-cast v1, LX/0PMR;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0PMR;[B)Ljava/nio/ByteBuffer;
    .locals 2

    iget v1, p0, LX/0PMR;->A01:I

    iget v0, p0, LX/0PMR;->A00:I

    sub-int/2addr v0, v1

    invoke-static {p1, v1, v0}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A03([BII)Ljava/util/ArrayList;
    .locals 13

    const/4 v12, 0x0

    if-ltz p1, :cond_5

    if-gt p1, p2, :cond_5

    array-length v0, p0

    if-gt p2, v0, :cond_5

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :goto_0
    add-int/lit8 v11, p1, 0x8

    if-gt v11, p2, :cond_4

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v6, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    invoke-static {v0}, LX/0421;->A0T(I)J

    move-result-wide v3

    const-wide/16 v9, 0x1

    cmp-long v0, v3, v9

    const/16 v8, 0x8

    if-nez v0, :cond_0

    const/16 v8, 0x10

    :cond_0
    add-int v7, p1, v8

    if-gt v7, p2, :cond_5

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    sub-int v0, p2, p1

    int-to-long v3, v0

    :cond_1
    :goto_1
    int-to-long v0, v8

    cmp-long v2, v3, v0

    if-ltz v2, :cond_5

    sub-int v0, p2, p1

    int-to-long v0, v0

    cmp-long v2, v3, v0

    if-gtz v2, :cond_5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x1000

    if-ge v1, v0, :cond_3

    add-int/lit8 v0, p1, 0x4

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    long-to-int v0, v3

    add-int/2addr p1, v0

    new-instance v1, LX/0PMR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0PMR;->A02:I

    iput v7, v1, LX/0PMR;->A01:I

    iput p1, v1, LX/0PMR;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    cmp-long v0, v3, v9

    if-nez v0, :cond_1

    invoke-virtual {v6, v11}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v3

    goto :goto_1

    :cond_3
    new-instance v0, Lcom/facebook/videolite/instagram/AvcConfigRepair$InspectionLimitExceededException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4
    if-ne p1, p2, :cond_5

    return-object v5

    :cond_5
    return-object v12
.end method
