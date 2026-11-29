.class public final Landroidx/media3/extractor/ogg/OggExtractor;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rEM;


# instance fields
.field public A00:LX/0rIa;

.field public A01:LX/0jkk;

.field public A02:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private A00(LX/0rJe;)Z
    .locals 8

    new-instance v2, LX/0jxQ;

    invoke-direct {v2}, LX/0jxQ;-><init>()V

    const/4 v5, 0x1

    invoke-virtual {v2, p1, v5}, LX/0jxQ;->A01(LX/0rJe;Z)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget v0, v2, LX/0jxQ;->A03:I

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    if-ne v0, v1, :cond_2

    iget v1, v2, LX/0jxQ;->A00:I

    const/16 v0, 0x8

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, LX/0C6B;->A0Y(I)LX/0n8a;

    move-result-object v7

    invoke-static {v7, p1, v0}, LX/0rJe;->A03(LX/0n8a;LX/0rJe;I)V

    invoke-virtual {v7}, LX/0n8a;->A03()I

    move-result v1

    const/4 v0, 0x5

    if-lt v1, v0, :cond_0

    invoke-virtual {v7}, LX/0n8a;->A09()I

    move-result v1

    const/16 v0, 0x7f

    if-ne v1, v0, :cond_0

    invoke-virtual {v7}, LX/0n8a;->A0H()J

    move-result-wide v3

    const-wide/32 v1, 0x464c4143

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    new-instance v0, LX/0RvR;

    invoke-direct {v0}, LX/0jkk;-><init>()V

    :goto_0
    iput-object v0, p0, Landroidx/media3/extractor/ogg/OggExtractor;->A01:LX/0jkk;

    return v5

    :cond_0
    invoke-virtual {v7, v6}, LX/0n8a;->A0V(I)V

    :try_start_0
    invoke-static {v7, v5, v5}, LX/0n2g;->A03(LX/0n8a;IZ)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, LX/0RvT;

    invoke-direct {v0}, LX/0jkk;-><init>()V

    goto :goto_0

    :catch_0
    :cond_1
    invoke-virtual {v7, v6}, LX/0n8a;->A0V(I)V

    sget-object v0, LX/0RvU;->A02:[B

    invoke-static {v7, v0}, LX/0RvU;->A00(LX/0n8a;[B)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0RvU;

    invoke-direct {v0}, LX/0jkk;-><init>()V

    goto :goto_0

    :cond_2
    return v6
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
    .locals 0

    iput-object p1, p0, Landroidx/media3/extractor/ogg/OggExtractor;->A00:LX/0rIa;

    return-void
.end method

.method public final G2X(LX/0rJe;LX/0ifu;)I
    .locals 15

    iget-object v0, p0, Landroidx/media3/extractor/ogg/OggExtractor;->A00:LX/0rIa;

    invoke-static {v0}, LX/04fi;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/media3/extractor/ogg/OggExtractor;->A01:LX/0jkk;

    move-object/from16 v4, p1

    if-nez v0, :cond_0

    invoke-direct {p0, v4}, Landroidx/media3/extractor/ogg/OggExtractor;->A00(LX/0rJe;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v4}, LX/0rJe;->GCM()V

    :cond_0
    iget-boolean v0, p0, Landroidx/media3/extractor/ogg/OggExtractor;->A02:Z

    if-nez v0, :cond_1

    iget-object v1, p0, Landroidx/media3/extractor/ogg/OggExtractor;->A00:LX/0rIa;

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-interface {v1, v0, v3}, LX/0rIa;->Gr8(II)LX/0rJZ;

    move-result-object v2

    iget-object v0, p0, Landroidx/media3/extractor/ogg/OggExtractor;->A00:LX/0rIa;

    invoke-interface {v0}, LX/0rIa;->BAI()V

    iget-object v1, p0, Landroidx/media3/extractor/ogg/OggExtractor;->A01:LX/0jkk;

    iget-object v0, p0, Landroidx/media3/extractor/ogg/OggExtractor;->A00:LX/0rIa;

    iput-object v0, v1, LX/0jkk;->A06:LX/0rIa;

    iput-object v2, v1, LX/0jkk;->A07:LX/0rJZ;

    invoke-virtual {v1, v3}, LX/0jkk;->A01(Z)V

    iput-boolean v3, p0, Landroidx/media3/extractor/ogg/OggExtractor;->A02:Z

    :cond_1
    iget-object v10, p0, Landroidx/media3/extractor/ogg/OggExtractor;->A01:LX/0jkk;

    iget-object v0, v10, LX/0jkk;->A07:LX/0rJZ;

    invoke-static {v0}, LX/04fi;->A01(Ljava/lang/Object;)V

    iget v1, v10, LX/0jkk;->A01:I

    if-eqz v1, :cond_13

    const/4 v9, 0x1

    const/4 v5, 0x2

    if-eq v1, v9, :cond_2

    if-ne v1, v5, :cond_27

    iget-object v0, v10, LX/0jkk;->A08:LX/0rBX;

    invoke-interface {v0, v4}, LX/0rBX;->G2a(LX/0rJe;)J

    move-result-wide v2

    const-wide/16 v7, 0x0

    cmp-long v0, v2, v7

    if-ltz v0, :cond_3

    move-object/from16 v0, p2

    iput-wide v2, v0, LX/0ifu;->A00:J

    return v9

    :cond_2
    iget-wide v1, v10, LX/0jkk;->A04:J

    long-to-int v0, v1

    invoke-interface {v4, v0}, LX/0rJe;->Gld(I)V

    iput v5, v10, LX/0jkk;->A01:I

    goto/16 :goto_5

    :cond_3
    const-wide/16 v11, -0x1

    cmp-long v0, v2, v11

    if-gez v0, :cond_5

    const-wide/16 v0, 0x2

    add-long/2addr v2, v0

    neg-long v0, v2

    instance-of v2, v10, LX/0RvT;

    if-eqz v2, :cond_12

    move-object v6, v10

    check-cast v6, LX/0RvT;

    iput-wide v0, v6, LX/0jkk;->A02:J

    const/4 v3, 0x0

    cmp-long v2, v0, v7

    invoke-static {v2}, LX/00M0;->A1T(I)Z

    move-result v0

    iput-boolean v0, v6, LX/0RvT;->A04:Z

    iget-object v0, v6, LX/0RvT;->A02:LX/0ezr;

    if-eqz v0, :cond_4

    iget v3, v0, LX/0ezr;->A02:I

    :cond_4
    iput v3, v6, LX/0RvT;->A00:I

    :cond_5
    :goto_0
    iget-boolean v0, v10, LX/0jkk;->A0B:Z

    if-nez v0, :cond_6

    iget-object v0, v10, LX/0jkk;->A08:LX/0rBX;

    invoke-interface {v0}, LX/0rBX;->B2Z()LX/0rBU;

    move-result-object v1

    invoke-static {v1}, LX/04fi;->A01(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0jkk;->A06:LX/0rIa;

    invoke-interface {v0, v1}, LX/0rIa;->GG7(LX/0rBU;)V

    iget-object v2, v10, LX/0jkk;->A07:LX/0rJZ;

    invoke-interface {v1}, LX/0rBU;->Byo()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0rJZ;->B8H(J)V

    iput-boolean v9, v10, LX/0jkk;->A0B:Z

    :cond_6
    iget-wide v0, v10, LX/0jkk;->A03:J

    cmp-long v2, v0, v7

    if-gtz v2, :cond_7

    iget-object v0, v10, LX/0jkk;->A0C:LX/0je9;

    invoke-virtual {v0, v4}, LX/0je9;->A00(LX/0rJe;)Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_7
    iput-wide v7, v10, LX/0jkk;->A03:J

    iget-object v0, v10, LX/0jkk;->A0C:LX/0je9;

    iget-object v6, v0, LX/0je9;->A02:LX/0n8a;

    instance-of v0, v10, LX/0RvT;

    if-eqz v0, :cond_c

    move-object v3, v10

    check-cast v3, LX/0RvT;

    iget-object v13, v6, LX/0n8a;->A02:[B

    const/4 v4, 0x0

    aget-byte v5, v13, v4

    and-int/lit8 v0, v5, 0x1

    if-eq v0, v9, :cond_11

    iget-object v2, v3, LX/0RvT;->A03:LX/0ep4;

    invoke-static {v2}, LX/04fi;->A01(Ljava/lang/Object;)V

    iget v0, v2, LX/0ep4;->A00:I

    shr-int/2addr v5, v9

    rsub-int/lit8 v1, v0, 0x8

    const/16 v0, 0xff

    ushr-int/2addr v0, v1

    and-int/2addr v5, v0

    iget-object v0, v2, LX/0ep4;->A04:[LX/0eE2;

    aget-object v0, v0, v5

    iget-boolean v1, v0, LX/0eE2;->A00:Z

    iget-object v0, v2, LX/0ep4;->A02:LX/0ezr;

    if-nez v1, :cond_b

    iget v2, v0, LX/0ezr;->A02:I

    :goto_1
    iget-boolean v0, v3, LX/0RvT;->A04:Z

    if-eqz v0, :cond_8

    iget v0, v3, LX/0RvT;->A00:I

    add-int/2addr v0, v2

    div-int/lit8 v4, v0, 0x4

    :cond_8
    int-to-long v4, v4

    array-length v1, v13

    iget v0, v6, LX/0n8a;->A00:I

    add-int/lit8 v0, v0, 0x4

    if-ge v1, v0, :cond_a

    invoke-static {v13, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    array-length v0, v1

    invoke-virtual {v6, v1, v0}, LX/0n8a;->A0X([BI)V

    :goto_2
    invoke-static {v6, v4, v5}, LX/0C8T;->A03(LX/0n8a;J)V

    iput-boolean v9, v3, LX/0RvT;->A04:Z

    iput v2, v3, LX/0RvT;->A00:I

    :goto_3
    cmp-long v0, v4, v7

    if-ltz v0, :cond_9

    iget-wide v2, v10, LX/0jkk;->A02:J

    add-long v13, v2, v4

    iget-wide v0, v10, LX/0jkk;->A05:J

    cmp-long v7, v13, v0

    if-ltz v7, :cond_9

    const-wide/32 v0, 0xf4240

    mul-long/2addr v2, v0

    iget v0, v10, LX/0jkk;->A00:I

    int-to-long v0, v0

    div-long/2addr v2, v0

    iget-object v1, v10, LX/0jkk;->A07:LX/0rJZ;

    iget v0, v6, LX/0n8a;->A00:I

    invoke-interface {v1, v6, v0}, LX/0rJZ;->GER(LX/0n8a;I)V

    iget-object v1, v10, LX/0jkk;->A07:LX/0rJZ;

    iget v0, v6, LX/0n8a;->A00:I

    invoke-static {v1, v9, v0, v2, v3}, LX/0rJZ;->A02(LX/0rJZ;IIJ)V

    iput-wide v11, v10, LX/0jkk;->A05:J

    :cond_9
    :goto_4
    iget-wide v0, v10, LX/0jkk;->A02:J

    add-long/2addr v0, v4

    iput-wide v0, v10, LX/0jkk;->A02:J

    :goto_5
    const/4 v8, 0x0

    return v8

    :cond_a
    invoke-virtual {v6, v0}, LX/0n8a;->A0U(I)V

    goto :goto_2

    :cond_b
    iget v2, v0, LX/0ezr;->A03:I

    goto :goto_1

    :cond_c
    instance-of v0, v10, LX/0RvU;

    iget-object v4, v6, LX/0n8a;->A02:[B

    if-eqz v0, :cond_e

    const/4 v2, 0x0

    aget-byte v1, v4, v2

    array-length v0, v4

    if-le v0, v9, :cond_d

    aget-byte v2, v4, v9

    :cond_d
    invoke-static {v1, v2}, LX/0kEa;->A00(BB)J

    move-result-wide v2

    iget v0, v10, LX/0jkk;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1, v2, v3}, LX/0C6B;->A0O(JJ)J

    move-result-wide v4

    goto :goto_3

    :cond_e
    const/4 v3, 0x0

    aget-byte v1, v4, v3

    const/4 v0, -0x1

    if-ne v1, v0, :cond_11

    aget-byte v0, v4, v5

    and-int/lit16 v2, v0, 0xff

    const/4 v1, 0x4

    shr-int/2addr v2, v1

    const/4 v0, 0x6

    if-eq v2, v0, :cond_f

    const/4 v0, 0x7

    if-ne v2, v0, :cond_10

    :cond_f
    invoke-virtual {v6, v1}, LX/0n8a;->A0W(I)V

    invoke-virtual {v6}, LX/0n8a;->A0J()J

    :cond_10
    invoke-static {v6, v2}, LX/0kEZ;->A00(LX/0n8a;I)I

    move-result v0

    invoke-virtual {v6, v3}, LX/0n8a;->A0V(I)V

    int-to-long v4, v0

    goto :goto_3

    :cond_11
    const-wide/16 v4, -0x1

    goto :goto_4

    :cond_12
    iput-wide v0, v10, LX/0jkk;->A02:J

    goto/16 :goto_0

    :cond_13
    :goto_6
    iget-object v5, v10, LX/0jkk;->A0C:LX/0je9;

    invoke-virtual {v5, v4}, LX/0je9;->A00(LX/0rJe;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v4}, LX/0rJe;->CyN()J

    move-result-wide v2

    iget-wide v0, v10, LX/0jkk;->A04:J

    sub-long/2addr v2, v0

    iput-wide v2, v10, LX/0jkk;->A03:J

    iget-object v11, v5, LX/0je9;->A02:LX/0n8a;

    iget-object v3, v10, LX/0jkk;->A09:LX/0ilW;

    instance-of v2, v10, LX/0RvT;

    if-eqz v2, :cond_18

    move-object v7, v10

    check-cast v7, LX/0RvT;

    iget-object v0, v7, LX/0RvT;->A03:LX/0ep4;

    if-nez v0, :cond_1e

    iget-object v8, v7, LX/0RvT;->A02:LX/0ezr;

    const/4 v9, 0x0

    if-nez v8, :cond_15

    invoke-static {v11}, LX/0n2g;->A02(LX/0n8a;)LX/0ezr;

    move-result-object v0

    iput-object v0, v7, LX/0RvT;->A02:LX/0ezr;

    :goto_7
    iput-object v9, v7, LX/0RvT;->A03:LX/0ep4;

    if-eqz v9, :cond_14

    iget-object v2, v9, LX/0ep4;->A02:LX/0ezr;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v2, LX/0ezr;->A06:[B

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, LX/0ep4;->A03:[B

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, LX/0ep4;->A01:LX/0ifw;

    invoke-static {v0, v2, v1}, LX/0ifw;->A00(LX/0ifw;LX/0ezr;Ljava/util/List;)LX/0mww;

    move-result-object v0

    :goto_8
    iput-object v0, v3, LX/0ilW;->A00:LX/0mww;

    :cond_14
    :goto_9
    invoke-interface {v4}, LX/0rJe;->CyN()J

    move-result-wide v0

    iput-wide v0, v10, LX/0jkk;->A04:J

    goto :goto_6

    :cond_15
    iget-object v6, v7, LX/0RvT;->A01:LX/0ifw;

    if-nez v6, :cond_16

    const/4 v0, 0x1

    invoke-static {v11, v0, v0}, LX/0n2g;->A01(LX/0n8a;ZZ)LX/0ifw;

    move-result-object v0

    iput-object v0, v7, LX/0RvT;->A01:LX/0ifw;

    goto :goto_7

    :cond_16
    iget v2, v11, LX/0n8a;->A00:I

    new-array v5, v2, [B

    iget-object v1, v11, LX/0n8a;->A02:[B

    const/4 v0, 0x0

    invoke-static {v1, v0, v5, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, v8, LX/0ezr;->A04:I

    invoke-static {v11, v0}, LX/0n2g;->A04(LX/0n8a;I)[LX/0eE2;

    move-result-object v2

    array-length v0, v2

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    :goto_a
    if-lez v1, :cond_17

    add-int/lit8 v0, v0, 0x1

    ushr-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_17
    new-instance v9, LX/0ep4;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0ep4;->A02:LX/0ezr;

    iput-object v6, v9, LX/0ep4;->A01:LX/0ifw;

    iput-object v5, v9, LX/0ep4;->A03:[B

    iput-object v2, v9, LX/0ep4;->A04:[LX/0eE2;

    iput v0, v9, LX/0ep4;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :cond_18
    instance-of v2, v10, LX/0RvU;

    if-eqz v2, :cond_1b

    move-object v6, v10

    check-cast v6, LX/0RvU;

    sget-object v0, LX/0RvU;->A02:[B

    invoke-static {v11, v0}, LX/0RvU;->A00(LX/0n8a;[B)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_19

    iget-object v1, v11, LX/0n8a;->A02:[B

    iget v0, v11, LX/0n8a;->A00:I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    const/16 v0, 0x9

    aget-byte v0, v1, v0

    and-int/lit16 v5, v0, 0xff

    invoke-static {v1}, LX/0kEa;->A01([B)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v3, LX/0ilW;->A00:LX/0mww;

    if-nez v0, :cond_14

    invoke-static {}, LX/0nB1;->A00()LX/0nB1;

    move-result-object v1

    const-string/jumbo v0, "audio/ogg"

    invoke-virtual {v1, v0}, LX/0nB1;->A06(Ljava/lang/String;)V

    const-string/jumbo v0, "audio/opus"

    invoke-virtual {v1, v0}, LX/0nB1;->A07(Ljava/lang/String;)V

    iput v5, v1, LX/0nB1;->A04:I

    const v0, 0xbb80

    iput v0, v1, LX/0nB1;->A0J:I

    iput-object v2, v1, LX/0nB1;->A0a:Ljava/util/List;

    :goto_b
    invoke-static {v1}, LX/0C6B;->A0U(LX/0nB1;)LX/0mww;

    move-result-object v0

    goto/16 :goto_8

    :cond_19
    sget-object v0, LX/0RvU;->A01:[B

    invoke-static {v11, v0}, LX/0RvU;->A00(LX/0n8a;[B)Z

    move-result v2

    const/4 v1, 0x0

    iget-object v0, v3, LX/0ilW;->A00:LX/0mww;

    if-eqz v2, :cond_1f

    invoke-static {v0}, LX/04fi;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/0RvU;->A00:Z

    if-nez v0, :cond_14

    iput-boolean v5, v6, LX/0RvU;->A00:Z

    const/16 v0, 0x8

    invoke-virtual {v11, v0}, LX/0n8a;->A0W(I)V

    invoke-static {v11, v1, v1}, LX/0n2g;->A01(LX/0n8a;ZZ)LX/0ifw;

    move-result-object v0

    iget-object v0, v0, LX/0ifw;->A00:[Ljava/lang/String;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0n2g;->A00(Ljava/util/List;)LX/0mZN;

    move-result-object v2

    if-eqz v2, :cond_14

    iget-object v0, v3, LX/0ilW;->A00:LX/0mww;

    invoke-static {v0}, LX/0nB1;->A01(LX/0mww;)LX/0nB1;

    move-result-object v1

    iget-object v0, v0, LX/0mww;->A0U:LX/0mZN;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/0mZN;->A01:[LX/11xL;

    invoke-virtual {v2, v0}, LX/0mZN;->A00([LX/11xL;)LX/0mZN;

    move-result-object v2

    :cond_1a
    iput-object v2, v1, LX/0nB1;->A0S:LX/0mZN;

    goto :goto_b

    :cond_1b
    move-object v6, v10

    check-cast v6, LX/0RvR;

    iget-object v5, v11, LX/0n8a;->A02:[B

    iget-object v8, v6, LX/0RvR;->A00:LX/0mvP;

    if-nez v8, :cond_1c

    const/16 v0, 0x11

    new-instance v2, LX/0mvP;

    invoke-direct {v2, v5, v0}, LX/0mvP;-><init>([BI)V

    iput-object v2, v6, LX/0RvR;->A00:LX/0mvP;

    const/16 v1, 0x9

    iget v0, v11, LX/0n8a;->A00:I

    invoke-static {v5, v1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0mvP;->A03(LX/0mZN;[B)LX/0mww;

    move-result-object v0

    invoke-static {v0}, LX/0nB1;->A01(LX/0mww;)LX/0nB1;

    move-result-object v1

    const-string/jumbo v0, "audio/ogg"

    invoke-virtual {v1, v0}, LX/0nB1;->A06(Ljava/lang/String;)V

    invoke-static {v1}, LX/0C6B;->A0U(LX/0nB1;)LX/0mww;

    move-result-object v0

    goto/16 :goto_8

    :cond_1c
    const/4 v2, 0x0

    aget-byte v7, v5, v2

    and-int/lit8 v5, v7, 0x7f

    const/4 v2, 0x3

    if-ne v5, v2, :cond_1d

    invoke-static {v11}, LX/0fm9;->A00(LX/0n8a;)LX/0eMq;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/0mvP;->A04(LX/0eMq;)LX/0mvP;

    move-result-object v0

    iput-object v0, v6, LX/0RvR;->A00:LX/0mvP;

    new-instance v2, LX/0nVH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0nVH;->A03:LX/0mvP;

    iput-object v1, v2, LX/0nVH;->A02:LX/0eMq;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0nVH;->A00:J

    iput-wide v0, v2, LX/0nVH;->A01:J

    iput-object v2, v6, LX/0RvR;->A01:LX/0nVH;

    goto/16 :goto_9

    :cond_1d
    const/4 v2, -0x1

    if-ne v7, v2, :cond_14

    iget-object v2, v6, LX/0RvR;->A01:LX/0nVH;

    if-eqz v2, :cond_1e

    iput-wide v0, v2, LX/0nVH;->A00:J

    iput-object v2, v3, LX/0ilW;->A01:LX/0rBX;

    :cond_1e
    iget-object v0, v3, LX/0ilW;->A00:LX/0mww;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_c

    :cond_1f
    invoke-static {v0}, LX/04fi;->A01(Ljava/lang/Object;)V

    :goto_c
    iget-object v0, v10, LX/0jkk;->A09:LX/0ilW;

    iget-object v2, v0, LX/0ilW;->A00:LX/0mww;

    iget v0, v2, LX/0mww;->A0L:I

    iput v0, v10, LX/0jkk;->A00:I

    iget-boolean v0, v10, LX/0jkk;->A0A:Z

    const/4 v1, 0x1

    if-nez v0, :cond_20

    iget-object v0, v10, LX/0jkk;->A07:LX/0rJZ;

    invoke-interface {v0, v2}, LX/0rJZ;->BGK(LX/0mww;)V

    iput-boolean v1, v10, LX/0jkk;->A0A:Z

    :cond_20
    iget-object v0, v10, LX/0jkk;->A09:LX/0ilW;

    iget-object v0, v0, LX/0ilW;->A01:LX/0rBX;

    const/4 v8, 0x0

    if-eqz v0, :cond_21

    iput-object v0, v10, LX/0jkk;->A08:LX/0rBX;

    :goto_d
    const/4 v0, 0x2

    iput v0, v10, LX/0jkk;->A01:I

    iget-object v0, v10, LX/0jkk;->A0C:LX/0je9;

    iget-object v3, v0, LX/0je9;->A02:LX/0n8a;

    iget-object v2, v3, LX/0n8a;->A02:[B

    array-length v0, v2

    const v1, 0xfe01

    if-eq v0, v1, :cond_28

    iget v0, v3, LX/0n8a;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    iget v0, v3, LX/0n8a;->A00:I

    invoke-virtual {v3, v1, v0}, LX/0n8a;->A0X([BI)V

    return v8

    :cond_21
    invoke-interface {v4}, LX/0rJe;->getLength()J

    move-result-wide v6

    const-wide/16 v1, -0x1

    cmp-long v0, v6, v1

    if-nez v0, :cond_22

    new-instance v9, LX/0nVM;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    :goto_e
    iput-object v9, v10, LX/0jkk;->A08:LX/0rBX;

    goto :goto_d

    :cond_22
    iget-object v0, v10, LX/0jkk;->A0C:LX/0je9;

    iget-object v9, v0, LX/0je9;->A03:LX/0jxQ;

    iget v0, v9, LX/0jxQ;->A03:I

    and-int/lit8 v0, v0, 0x4

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v14

    iget-wide v4, v10, LX/0jkk;->A04:J

    iget v1, v9, LX/0jxQ;->A01:I

    iget v0, v9, LX/0jxQ;->A00:I

    add-int/2addr v1, v0

    int-to-long v2, v1

    iget-wide v0, v9, LX/0jxQ;->A04:J

    new-instance v9, LX/0nVK;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const-wide/16 v12, 0x0

    cmp-long v11, v4, v12

    if-ltz v11, :cond_23

    cmp-long v12, v6, v4

    const/4 v11, 0x1

    if-gtz v12, :cond_24

    :cond_23
    const/4 v11, 0x0

    :cond_24
    invoke-static {v11}, LX/04fi;->A04(Z)V

    iput-object v10, v9, LX/0nVK;->A0A:LX/0jkk;

    iput-wide v4, v9, LX/0nVK;->A04:J

    iput-wide v6, v9, LX/0nVK;->A03:J

    sub-long/2addr v6, v4

    cmp-long v4, v2, v6

    if-eqz v4, :cond_25

    if-nez v14, :cond_25

    iput v8, v9, LX/0nVK;->A00:I

    :goto_f
    new-instance v0, LX/0jxQ;

    invoke-direct {v0}, LX/0jxQ;-><init>()V

    iput-object v0, v9, LX/0nVK;->A09:LX/0jxQ;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_e

    :cond_25
    iput-wide v0, v9, LX/0nVK;->A08:J

    const/4 v0, 0x4

    iput v0, v9, LX/0nVK;->A00:I

    goto :goto_f

    :cond_26
    const/4 v0, 0x3

    iput v0, v10, LX/0jkk;->A01:I

    :cond_27
    const/4 v8, -0x1

    :cond_28
    return v8

    :cond_29
    const-string v0, "Failed to determine bitstream type"

    invoke-static {v0}, LX/0C6B;->A0V(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0
.end method

.method public final GG4(JJ)V
    .locals 6

    iget-object v3, p0, Landroidx/media3/extractor/ogg/OggExtractor;->A01:LX/0jkk;

    if-eqz v3, :cond_0

    iget-object v5, v3, LX/0jkk;->A0C:LX/0je9;

    iget-object v0, v5, LX/0je9;->A03:LX/0jxQ;

    const/4 v4, 0x0

    iput v4, v0, LX/0jxQ;->A03:I

    const-wide/16 v1, 0x0

    iput-wide v1, v0, LX/0jxQ;->A04:J

    iput v4, v0, LX/0jxQ;->A02:I

    iput v4, v0, LX/0jxQ;->A01:I

    iput v4, v0, LX/0jxQ;->A00:I

    iget-object v0, v5, LX/0je9;->A02:LX/0n8a;

    invoke-virtual {v0, v4}, LX/0n8a;->A0T(I)V

    const/4 v0, -0x1

    iput v0, v5, LX/0je9;->A00:I

    iput-boolean v4, v5, LX/0je9;->A01:Z

    cmp-long v0, p1, v1

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/0jkk;->A0B:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, LX/0jkk;->A01(Z)V

    :cond_0
    return-void

    :cond_1
    iget v0, v3, LX/0jkk;->A01:I

    if-eqz v0, :cond_0

    iget v0, v3, LX/0jkk;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1, p3, p4}, LX/0C6B;->A0O(JJ)J

    move-result-wide v1

    iput-wide v1, v3, LX/0jkk;->A05:J

    iget-object v0, v3, LX/0jkk;->A08:LX/0rBX;

    invoke-interface {v0, v1, v2}, LX/0rBX;->GnT(J)V

    const/4 v0, 0x2

    iput v0, v3, LX/0jkk;->A01:I

    return-void
.end method

.method public final Glx(LX/0rJe;)Z
    .locals 1

    :try_start_0
    invoke-direct {p0, p1}, Landroidx/media3/extractor/ogg/OggExtractor;->A00(LX/0rJe;)Z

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
