.class public final LX/0cc9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0cc9;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/nio/ByteBuffer;Ljava/lang/CharSequence;)V
    .locals 11

    invoke-virtual {p1}, Ljava/nio/Buffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Ljava/nio/Buffer;->arrayOffset()I

    move-result v10

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v9

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v2

    add-int/2addr v2, v10

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v8

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    add-int/2addr v8, v2

    const/4 v6, 0x0

    :goto_0
    const/16 v7, 0x80

    if-ge v6, v3, :cond_0

    add-int v1, v6, v2

    if-ge v1, v8, :cond_0

    invoke-interface {p2, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ge v0, v7, :cond_0

    int-to-byte v0, v0

    aput-byte v0, v9, v1

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    add-int v5, v2, v6

    if-ne v6, v3, :cond_2

    add-int v5, v2, v3

    :cond_1
    sub-int/2addr v5, v10

    invoke-virtual {p1, v5}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    return-void

    :cond_2
    :goto_1
    if-ge v6, v3, :cond_1

    invoke-interface {p2, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    if-ge v4, v7, :cond_3

    if-ge v5, v8, :cond_4

    add-int/lit8 v1, v5, 0x1

    int-to-byte v0, v4

    aput-byte v0, v9, v5

    move v5, v1

    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    const/16 v0, 0x800

    if-ge v4, v0, :cond_5

    :cond_4
    add-int/lit8 v0, v8, -0x2

    if-gt v5, v0, :cond_5

    add-int/lit8 v2, v5, 0x1

    ushr-int/lit8 v0, v4, 0x6

    or-int/lit16 v0, v0, 0x3c0

    invoke-static {v9, v0, v5}, LX/0898;->A0F([BII)I

    move-result v5

    :goto_3
    invoke-static {v4, v9, v2}, LX/0898;->A19(I[BI)V

    goto :goto_2

    :cond_5
    const v2, 0xdfff

    const v1, 0xd800

    if-lt v4, v1, :cond_6

    if-ge v2, v4, :cond_7

    :cond_6
    add-int/lit8 v0, v8, -0x3

    if-gt v5, v0, :cond_7

    add-int/lit8 v1, v5, 0x1

    ushr-int/lit8 v0, v4, 0xc

    or-int/lit16 v0, v0, 0x1e0

    invoke-static {v9, v0, v5}, LX/0898;->A0F([BII)I

    move-result v2

    ushr-int/lit8 v0, v4, 0x6

    invoke-static {v0, v9, v1}, LX/0898;->A19(I[BI)V

    add-int/lit8 v5, v5, 0x3

    goto :goto_3

    :cond_7
    add-int/lit8 v0, v8, -0x4

    if-gt v5, v0, :cond_a

    add-int/lit8 v2, v6, 0x1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eq v2, v0, :cond_9

    invoke-interface {p2, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v4, v1}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v9, v4, v1, v5}, LX/0955;->A06([BCCI)I

    move-result v5

    move v6, v2

    goto :goto_2

    :cond_8
    move v6, v2

    :cond_9
    add-int/lit8 v0, v6, -0x1

    new-instance v1, LX/0Uoe;

    invoke-direct {v1, v0, v3}, LX/0Uoe;-><init>(II)V

    throw v1

    :cond_a
    if-gt v1, v4, :cond_c

    if-gt v4, v2, :cond_c

    add-int/lit8 v1, v6, 0x1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eq v1, v0, :cond_b

    invoke-interface {p2, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    new-instance v1, LX/0Uoe;

    invoke-direct {v1, v6, v3}, LX/0Uoe;-><init>(II)V

    throw v1

    :cond_c
    invoke-static {v4, v5}, LX/0955;->A0Q(CI)Ljava/lang/ArrayIndexOutOfBoundsException;

    move-result-object v1

    throw v1

    :cond_d
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v2

    const/4 v7, 0x0

    :goto_4
    const/16 v5, 0x80

    if-ge v7, v4, :cond_e

    :try_start_0
    invoke-interface {p2, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ge v0, v5, :cond_e

    add-int v1, v2, v7

    int-to-byte v0, v0

    invoke-virtual {p1, v1, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_e
    if-ne v7, v4, :cond_f

    add-int v0, v2, v7

    invoke-virtual {p1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    return-void

    :cond_f
    add-int/2addr v2, v7

    :goto_5
    if-ge v7, v4, :cond_15

    invoke-interface {p2, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    if-lt v6, v5, :cond_12

    const/16 v0, 0x800

    if-ge v6, v0, :cond_10

    add-int/lit8 v1, v2, 0x1

    ushr-int/lit8 v0, v6, 0x6

    or-int/lit16 v0, v0, 0xc0

    int-to-byte v0, v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    invoke-virtual {p1, v2, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    and-int/lit8 v0, v6, 0x3f

    or-int/2addr v0, v5

    int-to-byte v0, v0

    invoke-virtual {p1, v1, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    move v2, v1

    goto :goto_7

    :cond_10
    const v0, 0xd800

    if-lt v6, v0, :cond_11

    const v0, 0xdfff

    if-lt v0, v6, :cond_11

    add-int/lit8 v3, v7, 0x1

    if-eq v3, v4, :cond_14
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-interface {p2, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v6, v1}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v6, v1}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v7

    add-int/lit8 v6, v2, 0x1

    ushr-int/lit8 v0, v7, 0x12

    or-int/lit16 v0, v0, 0xf0

    int-to-byte v0, v0
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-virtual {p1, v2, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v1, v2, 0x2

    ushr-int/lit8 v0, v7, 0xc

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v5

    int-to-byte v0, v0
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    invoke-virtual {p1, v6, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x3

    ushr-int/lit8 v0, v7, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v5

    int-to-byte v0, v0
    :try_end_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    invoke-virtual {p1, v1, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    and-int/lit8 v0, v7, 0x3f

    or-int/2addr v0, v5

    int-to-byte v0, v0

    invoke-virtual {p1, v2, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    goto :goto_6
    :try_end_5
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_1

    :cond_11
    :try_start_6
    add-int/lit8 v1, v2, 0x1

    ushr-int/lit8 v0, v6, 0xc

    or-int/lit16 v0, v0, 0xe0

    int-to-byte v0, v0

    invoke-virtual {p1, v2, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x2

    ushr-int/lit8 v0, v6, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v5

    int-to-byte v0, v0
    :try_end_6
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_2

    :try_start_7
    invoke-virtual {p1, v1, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    and-int/lit8 v6, v6, 0x3f

    or-int/2addr v6, v5

    :cond_12
    int-to-byte v0, v6

    invoke-virtual {p1, v2, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    goto :goto_7

    :goto_6
    move v7, v3

    :goto_7
    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_5

    :cond_13
    move v7, v3

    goto :goto_8
    :try_end_7
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_4

    :catch_0
    move v2, v6

    :catch_1
    move v7, v3

    goto :goto_9

    :cond_14
    :goto_8
    :try_start_8
    new-instance v0, LX/0Uoe;

    invoke-direct {v0, v7, v4}, LX/0Uoe;-><init>(II)V

    throw v0
    :try_end_8
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_8 .. :try_end_8} :catch_4

    :catch_2
    move v2, v1

    goto :goto_9

    :cond_15
    :try_start_9
    invoke-virtual {p1, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    goto :goto_a
    :try_end_9
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_9 .. :try_end_9} :catch_4

    :catch_3
    move v7, v3

    move v2, v1

    :catch_4
    :goto_9
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v1

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    sub-int/2addr v2, v0

    add-int/lit8 v0, v2, 0x1

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v1, v0

    invoke-interface {p2, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0, v1}, LX/0955;->A0Q(CI)Ljava/lang/ArrayIndexOutOfBoundsException;

    move-result-object v0

    throw v0

    :goto_a
    return-void
.end method
