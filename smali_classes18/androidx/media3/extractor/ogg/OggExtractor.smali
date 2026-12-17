.class public final Landroidx/media3/extractor/ogg/OggExtractor;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ygO;


# instance fields
.field public A00:LX/0zAl;

.field public A01:LX/0jfB;

.field public A02:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private A00(LX/0zBf;)Z
    .locals 8

    new-instance v2, LX/0jmu;

    invoke-direct {v2}, LX/0jmu;-><init>()V

    const/4 v5, 0x1

    invoke-virtual {v2, p1, v5}, LX/0jmu;->A01(LX/0zBf;Z)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget v0, v2, LX/0jmu;->A03:I

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    if-ne v0, v1, :cond_2

    iget v1, v2, LX/0jmu;->A00:I

    const/16 v0, 0x8

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    new-instance v7, LX/0nCT;

    invoke-direct {v7, v1}, LX/0nCT;-><init>(I)V

    iget-object v0, v7, LX/0nCT;->A02:[B

    invoke-interface {p1, v0, v6, v1}, LX/0zBf;->FiL([BII)V

    invoke-virtual {v7, v6}, LX/0nCT;->A0V(I)V

    invoke-virtual {v7}, LX/0nCT;->A03()I

    move-result v1

    const/4 v0, 0x5

    if-lt v1, v0, :cond_0

    invoke-virtual {v7}, LX/0nCT;->A09()I

    move-result v1

    const/16 v0, 0x7f

    if-ne v1, v0, :cond_0

    invoke-virtual {v7}, LX/0nCT;->A0H()J

    move-result-wide v3

    const-wide/32 v1, 0x464c4143

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    new-instance v0, LX/0P8P;

    invoke-direct {v0}, LX/0jfB;-><init>()V

    :goto_0
    iput-object v0, p0, Landroidx/media3/extractor/ogg/OggExtractor;->A01:LX/0jfB;

    return v5

    :cond_0
    invoke-virtual {v7, v6}, LX/0nCT;->A0V(I)V

    :try_start_0
    invoke-static {v7, v5, v5}, LX/0n2I;->A03(LX/0nCT;IZ)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, LX/0P8U;

    invoke-direct {v0}, LX/0jfB;-><init>()V

    goto :goto_0

    :catch_0
    :cond_1
    invoke-virtual {v7, v6}, LX/0nCT;->A0V(I)V

    sget-object v0, LX/0P90;->A02:[B

    invoke-static {v7, v0}, LX/0P90;->A00(LX/0nCT;[B)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0P90;

    invoke-direct {v0}, LX/0jfB;-><init>()V

    goto :goto_0

    :cond_2
    return v6
.end method


# virtual methods
.method public final synthetic D9H()Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DVJ()LX/0ygO;
    .locals 0

    return-object p0
.end method

.method public final Do2(LX/0zAl;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/extractor/ogg/OggExtractor;->A00:LX/0zAl;

    return-void
.end method

.method public final Fnt(LX/0zBf;LX/0hnJ;)I
    .locals 22

    move-object/from16 v4, p0

    iget-object v0, v4, Landroidx/media3/extractor/ogg/OggExtractor;->A00:LX/0zAl;

    invoke-static {v0}, LX/04fh;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, Landroidx/media3/extractor/ogg/OggExtractor;->A01:LX/0jfB;

    move-object/from16 v8, p1

    if-nez v0, :cond_0

    invoke-direct {v4, v8}, Landroidx/media3/extractor/ogg/OggExtractor;->A00(LX/0zBf;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v8}, LX/0zBf;->Fxj()V

    :cond_0
    iget-boolean v0, v4, Landroidx/media3/extractor/ogg/OggExtractor;->A02:Z

    if-nez v0, :cond_1

    iget-object v1, v4, Landroidx/media3/extractor/ogg/OggExtractor;->A00:LX/0zAl;

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-interface {v1, v0, v3}, LX/0zAl;->GdW(II)LX/0zAt;

    move-result-object v2

    iget-object v0, v4, Landroidx/media3/extractor/ogg/OggExtractor;->A00:LX/0zAl;

    invoke-interface {v0}, LX/0zAl;->Aql()V

    iget-object v1, v4, Landroidx/media3/extractor/ogg/OggExtractor;->A01:LX/0jfB;

    iget-object v0, v4, Landroidx/media3/extractor/ogg/OggExtractor;->A00:LX/0zAl;

    iput-object v0, v1, LX/0jfB;->A06:LX/0zAl;

    iput-object v2, v1, LX/0jfB;->A07:LX/0zAt;

    invoke-virtual {v1, v3}, LX/0jfB;->A01(Z)V

    iput-boolean v3, v4, Landroidx/media3/extractor/ogg/OggExtractor;->A02:Z

    :cond_1
    iget-object v7, v4, Landroidx/media3/extractor/ogg/OggExtractor;->A01:LX/0jfB;

    iget-object v0, v7, LX/0jfB;->A07:LX/0zAt;

    invoke-static {v0}, LX/04fh;->A01(Ljava/lang/Object;)V

    iget v1, v7, LX/0jfB;->A01:I

    if-eqz v1, :cond_13

    const/4 v6, 0x1

    const/4 v9, 0x2

    if-eq v1, v6, :cond_2

    if-ne v1, v9, :cond_27

    iget-object v0, v7, LX/0jfB;->A08:LX/0yIl;

    invoke-interface {v0, v8}, LX/0yIl;->Fnw(LX/0zBf;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_3

    move-object/from16 v0, p2

    iput-wide v2, v0, LX/0hnJ;->A00:J

    return v6

    :cond_2
    iget-wide v1, v7, LX/0jfB;->A04:J

    long-to-int v0, v1

    invoke-interface {v8, v0}, LX/0zBf;->GXu(I)V

    iput v9, v7, LX/0jfB;->A01:I

    goto/16 :goto_5

    :cond_3
    const-wide/16 v13, -0x1

    cmp-long v0, v2, v13

    if-gez v0, :cond_5

    const-wide/16 v0, 0x2

    add-long/2addr v2, v0

    neg-long v0, v2

    instance-of v2, v7, LX/0P8U;

    if-eqz v2, :cond_12

    move-object v10, v7

    check-cast v10, LX/0P8U;

    iput-wide v0, v10, LX/0jfB;->A02:J

    const/4 v3, 0x0

    cmp-long v2, v0, v4

    invoke-static {v2}, LX/0029;->A1N(I)Z

    move-result v0

    iput-boolean v0, v10, LX/0P8U;->A04:Z

    iget-object v0, v10, LX/0P8U;->A02:LX/0f0Z;

    if-eqz v0, :cond_4

    iget v3, v0, LX/0f0Z;->A02:I

    :cond_4
    iput v3, v10, LX/0P8U;->A00:I

    :cond_5
    :goto_0
    iget-boolean v0, v7, LX/0jfB;->A0B:Z

    if-nez v0, :cond_6

    iget-object v0, v7, LX/0jfB;->A08:LX/0yIl;

    invoke-interface {v0}, LX/0yIl;->Ais()LX/0yGl;

    move-result-object v1

    invoke-static {v1}, LX/04fh;->A01(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0jfB;->A06:LX/0zAl;

    invoke-interface {v0, v1}, LX/0zAl;->G1V(LX/0yGl;)V

    iget-object v2, v7, LX/0jfB;->A07:LX/0zAt;

    invoke-interface {v1}, LX/0yGl;->Bfx()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0zAt;->Aoj(J)V

    iput-boolean v6, v7, LX/0jfB;->A0B:Z

    :cond_6
    iget-wide v0, v7, LX/0jfB;->A03:J

    cmp-long v2, v0, v4

    if-gtz v2, :cond_7

    iget-object v0, v7, LX/0jfB;->A0C:LX/0jSo;

    invoke-virtual {v0, v8}, LX/0jSo;->A00(LX/0zBf;)Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_7
    iput-wide v4, v7, LX/0jfB;->A03:J

    iget-object v0, v7, LX/0jfB;->A0C:LX/0jSo;

    iget-object v8, v0, LX/0jSo;->A02:LX/0nCT;

    instance-of v0, v7, LX/0P8U;

    if-eqz v0, :cond_c

    move-object v10, v7

    check-cast v10, LX/0P8U;

    iget-object v9, v8, LX/0nCT;->A02:[B

    const/4 v2, 0x0

    aget-byte v11, v9, v2

    and-int/lit8 v0, v11, 0x1

    if-eq v0, v6, :cond_11

    iget-object v3, v10, LX/0P8U;->A03:LX/0enH;

    invoke-static {v3}, LX/04fh;->A01(Ljava/lang/Object;)V

    iget v0, v3, LX/0enH;->A00:I

    shr-int/2addr v11, v6

    rsub-int/lit8 v1, v0, 0x8

    const/16 v0, 0xff

    ushr-int/2addr v0, v1

    and-int/2addr v11, v0

    iget-object v0, v3, LX/0enH;->A04:[LX/0dm7;

    aget-object v0, v0, v11

    iget-boolean v1, v0, LX/0dm7;->A00:Z

    iget-object v0, v3, LX/0enH;->A02:LX/0f0Z;

    if-nez v1, :cond_b

    iget v12, v0, LX/0f0Z;->A02:I

    :goto_1
    iget-boolean v0, v10, LX/0P8U;->A04:Z

    if-eqz v0, :cond_8

    iget v0, v10, LX/0P8U;->A00:I

    add-int/2addr v0, v12

    div-int/lit8 v2, v0, 0x4

    :cond_8
    int-to-long v2, v2

    array-length v1, v9

    iget v0, v8, LX/0nCT;->A00:I

    add-int/lit8 v0, v0, 0x4

    if-ge v1, v0, :cond_a

    invoke-static {v9, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    array-length v0, v1

    invoke-virtual {v8, v1, v0}, LX/0nCT;->A0X([BI)V

    :goto_2
    iget-object v9, v8, LX/0nCT;->A02:[B

    iget v11, v8, LX/0nCT;->A00:I

    add-int/lit8 v16, v11, -0x4

    const-wide/16 v17, 0xff

    and-long v0, v2, v17

    long-to-int v15, v0

    int-to-byte v0, v15

    aput-byte v0, v9, v16

    add-int/lit8 v16, v11, -0x3

    const/16 v0, 0x8

    ushr-long v0, v2, v0

    and-long v0, v0, v17

    long-to-int v15, v0

    int-to-byte v0, v15

    aput-byte v0, v9, v16

    add-int/lit8 v16, v11, -0x2

    const/16 v0, 0x10

    ushr-long v0, v2, v0

    and-long v0, v0, v17

    long-to-int v15, v0

    int-to-byte v0, v15

    aput-byte v0, v9, v16

    add-int/lit8 v15, v11, -0x1

    const/16 v0, 0x18

    ushr-long v0, v2, v0

    and-long v0, v0, v17

    long-to-int v11, v0

    int-to-byte v0, v11

    aput-byte v0, v9, v15

    iput-boolean v6, v10, LX/0P8U;->A04:Z

    iput v12, v10, LX/0P8U;->A00:I

    :goto_3
    cmp-long v0, v2, v4

    if-ltz v0, :cond_9

    iget-wide v0, v7, LX/0jfB;->A02:J

    add-long v10, v0, v2

    iget-wide v4, v7, LX/0jfB;->A05:J

    cmp-long v9, v10, v4

    if-ltz v9, :cond_9

    const-wide/32 v4, 0xf4240

    mul-long/2addr v0, v4

    iget v4, v7, LX/0jfB;->A00:I

    int-to-long v4, v4

    div-long/2addr v0, v4

    iget-object v5, v7, LX/0jfB;->A07:LX/0zAt;

    iget v4, v8, LX/0nCT;->A00:I

    invoke-interface {v5, v8, v4}, LX/0zAt;->Fzq(LX/0nCT;I)V

    iget-object v5, v7, LX/0jfB;->A07:LX/0zAt;

    iget v4, v8, LX/0nCT;->A00:I

    const/16 v19, 0x0

    const/16 v16, 0x0

    move-object v15, v5

    move/from16 v17, v6

    move/from16 v18, v4

    move-wide/from16 v20, v0

    invoke-interface/range {v15 .. v21}, LX/0zAt;->Fzu(LX/0fhG;IIIJ)V

    iput-wide v13, v7, LX/0jfB;->A05:J

    :cond_9
    :goto_4
    iget-wide v0, v7, LX/0jfB;->A02:J

    add-long/2addr v0, v2

    iput-wide v0, v7, LX/0jfB;->A02:J

    :goto_5
    const/4 v5, 0x0

    return v5

    :cond_a
    invoke-virtual {v8, v0}, LX/0nCT;->A0U(I)V

    goto :goto_2

    :cond_b
    iget v12, v0, LX/0f0Z;->A03:I

    goto/16 :goto_1

    :cond_c
    instance-of v0, v7, LX/0P90;

    iget-object v10, v8, LX/0nCT;->A02:[B

    if-eqz v0, :cond_e

    const/4 v2, 0x0

    aget-byte v1, v10, v2

    array-length v0, v10

    if-le v0, v6, :cond_d

    aget-byte v2, v10, v6

    :cond_d
    invoke-static {v1, v2}, LX/0kLy;->A00(BB)J

    move-result-wide v2

    iget v0, v7, LX/0jfB;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1, v2, v3}, LX/0C5H;->A0G(JJ)J

    move-result-wide v2

    goto :goto_3

    :cond_e
    const/4 v3, 0x0

    aget-byte v1, v10, v3

    const/4 v0, -0x1

    if-ne v1, v0, :cond_11

    aget-byte v0, v10, v9

    and-int/lit16 v2, v0, 0xff

    const/4 v1, 0x4

    shr-int/2addr v2, v1

    const/4 v0, 0x6

    if-eq v2, v0, :cond_f

    const/4 v0, 0x7

    if-ne v2, v0, :cond_10

    :cond_f
    invoke-virtual {v8, v1}, LX/0nCT;->A0W(I)V

    invoke-virtual {v8}, LX/0nCT;->A0J()J

    :cond_10
    invoke-static {v8, v2}, LX/0kLp;->A00(LX/0nCT;I)I

    move-result v0

    invoke-virtual {v8, v3}, LX/0nCT;->A0V(I)V

    int-to-long v2, v0

    goto :goto_3

    :cond_11
    const-wide/16 v2, -0x1

    goto :goto_4

    :cond_12
    iput-wide v0, v7, LX/0jfB;->A02:J

    goto/16 :goto_0

    :cond_13
    :goto_6
    iget-object v5, v7, LX/0jfB;->A0C:LX/0jSo;

    invoke-virtual {v5, v8}, LX/0jSo;->A00(LX/0zBf;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v8}, LX/0zBf;->Ch1()J

    move-result-wide v3

    iget-wide v1, v7, LX/0jfB;->A04:J

    sub-long/2addr v3, v1

    iput-wide v3, v7, LX/0jfB;->A03:J

    iget-object v10, v5, LX/0jSo;->A02:LX/0nCT;

    iget-object v3, v7, LX/0jfB;->A09:LX/0iEQ;

    instance-of v0, v7, LX/0P8U;

    if-eqz v0, :cond_19

    move-object v5, v7

    check-cast v5, LX/0P8U;

    iget-object v0, v5, LX/0P8U;->A03:LX/0enH;

    if-nez v0, :cond_1e

    iget-object v9, v5, LX/0P8U;->A02:LX/0f0Z;

    const/4 v1, 0x0

    if-nez v9, :cond_16

    invoke-static {v10}, LX/0n2I;->A02(LX/0nCT;)LX/0f0Z;

    move-result-object v0

    iput-object v0, v5, LX/0P8U;->A02:LX/0f0Z;

    :goto_7
    iput-object v1, v5, LX/0P8U;->A03:LX/0enH;

    if-eqz v1, :cond_15

    iget-object v5, v1, LX/0enH;->A02:LX/0f0Z;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v5, LX/0f0Z;->A06:[B

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0enH;->A03:[B

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0enH;->A01:LX/0dm5;

    iget-object v0, v0, LX/0dm5;->A00:[Ljava/lang/String;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0n2I;->A00(Ljava/util/List;)LX/0mJ0;

    move-result-object v2

    new-instance v1, LX/0msQ;

    invoke-direct {v1}, LX/0msQ;-><init>()V

    const-string v0, "audio/ogg"

    invoke-virtual {v1, v0}, LX/0msQ;->A02(Ljava/lang/String;)V

    const-string v0, "audio/vorbis"

    invoke-virtual {v1, v0}, LX/0msQ;->A03(Ljava/lang/String;)V

    iget v0, v5, LX/0f0Z;->A01:I

    iput v0, v1, LX/0msQ;->A03:I

    iget v0, v5, LX/0f0Z;->A00:I

    iput v0, v1, LX/0msQ;->A0G:I

    iget v0, v5, LX/0f0Z;->A04:I

    iput v0, v1, LX/0msQ;->A04:I

    iget v0, v5, LX/0f0Z;->A05:I

    iput v0, v1, LX/0msQ;->A0J:I

    iput-object v4, v1, LX/0msQ;->A0a:Ljava/util/List;

    :cond_14
    :goto_8
    iput-object v2, v1, LX/0msQ;->A0S:LX/0mJ0;

    :goto_9
    new-instance v0, LX/0mt4;

    invoke-direct {v0, v1}, LX/0mt4;-><init>(LX/0msQ;)V

    iput-object v0, v3, LX/0iEQ;->A00:LX/0mt4;

    :cond_15
    :goto_a
    invoke-interface {v8}, LX/0zBf;->Ch1()J

    move-result-wide v0

    iput-wide v0, v7, LX/0jfB;->A04:J

    goto :goto_6

    :cond_16
    iget-object v6, v5, LX/0P8U;->A01:LX/0dm5;

    if-nez v6, :cond_17

    const/4 v0, 0x1

    invoke-static {v10, v0, v0}, LX/0n2I;->A01(LX/0nCT;ZZ)LX/0dm5;

    move-result-object v0

    iput-object v0, v5, LX/0P8U;->A01:LX/0dm5;

    goto :goto_7

    :cond_17
    iget v2, v10, LX/0nCT;->A00:I

    new-array v4, v2, [B

    iget-object v1, v10, LX/0nCT;->A02:[B

    const/4 v0, 0x0

    invoke-static {v1, v0, v4, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, v9, LX/0f0Z;->A04:I

    invoke-static {v10, v0}, LX/0n2I;->A04(LX/0nCT;I)[LX/0dm7;

    move-result-object v2

    array-length v0, v2

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    :goto_b
    if-lez v1, :cond_18

    add-int/lit8 v0, v0, 0x1

    ushr-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_18
    new-instance v1, LX/0enH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0enH;->A02:LX/0f0Z;

    iput-object v6, v1, LX/0enH;->A01:LX/0dm5;

    iput-object v4, v1, LX/0enH;->A03:[B

    iput-object v2, v1, LX/0enH;->A04:[LX/0dm7;

    iput v0, v1, LX/0enH;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_19
    instance-of v0, v7, LX/0P90;

    if-eqz v0, :cond_1b

    move-object v5, v7

    check-cast v5, LX/0P90;

    sget-object v0, LX/0P90;->A02:[B

    invoke-static {v10, v0}, LX/0P90;->A00(LX/0nCT;[B)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1a

    iget-object v1, v10, LX/0nCT;->A02:[B

    iget v0, v10, LX/0nCT;->A00:I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    const/16 v0, 0x9

    aget-byte v0, v1, v0

    and-int/lit16 v4, v0, 0xff

    invoke-static {v1}, LX/0kLy;->A01([B)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v3, LX/0iEQ;->A00:LX/0mt4;

    if-nez v0, :cond_15

    new-instance v1, LX/0msQ;

    invoke-direct {v1}, LX/0msQ;-><init>()V

    const-string v0, "audio/ogg"

    invoke-virtual {v1, v0}, LX/0msQ;->A02(Ljava/lang/String;)V

    const-string v0, "audio/opus"

    invoke-virtual {v1, v0}, LX/0msQ;->A03(Ljava/lang/String;)V

    iput v4, v1, LX/0msQ;->A04:I

    const v0, 0xbb80

    iput v0, v1, LX/0msQ;->A0J:I

    iput-object v2, v1, LX/0msQ;->A0a:Ljava/util/List;

    goto/16 :goto_9

    :cond_1a
    sget-object v0, LX/0P90;->A01:[B

    invoke-static {v10, v0}, LX/0P90;->A00(LX/0nCT;[B)Z

    move-result v2

    const/4 v1, 0x0

    iget-object v0, v3, LX/0iEQ;->A00:LX/0mt4;

    if-eqz v2, :cond_1f

    invoke-static {v0}, LX/04fh;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0P90;->A00:Z

    if-nez v0, :cond_15

    iput-boolean v4, v5, LX/0P90;->A00:Z

    const/16 v0, 0x8

    invoke-virtual {v10, v0}, LX/0nCT;->A0W(I)V

    invoke-static {v10, v1, v1}, LX/0n2I;->A01(LX/0nCT;ZZ)LX/0dm5;

    move-result-object v0

    iget-object v0, v0, LX/0dm5;->A00:[Ljava/lang/String;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0n2I;->A00(Ljava/util/List;)LX/0mJ0;

    move-result-object v2

    if-eqz v2, :cond_15

    iget-object v0, v3, LX/0iEQ;->A00:LX/0mt4;

    new-instance v1, LX/0msQ;

    invoke-direct {v1, v0}, LX/0msQ;-><init>(LX/0mt4;)V

    iget-object v0, v0, LX/0mt4;->A0U:LX/0mJ0;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0mJ0;->A01:[LX/0yFA;

    invoke-virtual {v2, v0}, LX/0mJ0;->A00([LX/0yFA;)LX/0mJ0;

    move-result-object v2

    goto/16 :goto_8

    :cond_1b
    move-object v6, v7

    check-cast v6, LX/0P8P;

    iget-object v4, v10, LX/0nCT;->A02:[B

    iget-object v9, v6, LX/0P8P;->A00:LX/0ms6;

    if-nez v9, :cond_1c

    const/16 v0, 0x11

    new-instance v2, LX/0ms6;

    invoke-direct {v2, v4, v0}, LX/0ms6;-><init>([BI)V

    iput-object v2, v6, LX/0P8P;->A00:LX/0ms6;

    const/16 v1, 0x9

    iget v0, v10, LX/0nCT;->A00:I

    invoke-static {v4, v1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0ms6;->A03(LX/0mJ0;[B)LX/0mt4;

    move-result-object v0

    new-instance v1, LX/0msQ;

    invoke-direct {v1, v0}, LX/0msQ;-><init>(LX/0mt4;)V

    const-string v0, "audio/ogg"

    invoke-virtual {v1, v0}, LX/0msQ;->A02(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_1c
    const/4 v0, 0x0

    aget-byte v5, v4, v0

    and-int/lit8 v4, v5, 0x7f

    const/4 v0, 0x3

    if-ne v4, v0, :cond_1d

    invoke-static {v10}, LX/0gHJ;->A00(LX/0nCT;)LX/0e0y;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/0ms6;->A04(LX/0e0y;)LX/0ms6;

    move-result-object v0

    iput-object v0, v6, LX/0P8P;->A00:LX/0ms6;

    new-instance v2, LX/0oKo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0oKo;->A03:LX/0ms6;

    iput-object v1, v2, LX/0oKo;->A02:LX/0e0y;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0oKo;->A00:J

    iput-wide v0, v2, LX/0oKo;->A01:J

    iput-object v2, v6, LX/0P8P;->A01:LX/0oKo;

    goto/16 :goto_a

    :cond_1d
    const/4 v0, -0x1

    if-ne v5, v0, :cond_15

    iget-object v0, v6, LX/0P8P;->A01:LX/0oKo;

    if-eqz v0, :cond_1e

    iput-wide v1, v0, LX/0oKo;->A00:J

    iput-object v0, v3, LX/0iEQ;->A01:LX/0yIl;

    :cond_1e
    iget-object v0, v3, LX/0iEQ;->A00:LX/0mt4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_c

    :cond_1f
    invoke-static {v0}, LX/04fh;->A01(Ljava/lang/Object;)V

    :goto_c
    iget-object v0, v7, LX/0jfB;->A09:LX/0iEQ;

    iget-object v2, v0, LX/0iEQ;->A00:LX/0mt4;

    iget v0, v2, LX/0mt4;->A0L:I

    iput v0, v7, LX/0jfB;->A00:I

    iget-boolean v0, v7, LX/0jfB;->A0A:Z

    const/4 v1, 0x1

    if-nez v0, :cond_20

    iget-object v0, v7, LX/0jfB;->A07:LX/0zAt;

    invoke-interface {v0, v2}, LX/0zAt;->Awu(LX/0mt4;)V

    iput-boolean v1, v7, LX/0jfB;->A0A:Z

    :cond_20
    iget-object v0, v7, LX/0jfB;->A09:LX/0iEQ;

    iget-object v0, v0, LX/0iEQ;->A01:LX/0yIl;

    const/4 v5, 0x0

    if-eqz v0, :cond_21

    iput-object v0, v7, LX/0jfB;->A08:LX/0yIl;

    :goto_d
    const/4 v0, 0x2

    iput v0, v7, LX/0jfB;->A01:I

    iget-object v0, v7, LX/0jfB;->A0C:LX/0jSo;

    iget-object v3, v0, LX/0jSo;->A02:LX/0nCT;

    iget-object v2, v3, LX/0nCT;->A02:[B

    array-length v0, v2

    const v1, 0xfe01

    if-eq v0, v1, :cond_28

    iget v0, v3, LX/0nCT;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    iget v0, v3, LX/0nCT;->A00:I

    invoke-virtual {v3, v1, v0}, LX/0nCT;->A0X([BI)V

    return v5

    :cond_21
    invoke-interface {v8}, LX/0zBf;->getLength()J

    move-result-wide v8

    const-wide/16 v1, -0x1

    cmp-long v0, v8, v1

    if-nez v0, :cond_22

    new-instance v6, LX/0oKq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :goto_e
    iput-object v6, v7, LX/0jfB;->A08:LX/0yIl;

    goto :goto_d

    :cond_22
    iget-object v0, v7, LX/0jfB;->A0C:LX/0jSo;

    iget-object v2, v0, LX/0jSo;->A03:LX/0jmu;

    iget v0, v2, LX/0jmu;->A03:I

    and-int/lit8 v0, v0, 0x4

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v14

    iget-wide v10, v7, LX/0jfB;->A04:J

    iget v1, v2, LX/0jmu;->A01:I

    iget v0, v2, LX/0jmu;->A00:I

    add-int/2addr v1, v0

    int-to-long v3, v1

    iget-wide v1, v2, LX/0jmu;->A04:J

    new-instance v6, LX/0oKp;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const-wide/16 v12, 0x0

    cmp-long v0, v10, v12

    if-ltz v0, :cond_23

    cmp-long v12, v8, v10

    const/4 v0, 0x1

    if-gtz v12, :cond_24

    :cond_23
    const/4 v0, 0x0

    :cond_24
    invoke-static {v0}, LX/04fh;->A04(Z)V

    iput-object v7, v6, LX/0oKp;->A0A:LX/0jfB;

    iput-wide v10, v6, LX/0oKp;->A04:J

    iput-wide v8, v6, LX/0oKp;->A03:J

    sub-long/2addr v8, v10

    cmp-long v0, v3, v8

    if-eqz v0, :cond_25

    if-nez v14, :cond_25

    iput v5, v6, LX/0oKp;->A00:I

    :goto_f
    new-instance v0, LX/0jmu;

    invoke-direct {v0}, LX/0jmu;-><init>()V

    iput-object v0, v6, LX/0oKp;->A09:LX/0jmu;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_e

    :cond_25
    iput-wide v1, v6, LX/0oKp;->A08:J

    const/4 v0, 0x4

    iput v0, v6, LX/0oKp;->A00:I

    goto :goto_f

    :cond_26
    const/4 v0, 0x3

    iput v0, v7, LX/0jfB;->A01:I

    :cond_27
    const/4 v5, -0x1

    :cond_28
    return v5

    :cond_29
    const-string v0, "Failed to determine bitstream type"

    invoke-static {v0}, LX/0C5H;->A0Q(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0
.end method

.method public final G1S(JJ)V
    .locals 6

    iget-object v3, p0, Landroidx/media3/extractor/ogg/OggExtractor;->A01:LX/0jfB;

    if-eqz v3, :cond_0

    iget-object v5, v3, LX/0jfB;->A0C:LX/0jSo;

    iget-object v0, v5, LX/0jSo;->A03:LX/0jmu;

    const/4 v4, 0x0

    iput v4, v0, LX/0jmu;->A03:I

    const-wide/16 v1, 0x0

    iput-wide v1, v0, LX/0jmu;->A04:J

    iput v4, v0, LX/0jmu;->A02:I

    iput v4, v0, LX/0jmu;->A01:I

    iput v4, v0, LX/0jmu;->A00:I

    iget-object v0, v5, LX/0jSo;->A02:LX/0nCT;

    invoke-virtual {v0, v4}, LX/0nCT;->A0T(I)V

    const/4 v0, -0x1

    iput v0, v5, LX/0jSo;->A00:I

    iput-boolean v4, v5, LX/0jSo;->A01:Z

    cmp-long v0, p1, v1

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/0jfB;->A0B:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, LX/0jfB;->A01(Z)V

    :cond_0
    return-void

    :cond_1
    iget v0, v3, LX/0jfB;->A01:I

    if-eqz v0, :cond_0

    iget v0, v3, LX/0jfB;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1, p3, p4}, LX/0C5H;->A0G(JJ)J

    move-result-wide v1

    iput-wide v1, v3, LX/0jfB;->A05:J

    iget-object v0, v3, LX/0jfB;->A08:LX/0yIl;

    invoke-interface {v0, v1, v2}, LX/0yIl;->GZm(J)V

    const/4 v0, 0x2

    iput v0, v3, LX/0jfB;->A01:I

    return-void
.end method

.method public final GYF(LX/0zBf;)Z
    .locals 1

    :try_start_0
    invoke-direct {p0, p1}, Landroidx/media3/extractor/ogg/OggExtractor;->A00(LX/0zBf;)Z

    move-result v0

    return v0
    :try_end_0
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public final release()V
    .locals 0

    return-void
.end method
