.class public abstract LX/0Xgq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    const/16 v0, -0x42

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    const/16 v0, 0x7a

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    const/16 v0, -0x31

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v6

    const/16 v0, -0x35

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v7

    const/16 v0, -0x69

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v8

    const/16 v0, -0x57

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v9

    const/16 v0, 0x42

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v10

    const/16 v0, -0x18

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v11

    const/16 v0, -0x64

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v12

    const/16 v0, 0x71

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v13

    const/16 v0, -0x67

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v14

    const/16 v0, -0x6c

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v15

    const/16 v0, -0x6f

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    const/16 v0, -0x1d

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    const/16 v0, -0x51

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    const/16 v0, -0x54

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Byte;

    move-result-object v16

    invoke-static/range {v4 .. v16}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/0Xgq;->A00:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method public static A00(JJ)J
    .locals 7

    const-wide/32 v5, 0xf4240

    sget-object v0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    move-wide v1, p0

    move-wide v3, p2

    invoke-static/range {v0 .. v6}, Landroidx/media3/common/util/Util;->A0I(Ljava/math/RoundingMode;JJJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A01(LX/0mt4;)Landroid/util/Pair;
    .locals 3

    iget-object p0, p0, LX/0mt4;->A0W:Ljava/lang/String;

    const-string v0, "Codec string is null for Dolby Vision format."

    invoke-static {p0, v0}, LX/04fh;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2e

    invoke-static {v0}, LX/0d5m;->A00(C)LX/0d5m;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0d5m;->A01(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    const-string v0, "Invalid Dolby Vision codec string: "

    invoke-static {v0, p0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Boxes"

    invoke-static {v0, v1}, LX/04iz;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0mt4;)LX/0iDY;
    .locals 9

    sget-object v0, LX/0nCT;->A04:[C

    iget-object v0, p0, LX/0mt4;->A0c:Ljava/util/List;

    invoke-static {v0}, LX/0hbI;->A00(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    new-instance v0, LX/0nCT;

    invoke-direct {v0, v1}, LX/0nCT;-><init>([B)V

    invoke-static {v0}, LX/0iDY;->A00(LX/0nCT;)LX/0iDY;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v0, p0, LX/0mt4;->A0W:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0Xgq;->A01(LX/0mt4;)Landroid/util/Pair;

    move-result-object v1

    const-string v0, "Dolby Vision profile and level is not found."

    invoke-static {v1, v0}, LX/04fh;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result p0

    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    const/16 v0, 0x18

    new-array v2, v0, [B

    const/4 v7, 0x2

    const/4 v6, 0x4

    const/4 v5, 0x1

    const/4 v1, 0x0

    const/16 v0, 0x8

    if-eq p0, v0, :cond_1

    const/16 v0, 0x9

    if-eq p0, v0, :cond_0

    const/4 v4, 0x0

    :goto_0
    const/4 v3, 0x0

    :goto_1
    aput-byte v5, v2, v1

    aput-byte v1, v2, v5

    and-int/lit8 v0, p0, 0x7f

    shl-int/2addr v0, v5

    int-to-byte v1, v0

    aput-byte v1, v2, v7

    shr-int/lit8 v0, v8, 0x5

    and-int/lit8 v0, v0, 0x1

    or-int/2addr v1, v0

    and-int/lit16 v0, v1, 0xff

    int-to-byte v0, v0

    aput-byte v0, v2, v7

    and-int/lit8 v0, v8, 0x1f

    const/4 v1, 0x3

    shl-int/2addr v0, v1

    int-to-byte v0, v0

    aput-byte v0, v2, v1

    or-int/lit8 v0, v0, 0x4

    int-to-byte v0, v0

    aput-byte v0, v2, v1

    int-to-byte v0, v0

    aput-byte v0, v2, v1

    or-int/lit8 v0, v0, 0x1

    int-to-byte v0, v0

    aput-byte v0, v2, v1

    shl-int/lit8 v0, v4, 0x4

    int-to-byte v1, v0

    aput-byte v1, v2, v6

    shl-int/lit8 v0, v3, 0x2

    or-int/2addr v1, v0

    int-to-byte v0, v1

    aput-byte v0, v2, v6

    new-instance v0, LX/0nCT;

    invoke-direct {v0, v2}, LX/0nCT;-><init>([B)V

    invoke-static {v0}, LX/0iDY;->A00(LX/0nCT;)LX/0iDY;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v4, 0x2

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x4

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public static A03(LX/0mt4;)Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0mt4;->A0b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const-string v0, "Unsupported format: "

    invoke-static {v0, v2}, LX/0337;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "audio/eac3-joc"

    goto/16 :goto_2

    :sswitch_1
    const-string v0, "video/dolby-vision"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Xgq;->A02(LX/0mt4;)LX/0iDY;

    move-result-object v1

    const-string v0, "Dolby Vision Initialization data is not found for format: %s"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/04fh;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v1, v1, LX/0iDY;->A00:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    const/16 v0, 0x9

    if-eq v1, v0, :cond_5

    const-string v0, "Unsupported profile "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " for format: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_2
    const-string v0, "video/3gpp"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "s263"

    return-object v0

    :sswitch_3
    const-string v0, "video/av01"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "av01"

    return-object v0

    :sswitch_4
    const-string v0, "video/hevc"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_5
    const-string v0, "audio/amr-wb"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "sawb"

    return-object v0

    :sswitch_6
    const-string v0, "audio/vorbis"

    goto :goto_1

    :sswitch_7
    const-string v0, "audio/mp4a-latm"

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "mp4a"

    return-object v0

    :sswitch_8
    const-string v0, "audio/raw"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0mt4;->A0H:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/high16 v0, 0x10000000

    if-eq v1, v0, :cond_3

    const-string v0, "Unsupported PCM encoding: "

    invoke-static {v0, v1}, LX/0337;->A0S(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_9
    const-string v0, "video/mp4v-es"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "mp4v-es"

    return-object v0

    :sswitch_a
    const-string v0, "video/apv"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "apv1"

    return-object v0

    :sswitch_b
    const-string v0, "video/avc"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "audio/3gpp"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "samr"

    return-object v0

    :sswitch_d
    const-string v0, "audio/eac3"

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ec-3"

    return-object v0

    :sswitch_e
    const-string v0, "audio/opus"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Opus"

    return-object v0

    :sswitch_f
    const-string v0, "video/x-vnd.on2.vp9"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "vp09"

    return-object v0

    :cond_1
    const-string v0, "dvh1"

    return-object v0

    :cond_2
    const-string v0, "hvc1"

    return-object v0

    :cond_3
    const-string v0, "twos"

    return-object v0

    :cond_4
    const-string v0, "sowt"

    return-object v0

    :cond_5
    const-string v0, "avc1"

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x7e929daa -> :sswitch_0
        -0x6e5534ef -> :sswitch_1
        -0x63306f58 -> :sswitch_2
        -0x631b55f6 -> :sswitch_3
        -0x63185e82 -> :sswitch_4
        -0x5fc6f775 -> :sswitch_5
        -0x3bd43e14 -> :sswitch_6
        -0x3313c2e -> :sswitch_7
        0xb26d66f -> :sswitch_8
        0x46cdc642 -> :sswitch_9
        0x4f623693 -> :sswitch_a
        0x4f62373a -> :sswitch_b
        0x59976a2d -> :sswitch_c
        0x59ae0c65 -> :sswitch_d
        0x59b2d2d8 -> :sswitch_e
        0x5f50bed9 -> :sswitch_f
    .end sparse-switch
.end method

.method public static A04()Ljava/nio/ByteBuffer;
    .locals 7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    const-string v6, "isom"

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    const/high16 v0, 0x20000

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x3

    const/4 v2, 0x0

    const-string v1, "iso2"

    const-string v0, "mp41"

    filled-new-array {v6, v1, v0}, [Ljava/lang/String;

    move-result-object v1

    :cond_0
    aget-object v0, v1, v2

    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_0

    const-string v0, "ftyp"

    invoke-static {v0, v5}, LX/0WfR;->A01(Ljava/lang/String;Ljava/util/List;)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public static A05(I)Ljava/nio/ByteBuffer;
    .locals 3

    new-instance v2, Ljava/util/ArrayDeque;

    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    const/4 v1, 0x0

    :goto_0
    and-int/lit8 v0, p0, 0x7f

    or-int/2addr v1, v0

    int-to-byte v0, v1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    shr-int/lit8 p0, p0, 0x7

    if-gtz p0, :cond_0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    :goto_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->byteValue()B

    move-result v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_1

    :cond_0
    const/16 v1, 0x80

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    return-object v1
.end method

.method public static A06(LX/0mt4;)Ljava/nio/ByteBuffer;
    .locals 16

    move-object/from16 v5, p0

    iget-object v9, v5, LX/0mt4;->A0b:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v10

    const/4 v3, 0x0

    sparse-switch v10, :sswitch_data_0

    :cond_0
    const-string v0, "Unsupported format: "

    invoke-static {v0, v9}, LX/0337;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "audio/eac3-joc"

    goto/16 :goto_5

    :sswitch_1
    const-string v0, "video/dolby-vision"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/0mt4;->A0c:Ljava/util/List;

    invoke-static {v2}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v1

    const-string v0, "csd is not found in the format for dolby vision"

    invoke-static {v1, v0}, LX/04fh;->A06(ZLjava/lang/Object;)V

    invoke-static {v2}, LX/0hbI;->A00(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    invoke-static {v5}, LX/0Xgq;->A02(LX/0mt4;)LX/0iDY;

    move-result-object v1

    const-string v0, "Dolby vision codec is not supported."

    invoke-static {v1, v0}, LX/04fh;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v3, v1, LX/0iDY;->A00:I

    const/16 v0, 0x8

    if-gt v3, v0, :cond_2

    invoke-static {v5}, LX/0Xgq;->A08(LX/0mt4;)Ljava/nio/ByteBuffer;

    move-result-object v2

    :goto_0
    array-length v0, v4

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v1

    const-string v0, "csd is empty for dovi box."

    invoke-static {v1, v0}, LX/04fh;->A06(ZLjava/lang/Object;)V

    const/4 v0, 0x7

    const-string v1, "dvcC"

    if-le v3, v0, :cond_1

    const-string v1, "dvvC"

    :cond_1
    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0WfR;->A00(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LX/0WfR;->A02([Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v5}, LX/0Xgq;->A07(LX/0mt4;)Ljava/nio/ByteBuffer;

    move-result-object v2

    goto :goto_0

    :sswitch_2
    const-string v0, "video/3gpp"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    const-string v1, "    "

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v1, v2, v0}, LX/058S;->A1O(Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/nio/charset/Charset;)V

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-static {v5}, Landroidx/media3/common/util/CodecSpecificDataUtil;->A00(LX/0mt4;)Landroid/util/Pair;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-static {}, LX/0141;->A0M()Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Landroid/util/Pair;

    invoke-direct {v1, v0, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->byteValue()B

    move-result v0

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->byteValue()B

    move-result v0

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    const-string v0, "d263"

    goto/16 :goto_8

    :sswitch_3
    const-string v0, "video/av01"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0mt4;->A0c:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    const-string v4, "av1C"

    goto/16 :goto_7

    :sswitch_4
    const-string v0, "video/hevc"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0Xgq;->A08(LX/0mt4;)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    :sswitch_5
    const-string v0, "audio/amr-wb"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v4, -0x7c01

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    const-string v1, "    "

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v1, v2, v0}, LX/058S;->A1O(Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/nio/charset/Charset;)V

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    const-string v0, "damr"

    invoke-static {v0, v2}, LX/0WfR;->A00(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    :sswitch_6
    const-string v0, "audio/vorbis"

    goto :goto_1

    :sswitch_7
    const-string v0, "audio/mp4a-latm"

    goto :goto_1

    :sswitch_8
    const-string v0, "audio/raw"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    :sswitch_9
    const-string v0, "video/mp4v-es"

    :goto_1
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/0mt4;->A0c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v6, 0x1

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "csd-0 not found in the format for esds box."

    invoke-static {v1, v0}, LX/04fh;->A06(ZLjava/lang/Object;)V

    const/4 v8, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    array-length v0, v4

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v1

    const-string v0, "csd-0 is empty for esds box."

    invoke-static {v1, v0}, LX/04fh;->A06(ZLjava/lang/Object;)V

    const-string v0, "audio/vorbis"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_d

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v13, 0x1

    invoke-static {v0, v6}, LX/0114;->A1V(II)Z

    move-result v1

    const-string v0, "csd-1 should contain setup header for Vorbis."

    invoke-static {v1, v0}, LX/04fh;->A06(ZLjava/lang/Object;)V

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [B

    array-length v12, v11

    div-int/lit16 v1, v12, 0xff

    add-int/lit8 v7, v1, 0x1

    new-array v4, v7, [B

    const/4 v0, -0x1

    invoke-static {v4, v0}, Ljava/util/Arrays;->fill([BB)V

    rem-int/lit16 v0, v12, 0xff

    int-to-byte v0, v0

    aput-byte v0, v4, v1

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    array-length v1, v2

    if-gtz v1, :cond_4

    const/4 v13, 0x0

    :cond_4
    const-string v0, "csd-1 should be present and contain setup header for Vorbis."

    invoke-static {v13, v0}, LX/04fh;->A06(ZLjava/lang/Object;)V

    add-int/2addr v7, v12

    add-int/2addr v7, v1

    const/4 v1, 0x2

    add-int/lit8 v0, v7, 0x2

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v11}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    :goto_2
    iget v4, v5, LX/0mt4;->A0I:I

    iget v5, v5, LX/0mt4;->A04:I

    invoke-static {v9}, LX/04rf;->A0C(Ljava/lang/String;)Z

    move-result v14

    invoke-virtual {v7}, Ljava/nio/Buffer;->remaining()I

    move-result v13

    invoke-static {v13}, LX/0Xgq;->A05(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    add-int/2addr v0, v13

    add-int/lit8 v0, v0, 0xe

    invoke-static {v0}, LX/0Xgq;->A05(I)Ljava/nio/ByteBuffer;

    move-result-object v12

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    add-int/2addr v2, v13

    invoke-virtual {v12}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v0, v2, 0x15

    invoke-static {v0}, LX/0Xgq;->A05(I)Ljava/nio/ByteBuffer;

    move-result-object v11

    add-int/lit16 v0, v13, 0xc8

    invoke-static {v0, v3}, LX/0534;->A13(II)Ljava/nio/ByteBuffer;

    move-result-object v2

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v11}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    if-eqz v14, :cond_5

    const/16 v0, 0x1f

    :cond_5
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v12}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    const v0, -0x3bd43e14

    if-eq v10, v0, :cond_b

    const v0, -0x3313c2e

    if-eq v10, v0, :cond_a

    const v0, 0x46cdc642

    if-ne v10, v0, :cond_c

    const-string v0, "video/mp4v-es"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x20

    :goto_3
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Number;->byteValue()B

    move-result v0

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/16 v0, 0x14

    if-eqz v14, :cond_6

    const/16 v0, 0x10

    :cond_6
    or-int/lit8 v0, v0, 0x1

    int-to-byte v0, v0

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/16 v0, 0x300

    if-eqz v14, :cond_7

    const v0, 0x17700

    :cond_7
    shr-int/lit8 v9, v0, 0x8

    const v0, 0xffff

    and-int/2addr v9, v0

    int-to-short v0, v9

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/4 v0, -0x1

    if-ne v4, v0, :cond_8

    const/4 v4, 0x0

    :cond_8
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    if-eq v5, v0, :cond_9

    move v8, v5

    :cond_9
    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/4 v0, 0x5

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    const/4 v0, 0x6

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    const-string v0, "esds"

    goto/16 :goto_8

    :cond_a
    const-string v0, "audio/mp4a-latm"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x40

    goto :goto_3

    :cond_b
    if-eqz v15, :cond_c

    const/16 v0, -0x23

    goto :goto_3

    :cond_c
    const/4 v0, 0x0

    goto :goto_4

    :cond_d
    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v7

    goto/16 :goto_2

    :sswitch_a
    const-string v0, "video/apv"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v5, LX/0mt4;->A0c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "csd-0 is not found in the format for avpC box"

    invoke-static {v1, v0}, LX/04fh;->A06(ZLjava/lang/Object;)V

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    array-length v1, v4

    if-gtz v1, :cond_e

    const/4 v2, 0x0

    :cond_e
    const-string v0, "csd-0 is empty for avpC box."

    invoke-static {v2, v0}, LX/04fh;->A06(ZLjava/lang/Object;)V

    add-int/lit8 v0, v1, 0x4

    invoke-static {v0, v3}, LX/0534;->A13(II)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    const-string v0, "apvC"

    goto/16 :goto_8

    :sswitch_b
    const-string v0, "video/avc"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0Xgq;->A07(LX/0mt4;)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    :sswitch_c
    const-string v0, "audio/3gpp"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v4, -0x7e01

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    const-string v1, "    "

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v1, v2, v0}, LX/058S;->A1O(Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/nio/charset/Charset;)V

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    const-string v0, "damr"

    invoke-static {v0, v2}, LX/0WfR;->A00(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    :sswitch_d
    const-string v0, "audio/eac3"

    :goto_5
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v4, "dec3"

    iget-object v3, v5, LX/0mt4;->A0U:LX/0mJ0;

    const/4 v5, 0x0

    if-eqz v3, :cond_f

    const/4 v2, 0x0

    :goto_6
    iget-object v1, v3, LX/0mJ0;->A01:[LX/0yFA;

    array-length v0, v1

    if-ge v2, v0, :cond_f

    aget-object v1, v1, v2

    instance-of v0, v1, LX/0neT;

    if-eqz v0, :cond_11

    check-cast v1, LX/0neT;

    iget-object v5, v1, LX/0neT;->A00:[B

    if-eqz v5, :cond_f

    array-length v0, v5

    const/4 v1, 0x1

    if-gtz v0, :cond_10

    :cond_f
    const/4 v1, 0x0

    :cond_10
    const-string v0, "dec3 payload not found for dec3 box."

    invoke-static {v1, v0}, LX/04fh;->A06(ZLjava/lang/Object;)V

    :goto_7
    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v4, v0}, LX/0WfR;->A00(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    :cond_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :sswitch_e
    const-string v0, "audio/opus"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v5, LX/0mt4;->A0c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "csd-0 not found in the format for dOps box."

    invoke-static {v1, v0}, LX/04fh;->A06(ZLjava/lang/Object;)V

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    array-length v3, v4

    const/16 v1, 0x8

    if-ge v3, v1, :cond_12

    const/4 v2, 0x0

    :cond_12
    const-string v0, "As csd0 contains \'OpusHead\' in first 8 bytes, csd0 length should be greater than 8"

    invoke-static {v2, v0}, LX/04fh;->A06(ZLjava/lang/Object;)V

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sub-int/2addr v3, v1

    invoke-virtual {v2, v4, v1, v3}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    const-string v0, "dOps"

    :goto_8
    invoke-static {v0, v2}, LX/0WfR;->A00(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    :sswitch_f
    const-string v0, "video/x-vnd.on2.vp9"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/0mt4;->A0c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v7, 0x1

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "csd-0 is not found in the format for vpcC box"

    invoke-static {v1, v0}, LX/04fh;->A06(ZLjava/lang/Object;)V

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [B

    array-length v11, v12

    const/4 v2, 0x3

    invoke-static {v11, v2}, LX/0114;->A1V(II)Z

    move-result v1

    const-string v0, "csd-0 for vp9 is invalid."

    invoke-static {v1, v0}, LX/04fh;->A06(ZLjava/lang/Object;)V

    invoke-static {v12}, LX/0jmQ;->A03([B)I

    move-result v0

    const-string v6, "vpcC"

    const/high16 v1, 0x1000000

    if-ne v0, v1, :cond_13

    invoke-static {v12}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v4

    :goto_9
    invoke-static {v6, v4}, LX/0WfR;->A00(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    :cond_13
    const/16 v0, 0xc8

    invoke-static {v0, v1}, LX/0534;->A13(II)Ljava/nio/ByteBuffer;

    move-result-object v4

    iget-object v5, v5, LX/0mt4;->A0S:LX/0nE7;

    if-eqz v5, :cond_18

    iget v10, v5, LX/0nE7;->A02:I

    const/4 v0, -0x1

    if-eq v10, v0, :cond_18

    :goto_a
    const/4 v13, 0x0

    const/4 v9, 0x0

    const/16 p0, 0x0

    const/16 v8, 0xa

    const/16 v15, 0x8

    :goto_b
    if-ge v13, v11, :cond_19

    aget-byte v1, v12, v13

    add-int/lit8 v14, v13, 0x2

    if-eq v1, v7, :cond_17

    const/4 v0, 0x2

    if-eq v1, v0, :cond_16

    if-eq v1, v2, :cond_15

    const/4 v0, 0x4

    if-ne v1, v0, :cond_14

    aget-byte p0, v12, v14

    :cond_14
    :goto_c
    add-int/lit8 v13, v13, 0x3

    goto :goto_b

    :cond_15
    aget-byte v15, v12, v14

    goto :goto_c

    :cond_16
    aget-byte v8, v12, v14

    goto :goto_c

    :cond_17
    aget-byte v9, v12, v14

    goto :goto_c

    :cond_18
    const/4 v10, 0x0

    goto :goto_a

    :cond_19
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shl-int/lit8 v1, v15, 0x4

    shl-int/lit8 v0, p0, 0x1

    or-int/2addr v1, v0

    or-int/2addr v10, v1

    int-to-byte v0, v10

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    if-eqz v5, :cond_1e

    iget v1, v5, LX/0nE7;->A03:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x6

    if-ne v1, v0, :cond_1a

    const/16 v7, 0x9

    :cond_1a
    :goto_d
    iget v0, v5, LX/0nE7;->A04:I

    invoke-static {v0}, LX/0nE7;->A00(I)I

    move-result v2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1b

    const/4 v1, 0x1

    :goto_e
    int-to-byte v0, v7

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v0, v2

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v0, v1

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    goto/16 :goto_9

    :cond_1b
    const/16 v1, 0x9

    goto :goto_e

    :cond_1c
    const/4 v1, 0x6

    goto :goto_e

    :cond_1d
    const/4 v7, 0x5

    goto :goto_d

    :cond_1e
    const/4 v1, 0x1

    const/4 v2, 0x1

    goto :goto_e

    :sswitch_data_0
    .sparse-switch
        -0x7e929daa -> :sswitch_0
        -0x6e5534ef -> :sswitch_1
        -0x63306f58 -> :sswitch_2
        -0x631b55f6 -> :sswitch_3
        -0x63185e82 -> :sswitch_4
        -0x5fc6f775 -> :sswitch_5
        -0x3bd43e14 -> :sswitch_6
        -0x3313c2e -> :sswitch_7
        0xb26d66f -> :sswitch_8
        0x46cdc642 -> :sswitch_9
        0x4f623693 -> :sswitch_a
        0x4f62373a -> :sswitch_b
        0x59976a2d -> :sswitch_c
        0x59ae0c65 -> :sswitch_d
        0x59b2d2d8 -> :sswitch_e
        0x5f50bed9 -> :sswitch_f
    .end sparse-switch
.end method

.method public static A07(LX/0mt4;)Ljava/nio/ByteBuffer;
    .locals 6

    iget-object v3, p0, LX/0mt4;->A0c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v0}, LX/0137;->A1U(II)Z

    move-result v1

    const-string v0, "csd-0 and/or csd-1 not found in the format for avcC box."

    invoke-static {v1, v0}, LX/04fh;->A06(ZLjava/lang/Object;)V

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    array-length v0, v2

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v1

    const-string v0, "csd-0 is empty for avcC box."

    invoke-static {v1, v0}, LX/04fh;->A06(ZLjava/lang/Object;)V

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    array-length v0, v3

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v1

    const-string v0, "csd-1 is empty for avcC box."

    invoke-static {v1, v0}, LX/04fh;->A06(ZLjava/lang/Object;)V

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v1

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit16 v0, v1, 0xc8

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-static {v2}, LX/0WfK;->A01(Ljava/nio/ByteBuffer;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0, v4}, LX/0029;->A1P(II)Z

    move-result v1

    const-string v0, "SPS data not found in csd0 for avcC box."

    invoke-static {v1, v0}, LX/04fh;->A06(ZLjava/lang/Object;)V

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    new-array v0, v1, [B

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    invoke-static {v0, v4, v1}, LX/0nF2;->A07([BII)LX/0fI2;

    move-result-object v1

    iget v0, v1, LX/0fI2;->A0D:I

    int-to-byte v0, v0

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v0, v1, LX/0fI2;->A06:I

    int-to-byte v0, v0

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v0, v1, LX/0fI2;->A09:I

    int-to-byte v0, v0

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/16 v0, -0x1f

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    int-to-short v0, v0

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    invoke-static {p0}, LX/0WfK;->A01(Ljava/nio/ByteBuffer;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0, v4}, LX/0029;->A1P(II)Z

    move-result v1

    const-string v0, "PPS data not found in csd1."

    invoke-static {v1, v0}, LX/04fh;->A07(ZLjava/lang/Object;)V

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    int-to-short v0, v0

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    const-string v0, "avcC"

    invoke-static {v0, v3}, LX/0WfR;->A00(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public static A08(LX/0mt4;)Ljava/nio/ByteBuffer;
    .locals 11

    iget-object v2, p0, LX/0mt4;->A0c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v6, 0x1

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "csd-0 not found in the format for hvcC box."

    invoke-static {v1, v0}, LX/04fh;->A06(ZLjava/lang/Object;)V

    const/4 v5, 0x0

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    array-length v0, v2

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v1

    const-string v0, "csd-0 is empty for hvcC box."

    invoke-static {v1, v0}, LX/04fh;->A06(ZLjava/lang/Object;)V

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    add-int/lit16 v0, v0, 0xc8

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-static {v1}, LX/0WfK;->A01(Ljava/nio/ByteBuffer;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p0

    const/4 v10, 0x0

    :goto_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v10, v0, :cond_3

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/nio/ByteBuffer;

    invoke-virtual {v9}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    const/4 v7, 0x0

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v9}, Ljava/nio/Buffer;->limit()I

    move-result v0

    if-ge v7, v0, :cond_2

    invoke-virtual {v9, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    const/4 v0, 0x2

    if-lt v2, v0, :cond_1

    :goto_2
    invoke-virtual {v9, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    add-int/lit8 v2, v2, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v9, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    invoke-virtual {v8, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_2

    :cond_2
    invoke-virtual {v8}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {p0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    const/16 v0, 0x40

    if-ne v1, v0, :cond_5

    const/4 v0, 0x6

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/4 v0, 0x7

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/16 v0, 0xb

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/16 v8, 0xf

    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const/16 v0, 0x11

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/16 v0, -0x1000

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const/4 v0, -0x4

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    new-array v1, v2, [B

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    const/4 v0, 0x0

    invoke-static {v0, v1, v5, v2}, LX/0nF2;->A05(LX/0en6;[BII)LX/0fHq;

    move-result-object v7

    iget v0, v7, LX/0fHq;->A03:I

    or-int/lit16 v0, v0, 0xfc

    int-to-byte v2, v0

    iget v0, v7, LX/0fHq;->A02:I

    or-int/lit16 v0, v0, 0xf8

    int-to-byte v1, v0

    iget v0, v7, LX/0fHq;->A01:I

    or-int/lit16 v0, v0, 0xf8

    int-to-byte v0, v0

    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-byte v0, v0

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/4 v2, 0x0

    :goto_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_4

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    shr-int/2addr v0, v6

    and-int/lit8 v0, v0, 0x3f

    int-to-byte v0, v0

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    int-to-short v0, v0

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    const-string v0, "hvcC"

    invoke-static {v0, v4}, LX/0WfR;->A00(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    :cond_5
    const-string v0, "First NALU in csd-0 is not the VPS."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A09(LX/0UVN;Ljava/util/List;IZ)Ljava/nio/ByteBuffer;
    .locals 51

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0UVN;->A02:LX/0ng7;

    iget-wide v1, v3, LX/0ng7;->A00:J

    long-to-int v0, v1

    move/from16 v49, v0

    iget-wide v1, v3, LX/0ng7;->A01:J

    long-to-int v0, v1

    move/from16 v48, v0

    const-wide v6, 0x7fffffffffffffffL

    const/4 v4, 0x0

    const-wide v16, 0x7fffffffffffffffL

    const/4 v5, 0x0

    :goto_0
    move-object/from16 v50, p1

    invoke-interface/range {v50 .. v50}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_1

    move-object/from16 v0, v50

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WOL;

    iget-object v0, v1, LX/0WOL;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0WOL;->A0B:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TqK;

    iget-wide v2, v0, LX/0TqK;->A02:J

    move-wide/from16 v0, v16

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v16

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    cmp-long v0, v16, v6

    if-nez v0, :cond_2

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    :cond_2
    const/4 v3, 0x0

    if-nez p3, :cond_3

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v16, v1

    if-nez v0, :cond_3

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v33

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v32

    const-wide/16 v20, 0x0

    const-wide/16 v29, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    :goto_1
    invoke-interface/range {v50 .. v50}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v28

    if-ge v0, v1, :cond_32

    move v1, v0

    move-object/from16 v0, v50

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0WOL;

    const/16 v31, 0x3

    if-nez p3, :cond_4

    iget-object v0, v6, LX/0WOL;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    add-int/lit8 v28, v28, 0x1

    goto :goto_1

    :cond_4
    iget-object v2, v6, LX/0WOL;->A05:LX/0mt4;

    iget-object v1, v2, LX/0mt4;->A0b:Ljava/lang/String;

    const-string v0, "video/av01"

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0mt4;->A0c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/0msQ;

    invoke-direct {v0, v2}, LX/0msQ;-><init>(LX/0mt4;)V

    iget-object v1, v6, LX/0WOL;->A02:[B

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v0, LX/0msQ;->A0a:Ljava/util/List;

    new-instance v2, LX/0mt4;

    invoke-direct {v2, v0}, LX/0mt4;-><init>(LX/0msQ;)V

    :cond_5
    iget-object v0, v2, LX/0mt4;->A0a:Ljava/lang/String;

    move-object/from16 v22, v0

    if-nez v0, :cond_7

    const/16 v22, 0x0

    :cond_6
    :goto_3
    iget-object v5, v6, LX/0WOL;->A0B:Ljava/util/List;

    invoke-virtual {v6}, LX/0WOL;->A01()I

    move-result v4

    iget-wide v0, v6, LX/0WOL;->A00:J

    move/from16 v7, p2

    invoke-static {v5, v4, v7, v0, v1}, LX/0Xgq;->A0C(Ljava/util/List;IIJ)Ljava/util/ArrayList;

    move-result-object v7

    const-wide/16 v23, 0x0

    const/4 v4, 0x0

    :goto_4
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v4, v0, :cond_8

    invoke-static {v7, v4}, LX/0633;->A0A(Ljava/util/AbstractList;I)I

    move-result v0

    int-to-long v0, v0

    add-long v23, v23, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_7
    invoke-static/range {v22 .. v22}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getISO3Language()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Ljava/util/Locale;->getISO3Language()Ljava/lang/String;

    move-result-object v22

    goto :goto_3

    :cond_8
    iget-object v0, v6, LX/0WOL;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    const-wide/16 v18, 0x0

    :goto_5
    invoke-virtual {v6}, LX/0WOL;->A01()I

    move-result v0

    int-to-long v0, v0

    const-wide/32 v11, 0xf4240

    sget-object v8, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    move-wide/from16 v9, v23

    move-wide v13, v0

    invoke-static/range {v8 .. v14}, Landroidx/media3/common/util/Util;->A0I(Ljava/math/RoundingMode;JJJ)J

    move-result-wide v25

    cmp-long v0, v18, v20

    if-gez v0, :cond_9

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    sub-long v25, v25, v0

    :cond_9
    iget-object v0, v2, LX/0mt4;->A0b:Ljava/lang/String;

    move-object/from16 v36, v0

    invoke-static/range {v36 .. v36}, LX/04rf;->A00(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x8

    add-int/lit16 v0, v0, 0xc8

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v13

    const/4 v12, 0x0

    invoke-virtual {v13, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v13}, Ljava/nio/Buffer;->position()I

    move-result v11

    invoke-virtual {v13, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const-wide/16 v34, -0x1

    const/4 v10, 0x0

    const/4 v4, -0x1

    :goto_6
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v12, v0, :cond_c

    invoke-static {v7, v12}, LX/0633;->A0A(Ljava/util/AbstractList;I)I

    move-result v9

    int-to-long v0, v9

    const/4 v8, 0x1

    cmp-long v14, v34, v0

    if-eqz v14, :cond_a

    invoke-virtual {v13}, Ljava/nio/Buffer;->position()I

    move-result v4

    invoke-virtual {v13, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v13, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    add-int/lit8 v10, v10, 0x1

    move-wide/from16 v34, v0

    :goto_7
    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_a
    invoke-virtual {v13, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v13, v4, v0}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    goto :goto_7

    :cond_b
    iget-object v0, v6, LX/0WOL;->A0B:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TqK;

    iget-wide v0, v0, LX/0TqK;->A02:J

    move-wide/from16 v18, v0

    goto :goto_5

    :cond_c
    invoke-virtual {v13, v11, v10}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    invoke-virtual {v13}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    const-string v0, "stts"

    invoke-static {v0, v13}, LX/0WfR;->A00(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v15

    invoke-static/range {v36 .. v36}, LX/04rf;->A0C(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v6, LX/0WOL;->A0B:Ljava/util/List;

    invoke-virtual {v6}, LX/0WOL;->A01()I

    move-result v0

    invoke-static {v1, v7, v0}, LX/0Xgq;->A0D(Ljava/util/List;Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_f

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x8

    add-int/lit8 v0, v0, 0x8

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v9

    const/high16 v0, 0x1000000

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v9}, Ljava/nio/Buffer;->position()I

    move-result v8

    invoke-virtual {v9, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/4 v7, 0x0

    const/4 v4, -0x1

    const/4 v1, -0x1

    :goto_8
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v10, v0, :cond_e

    invoke-static {v11, v10}, LX/0633;->A0A(Ljava/util/AbstractList;I)I

    move-result v12

    const/4 v0, 0x1

    if-eq v4, v12, :cond_d

    invoke-virtual {v9}, Ljava/nio/Buffer;->position()I

    move-result v1

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v9, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    add-int/lit8 v7, v7, 0x1

    move v4, v12

    :goto_9
    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_d
    invoke-virtual {v9, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v9, v1, v0}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    goto :goto_9

    :cond_e
    invoke-virtual {v9, v8, v7}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    invoke-virtual {v9}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    const-string v0, "ctts"

    invoke-static {v0, v9}, LX/0WfR;->A00(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v43

    goto :goto_a

    :cond_f
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v43

    :goto_a
    iget-object v7, v6, LX/0WOL;->A0B:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    add-int/lit16 v0, v0, 0xc8

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    const/4 v1, 0x0

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-static {v4, v7, v3}, LX/0633;->A1N(Ljava/nio/ByteBuffer;Ljava/util/List;I)V

    :goto_b
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_10

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TqK;

    iget v0, v0, LX/0TqK;->A01:I

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_10
    invoke-virtual {v4}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    const-string v0, "stsz"

    invoke-static {v0, v4}, LX/0WfR;->A00(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v14

    iget-object v12, v6, LX/0WOL;->A0A:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0xc

    add-int/lit16 v0, v0, 0xc8

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v11

    const/4 v10, 0x0

    invoke-virtual {v11, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v11}, Ljava/nio/Buffer;->position()I

    move-result v8

    invoke-virtual {v11, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/4 v9, 0x1

    const/4 v7, 0x0

    const/4 v4, -0x1

    const/4 v1, 0x1

    :goto_c
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v10, v0, :cond_12

    invoke-static {v12, v10}, LX/0032;->A0A(Ljava/util/List;I)I

    move-result v0

    if-eq v0, v4, :cond_11

    invoke-virtual {v11, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v11, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v11, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    add-int/lit8 v7, v7, 0x1

    move v4, v0

    :cond_11
    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v10, v10, 0x1

    goto :goto_c

    :cond_12
    invoke-virtual {v11, v8, v7}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    invoke-virtual {v11}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    const-string v0, "stsc"

    invoke-static {v0, v11}, LX/0WfR;->A00(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v13

    iget-object v8, v6, LX/0WOL;->A09:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-eqz p3, :cond_15

    mul-int/lit8 v0, v0, 0x4

    add-int/lit8 v0, v0, 0x8

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-static {v7, v8, v3}, LX/0633;->A1N(Ljava/nio/ByteBuffer;Ljava/util/List;I)V

    const/4 v10, 0x0

    :goto_d
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v10, v0, :cond_14

    invoke-static {v8, v10}, LX/01F1;->A06(Ljava/util/List;I)J

    move-result-wide v0

    const-wide v11, 0xffffffffL

    cmp-long v4, v0, v11

    const/4 v11, 0x0

    if-gtz v4, :cond_13

    const/4 v11, 0x1

    :cond_13
    const-string v4, "Only 32-bit chunk offset is allowed"

    invoke-static {v11, v4}, LX/04fh;->A07(ZLjava/lang/Object;)V

    long-to-int v4, v0

    invoke-virtual {v7, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    add-int/lit8 v10, v10, 0x1

    goto :goto_d

    :cond_14
    invoke-virtual {v7}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    const-string v0, "stco"

    goto :goto_f

    :cond_15
    mul-int/lit8 v0, v0, 0x8

    add-int/lit8 v0, v0, 0x8

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    const/4 v4, 0x0

    invoke-static {v7, v8, v3}, LX/0633;->A1N(Ljava/nio/ByteBuffer;Ljava/util/List;I)V

    :goto_e
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_16

    invoke-static {v8, v4}, LX/01F1;->A06(Ljava/util/List;I)J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_16
    invoke-virtual {v7}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    const-string v0, "co64"

    :goto_f
    invoke-static {v0, v7}, LX/0WfR;->A00(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v8

    const/16 v40, -0x1

    const/4 v0, -0x1

    if-eq v5, v0, :cond_24

    if-eq v5, v9, :cond_23

    const/4 v0, 0x2

    if-eq v5, v0, :cond_17

    const/4 v0, 0x5

    if-eq v5, v0, :cond_24

    const-string v0, "Unsupported track type"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_17
    const/16 v7, 0xc8

    invoke-static {v7, v3}, LX/0534;->A13(II)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    const-string v0, "vmhd"

    invoke-static {v0, v1}, LX/0WfR;->A00(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v39

    invoke-static {v2}, LX/0Xgq;->A06(LX/0mt4;)Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-static {v2}, LX/0Xgq;->A03(LX/0mt4;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10}, Ljava/nio/Buffer;->limit()I

    move-result v0

    add-int/lit16 v0, v0, 0xc8

    invoke-static {v0, v3}, LX/0534;->A13(II)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget v11, v2, LX/0mt4;->A0Q:I

    const/4 v1, 0x0

    move/from16 v0, v40

    if-eq v11, v0, :cond_18

    int-to-short v1, v11

    :cond_18
    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v11, v2, LX/0mt4;->A0D:I

    const/4 v1, 0x0

    if-eq v11, v0, :cond_19

    int-to-short v1, v11

    :cond_19
    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const/high16 v0, 0x480000

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-wide/from16 v0, v20

    invoke-virtual {v4, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    const/16 v0, 0x18

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move/from16 v0, v40

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v10}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-object v1, v2, LX/0mt4;->A0S:LX/0nE7;

    if-eqz v1, :cond_1a

    const-string v0, "vp09"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v1, LX/0nE7;->A06:[B

    if-eqz v0, :cond_22

    invoke-static {v7, v3}, LX/0534;->A13(II)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    const-string v0, "SmDm"

    invoke-static {v0, v7}, LX/0WfR;->A00(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_10
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    :cond_1a
    const/16 v0, 0x8

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    const/high16 v0, 0x10000

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    const-string v0, "pasp"

    invoke-static {v0, v7}, LX/0WfR;->A00(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_1c

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v12

    const/16 v0, 0x6e

    invoke-virtual {v12, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/16 v0, 0x63

    invoke-virtual {v12, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/16 v0, 0x6c

    invoke-virtual {v12, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/16 v0, 0x78

    invoke-virtual {v12, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v7, v1, LX/0nE7;->A03:I

    const/4 v0, 0x2

    if-eq v7, v0, :cond_21

    const/4 v0, 0x6

    if-eq v7, v0, :cond_20

    const/4 v0, 0x1

    :goto_11
    int-to-short v11, v0

    iget v0, v1, LX/0nE7;->A04:I

    invoke-static {v0}, LX/0nE7;->A00(I)I

    move-result v0

    int-to-short v10, v0

    const/4 v0, 0x2

    if-eq v7, v0, :cond_1f

    const/4 v0, 0x6

    if-eq v7, v0, :cond_1e

    const/4 v0, 0x1

    :goto_12
    int-to-short v7, v0

    iget v1, v1, LX/0nE7;->A02:I

    const/4 v0, 0x0

    if-ne v1, v9, :cond_1b

    const/16 v0, -0x80

    :cond_1b
    invoke-virtual {v12, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v12, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v12, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v12, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v12}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    const-string v0, "colr"

    invoke-static {v0, v12}, LX/0WfR;->A00(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    :cond_1c
    invoke-virtual {v4}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    invoke-static {v5, v4}, LX/0WfR;->A00(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LX/0Xgq;->A0B(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v41

    iget-object v11, v6, LX/0WOL;->A0B:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    add-int/lit16 v0, v0, 0xc8

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v10

    const/4 v7, 0x0

    invoke-virtual {v10, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v10}, Ljava/nio/Buffer;->position()I

    move-result v5

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/4 v4, 0x0

    const/4 v1, 0x1

    :goto_13
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_25

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TqK;

    iget v0, v0, LX/0TqK;->A00:I

    and-int/lit8 v0, v0, 0x1

    if-lez v0, :cond_1d

    invoke-virtual {v10, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    add-int/lit8 v4, v4, 0x1

    :cond_1d
    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_13

    :cond_1e
    const/16 v0, 0x9

    goto :goto_12

    :cond_1f
    const/4 v0, 0x6

    goto :goto_12

    :cond_20
    const/16 v0, 0x9

    goto :goto_11

    :cond_21
    const/4 v0, 0x5

    goto :goto_11

    :cond_22
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    goto/16 :goto_10

    :cond_23
    const/16 v0, 0xc8

    invoke-static {v0, v3}, LX/0534;->A13(II)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    const-string v0, "smhd"

    invoke-static {v0, v1}, LX/0WfR;->A00(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v39

    invoke-static {v2}, LX/0Xgq;->A03(LX/0mt4;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2}, LX/0Xgq;->A06(LX/0mt4;)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    add-int/lit16 v0, v0, 0xc8

    invoke-static {v0, v3}, LX/0534;->A13(II)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget v0, v2, LX/0mt4;->A06:I

    int-to-short v0, v0

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const/16 v1, 0x10

    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v0, v2, LX/0mt4;->A0L:I

    shl-int/2addr v0, v1

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    invoke-static {v7, v4}, LX/0WfR;->A00(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LX/0Xgq;->A0B(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    filled-new-array {v0, v15, v14, v13, v8}, [Ljava/nio/ByteBuffer;

    move-result-object v0

    const-string v1, "stbl"

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0WfR;->A01(Ljava/lang/String;Ljava/util/List;)Ljava/nio/ByteBuffer;

    move-result-object v15

    const-string v11, "soun"

    const-string v10, "SoundHandle"

    goto :goto_14

    :cond_24
    const/16 v4, 0xc8

    invoke-static {v4, v3}, LX/0534;->A13(II)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    const-string v0, "nmhd"

    invoke-static {v0, v1}, LX/0WfR;->A00(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v39

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    move-object/from16 v0, v36

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    const-string v0, "mett"

    invoke-static {v0, v4}, LX/0WfR;->A00(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LX/0Xgq;->A0B(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    filled-new-array {v0, v15, v14, v13, v8}, [Ljava/nio/ByteBuffer;

    move-result-object v0

    const-string v1, "stbl"

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0WfR;->A01(Ljava/lang/String;Ljava/util/List;)Ljava/nio/ByteBuffer;

    move-result-object v15

    const-string v11, "meta"

    const-string v10, "MetaHandle"

    goto :goto_14

    :cond_25
    invoke-virtual {v10, v5, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    invoke-virtual {v10}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    const-string v0, "stss"

    invoke-static {v0, v10}, LX/0WfR;->A00(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v47

    move-object/from16 v44, v14

    move-object/from16 v45, v13

    move-object/from16 v46, v8

    move-object/from16 v42, v15

    filled-new-array/range {v41 .. v47}, [Ljava/nio/ByteBuffer;

    move-result-object v0

    const-string v1, "stbl"

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0WfR;->A01(Ljava/lang/String;Ljava/util/List;)Ljava/nio/ByteBuffer;

    move-result-object v15

    const-string v11, "vide"

    const-string v10, "VideoHandle"

    :goto_14
    move-object/from16 v0, p0

    iget-object v0, v0, LX/0UVN;->A01:LX/0YDx;

    iget v8, v0, LX/0YDx;->A00:I

    const/16 v38, 0xc8

    invoke-static/range {v38 .. v38}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    const/4 v0, 0x7

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move/from16 v0, v49

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move/from16 v0, v48

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move/from16 v0, v27

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/16 v37, 0x0

    invoke-virtual {v7, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const-wide/16 v4, 0x2710

    move-wide/from16 v0, v25

    invoke-static {v0, v1, v4, v5}, LX/0Xgq;->A00(JJ)J

    move-result-wide v0

    long-to-int v12, v0

    invoke-virtual {v7, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-static/range {v36 .. v36}, LX/04rf;->A08(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_26

    const/16 v0, 0x100

    :cond_26
    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const/16 v14, 0x9

    if-eqz v8, :cond_29

    const/16 v0, 0x5a

    if-eq v8, v0, :cond_28

    const/16 v0, 0xb4

    if-eq v8, v0, :cond_2a

    const/16 v0, 0x10e

    if-eq v8, v0, :cond_27

    const-string v0, "invalid orientation "

    invoke-static {v0, v8}, LX/0337;->A0S(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_27
    new-array v13, v14, [I

    fill-array-data v13, :array_0

    goto :goto_15

    :cond_28
    new-array v13, v14, [I

    fill-array-data v13, :array_1

    goto :goto_15

    :cond_29
    new-array v13, v14, [I

    fill-array-data v13, :array_2

    goto :goto_15

    :cond_2a
    new-array v13, v14, [I

    fill-array-data v13, :array_3

    :goto_15
    const/16 v0, 0x24

    new-array v12, v0, [B

    const/4 v8, 0x0

    const/16 v36, 0x0

    :cond_2b
    aget v1, v13, v8

    add-int/lit8 v34, v36, 0x1

    shr-int/lit8 v0, v1, 0x18

    int-to-byte v0, v0

    aput-byte v0, v12, v36

    add-int/lit8 v35, v36, 0x2

    shr-int/lit8 v0, v1, 0x10

    int-to-byte v0, v0

    aput-byte v0, v12, v34

    add-int/lit8 v34, v36, 0x3

    shr-int/lit8 v0, v1, 0x8

    int-to-byte v0, v0

    aput-byte v0, v12, v35

    add-int/lit8 v36, v36, 0x4

    int-to-byte v0, v1

    aput-byte v0, v12, v34

    add-int/lit8 v8, v8, 0x1

    if-lt v8, v14, :cond_2b

    invoke-virtual {v7, v12}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget v1, v2, LX/0mt4;->A0Q:I

    move/from16 v0, v40

    if-ne v1, v0, :cond_2c

    const/4 v1, 0x0

    :cond_2c
    iget v2, v2, LX/0mt4;->A0D:I

    if-eq v2, v0, :cond_2d

    move/from16 v37, v2

    :cond_2d
    shl-int/lit8 v0, v1, 0x10

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    shl-int/lit8 v0, v37, 0x10

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    const-string v0, "tkhd"

    invoke-static {v0, v7}, LX/0WfR;->A00(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v14

    invoke-virtual {v6}, LX/0WOL;->A01()I

    move-result v0

    int-to-long v7, v0

    cmp-long v0, v16, v20

    if-lez v0, :cond_2e

    sub-long v18, v18, v16

    :cond_2e
    cmp-long v0, v18, v20

    if-eqz v0, :cond_31

    const-string v13, "edts"

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    const/high16 v0, 0x1000000

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    cmp-long v0, v18, v20

    if-lez v0, :cond_30

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-wide/from16 v0, v18

    invoke-static {v0, v1, v4, v5}, LX/0Xgq;->A00(JJ)J

    move-result-wide v7

    const-wide/16 v0, -0x1

    const/16 v18, 0x14

    invoke-static/range {v18 .. v18}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v12

    invoke-virtual {v12, v7, v8}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v12, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v12, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v12, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v12}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v2, v12}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-wide/from16 v0, v25

    invoke-static {v0, v1, v4, v5}, LX/0Xgq;->A00(JJ)J

    move-result-wide v0

    invoke-static/range {v18 .. v18}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v7, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-wide/from16 v0, v20

    :goto_16
    invoke-virtual {v7, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    const-string v0, "elst"

    invoke-static {v0, v2}, LX/0WfR;->A00(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v13, v0}, LX/0WfR;->A00(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v4

    :goto_17
    invoke-virtual {v6}, LX/0WOL;->A01()I

    move-result v1

    move/from16 v0, v38

    invoke-static {v0, v3}, LX/0534;->A13(II)Ljava/nio/ByteBuffer;

    move-result-object v5

    move/from16 v0, v49

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move/from16 v0, v48

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-wide/from16 v0, v23

    long-to-int v2, v0

    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    if-eqz v22, :cond_2f

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    array-length v2, v1

    move/from16 v0, v31

    if-ne v2, v0, :cond_2f

    const/4 v0, 0x2

    aget-byte v0, v1, v0

    and-int/lit8 v0, v0, 0x1f

    aget-byte v2, v1, v9

    and-int/lit8 v2, v2, 0x1f

    shl-int/lit8 v2, v2, 0x5

    add-int/2addr v0, v2

    aget-byte v1, v1, v3

    and-int/lit8 v1, v1, 0x1f

    shl-int/lit8 v1, v1, 0xa

    add-int/2addr v0, v1

    and-int/lit16 v0, v0, 0x7fff

    int-to-short v0, v0

    :goto_18
    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    const-string v0, "mdhd"

    invoke-static {v0, v5}, LX/0WfR;->A00(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {v11, v10}, LX/0Xgq;->A0A(Ljava/lang/String;Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v5

    const/4 v0, 0x4

    invoke-static {v0, v9}, LX/0534;->A13(II)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    const-string v0, "url "

    invoke-static {v0, v2}, LX/0WfR;->A00(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/nio/ByteBuffer;

    move-result-object v0

    const/16 v2, 0x8

    invoke-static {v2, v3}, LX/0534;->A13(II)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    invoke-static {v2}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    const-string v0, "dref"

    invoke-static {v0, v2}, LX/0WfR;->A01(Ljava/lang/String;Ljava/util/List;)Ljava/nio/ByteBuffer;

    move-result-object v2

    const-string v0, "dinf"

    invoke-static {v0, v2}, LX/0WfR;->A00(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v2

    move-object/from16 v0, v39

    filled-new-array {v0, v2, v15}, [Ljava/nio/ByteBuffer;

    move-result-object v0

    const-string v2, "minf"

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/0WfR;->A01(Ljava/lang/String;Ljava/util/List;)Ljava/nio/ByteBuffer;

    move-result-object v0

    filled-new-array {v1, v5, v0}, [Ljava/nio/ByteBuffer;

    move-result-object v0

    const-string v1, "mdia"

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0WfR;->A01(Ljava/lang/String;Ljava/util/List;)Ljava/nio/ByteBuffer;

    move-result-object v0

    filled-new-array {v14, v4, v0}, [Ljava/nio/ByteBuffer;

    move-result-object v0

    const-string v1, "trak"

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0WfR;->A01(Ljava/lang/String;Ljava/util/List;)Ljava/nio/ByteBuffer;

    move-result-object v0

    move-object/from16 v1, v33

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-wide/from16 v4, v29

    move-wide/from16 v0, v25

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v29

    const/16 v0, 0x18

    invoke-static {v0, v3}, LX/0534;->A13(II)Ljava/nio/ByteBuffer;

    move-result-object v1

    move/from16 v0, v27

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    const-string v0, "trex"

    invoke-static {v0, v1}, LX/0WfR;->A00(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v1

    move-object/from16 v0, v32

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v27, v27, 0x1

    goto/16 :goto_2

    :cond_2f
    const/4 v0, 0x0

    goto/16 :goto_18

    :cond_30
    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-wide/from16 v0, v25

    invoke-static {v0, v1, v4, v5}, LX/0Xgq;->A00(JJ)J

    move-result-wide v4

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    invoke-static {v0, v1, v7, v8}, LX/0Xgq;->A00(JJ)J

    move-result-wide v0

    const/16 v7, 0x14

    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v7, v4, v5}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    goto/16 :goto_16

    :cond_31
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    goto/16 :goto_17

    :cond_32
    const/16 v0, 0xc8

    invoke-static {v0, v3}, LX/0534;->A13(II)Ljava/nio/ByteBuffer;

    move-result-object v2

    move/from16 v0, v49

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move/from16 v0, v48

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/16 v0, 0x2710

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const-wide/16 v4, 0x2710

    move-wide/from16 v0, v29

    invoke-static {v0, v1, v4, v5}, LX/0Xgq;->A00(JJ)J

    move-result-wide v0

    long-to-int v4, v0

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/high16 v0, 0x10000

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/16 v0, 0x100

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/16 v5, 0x9

    new-array v4, v5, [I

    fill-array-data v4, :array_4

    const/4 v1, 0x0

    :cond_33
    aget v0, v4, v1

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v5, :cond_33

    const/4 v1, 0x0

    :cond_34
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x6

    if-lt v1, v0, :cond_34

    move/from16 v0, v27

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    const-string v0, "mvhd"

    invoke-static {v0, v2}, LX/0WfR;->A00(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v10

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0UVN;->A00:LX/0nZr;

    const/4 v6, 0x0

    if-nez v2, :cond_3b

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    :goto_19
    move-object/from16 v0, p0

    iget-object v6, v0, LX/0UVN;->A03:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_1a
    invoke-static {v10}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v33

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz p3, :cond_35

    const-string v1, "mvex"

    move-object/from16 v0, v32

    invoke-static {v1, v0}, LX/0WfR;->A01(Ljava/lang/String;Ljava/util/List;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_35
    const-string v0, "moov"

    invoke-static {v0, v3}, LX/0WfR;->A01(Ljava/lang/String;Ljava/util/List;)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    :cond_36
    const-string v8, "mdta"

    const-string v0, ""

    invoke-static {v8, v0}, LX/0Xgq;->A0A(Ljava/lang/String;Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-static {v6}, LX/04vt;->A00(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v9, 0x0

    :goto_1b
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_37

    invoke-virtual {v7, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YEJ;

    iget-object v0, v0, LX/0YEJ;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x8

    add-int/2addr v9, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1b

    :cond_37
    add-int/lit8 v0, v9, 0x8

    invoke-static {v0, v3}, LX/0534;->A13(II)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :goto_1c
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v5, v0, :cond_38

    invoke-virtual {v7, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YEJ;

    iget-object v1, v0, LX/0YEJ;->A02:Ljava/lang/String;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v8, v0}, LX/0WfR;->A00(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    add-int/lit8 v5, v5, 0x1

    goto :goto_1c

    :cond_38
    invoke-virtual {v3}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    const-string v0, "keys"

    invoke-static {v0, v3}, LX/0WfR;->A00(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-static {v6}, LX/04vt;->A00(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    :goto_1d
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v6, v0, :cond_39

    invoke-virtual {v7, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YEJ;

    iget-object v0, v0, LX/0YEJ;->A03:[B

    array-length v0, v0

    add-int/lit8 v0, v0, 0x18

    add-int/2addr v3, v0

    add-int/lit8 v6, v6, 0x1

    goto :goto_1d

    :cond_39
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    :goto_1e
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_3a

    add-int/lit8 v3, v1, 0x1

    invoke-virtual {v7, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0YEJ;

    iget-object v8, v9, LX/0YEJ;->A03:[B

    array-length v0, v8

    add-int/lit8 v0, v0, 0x8

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iget v0, v9, LX/0YEJ;->A01:I

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget v0, v9, LX/0YEJ;->A00:I

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    const-string v0, "data"

    invoke-static {v0, v1}, LX/0WfR;->A00(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    add-int/lit8 v0, v0, 0x8

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move v1, v3

    goto :goto_1e

    :cond_3a
    invoke-virtual {v6}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    const-string v0, "ilst"

    invoke-static {v0, v6}, LX/0WfR;->A00(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    filled-new-array {v4, v5, v0}, [Ljava/nio/ByteBuffer;

    move-result-object v0

    const-string v1, "meta"

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0WfR;->A01(Ljava/lang/String;Ljava/util/List;)Ljava/nio/ByteBuffer;

    move-result-object v0

    goto/16 :goto_1a

    :cond_3b
    iget v0, v2, LX/0nZr;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, v2, LX/0nZr;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "%+.4f%+.4f/"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x4

    add-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    sub-int/2addr v0, v5

    int-to-short v0, v0

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const/16 v0, 0x15c7

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v1, v4, v0}, LX/058S;->A1O(Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/nio/charset/Charset;)V

    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    move-result v1

    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-ne v1, v0, :cond_3c

    const/4 v6, 0x1

    :cond_3c
    invoke-static {v6}, LX/04fh;->A05(Z)V

    invoke-virtual {v4}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    new-array v2, v5, [B

    fill-array-data v2, :array_5

    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    add-int/lit8 v0, v0, 0x8

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    add-int/lit8 v0, v0, 0x8

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v2, v3, v5}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    const-string v0, "udta"

    invoke-static {v0, v1}, LX/0WfR;->A00(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v2

    goto/16 :goto_19

    nop

    :array_0
    .array-data 4
        0x0
        -0x10000
        0x0
        0x10000
        0x0
        0x0
        0x0
        0x0
        0x40000000    # 2.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x10000
        0x0
        -0x10000
        0x0
        0x0
        0x0
        0x0
        0x40000000    # 2.0f
    .end array-data

    :array_2
    .array-data 4
        0x10000
        0x0
        0x0
        0x0
        0x10000
        0x0
        0x0
        0x0
        0x40000000    # 2.0f
    .end array-data

    :array_3
    .array-data 4
        -0x10000
        0x0
        0x0
        0x0
        -0x10000
        0x0
        0x0
        0x0
        0x40000000    # 2.0f
    .end array-data

    :array_4
    .array-data 4
        0x10000
        0x0
        0x0
        0x0
        0x10000
        0x0
        0x0
        0x0
        0x40000000    # 2.0f
    .end array-data

    :array_5
    .array-data 1
        -0x57t
        0x78t
        0x79t
        0x7at
    .end array-data
.end method

.method public static A0A(Ljava/lang/String;Ljava/lang/String;)Ljava/nio/ByteBuffer;
    .locals 3

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {p0, v2, v0}, LX/058S;->A1O(Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/nio/charset/Charset;)V

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-static {p1, v2, v0}, LX/058S;->A1O(Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/nio/charset/Charset;)V

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    const-string v0, "hdlr"

    invoke-static {v0, v2}, LX/0WfR;->A00(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public static A0B(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 2

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    add-int/lit16 v0, v0, 0xc8

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, p0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    const-string v0, "stsd"

    invoke-static {v0, v1}, LX/0WfR;->A00(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public static A0C(Ljava/util/List;IIJ)Ljava/util/ArrayList;
    .locals 13

    invoke-static {p0}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {p0}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_1

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TqK;

    iget-wide v0, v0, LX/0TqK;->A02:J

    invoke-static {v8, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    cmp-long v2, v0, v9

    if-gez v2, :cond_0

    const/4 v3, 0x1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    move-wide v9, v0

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    invoke-static {v8}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    :cond_2
    invoke-virtual {v8, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v4

    const/4 v10, 0x1

    :goto_1
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const-string v9, "Only 32-bit sample duration is allowed"

    if-ge v10, v0, :cond_4

    invoke-virtual {v8, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v11

    sub-long v2, v11, v4

    const-wide/32 v4, 0x7fffffff

    int-to-long v0, p1

    invoke-static {v2, v3, v0, v1}, LX/0Xgq;->A00(JJ)J

    move-result-wide v0

    cmp-long v3, v0, v4

    const/4 v2, 0x0

    if-gtz v3, :cond_3

    const/4 v2, 0x1

    :cond_3
    invoke-static {v2, v9}, LX/04fh;->A07(ZLjava/lang/Object;)V

    long-to-int v2, v0

    invoke-static {v7, v2}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v10, v10, 0x1

    move-wide v4, v11

    goto :goto_1

    :cond_4
    const-wide/32 v12, 0x7fffffff

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    move-wide/from16 v2, p3

    cmp-long v0, p3, v10

    if-eqz v0, :cond_8

    int-to-long v0, p1

    invoke-static {v2, v3, v0, v1}, LX/0Xgq;->A00(JJ)J

    move-result-wide v2

    invoke-static {v4, v5, v0, v1}, LX/0Xgq;->A00(JJ)J

    move-result-wide v0

    sub-long/2addr v2, v0

    cmp-long v0, v2, v12

    if-gtz v0, :cond_5

    const/4 v6, 0x1

    :cond_5
    invoke-static {v6, v9}, LX/04fh;->A07(ZLjava/lang/Object;)V

    :goto_2
    long-to-int v1, v2

    const/4 v2, 0x0

    if-eqz p2, :cond_6

    const/4 v0, -0x1

    if-ne v1, v0, :cond_7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_6

    invoke-static {v7}, LX/0hbI;->A00(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    :cond_6
    move v1, v2

    :cond_7
    invoke-static {v7, v1}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    return-object v7

    :cond_8
    const-wide/16 v2, -0x1

    goto :goto_2

    :cond_9
    return-object v7
.end method

.method public static A0D(Ljava/util/List;Ljava/util/List;I)Ljava/util/ArrayList;
    .locals 18

    move-object/from16 v10, p0

    invoke-static {v10}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v13, 0x0

    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TqK;

    iget-wide v4, v0, LX/0TqK;->A02:J

    const-wide/16 v17, 0x0

    const-wide/16 v15, 0x0

    const/4 v8, 0x0

    const/4 v14, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_2

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TqK;

    iget-wide v2, v0, LX/0TqK;->A02:J

    sub-long/2addr v2, v4

    move/from16 v0, p2

    int-to-long v0, v0

    invoke-static {v2, v3, v0, v1}, LX/0Xgq;->A00(JJ)J

    move-result-wide v6

    sub-long v6, v6, v17

    const-wide/32 v11, 0x7fffffff

    cmp-long v0, v6, v11

    if-gtz v0, :cond_0

    const/4 v13, 0x1

    :cond_0
    const-string v0, "Only 32-bit composition offset is allowed"

    invoke-static {v13, v0}, LX/04fh;->A07(ZLjava/lang/Object;)V

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/0032;->A0A(Ljava/util/List;I)I

    move-result v0

    int-to-long v0, v0

    add-long v17, v17, v0

    long-to-int v0, v6

    invoke-static {v9, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    cmp-long v0, v2, v15

    if-gez v0, :cond_1

    const/4 v14, 0x1

    :cond_1
    add-int/lit8 v8, v8, 0x1

    move-wide v15, v2

    const/4 v13, 0x0

    goto :goto_0

    :cond_2
    if-nez v14, :cond_3

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->clear()V

    :cond_3
    return-object v9
.end method
