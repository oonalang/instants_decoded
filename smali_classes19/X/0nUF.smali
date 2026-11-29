.class public final LX/0nUF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qku;


# instance fields
.field public A00:I

.field public A01:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public static A00(LX/0n8a;I)LX/0nUF;
    .locals 12

    new-instance v4, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v4}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    iget v3, p0, LX/0n8a;->A00:I

    const/4 v5, -0x2

    :goto_0
    invoke-virtual {p0}, LX/0n8a;->A03()I

    move-result v0

    const/16 v6, 0x8

    if-le v0, v6, :cond_e

    invoke-virtual {p0}, LX/0n8a;->A05()I

    move-result v1

    invoke-virtual {p0}, LX/0n8a;->A05()I

    move-result v0

    iget v2, p0, LX/0n8a;->A01:I

    add-int/2addr v2, v0

    invoke-virtual {p0, v2}, LX/0n8a;->A0U(I)V

    sparse-switch v1, :sswitch_data_0

    :goto_1
    invoke-virtual {p0, v2}, LX/0n8a;->A0V(I)V

    invoke-virtual {p0, v3}, LX/0n8a;->A0U(I)V

    goto :goto_0

    :sswitch_0
    invoke-virtual {p0}, LX/0n8a;->A05()I

    move-result v0

    invoke-static {p0, v0}, LX/0nUF;->A00(LX/0n8a;I)LX/0nUF;

    move-result-object v7

    goto/16 :goto_a

    :sswitch_1
    const/4 v0, 0x2

    if-ne v5, v0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LX/0n8a;->A0W(I)V

    invoke-virtual {p0}, LX/0n8a;->A05()I

    move-result v7

    invoke-virtual {p0}, LX/0n8a;->A05()I

    move-result v6

    invoke-virtual {p0, v0}, LX/0n8a;->A0W(I)V

    invoke-virtual {p0}, LX/0n8a;->A05()I

    move-result v1

    sparse-switch v1, :sswitch_data_1

    const-string v0, "Ignoring track with unsupported compression "

    :goto_2
    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "StreamFormatChunk"

    invoke-static {v0, v1}, LX/04jA;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    if-ne v5, v0, :cond_1

    invoke-virtual {p0}, LX/0n8a;->A07()I

    move-result v1

    if-eq v1, v0, :cond_8

    const/16 v0, 0x55

    if-eq v1, v0, :cond_7

    const/16 v0, 0xff

    if-eq v1, v0, :cond_6

    const/16 v0, 0x2000

    if-eq v1, v0, :cond_9

    const/16 v0, 0x2001

    if-eq v1, v0, :cond_5

    const-string v0, "Ignoring track with unsupported format tag "

    goto :goto_2

    :cond_1
    const-string v0, "Ignoring strf box for unsupported track type: "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v0, -0x2

    if-eq v5, v0, :cond_4

    const/4 v0, -0x1

    if-eq v5, v0, :cond_3

    const/4 v0, 0x3

    if-eq v5, v0, :cond_2

    const-string v0, "?"

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_2
    const-string/jumbo v0, "text"

    goto :goto_4

    :cond_3
    const-string/jumbo v0, "unknown"

    goto :goto_4

    :cond_4
    const-string/jumbo v0, "none"

    goto :goto_4

    :sswitch_2
    const-string/jumbo v0, "video/mp4v-es"

    goto :goto_7

    :sswitch_3
    const-string/jumbo v0, "video/avc"

    goto :goto_7

    :sswitch_4
    const-string/jumbo v0, "video/mp42"

    goto :goto_7

    :sswitch_5
    const-string/jumbo v0, "video/mp43"

    goto :goto_7

    :cond_5
    const-string/jumbo v9, "audio/vnd.dts"

    goto :goto_5

    :cond_6
    const-string/jumbo v9, "audio/mp4a-latm"

    goto :goto_5

    :cond_7
    const-string/jumbo v9, "audio/mpeg"

    goto :goto_5

    :cond_8
    const-string/jumbo v9, "audio/raw"

    goto :goto_5

    :cond_9
    const-string/jumbo v9, "audio/ac3"

    :goto_5
    invoke-virtual {p0}, LX/0n8a;->A07()I

    move-result v11

    invoke-virtual {p0}, LX/0n8a;->A05()I

    move-result v10

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, LX/0n8a;->A0W(I)V

    invoke-virtual {p0}, LX/0n8a;->A07()I

    move-result v1

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A06(Ljava/nio/ByteOrder;I)I

    move-result v8

    invoke-virtual {p0}, LX/0n8a;->A03()I

    move-result v0

    const/4 v7, 0x0

    if-lez v0, :cond_b

    invoke-virtual {p0}, LX/0n8a;->A07()I

    move-result v6

    :goto_6
    invoke-static {}, LX/0nB1;->A00()LX/0nB1;

    move-result-object v1

    invoke-virtual {v1, v9}, LX/0nB1;->A07(Ljava/lang/String;)V

    iput v11, v1, LX/0nB1;->A04:I

    iput v10, v1, LX/0nB1;->A0J:I

    const-string/jumbo v0, "audio/raw"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v8, :cond_a

    iput v8, v1, LX/0nB1;->A0F:I

    :cond_a
    const-string/jumbo v0, "audio/mp4a-latm"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-lez v6, :cond_c

    new-array v0, v6, [B

    invoke-virtual {p0, v0, v7, v6}, LX/0n8a;->A0Y([BII)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/0nB1;->A0a:Ljava/util/List;

    goto :goto_8

    :cond_b
    const/4 v6, 0x0

    goto :goto_6

    :sswitch_6
    const-string/jumbo v0, "video/mjpeg"

    :goto_7
    invoke-static {}, LX/0nB1;->A00()LX/0nB1;

    move-result-object v1

    iput v7, v1, LX/0nB1;->A0O:I

    iput v6, v1, LX/0nB1;->A0B:I

    invoke-virtual {v1, v0}, LX/0nB1;->A07(Ljava/lang/String;)V

    :cond_c
    :goto_8
    invoke-static {v1}, LX/0C6B;->A0U(LX/0nB1;)LX/0mww;

    move-result-object v0

    new-instance v7, LX/0nTy;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0nTy;->A00:LX/0mww;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_a

    :sswitch_7
    invoke-virtual {p0}, LX/0n8a;->A03()I

    move-result v1

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0, v1}, LX/0n8a;->A0N(Ljava/nio/charset/Charset;I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/0nUB;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0nUB;->A00:Ljava/lang/String;

    goto :goto_9

    :sswitch_8
    invoke-virtual {p0}, LX/0n8a;->A05()I

    move-result v8

    invoke-virtual {p0, v6}, LX/0n8a;->A0W(I)V

    invoke-virtual {p0}, LX/0n8a;->A05()I

    move-result v6

    invoke-virtual {p0}, LX/0n8a;->A05()I

    move-result v1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LX/0n8a;->A0W(I)V

    invoke-virtual {p0}, LX/0n8a;->A05()I

    const/16 v0, 0xc

    invoke-virtual {p0, v0}, LX/0n8a;->A0W(I)V

    new-instance v7, LX/0nUC;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v8, v7, LX/0nUC;->A01:I

    iput v6, v7, LX/0nUC;->A00:I

    iput v1, v7, LX/0nUC;->A02:I

    goto :goto_9

    :sswitch_9
    invoke-virtual {p0}, LX/0n8a;->A05()I

    move-result v10

    const/16 v0, 0xc

    invoke-virtual {p0, v0}, LX/0n8a;->A0W(I)V

    invoke-virtual {p0}, LX/0n8a;->A05()I

    invoke-virtual {p0}, LX/0n8a;->A05()I

    move-result v9

    invoke-virtual {p0}, LX/0n8a;->A05()I

    move-result v8

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LX/0n8a;->A0W(I)V

    invoke-virtual {p0}, LX/0n8a;->A05()I

    move-result v6

    invoke-virtual {p0}, LX/0n8a;->A05()I

    move-result v1

    invoke-virtual {p0, v0}, LX/0n8a;->A0W(I)V

    invoke-virtual {p0}, LX/0n8a;->A05()I

    move-result v0

    new-instance v7, LX/0nUE;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v10, v7, LX/0nUE;->A04:I

    iput v9, v7, LX/0nUE;->A03:I

    iput v8, v7, LX/0nUE;->A01:I

    iput v6, v7, LX/0nUE;->A00:I

    iput v1, v7, LX/0nUE;->A05:I

    iput v0, v7, LX/0nUE;->A02:I

    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    invoke-interface {v7}, LX/0qku;->getType()I

    move-result v1

    const v0, 0x68727473

    if-ne v1, v0, :cond_d

    move-object v0, v7

    check-cast v0, LX/0nUE;

    invoke-virtual {v0}, LX/0nUE;->A00()I

    move-result v5

    :cond_d
    invoke-virtual {v4, v7}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v1, LX/0nUF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0nUF;->A00:I

    iput-object v0, v1, LX/0nUF;->A01:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x5453494c -> :sswitch_0
        0x66727473 -> :sswitch_1
        0x68697661 -> :sswitch_8
        0x68727473 -> :sswitch_9
        0x6e727473 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x30355844 -> :sswitch_2
        0x31435641 -> :sswitch_3
        0x31637661 -> :sswitch_3
        0x3234504d -> :sswitch_4
        0x3334504d -> :sswitch_5
        0x34363248 -> :sswitch_3
        0x34504d46 -> :sswitch_2
        0x44495633 -> :sswitch_2
        0x44495658 -> :sswitch_2
        0x47504a4d -> :sswitch_6
        0x58564944 -> :sswitch_2
        0x64697678 -> :sswitch_2
        0x67706a6d -> :sswitch_6
        0x78766964 -> :sswitch_2
    .end sparse-switch
.end method


# virtual methods
.method public final A01(Ljava/lang/Class;)LX/0qku;
    .locals 3

    iget-object v0, p0, LX/0nUF;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/06iy;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qku;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v0, p1, :cond_0

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, LX/0nUF;->A00:I

    return v0
.end method
