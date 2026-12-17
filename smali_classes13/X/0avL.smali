.class public final LX/0avL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ljv;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0QC2;

.field public A04:LX/0awQ;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/util/ArrayList;

.field public A07:[B

.field public A08:Ljava/lang/String;


# direct methods
.method private final A00()J
    .locals 6

    const-wide/16 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    iget v2, p0, LX/0avL;->A01:I

    iget v0, p0, LX/0avL;->A00:I

    if-ge v2, v0, :cond_1

    iget-object v1, p0, LX/0avL;->A07:[B

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/0avL;->A01:I

    aget-byte v2, v1, v2

    and-int/lit8 v0, v2, 0x7f

    int-to-long v0, v0

    shl-long/2addr v0, v3

    or-long/2addr v4, v0

    if-ltz v2, :cond_0

    return-wide v4

    :cond_0
    add-int/lit8 v3, v3, 0x7

    const/16 v0, 0x40

    if-ge v3, v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "Malformed varint in binary token stream"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method private final A01()Ljava/lang/String;
    .locals 6

    invoke-direct {p0}, LX/0avL;->A00()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget-object v5, p0, LX/0avL;->A06:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-long v3, v0

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    long-to-int v0, v1

    invoke-static {v5, v0}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, "String reference "

    invoke-static {v0, v1, v2}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is out of range"

    invoke-static {v0, v1}, LX/0138;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method private final A02()Ljava/lang/String;
    .locals 7

    invoke-direct {p0}, LX/0avL;->A00()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v1, v5

    if-gtz v0, :cond_0

    iget v0, p0, LX/0avL;->A00:I

    iget v4, p0, LX/0avL;->A01:I

    sub-int/2addr v0, v4

    int-to-long v1, v0

    cmp-long v0, v5, v1

    if-gtz v0, :cond_0

    long-to-int v3, v5

    iget-object v2, p0, LX/0avL;->A07:[B

    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2, v4, v3, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v0, p0, LX/0avL;->A01:I

    add-int/2addr v0, v3

    iput v0, p0, LX/0avL;->A01:I

    return-object v1

    :cond_0
    const-string v0, "Binary token stream ended inside a value"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final Bak()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final ERA()Ljava/lang/Integer;
    .locals 14

    iget v0, p0, LX/0avL;->A01:I

    iget v5, p0, LX/0avL;->A02:I

    if-ne v0, v5, :cond_2

    sget-object v4, LX/0SfR;->A00:[B

    iget v1, p0, LX/0avL;->A00:I

    sub-int/2addr v1, v5

    const/4 v0, 0x4

    if-lt v1, v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0211;->A1F(II)LX/06df;

    move-result-object v0

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0avL;->A07:[B

    add-int v0, v5, v2

    aget-byte v1, v1, v0

    aget-byte v0, v4, v2

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Not a binary token stream"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_1
    add-int/lit8 v0, v5, 0x4

    iput v0, p0, LX/0avL;->A01:I

    :cond_2
    const/4 v7, 0x0

    iput-object v7, p0, LX/0avL;->A08:Ljava/lang/String;

    iput-object v7, p0, LX/0avL;->A03:LX/0QC2;

    iget v11, p0, LX/0avL;->A00:I

    if-ne v0, v11, :cond_3

    sget-object v3, LX/0009;->A02:Ljava/lang/Integer;

    :goto_1
    iput-object v3, p0, LX/0avL;->A05:Ljava/lang/Integer;

    return-object v3

    :cond_3
    iget-object v8, p0, LX/0avL;->A07:[B

    add-int/lit8 v13, v0, 0x1

    iput v13, p0, LX/0avL;->A01:I

    aget-byte v2, v8, v0

    const/4 v6, 0x1

    packed-switch v2, :pswitch_data_0

    const-string v0, "Unknown binary token tag "

    invoke-static {v0, v2}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :pswitch_0
    sub-int v0, v11, v13

    const/4 v12, 0x4

    if-lt v0, v12, :cond_7

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    :cond_4
    add-int v0, v13, v5

    aget-byte v0, v8, v0

    int-to-long v0, v0

    const-wide/16 v9, 0xff

    and-long/2addr v0, v9

    mul-int/lit8 v2, v5, 0x8

    shl-long/2addr v0, v2

    or-long/2addr v3, v0

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v12, :cond_4

    add-int/lit8 v5, v13, 0x4

    iput v5, p0, LX/0avL;->A01:I

    const-wide/16 v1, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_6

    sub-int/2addr v11, v5

    int-to-long v1, v11

    cmp-long v0, v3, v1

    if-gtz v0, :cond_6

    long-to-int v2, v3

    new-instance v1, LX/0QC2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0QC2;->A02:[B

    iput v5, v1, LX/0QC2;->A01:I

    iput v2, v1, LX/0QC2;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    add-int/2addr v5, v2

    iput v5, p0, LX/0avL;->A01:I

    iput-object v1, p0, LX/0avL;->A03:LX/0QC2;

    iget-object v0, p0, LX/0avL;->A04:LX/0awQ;

    sget-object v3, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0, v3, v7}, LX/0awQ;->A00(LX/0awQ;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-boolean v6, v0, LX/0awQ;->A02:Z

    goto :goto_1

    :pswitch_1
    invoke-direct {p0}, LX/0avL;->A01()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0avL;->A08:Ljava/lang/String;

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_2
    invoke-direct {p0}, LX/0avL;->A02()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0avL;->A06:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/0avL;->A08:Ljava/lang/String;

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_3
    iget-object v2, p0, LX/0avL;->A04:LX/0awQ;

    invoke-direct {p0}, LX/0avL;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_4
    iget-object v2, p0, LX/0avL;->A04:LX/0awQ;

    invoke-direct {p0}, LX/0avL;->A02()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0avL;->A06:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_2
    sget-object v3, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_5
    iget-object v2, p0, LX/0avL;->A04:LX/0awQ;

    invoke-direct {p0}, LX/0avL;->A02()Ljava/lang/String;

    move-result-object v1

    sget-object v3, LX/0009;->A15:Ljava/lang/Integer;

    :goto_3
    invoke-static {v2, v3, v1}, LX/0awQ;->A00(LX/0awQ;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_6
    invoke-direct {p0}, LX/0avL;->A00()J

    move-result-wide v2

    iget-object v8, p0, LX/0avL;->A04:LX/0awQ;

    ushr-long v4, v2, v6

    const-wide/16 v0, 0x1

    and-long/2addr v2, v0

    neg-long v0, v2

    xor-long/2addr v0, v4

    sget-object v3, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v8, v3, v7}, LX/0awQ;->A00(LX/0awQ;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-wide v0, v8, LX/0awQ;->A00:J

    iput-boolean v6, v8, LX/0awQ;->A03:Z

    goto/16 :goto_1

    :pswitch_7
    const/4 v1, 0x7

    iget-object v0, p0, LX/0avL;->A04:LX/0awQ;

    if-eq v2, v1, :cond_5

    const/4 v6, 0x0

    :cond_5
    sget-object v3, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v0, v3, v7}, LX/0awQ;->A00(LX/0awQ;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-boolean v6, v0, LX/0awQ;->A01:Z

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0avL;->A04:LX/0awQ;

    sget-object v3, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v0, v3, v7}, LX/0awQ;->A00(LX/0awQ;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_9
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :pswitch_a
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :pswitch_b
    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_1

    :pswitch_c
    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_6
    const-string v0, "Binary token stream ended inside a value"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "Binary token stream ended inside a value"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final FiN()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0avL;->A08:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0avL;->A05:Ljava/lang/Integer;

    const-string v0, "No name at "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2}, LX/0Zpy;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0138;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public final FiP()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0avL;->A05:Ljava/lang/Integer;

    return-object v0
.end method

.method public final FiR()LX/0loI;
    .locals 1

    iget-object v0, p0, LX/0avL;->A04:LX/0awQ;

    return-object v0
.end method

.method public final GXz()V
    .locals 4

    iget-object v1, p0, LX/0avL;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    const/4 v2, 0x1

    :cond_2
    :goto_0
    invoke-virtual {p0}, LX/0avL;->ERA()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/16 v0, 0xa

    if-ne v1, v0, :cond_2

    const-string v0, "Binary token stream ended inside a value"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_3
    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v2, v2, 0x1

    :goto_1
    if-eqz v2, :cond_0

    goto :goto_0
.end method
