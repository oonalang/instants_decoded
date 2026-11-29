.class public final LX/0QBg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QBg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QBg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QBg;->A00:LX/0QBg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/media/MediaFormat;)I
    .locals 9

    const-string v4, "ts-schema"

    const-string v3, "temporal-layer-count"

    const-string v5, "csd-0"

    const/4 v2, 0x0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ge v1, v0, :cond_0

    return v2

    :cond_0
    :try_start_0
    invoke-virtual {p0, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v5}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    move-result v7

    invoke-static {v6, v2, v7}, LX/0QBg;->A01(Ljava/nio/ByteBuffer;II)I

    move-result v5

    :goto_0
    if-ltz v5, :cond_5

    add-int/lit8 v0, v5, 0x4

    if-gt v0, v7, :cond_1

    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v0, v5, 0x1

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v0, v5, 0x2

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v0, v5, 0x3

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    const/4 v1, 0x1

    const/4 v0, 0x4

    if-eq v8, v1, :cond_2

    :cond_1
    const/4 v0, 0x3

    :cond_2
    add-int/2addr v5, v0

    invoke-static {v6, v5, v7}, LX/0QBg;->A01(Ljava/nio/ByteBuffer;II)I

    move-result v8

    move v1, v7

    if-ltz v8, :cond_3

    move v1, v8

    :cond_3
    sub-int/2addr v1, v5

    const/4 v0, 0x4

    if-lt v1, v0, :cond_4

    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit8 v0, v0, 0x7e

    shr-int/lit8 v1, v0, 0x1

    const/16 v0, 0x20

    if-ne v1, v0, :cond_4

    add-int/lit8 v0, v5, 0x1

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_4

    add-int/lit8 v0, v5, 0x3

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    ushr-int/lit8 v0, v0, 0x1

    and-int/lit8 v0, v0, 0x7

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    move v5, v8

    goto :goto_0

    :goto_1
    if-lez v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    :goto_2
    invoke-static {v0}, LX/00C1;->A02(I)I

    move-result v1

    goto :goto_3

    :cond_6
    invoke-virtual {p0, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0, v4}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    const-string v1, "android.generic."

    const/4 v4, 0x2

    invoke-virtual {v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1, v3}, LX/0EL9;->A0P(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/16 v0, 0x2b

    aput-char v0, v1, v2

    invoke-static {v3, v1, v2}, LX/0EL9;->A0l(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v4, :cond_8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v3, 0x0

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_8

    int-to-long v5, v0

    add-long/2addr v3, v5

    const-wide/32 v5, 0x7fffffff

    cmp-long v0, v3, v5

    if-lez v0, :cond_7

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    long-to-int v0, v3

    goto :goto_2

    :goto_3
    const/4 v0, 0x1

    if-gt v0, v1, :cond_a

    const/4 v0, 0x5

    if-ge v1, v0, :cond_a

    return v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_a
    return v2
.end method

.method public static final A01(Ljava/nio/ByteBuffer;II)I
    .locals 2

    :goto_0
    add-int/lit8 v0, p1, 0x3

    if-gt v0, p2, :cond_2

    add-int/lit8 v0, p1, 0x4

    if-gt v0, p2, :cond_0

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v0, p1, 0x2

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v0, p1, 0x3

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return p1

    :cond_0
    add-int/lit8 v0, p1, 0x3

    if-gt v0, p2, :cond_1

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v0, p1, 0x2

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return p1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    return p1
.end method
