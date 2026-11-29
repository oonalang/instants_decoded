.class public final LX/0Rtg;
.super LX/0jCE;
.source ""

# interfaces
.implements LX/0yk0;


# instance fields
.field public A00:[B

.field public A01:[LX/0njO;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0jCE;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02(LX/0RtE;LX/0Rvt;[Ljava/lang/String;)V
    .locals 15

    iget-object v13, p0, LX/0Rtg;->A01:[LX/0njO;

    const/4 v12, 0x0

    const/4 v11, -0x1

    move-object/from16 v14, p3

    if-eqz v13, :cond_14

    if-eqz p3, :cond_14

    array-length v10, v13

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v10, :cond_14

    aget-object v8, v13, v9

    iget-object v0, v8, LX/0njO;->A0B:[B

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v7

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    add-int/2addr v6, v0

    iget v0, v8, LX/0njO;->A02:I

    aget-object v5, p3, v0

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    const v0, -0x47ae3588

    if-eq v4, v0, :cond_12

    const v0, 0x4c5d8ef

    if-eq v4, v0, :cond_f

    const v0, 0x143c8cea

    if-eq v4, v0, :cond_10

    const v0, 0x5dbbcf87

    if-ne v4, v0, :cond_0

    const-string v0, "TrimPath"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v4, LX/0Ruu;

    invoke-static {v4, v7, v6, v12}, LX/0mMf;->A04(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0yk0;

    move-result-object v0

    check-cast v0, LX/0Ruu;

    iput-object v0, v8, LX/0njO;->A0A:LX/0Ruu;

    invoke-static {v4, v7, v6, v1}, LX/0mMf;->A04(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0yk0;

    move-result-object v0

    check-cast v0, LX/0Ruu;

    iput-object v0, v8, LX/0njO;->A08:LX/0Ruu;

    invoke-static {v4, v7, v6, v2}, LX/0mMf;->A04(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0yk0;

    move-result-object v0

    check-cast v0, LX/0Ruu;

    iput-object v0, v8, LX/0njO;->A09:LX/0Ruu;

    const-class v0, LX/0RrU;

    invoke-static {v0, v7, v6, v3}, LX/0mMf;->A04(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0yk0;

    move-result-object v0

    check-cast v0, LX/0RrU;

    iput-object v0, v8, LX/0njO;->A05:LX/0RrU;

    const/4 v1, 0x4

    const-class v0, LX/0RrG;

    invoke-static {v0, v7, v6, v1}, LX/0mMf;->A04(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0yk0;

    move-result-object v0

    check-cast v0, LX/0RrG;

    iput-object v0, v8, LX/0njO;->A04:LX/0RrG;

    const/4 v0, 0x5

    invoke-static {v4, v7, v6, v0}, LX/0mMf;->A04(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0yk0;

    move-result-object v0

    check-cast v0, LX/0Ruu;

    iput-object v0, v8, LX/0njO;->A07:LX/0Ruu;

    const/4 v0, 0x6

    invoke-static {v7, v6, v0}, LX/0mMf;->A00(Ljava/nio/ByteBuffer;II)B

    move-result v0

    iput-byte v0, v8, LX/0njO;->A00:B

    const/4 v0, 0x7

    invoke-static {v7, v6, v0}, LX/0mMf;->A00(Ljava/nio/ByteBuffer;II)B

    move-result v0

    iput-byte v0, v8, LX/0njO;->A01:B

    const/16 v0, 0x8

    invoke-static {v4, v7, v6, v0}, LX/0mMf;->A04(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0yk0;

    move-result-object v0

    check-cast v0, LX/0Ruu;

    iput-object v0, v8, LX/0njO;->A06:LX/0Ruu;

    :cond_0
    :goto_1
    iget v0, v8, LX/0njO;->A02:I

    aget-object v1, p3, v0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x47ae3588

    if-eq v2, v0, :cond_e

    const v0, 0x4c5d8ef

    if-eq v2, v0, :cond_b

    const v0, 0x143c8cea

    if-eq v2, v0, :cond_c

    const v0, 0x5dbbcf87

    if-ne v2, v0, :cond_a

    const-string v0, "TrimPath"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, v8, LX/0njO;->A0A:LX/0Ruu;

    const/4 v3, 0x0

    const/high16 v4, -0x40800000    # -1.0f

    if-eqz v2, :cond_2

    iget v1, v2, LX/0Ruu;->A00:F

    cmpl-float v0, v1, v4

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    iput v1, p0, LX/0jCE;->A0H:F

    iget-object v0, v2, LX/0Rrx;->A00:[F

    if-eqz v0, :cond_2

    iput-object v2, p0, LX/0jCE;->A0o:LX/0Rrx;

    :cond_2
    iget-object v2, v8, LX/0njO;->A08:LX/0Ruu;

    if-eqz v2, :cond_4

    iget v1, v2, LX/0Ruu;->A00:F

    cmpl-float v0, v1, v4

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    iput v1, p0, LX/0jCE;->A0F:F

    iget-object v0, v2, LX/0Rrx;->A00:[F

    if-eqz v0, :cond_4

    iput-object v2, p0, LX/0jCE;->A0m:LX/0Rrx;

    :cond_4
    iget-object v2, v8, LX/0njO;->A09:LX/0Ruu;

    if-eqz v2, :cond_6

    iget v1, v2, LX/0Ruu;->A00:F

    cmpl-float v0, v1, v4

    if-eqz v0, :cond_5

    move v3, v1

    :cond_5
    iput v3, p0, LX/0jCE;->A0G:F

    iget-object v0, v2, LX/0Rrx;->A00:[F

    if-eqz v0, :cond_6

    iput-object v2, p0, LX/0jCE;->A0n:LX/0Rrx;

    :cond_6
    iget-object v1, v8, LX/0njO;->A05:LX/0RrU;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/0Rtv;->A00:LX/0yk0;

    check-cast v0, LX/0nk9;

    iput-object v0, p0, LX/0jCE;->A0f:LX/0nk9;

    iget-object v0, v1, LX/0Rrw;->A00:[Ljava/lang/Object;

    if-eqz v0, :cond_7

    iput-object v1, p0, LX/0jCE;->A0a:LX/0Rrw;

    :cond_7
    iget-object v1, v8, LX/0njO;->A04:LX/0RrG;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0Rtv;->A00:LX/0yk0;

    check-cast v0, LX/0nkE;

    iput-object v0, p0, LX/0jCE;->A0T:LX/0nkE;

    iget-object v0, v1, LX/0Rrw;->A00:[Ljava/lang/Object;

    if-eqz v0, :cond_8

    iput-object v1, p0, LX/0jCE;->A0d:LX/0Rrw;

    :cond_8
    iget-object v1, v8, LX/0njO;->A07:LX/0Ruu;

    if-eqz v1, :cond_9

    iget v0, v1, LX/0Ruu;->A00:F

    iput v0, p0, LX/0jCE;->A09:F

    iget-object v0, v1, LX/0Rrx;->A00:[F

    if-eqz v0, :cond_9

    iput-object v1, p0, LX/0jCE;->A0l:LX/0Rrx;

    :cond_9
    iget-byte v0, v8, LX/0njO;->A00:B

    iput-byte v0, p0, LX/0jCE;->A00:B

    iget-byte v0, v8, LX/0njO;->A01:B

    iput-byte v0, p0, LX/0jCE;->A01:B

    iget-object v1, v8, LX/0njO;->A06:LX/0Ruu;

    if-eqz v1, :cond_a

    iget v0, v1, LX/0Ruu;->A00:F

    iput v0, p0, LX/0jCE;->A05:F

    iget-object v0, v1, LX/0Rrx;->A00:[F

    if-eqz v0, :cond_a

    iput-object v1, p0, LX/0jCE;->A0i:LX/0Rrx;

    :cond_a
    :goto_2
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_0

    :cond_b
    const-string v0, "Sound"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_2

    :cond_c
    const-string v0, "LayerTags"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v8, LX/0njO;->A0E:[Ljava/lang/String;

    iput-object v0, p0, LX/0jCE;->A0z:[Ljava/lang/String;

    :cond_d
    iget-object v0, v8, LX/0njO;->A0C:[B

    iput-object v0, p0, LX/0Rtg;->A00:[B

    iget-object v4, v8, LX/0njO;->A0D:[LX/0Ruu;

    if-eqz v4, :cond_a

    const/4 v5, 0x2

    new-array v6, v5, [F

    iput-object v6, p0, LX/0jCE;->A0w:[F

    aget-object v3, v4, v12

    iget v0, v3, LX/0Ruu;->A00:F

    aput v0, v6, v12

    const/4 v2, 0x1

    aget-object v1, v4, v2

    iget v0, v1, LX/0Ruu;->A00:F

    aput v0, v6, v2

    iget-object v0, v3, LX/0Rrx;->A00:[F

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/0Rrx;->A00:[F

    if-eqz v0, :cond_a

    new-array v1, v5, [LX/0Rrx;

    iput-object v1, p0, LX/0jCE;->A0y:[LX/0Rrx;

    aput-object v3, v1, v12

    aget-object v0, v4, v2

    aput-object v0, v1, v2

    goto :goto_2

    :cond_e
    const-string v0, "RandomSubdocument"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget v0, v8, LX/0njO;->A03:I

    iput v0, p0, LX/0jCE;->A0N:I

    goto :goto_2

    :cond_f
    const-string v0, "Sound"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_1

    :cond_10
    const-string v0, "LayerTags"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7, v6, v12}, LX/0mMf;->A0A(Ljava/nio/ByteBuffer;II)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0njO;->A0E:[Ljava/lang/String;

    :cond_11
    invoke-static {v7, v6, v12}, LX/0mMf;->A07(Ljava/nio/ByteBuffer;II)[B

    move-result-object v0

    iput-object v0, v8, LX/0njO;->A0C:[B

    const-class v0, LX/0Ruu;

    invoke-static {v0, v7, v6, v1}, LX/0mMf;->A09(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)[LX/0yk0;

    move-result-object v0

    check-cast v0, [LX/0Ruu;

    iput-object v0, v8, LX/0njO;->A0D:[LX/0Ruu;

    goto/16 :goto_1

    :cond_12
    const-string v0, "RandomSubdocument"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7, v6, v12}, LX/0mMf;->A02(Ljava/nio/ByteBuffer;II)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7, v0}, LX/0BUB;->A0H(Ljava/nio/ByteBuffer;I)I

    move-result v4

    invoke-static {v7, v0}, LX/0BUB;->A0I(Ljava/nio/ByteBuffer;I)I

    move-result v3

    new-array v2, v4, [I

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v4, :cond_13

    mul-int/lit8 v0, v1, 0x4

    add-int/2addr v0, v3

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_13
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    aget v0, v2, v0

    iput v0, v8, LX/0njO;->A03:I

    goto/16 :goto_1

    :cond_14
    iget v2, p0, LX/0jCE;->A0N:I

    move-object/from16 v3, p2

    move-object/from16 v4, p1

    if-eq v2, v11, :cond_15

    iget-object v0, v3, LX/0Rvt;->A01:[LX/0cNr;

    if-eqz v0, :cond_15

    iget-object v1, v4, LX/0RtE;->A02:Ljava/util/List;

    if-eqz v1, :cond_15

    aget-object v0, v0, v2

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/0jCE;->A0N:I

    :cond_15
    iget v2, p0, LX/0jCE;->A0L:I

    if-eq v2, v11, :cond_16

    iget-object v0, v3, LX/0Rvt;->A00:[LX/0b7i;

    if-eqz v0, :cond_16

    iget-object v1, v4, LX/0RtE;->A01:Ljava/util/List;

    if-eqz v1, :cond_16

    aget-object v0, v0, v2

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/0jCE;->A0L:I

    :cond_16
    iget-object v2, p0, LX/0Rtg;->A00:[B

    if-eqz v2, :cond_18

    iget-object v0, v4, LX/0RtE;->A00:Ljava/util/List;

    if-eqz v0, :cond_18

    invoke-static {v2, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0gDF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0gDF;->A00:[B

    iget-object v0, v4, LX/0RtE;->A00:Ljava/util/List;

    if-nez v0, :cond_17

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0RtE;->A00:Ljava/util/List;

    :cond_17
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0RtE;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/0jCE;->A0K:I

    :cond_18
    iget-object v2, p0, LX/0jCE;->A0x:[LX/0jCE;

    if-eqz v2, :cond_19

    array-length v1, v2

    :goto_4
    if-ge v12, v1, :cond_19

    aget-object v0, v2, v12

    check-cast v0, LX/0Rtg;

    invoke-virtual {v0, v4, v3, v14}, LX/0Rtg;->A02(LX/0RtE;LX/0Rvt;[Ljava/lang/String;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_19
    return-void
.end method

.method public final B3T(Ljava/nio/ByteBuffer;I)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, LX/0mMf;->A02(Ljava/nio/ByteBuffer;II)I

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    :goto_0
    iput v0, p0, LX/0jCE;->A0M:I

    const-class v0, LX/0Rtg;

    const/4 v2, 0x1

    invoke-static {v0, p1, p2, v2}, LX/0mMf;->A09(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)[LX/0yk0;

    move-result-object v0

    check-cast v0, [LX/0jCE;

    iput-object v0, p0, LX/0jCE;->A0x:[LX/0jCE;

    const/4 v0, 0x2

    invoke-static {p1, p2, v0}, LX/0mMf;->A01(Ljava/nio/ByteBuffer;II)F

    move-result v0

    iput v0, p0, LX/0jCE;->A04:F

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v0, 0x3

    invoke-static {p1, p2, v0}, LX/0mMf;->A02(Ljava/nio/ByteBuffer;II)I

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v0

    :goto_1
    iput v0, p0, LX/0jCE;->A0E:F

    const/4 v0, 0x4

    const-class v6, LX/0RrX;

    invoke-static {v6, p1, p2, v0}, LX/0mMf;->A04(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0yk0;

    move-result-object v1

    check-cast v1, LX/0Rtv;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Rtv;->A00:LX/0yk0;

    check-cast v0, LX/0nk5;

    iput-object v0, p0, LX/0jCE;->A0g:LX/0nk5;

    iget-object v0, v1, LX/0Rrw;->A00:[Ljava/lang/Object;

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/0jCE;->A0X:LX/0Rrw;

    :cond_0
    const/4 v0, 0x5

    const-class v5, LX/0Ruu;

    invoke-static {v5, p1, p2, v0}, LX/0mMf;->A04(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0yk0;

    move-result-object v3

    check-cast v3, LX/0Ruu;

    const/high16 v4, -0x40800000    # -1.0f

    if-eqz v3, :cond_2

    iget v1, v3, LX/0Ruu;->A00:F

    cmpl-float v0, v1, v4

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    iput v1, p0, LX/0jCE;->A0I:F

    iget-object v0, v3, LX/0Rrx;->A00:[F

    if-eqz v0, :cond_2

    iput-object v3, p0, LX/0jCE;->A0p:LX/0Rrx;

    :cond_2
    const/4 v0, 0x6

    invoke-static {v5, p1, p2, v0}, LX/0mMf;->A04(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0yk0;

    move-result-object v3

    check-cast v3, LX/0Ruu;

    if-eqz v3, :cond_4

    iget v1, v3, LX/0Ruu;->A00:F

    cmpl-float v0, v1, v4

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    iput v1, p0, LX/0jCE;->A0J:F

    iget-object v0, v3, LX/0Rrx;->A00:[F

    if-eqz v0, :cond_4

    iput-object v3, p0, LX/0jCE;->A0q:LX/0Rrx;

    :cond_4
    const/4 v0, 0x7

    invoke-static {v5, p1, p2, v0}, LX/0mMf;->A04(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0yk0;

    move-result-object v3

    check-cast v3, LX/0Ruu;

    if-eqz v3, :cond_6

    iget v1, v3, LX/0Ruu;->A00:F

    cmpl-float v0, v1, v4

    if-nez v0, :cond_5

    const/4 v1, 0x0

    :cond_5
    iput v1, p0, LX/0jCE;->A08:F

    iget-object v0, v3, LX/0Rrx;->A00:[F

    if-eqz v0, :cond_6

    iput-object v3, p0, LX/0jCE;->A0k:LX/0Rrx;

    :cond_6
    const/16 v0, 0x8

    invoke-static {v6, p1, p2, v0}, LX/0mMf;->A04(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0yk0;

    move-result-object v1

    check-cast v1, LX/0Rtv;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0Rtv;->A00:LX/0yk0;

    check-cast v0, LX/0nk5;

    iput-object v0, p0, LX/0jCE;->A0h:LX/0nk5;

    iget-object v0, v1, LX/0Rrw;->A00:[Ljava/lang/Object;

    if-eqz v0, :cond_7

    iput-object v1, p0, LX/0jCE;->A0c:LX/0Rrw;

    :cond_7
    const/16 v0, 0x9

    const-class v3, LX/0RrU;

    invoke-static {v3, p1, p2, v0}, LX/0mMf;->A04(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0yk0;

    move-result-object v1

    check-cast v1, LX/0Rtv;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0Rtv;->A00:LX/0yk0;

    check-cast v0, LX/0nk9;

    iput-object v0, p0, LX/0jCE;->A0f:LX/0nk9;

    iget-object v0, v1, LX/0Rrw;->A00:[Ljava/lang/Object;

    if-eqz v0, :cond_8

    iput-object v1, p0, LX/0jCE;->A0a:LX/0Rrw;

    :cond_8
    const/16 v0, 0xa

    invoke-static {v5, p1, p2, v0}, LX/0mMf;->A04(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0yk0;

    move-result-object v6

    check-cast v6, LX/0Ruu;

    if-eqz v6, :cond_19

    iget v1, v6, LX/0Ruu;->A00:F

    cmpl-float v0, v1, v4

    if-nez v0, :cond_9

    const/4 v1, 0x0

    :cond_9
    iput v1, p0, LX/0jCE;->A06:F

    iget-object v0, v6, LX/0Rrx;->A00:[F

    if-eqz v0, :cond_a

    iput-object v6, p0, LX/0jCE;->A0j:LX/0Rrx;

    :cond_a
    :goto_2
    const/16 v0, 0xb

    const-class v6, LX/0RrG;

    invoke-static {v6, p1, p2, v0}, LX/0mMf;->A04(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0yk0;

    move-result-object v1

    check-cast v1, LX/0Rtv;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/0Rtv;->A00:LX/0yk0;

    check-cast v0, LX/0nkE;

    iput-object v0, p0, LX/0jCE;->A0S:LX/0nkE;

    iget-object v0, v1, LX/0Rrw;->A00:[Ljava/lang/Object;

    if-eqz v0, :cond_b

    iput-object v1, p0, LX/0jCE;->A0Z:LX/0Rrw;

    :cond_b
    const/16 v0, 0xc

    invoke-static {v6, p1, p2, v0}, LX/0mMf;->A04(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0yk0;

    move-result-object v1

    check-cast v1, LX/0Rtv;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/0Rtv;->A00:LX/0yk0;

    check-cast v0, LX/0nkE;

    iput-object v0, p0, LX/0jCE;->A0T:LX/0nkE;

    iget-object v0, v1, LX/0Rrw;->A00:[Ljava/lang/Object;

    if-eqz v0, :cond_c

    iput-object v1, p0, LX/0jCE;->A0d:LX/0Rrw;

    :cond_c
    const/16 v0, 0xd

    invoke-static {v5, p1, p2, v0}, LX/0mMf;->A04(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0yk0;

    move-result-object v6

    check-cast v6, LX/0Ruu;

    if-eqz v6, :cond_e

    iget v1, v6, LX/0Ruu;->A00:F

    cmpl-float v0, v1, v4

    if-nez v0, :cond_d

    const/4 v1, 0x0

    :cond_d
    iput v1, p0, LX/0jCE;->A09:F

    iget-object v0, v6, LX/0Rrx;->A00:[F

    if-eqz v0, :cond_e

    iput-object v6, p0, LX/0jCE;->A0l:LX/0Rrx;

    :cond_e
    const/16 v0, 0xe

    invoke-static {p1, p2, v0}, LX/0mMf;->A00(Ljava/nio/ByteBuffer;II)B

    move-result v0

    iput-byte v0, p0, LX/0jCE;->A00:B

    const/16 v1, 0xf

    const-class v0, LX/0RtR;

    invoke-static {v0, p1, p2, v1}, LX/0mMf;->A04(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0yk0;

    move-result-object v0

    check-cast v0, LX/0cCP;

    iput-object v0, p0, LX/0jCE;->A0V:LX/0cCP;

    const/16 v0, 0x10

    invoke-static {p1, p2, v0}, LX/0mMf;->A00(Ljava/nio/ByteBuffer;II)B

    move-result v0

    iput-byte v0, p0, LX/0jCE;->A01:B

    const/16 v0, 0x11

    invoke-static {v5, p1, p2, v0}, LX/0mMf;->A04(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0yk0;

    move-result-object v1

    check-cast v1, LX/0Ruu;

    if-eqz v1, :cond_18

    iget v0, v1, LX/0Ruu;->A00:F

    iput v0, p0, LX/0jCE;->A05:F

    iget-object v0, v1, LX/0Rrx;->A00:[F

    if-eqz v0, :cond_f

    iput-object v1, p0, LX/0jCE;->A0i:LX/0Rrx;

    :cond_f
    :goto_3
    const/4 v1, -0x1

    const/16 v0, 0x12

    invoke-static {p1, p2, v0}, LX/0mMf;->A02(Ljava/nio/ByteBuffer;II)I

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    :goto_4
    iput v0, p0, LX/0jCE;->A0L:I

    iput v1, p0, LX/0jCE;->A0K:I

    const/16 v0, 0x13

    invoke-static {p1, p2, v0}, LX/0mMf;->A02(Ljava/nio/ByteBuffer;II)I

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    :goto_5
    iput v0, p0, LX/0jCE;->A0N:I

    const/16 v1, 0x14

    const-class v0, LX/0njO;

    invoke-static {v0, p1, p2, v1}, LX/0mMf;->A09(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)[LX/0yk0;

    move-result-object v0

    check-cast v0, [LX/0njO;

    iput-object v0, p0, LX/0Rtg;->A01:[LX/0njO;

    const/16 v0, 0x15

    invoke-static {p1, p2, v0}, LX/0mMf;->A01(Ljava/nio/ByteBuffer;II)F

    move-result v0

    iput v0, p0, LX/0jCE;->A07:F

    const/16 v0, 0x16

    invoke-static {v3, p1, p2, v0}, LX/0mMf;->A04(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0yk0;

    move-result-object v1

    check-cast v1, LX/0Rtv;

    if-eqz v1, :cond_10

    iget-object v0, v1, LX/0Rtv;->A00:LX/0yk0;

    check-cast v0, LX/0nk9;

    iput-object v0, p0, LX/0jCE;->A0e:LX/0nk9;

    iget-object v0, v1, LX/0Rrw;->A00:[Ljava/lang/Object;

    if-eqz v0, :cond_10

    iput-object v1, p0, LX/0jCE;->A0Y:LX/0Rrw;

    :cond_10
    const/16 v0, 0x17

    invoke-static {v3, p1, p2, v0}, LX/0mMf;->A04(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0yk0;

    move-result-object v0

    check-cast v0, LX/0Rrw;

    iput-object v0, p0, LX/0jCE;->A0b:LX/0Rrw;

    const/16 v0, 0x18

    invoke-static {p1, p2, v0}, LX/0mMf;->A02(Ljava/nio/ByteBuffer;II)I

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v2, :cond_12

    :cond_11
    const/4 v0, 0x0

    :cond_12
    iput-boolean v0, p0, LX/0jCE;->A0u:Z

    const/16 v0, 0x19

    invoke-static {p1, p2, v0}, LX/0mMf;->A00(Ljava/nio/ByteBuffer;II)B

    move-result v0

    iput-byte v0, p0, LX/0jCE;->A02:B

    const/16 v0, 0x1a

    invoke-static {p1, p2, v0}, LX/0mMf;->A00(Ljava/nio/ByteBuffer;II)B

    move-result v0

    iput-byte v0, p0, LX/0jCE;->A03:B

    iput-boolean v2, p0, LX/0jCE;->A0t:Z

    const/16 v0, 0x1b

    invoke-static {p1, p2, v0}, LX/0mMf;->A06(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0jCE;->A0s:Ljava/lang/String;

    const/16 v0, 0x1c

    invoke-static {p1, p2, v0}, LX/0mMf;->A06(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    const/16 v0, 0x1d

    invoke-static {p1, p2, v0}, LX/0mMf;->A01(Ljava/nio/ByteBuffer;II)F

    move-result v0

    iput v0, p0, LX/0jCE;->A0C:F

    const-class v1, LX/0Rsc;

    const/16 v0, 0x1e

    invoke-static {v1, p1, p2, v0}, LX/0mMf;->A03(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0yk0;

    move-result-object v0

    check-cast v0, LX/0nkE;

    iput-object v0, p0, LX/0jCE;->A0U:LX/0nkE;

    const/16 v0, 0x1f

    invoke-static {p1, p2, v0}, LX/0mMf;->A01(Ljava/nio/ByteBuffer;II)F

    move-result v0

    iput v0, p0, LX/0jCE;->A0A:F

    const/16 v0, 0x20

    invoke-static {p1, p2, v0}, LX/0mMf;->A02(Ljava/nio/ByteBuffer;II)I

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getFloat(I)F

    :cond_13
    const/16 v0, 0x21

    invoke-static {p1, p2, v0}, LX/0mMf;->A01(Ljava/nio/ByteBuffer;II)F

    move-result v0

    iput v0, p0, LX/0jCE;->A0D:F

    const/16 v0, 0x22

    invoke-static {p1, p2, v0}, LX/0mMf;->A01(Ljava/nio/ByteBuffer;II)F

    move-result v0

    iput v0, p0, LX/0jCE;->A0B:F

    const/16 v0, 0x23

    invoke-static {p1, p2, v0}, LX/0mMf;->A02(Ljava/nio/ByteBuffer;II)I

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v2, :cond_15

    :cond_14
    const/4 v0, 0x0

    :cond_15
    iput-boolean v0, p0, LX/0jCE;->A0v:Z

    const-class v1, LX/0RwQ;

    const/16 v0, 0x25

    invoke-static {v1, p1, p2, v0}, LX/0mMf;->A03(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0yk0;

    move-result-object v0

    check-cast v0, LX/0b7q;

    iput-object v0, p0, LX/0jCE;->A0r:LX/0b7q;

    return-void

    :cond_16
    const/4 v0, -0x1

    goto/16 :goto_5

    :cond_17
    const/4 v0, -0x1

    goto/16 :goto_4

    :cond_18
    iput v4, p0, LX/0jCE;->A05:F

    goto/16 :goto_3

    :cond_19
    iput v7, p0, LX/0jCE;->A06:F

    goto/16 :goto_2

    :cond_1a
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_1

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
