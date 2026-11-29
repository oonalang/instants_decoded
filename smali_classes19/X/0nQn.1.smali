.class public final LX/0nQn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rEM;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:LX/0rIa;

.field public A05:LX/0rJZ;

.field public A06:LX/0rBt;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/0nQn;->A01:I

    const-wide/16 v1, -0x1

    iput-wide v1, p0, LX/0nQn;->A03:J

    const/4 v0, -0x1

    iput v0, p0, LX/0nQn;->A00:I

    iput-wide v1, p0, LX/0nQn;->A02:J

    return-void
.end method


# virtual methods
.method public final synthetic DPw()Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DlI()LX/0rEM;
    .locals 0

    return-object p0
.end method

.method public final E3T(LX/0rIa;)V
    .locals 2

    iput-object p1, p0, LX/0nQn;->A04:LX/0rIa;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {p1, v1, v0}, LX/0rIa;->Gr8(II)LX/0rJZ;

    move-result-object v0

    iput-object v0, p0, LX/0nQn;->A05:LX/0rJZ;

    invoke-interface {p1}, LX/0rIa;->BAI()V

    return-void
.end method

.method public final G2X(LX/0rJe;LX/0ifu;)I
    .locals 13

    iget-object v0, p0, LX/0nQn;->A05:LX/0rJZ;

    invoke-static {v0}, LX/04fi;->A01(Ljava/lang/Object;)V

    iget v1, p0, LX/0nQn;->A01:I

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-wide v1, p0, LX/0nQn;->A02:J

    const-wide/16 v5, -0x1

    cmp-long v0, v1, v5

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    invoke-static {v0}, LX/04fi;->A05(Z)V

    invoke-interface {p1}, LX/0rJe;->CyN()J

    move-result-wide v5

    sub-long/2addr v1, v5

    iget-object v0, p0, LX/0nQn;->A06:LX/0rBt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1, v1, v2}, LX/0rBt;->GET(LX/0rJe;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, -0x1

    :cond_0
    return v4

    :cond_1
    invoke-interface {p1}, LX/0rJe;->GCM()V

    const/16 v2, 0x8

    invoke-static {v2}, LX/0C6B;->A0Y(I)LX/0n8a;

    move-result-object v1

    const v0, 0x64617461

    invoke-static {v1, p1, v0}, LX/0mn6;->A00(LX/0n8a;LX/0rJe;I)LX/0ilY;

    move-result-object v3

    invoke-interface {p1, v2}, LX/0rJe;->Gld(I)V

    invoke-interface {p1}, LX/0rJe;->CyN()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, v3, LX/0ilY;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-static {v0}, LX/0C6B;->A05(Landroid/util/Pair;)I

    move-result v3

    iput v3, p0, LX/0nQn;->A00:I

    invoke-static {v0}, LX/0C6B;->A0P(Landroid/util/Pair;)J

    move-result-wide v9

    iget-wide v5, p0, LX/0nQn;->A03:J

    const-wide/16 v7, -0x1

    cmp-long v0, v5, v7

    if-eqz v0, :cond_2

    const-wide v1, 0xffffffffL

    cmp-long v0, v9, v1

    if-nez v0, :cond_2

    move-wide v9, v5

    :cond_2
    int-to-long v0, v3

    add-long/2addr v0, v9

    iput-wide v0, p0, LX/0nQn;->A02:J

    invoke-interface {p1}, LX/0rJe;->getLength()J

    move-result-wide v2

    cmp-long v5, v2, v7

    if-eqz v5, :cond_3

    cmp-long v5, v0, v2

    if-lez v5, :cond_3

    const-string v5, "Data exceeds input length: "

    invoke-static {v5, v0, v1}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v1, v2, v3}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "WavExtractor"

    invoke-static {v0, v1}, LX/04jA;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v2, p0, LX/0nQn;->A02:J

    :cond_3
    iget-object v3, p0, LX/0nQn;->A06:LX/0rBt;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p0, LX/0nQn;->A00:I

    iget-wide v0, p0, LX/0nQn;->A02:J

    invoke-interface {v3, v2, v0, v1}, LX/0rBt;->E3Q(IJ)V

    const/4 v2, 0x4

    goto/16 :goto_2

    :cond_4
    const/16 v5, 0x8

    invoke-static {v5}, LX/0C6B;->A0Y(I)LX/0n8a;

    move-result-object v2

    invoke-static {v2, p1}, LX/0ilY;->A00(LX/0n8a;LX/0rJe;)LX/0ilY;

    move-result-object v3

    iget v1, v3, LX/0ilY;->A00:I

    const v0, 0x64733634

    if-eq v1, v0, :cond_5

    invoke-interface {p1}, LX/0rJe;->GCM()V

    const-wide/16 v1, -0x1

    :goto_0
    iput-wide v1, p0, LX/0nQn;->A03:J

    const/4 v2, 0x2

    goto/16 :goto_2

    :cond_5
    invoke-interface {p1, v5}, LX/0rJe;->AQJ(I)V

    invoke-virtual {v2, v4}, LX/0n8a;->A0V(I)V

    iget-object v0, v2, LX/0n8a;->A02:[B

    invoke-interface {p1, v0, v4, v5}, LX/0rJe;->Fx3([BII)V

    invoke-virtual {v2}, LX/0n8a;->A0E()J

    move-result-wide v1

    iget-wide v5, v3, LX/0ilY;->A01:J

    long-to-int v0, v5

    add-int/lit8 v0, v0, 0x8

    invoke-interface {p1, v0}, LX/0rJe;->Gld(I)V

    goto :goto_0

    :cond_6
    invoke-interface {p1}, LX/0rJe;->CyN()J

    move-result-wide v7

    const-wide/16 v5, 0x0

    const/4 v2, 0x1

    cmp-long v0, v7, v5

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    invoke-static {v0}, LX/04fi;->A05(Z)V

    iget v1, p0, LX/0nQn;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_7

    invoke-interface {p1, v1}, LX/0rJe;->Gld(I)V

    const/4 v0, 0x4

    iput v0, p0, LX/0nQn;->A01:I

    return v4

    :cond_7
    invoke-static {p1}, LX/0mn6;->A01(LX/0rJe;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {p1}, LX/0rJe;->Cuh()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, LX/0rJe;->A00(LX/0rJe;J)I

    move-result v0

    invoke-interface {p1, v0}, LX/0rJe;->Gld(I)V

    goto/16 :goto_2

    :cond_8
    sget-object v12, Landroidx/media3/common/util/Util;->A07:[B

    :cond_9
    invoke-interface {p1}, LX/0rJe;->Cuh()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, LX/0rJe;->A00(LX/0rJe;J)I

    move-result v0

    invoke-interface {p1, v0}, LX/0rJe;->Gld(I)V

    new-instance v5, LX/0epJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v7, v5, LX/0epJ;->A03:I

    iput v6, v5, LX/0epJ;->A02:I

    iput v11, v5, LX/0epJ;->A01:I

    iput v2, v5, LX/0epJ;->A00:I

    iput-object v12, v5, LX/0epJ;->A04:[B

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x11

    if-ne v3, v0, :cond_a

    iget-object v1, p0, LX/0nQn;->A04:LX/0rIa;

    iget-object v0, p0, LX/0nQn;->A05:LX/0rJZ;

    new-instance v8, LX/0nXZ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0nXZ;->A04:LX/0rIa;

    iput-object v0, v8, LX/0nXZ;->A05:LX/0rJZ;

    iput-object v5, v8, LX/0nXZ;->A06:LX/0epJ;

    div-int/lit8 v0, v6, 0xa

    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    iput v5, v8, LX/0nXZ;->A01:I

    invoke-static {v12}, LX/0C6B;->A0Z([B)LX/0n8a;

    move-result-object v0

    invoke-virtual {v0}, LX/0n8a;->A07()I

    invoke-virtual {v0}, LX/0n8a;->A07()I

    move-result v3

    iput v3, v8, LX/0nXZ;->A00:I

    mul-int/lit8 v0, v7, 0x4

    sub-int v0, v11, v0

    mul-int/lit8 v0, v0, 0x8

    mul-int/2addr v2, v7

    div-int/2addr v0, v2

    add-int/lit8 v1, v0, 0x1

    if-ne v3, v1, :cond_16

    add-int v0, v5, v3

    add-int/lit8 v1, v0, -0x1

    div-int/2addr v1, v3

    mul-int v0, v11, v1

    new-array v0, v0, [B

    iput-object v0, v8, LX/0nXZ;->A07:[B

    mul-int/lit8 v0, v3, 0x2

    mul-int/2addr v0, v7

    mul-int/2addr v1, v0

    invoke-static {v1}, LX/0C6B;->A0Y(I)LX/0n8a;

    move-result-object v0

    iput-object v0, v8, LX/0nXZ;->A03:LX/0n8a;

    mul-int v0, v6, v11

    mul-int/lit8 v2, v0, 0x8

    div-int/2addr v2, v3

    invoke-static {}, LX/0nB1;->A00()LX/0nB1;

    move-result-object v1

    const-string/jumbo v0, "audio/raw"

    invoke-virtual {v1, v0}, LX/0nB1;->A07(Ljava/lang/String;)V

    iput v2, v1, LX/0nB1;->A03:I

    iput v2, v1, LX/0nB1;->A0G:I

    mul-int/lit8 v0, v5, 0x2

    mul-int/2addr v0, v7

    iput v0, v1, LX/0nB1;->A0C:I

    iput v7, v1, LX/0nB1;->A04:I

    iput v6, v1, LX/0nB1;->A0J:I

    iput v10, v1, LX/0nB1;->A0F:I

    invoke-static {v1}, LX/0C6B;->A0U(LX/0nB1;)LX/0mww;

    move-result-object v0

    iput-object v0, v8, LX/0nXZ;->A02:LX/0mww;

    :goto_1
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, p0, LX/0nQn;->A06:LX/0rBt;

    const/4 v2, 0x3

    :goto_2
    iput v2, p0, LX/0nQn;->A01:I

    return v4

    :cond_a
    const/4 v0, 0x6

    if-ne v3, v0, :cond_b

    iget-object v2, p0, LX/0nQn;->A04:LX/0rIa;

    iget-object v1, p0, LX/0nQn;->A05:LX/0rJZ;

    const-string/jumbo v9, "audio/g711-alaw"

    :goto_3
    const/4 v0, -0x1

    :goto_4
    new-instance v8, LX/0nXN;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0nXN;->A02:LX/0rIa;

    iput-object v1, v8, LX/0nXN;->A03:LX/0rJZ;

    iput-object v5, v8, LX/0nXN;->A04:LX/0epJ;

    iget v7, v5, LX/0epJ;->A03:I

    iget v1, v5, LX/0epJ;->A00:I

    mul-int/2addr v1, v7

    div-int/lit8 v3, v1, 0x8

    iget v2, v5, LX/0epJ;->A01:I

    if-ne v2, v3, :cond_14

    iget v6, v5, LX/0epJ;->A02:I

    mul-int v1, v6, v3

    mul-int/lit8 v5, v1, 0x8

    div-int/lit8 v1, v1, 0xa

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v8, LX/0nXN;->A00:I

    invoke-static {}, LX/0nB1;->A00()LX/0nB1;

    move-result-object v2

    const-string/jumbo v1, "audio/wav"

    invoke-virtual {v2, v1}, LX/0nB1;->A06(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, LX/0nB1;->A07(Ljava/lang/String;)V

    iput v5, v2, LX/0nB1;->A03:I

    iput v5, v2, LX/0nB1;->A0G:I

    iput v3, v2, LX/0nB1;->A0C:I

    iput v7, v2, LX/0nB1;->A04:I

    iput v6, v2, LX/0nB1;->A0J:I

    iput v0, v2, LX/0nB1;->A0F:I

    invoke-static {v2}, LX/0C6B;->A0U(LX/0nB1;)LX/0mww;

    move-result-object v0

    iput-object v0, v8, LX/0nXN;->A01:LX/0mww;

    goto :goto_1

    :cond_b
    const/4 v0, 0x7

    if-ne v3, v0, :cond_c

    iget-object v2, p0, LX/0nQn;->A04:LX/0rIa;

    iget-object v1, p0, LX/0nQn;->A05:LX/0rJZ;

    const-string/jumbo v9, "audio/g711-mlaw"

    goto :goto_3

    :cond_c
    if-eq v3, v9, :cond_f

    const/4 v0, 0x3

    if-eq v3, v0, :cond_e

    const v0, 0xfffe

    if-eq v3, v0, :cond_f

    :cond_d
    const-string/jumbo v0, "Unsupported WAV format type: "

    invoke-static {v3, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    goto/16 :goto_6

    :cond_e
    const/16 v0, 0x20

    if-ne v2, v0, :cond_d

    const/4 v0, 0x4

    goto :goto_5

    :cond_f
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v0, v2}, Landroidx/media3/common/util/Util;->A06(Ljava/nio/ByteOrder;I)I

    move-result v0

    :goto_5
    if-eqz v0, :cond_d

    iget-object v2, p0, LX/0nQn;->A04:LX/0rIa;

    iget-object v1, p0, LX/0nQn;->A05:LX/0rJZ;

    const-string/jumbo v9, "audio/raw"

    goto :goto_4

    :cond_10
    const/4 v10, 0x2

    const/4 v9, 0x1

    const/16 v8, 0x10

    invoke-static {v8}, LX/0C6B;->A0Y(I)LX/0n8a;

    move-result-object v5

    const v0, 0x666d7420

    invoke-static {v5, p1, v0}, LX/0mn6;->A00(LX/0n8a;LX/0rJe;I)LX/0ilY;

    move-result-object v0

    iget-wide v0, v0, LX/0ilY;->A01:J

    const-wide/16 v6, 0x10

    cmp-long v2, v0, v6

    invoke-static {v2}, LX/0220;->A1U(I)Z

    move-result v2

    invoke-static {v2}, LX/04fi;->A05(Z)V

    invoke-static {v5, p1, v8}, LX/0rJe;->A03(LX/0n8a;LX/0rJe;I)V

    invoke-virtual {v5}, LX/0n8a;->A07()I

    move-result v3

    invoke-virtual {v5}, LX/0n8a;->A07()I

    move-result v7

    invoke-virtual {v5}, LX/0n8a;->A06()I

    move-result v6

    invoke-virtual {v5}, LX/0n8a;->A06()I

    invoke-virtual {v5}, LX/0n8a;->A07()I

    move-result v11

    invoke-virtual {v5}, LX/0n8a;->A07()I

    move-result v2

    long-to-int v5, v0

    sub-int/2addr v5, v8

    if-lez v5, :cond_8

    new-array v12, v5, [B

    invoke-interface {p1, v12, v4, v5}, LX/0rJe;->Fx3([BII)V

    const v0, 0xfffe

    if-ne v3, v0, :cond_9

    const/16 v0, 0x18

    if-ne v5, v0, :cond_9

    invoke-static {v12}, LX/0C6B;->A0Z([B)LX/0n8a;

    move-result-object v5

    invoke-virtual {v5}, LX/0n8a;->A07()I

    invoke-virtual {v5}, LX/0n8a;->A07()I

    move-result v1

    if-eqz v1, :cond_11

    if-eq v1, v2, :cond_11

    const-string/jumbo v0, "validBits ( "

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ")  != bitsPerSample( "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") are not supported"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_6
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v0}, Landroidx/media3/common/ParserException;->A00(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v5}, LX/0n8a;->A06()I

    move-result v3

    shr-int/lit8 v0, v3, 0x12

    if-nez v0, :cond_12

    if-eqz v3, :cond_13

    invoke-static {v3}, Ljava/lang/Integer;->bitCount(I)I

    move-result v1

    if-eq v1, v7, :cond_13

    const-string/jumbo v0, "invalid number of channels ("

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") in channel mask "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_8
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_12
    const-string/jumbo v0, "invalid channel mask "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    goto :goto_8

    :cond_13
    invoke-virtual {v5}, LX/0n8a;->A07()I

    move-result v3

    const/16 v0, 0xe

    new-array v1, v0, [B

    invoke-virtual {v5, v1, v4, v0}, LX/0n8a;->A0Y([BII)V

    sget-object v0, LX/0mn6;->A01:[B

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0mn6;->A00:[B

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_9

    const-string/jumbo v0, "invalid wav format extension guid"

    goto :goto_7

    :cond_14
    const-string v0, "Expected block size: "

    invoke-static {v3, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "; got: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_9

    :cond_15
    const-string/jumbo v0, "Unsupported or unrecognized wav file type."

    goto :goto_a

    :cond_16
    const-string v0, "Expected frames per block: "

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "; got: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_9
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-static {v0}, LX/0C6B;->A0V(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0
.end method

.method public final GG4(JJ)V
    .locals 4

    const-wide/16 v2, 0x0

    cmp-long v1, p1, v2

    const/4 v0, 0x4

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput v0, p0, LX/0nQn;->A01:I

    iget-object v0, p0, LX/0nQn;->A06:LX/0rBt;

    if-eqz v0, :cond_1

    invoke-interface {v0, p3, p4}, LX/0rBt;->GC5(J)V

    :cond_1
    return-void
.end method

.method public final Glx(LX/0rJe;)Z
    .locals 1

    invoke-static {p1}, LX/0mn6;->A01(LX/0rJe;)Z

    move-result v0

    return v0
.end method

.method public final release()V
    .locals 0

    return-void
.end method
