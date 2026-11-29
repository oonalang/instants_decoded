.class public final LX/0Rur;
.super LX/0myC;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A06(LX/0H3F;Ljava/nio/ByteBuffer;)LX/0mZN;
    .locals 15

    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    const/16 v0, 0x74

    if-ne v1, v0, :cond_7

    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->limit()I

    move-result v0

    new-instance v10, LX/0nBq;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0nBq;->A03:[B

    iput v0, v10, LX/0nBq;->A01:I

    const/16 v9, 0xc

    invoke-virtual {v10, v9}, LX/0nBq;->A0E(I)V

    invoke-virtual {v10, v9}, LX/0nBq;->A0A(I)I

    move-result v0

    invoke-virtual {v10}, LX/0nBq;->A09()I

    move-result v8

    add-int/2addr v8, v0

    const/4 v7, 0x4

    sub-int/2addr v8, v7

    const/16 v0, 0x2c

    invoke-static {v10, v0, v9}, LX/0nBq;->A01(LX/0nBq;II)I

    move-result v0

    invoke-virtual {v10, v0}, LX/0nBq;->A0F(I)V

    const/16 v6, 0x10

    invoke-virtual {v10, v6}, LX/0nBq;->A0E(I)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-virtual {v10}, LX/0nBq;->A09()I

    move-result v0

    const/4 v3, 0x0

    if-ge v0, v8, :cond_5

    const/16 v0, 0x30

    invoke-virtual {v10, v0}, LX/0nBq;->A0E(I)V

    const/16 v14, 0x8

    invoke-virtual {v10, v14}, LX/0nBq;->A0A(I)I

    move-result v11

    invoke-static {v10, v7, v9}, LX/0nBq;->A01(LX/0nBq;II)I

    move-result v0

    invoke-virtual {v10}, LX/0nBq;->A09()I

    move-result v13

    add-int/2addr v13, v0

    move-object v4, v3

    :goto_1
    invoke-virtual {v10}, LX/0nBq;->A09()I

    move-result v0

    if-ge v0, v13, :cond_4

    invoke-virtual {v10, v14}, LX/0nBq;->A0A(I)I

    move-result v1

    invoke-virtual {v10, v14}, LX/0nBq;->A0A(I)I

    move-result v2

    invoke-virtual {v10}, LX/0nBq;->A09()I

    move-result v12

    add-int/2addr v12, v2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/16 v0, 0x15

    if-ne v1, v0, :cond_1

    sget-object v1, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    new-array v0, v2, [B

    invoke-virtual {v10, v0, v2}, LX/0nBq;->A0I([BI)V

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :cond_1
    mul-int/lit8 v0, v12, 0x8

    invoke-virtual {v10, v0}, LX/0nBq;->A0D(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v10, v6}, LX/0nBq;->A0A(I)I

    move-result v1

    invoke-virtual {v10, v14}, LX/0nBq;->A0E(I)V

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    :cond_3
    invoke-virtual {v10}, LX/0nBq;->A09()I

    move-result v0

    if-ge v0, v12, :cond_1

    invoke-virtual {v10, v14}, LX/0nBq;->A0A(I)I

    move-result v2

    sget-object v1, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    new-array v0, v2, [B

    invoke-virtual {v10, v0, v2}, LX/0nBq;->A0I([BI)V

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v10, v14}, LX/0nBq;->A0A(I)I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_3

    invoke-virtual {v10, v14}, LX/0nBq;->A0A(I)I

    move-result v0

    invoke-virtual {v10, v0}, LX/0nBq;->A0F(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    mul-int/lit8 v0, v13, 0x8

    invoke-virtual {v10, v0}, LX/0nBq;->A0D(I)V

    if-eqz v3, :cond_0

    if-eqz v4, :cond_0

    invoke-static {v3, v4}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0nFm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v11, v1, LX/0nFm;->A00:I

    iput-object v0, v1, LX/0nFm;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v3, LX/0mZN;

    invoke-direct {v3, v5}, LX/0mZN;-><init>(Ljava/util/List;)V

    :cond_6
    return-object v3

    :cond_7
    const/4 v3, 0x0

    return-object v3
.end method
