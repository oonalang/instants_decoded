.class public final LX/0oFp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ygO;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:LX/0zAl;

.field public A07:LX/0P31;

.field public A08:LX/0P27;

.field public A09:Z

.field public A0A:Z

.field public final A0B:LX/0nCT;

.field public final A0C:LX/0nCT;

.field public final A0D:LX/0P32;

.field public final A0E:LX/0nCT;

.field public final A0F:LX/0nCT;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x4

    new-instance v0, LX/0nCT;

    invoke-direct {v0, v1}, LX/0nCT;-><init>(I)V

    iput-object v0, p0, LX/0oFp;->A0E:LX/0nCT;

    const/16 v1, 0x9

    new-instance v0, LX/0nCT;

    invoke-direct {v0, v1}, LX/0nCT;-><init>(I)V

    iput-object v0, p0, LX/0oFp;->A0B:LX/0nCT;

    const/16 v1, 0xb

    new-instance v0, LX/0nCT;

    invoke-direct {v0, v1}, LX/0nCT;-><init>(I)V

    iput-object v0, p0, LX/0oFp;->A0C:LX/0nCT;

    new-instance v0, LX/0nCT;

    invoke-direct {v0}, LX/0nCT;-><init>()V

    iput-object v0, p0, LX/0oFp;->A0F:LX/0nCT;

    new-instance v0, LX/0P32;

    invoke-direct {v0}, LX/0P32;-><init>()V

    iput-object v0, p0, LX/0oFp;->A0D:LX/0P32;

    const/4 v0, 0x1

    iput v0, p0, LX/0oFp;->A01:I

    return-void
.end method

.method private A00(LX/0zBf;)LX/0nCT;
    .locals 4

    iget v1, p0, LX/0oFp;->A02:I

    iget-object v3, p0, LX/0oFp;->A0F:LX/0nCT;

    iget-object v0, v3, LX/0nCT;->A02:[B

    array-length v0, v0

    const/4 v2, 0x0

    if-le v1, v0, :cond_0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {v3, v0, v2}, LX/0nCT;->A0X([BI)V

    :goto_0
    iget v0, p0, LX/0oFp;->A02:I

    invoke-virtual {v3, v0}, LX/0nCT;->A0U(I)V

    iget-object v1, v3, LX/0nCT;->A02:[B

    iget v0, p0, LX/0oFp;->A02:I

    invoke-interface {p1, v1, v2, v0}, LX/0zBf;->readFully([BII)V

    return-object v3

    :cond_0
    invoke-virtual {v3, v2}, LX/0nCT;->A0V(I)V

    goto :goto_0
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

    iput-object p1, p0, LX/0oFp;->A06:LX/0zAl;

    return-void
.end method

.method public final Fnt(LX/0zBf;LX/0hnJ;)I
    .locals 14

    iget-object v0, p0, LX/0oFp;->A06:LX/0zAl;

    invoke-static {v0}, LX/04fh;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget v1, p0, LX/0oFp;->A01:I

    const/4 v5, 0x1

    const/4 v4, -0x1

    if-eq v1, v5, :cond_15

    const/4 v0, 0x2

    if-eq v1, v0, :cond_19

    const/4 v0, 0x3

    if-eq v1, v0, :cond_14

    const/4 v6, 0x4

    iget-boolean v0, p0, LX/0oFp;->A09:Z

    if-eqz v0, :cond_12

    iget-wide v3, p0, LX/0oFp;->A04:J

    iget-wide v0, p0, LX/0oFp;->A05:J

    add-long/2addr v3, v0

    :goto_1
    iget v7, p0, LX/0oFp;->A03:I

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v0, 0x8

    if-eq v7, v0, :cond_5

    const/16 v0, 0x9

    if-eq v7, v0, :cond_7

    const/16 v0, 0x12

    if-ne v7, v0, :cond_11

    iget-boolean v0, p0, LX/0oFp;->A0A:Z

    if-nez v0, :cond_11

    iget-object v7, p0, LX/0oFp;->A0D:LX/0P32;

    invoke-direct {p0, p1}, LX/0oFp;->A00(LX/0zBf;)LX/0nCT;

    move-result-object v0

    invoke-virtual {v7, v0, v3, v4}, LX/0fJq;->A03(LX/0nCT;J)Z

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v10

    iget-wide v3, v7, LX/0P32;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-object v9, p0, LX/0oFp;->A06:LX/0zAl;

    iget-object v8, v7, LX/0P32;->A01:[J

    iget-object v7, v7, LX/0P32;->A02:[J

    new-instance v0, LX/0oIe;

    invoke-direct {v0, v8, v7, v3, v4}, LX/0oIe;-><init>([J[JJ)V

    invoke-interface {v9, v0}, LX/0zAl;->G1V(LX/0yGl;)V

    iput-boolean v5, p0, LX/0oFp;->A0A:Z

    :cond_1
    :goto_2
    const/4 v7, 0x1

    :goto_3
    iget-boolean v0, p0, LX/0oFp;->A09:Z

    if-nez v0, :cond_2

    if-eqz v10, :cond_2

    iput-boolean v5, p0, LX/0oFp;->A09:Z

    iget-object v0, p0, LX/0oFp;->A0D:LX/0P32;

    iget-wide v3, v0, LX/0P32;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    iget-wide v2, p0, LX/0oFp;->A05:J

    neg-long v0, v2

    :goto_4
    iput-wide v0, p0, LX/0oFp;->A04:J

    :cond_2
    iput v6, p0, LX/0oFp;->A00:I

    const/4 v0, 0x2

    iput v0, p0, LX/0oFp;->A01:I

    if-eqz v7, :cond_0

    const/4 v4, 0x0

    :cond_3
    return v4

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_5
    iget-object v0, p0, LX/0oFp;->A07:LX/0P31;

    if-eqz v0, :cond_11

    iget-boolean v0, p0, LX/0oFp;->A0A:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0oFp;->A06:LX/0zAl;

    invoke-static {v0, v1, v2}, LX/0oIq;->A00(LX/0zAl;J)V

    iput-boolean v5, p0, LX/0oFp;->A0A:Z

    :cond_6
    iget-object v10, p0, LX/0oFp;->A07:LX/0P31;

    goto :goto_5

    :cond_7
    iget-object v0, p0, LX/0oFp;->A08:LX/0P27;

    if-eqz v0, :cond_11

    iget-boolean v0, p0, LX/0oFp;->A0A:Z

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0oFp;->A06:LX/0zAl;

    invoke-static {v0, v1, v2}, LX/0oIq;->A00(LX/0zAl;J)V

    iput-boolean v5, p0, LX/0oFp;->A0A:Z

    :cond_8
    iget-object v10, p0, LX/0oFp;->A08:LX/0P27;

    :goto_5
    invoke-direct {p0, p1}, LX/0oFp;->A00(LX/0zBf;)LX/0nCT;

    move-result-object v9

    instance-of v0, v10, LX/0P27;

    if-eqz v0, :cond_b

    move-object v11, v10

    check-cast v11, LX/0P27;

    invoke-virtual {v9}, LX/0nCT;->A09()I

    move-result v7

    shr-int/lit8 v0, v7, 0x4

    and-int/lit8 v8, v0, 0xf

    and-int/lit8 v7, v7, 0xf

    const/4 v0, 0x7

    if-ne v7, v0, :cond_1a

    iput v8, v11, LX/0P27;->A00:I

    const/4 v0, 0x5

    invoke-static {v8, v0}, LX/0114;->A1T(II)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    :goto_6
    invoke-virtual {v10, v9, v3, v4}, LX/0fJq;->A03(LX/0nCT;J)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_1

    :cond_a
    const/4 v10, 0x0

    goto :goto_2

    :cond_b
    instance-of v0, v10, LX/0P32;

    if-nez v0, :cond_9

    move-object v8, v10

    check-cast v8, LX/0P31;

    iget-boolean v0, v8, LX/0P31;->A02:Z

    if-nez v0, :cond_10

    invoke-virtual {v9}, LX/0nCT;->A09()I

    move-result v13

    shr-int/lit8 v0, v13, 0x4

    and-int/lit8 v11, v0, 0xf

    iput v11, v8, LX/0P31;->A00:I

    const-string v7, "video/x-flv"

    const/4 v12, 0x2

    if-eq v11, v12, :cond_d

    const/4 v0, 0x7

    if-eq v11, v0, :cond_c

    const/16 v0, 0x8

    if-eq v11, v0, :cond_e

    const/16 v0, 0xa

    if-eq v11, v0, :cond_f

    const-string v0, "Audio format not supported: "

    invoke-static {v0, v11}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v2, Landroidx/media3/extractor/flv/TagPayloadReader$UnsupportedFormatException;

    invoke-direct {v2, v3, v0, v5, v1}, Landroidx/media3/common/ParserException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IZ)V

    throw v2

    :cond_c
    const-string v0, "audio/g711-alaw"

    goto :goto_7

    :cond_d
    shr-int/2addr v13, v12

    and-int/lit8 v11, v13, 0x3

    sget-object v0, LX/0P31;->A03:[I

    aget v12, v0, v11

    new-instance v11, LX/0msQ;

    invoke-direct {v11}, LX/0msQ;-><init>()V

    invoke-virtual {v11, v7}, LX/0msQ;->A02(Ljava/lang/String;)V

    const-string v0, "audio/mpeg"

    invoke-virtual {v11, v0}, LX/0msQ;->A03(Ljava/lang/String;)V

    iput v5, v11, LX/0msQ;->A04:I

    iput v12, v11, LX/0msQ;->A0J:I

    goto :goto_8

    :cond_e
    const-string v0, "audio/g711-mlaw"

    :goto_7
    new-instance v11, LX/0msQ;

    invoke-direct {v11}, LX/0msQ;-><init>()V

    invoke-virtual {v11, v7}, LX/0msQ;->A02(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, LX/0msQ;->A03(Ljava/lang/String;)V

    iput v5, v11, LX/0msQ;->A04:I

    const/16 v0, 0x1f40

    iput v0, v11, LX/0msQ;->A0J:I

    :goto_8
    new-instance v7, LX/0mt4;

    invoke-direct {v7, v11}, LX/0mt4;-><init>(LX/0msQ;)V

    iget-object v0, v8, LX/0fJq;->A00:LX/0zAt;

    invoke-interface {v0, v7}, LX/0zAt;->Awu(LX/0mt4;)V

    iput-boolean v5, v8, LX/0P31;->A01:Z

    :cond_f
    iput-boolean v5, v8, LX/0P31;->A02:Z

    goto :goto_6

    :cond_10
    invoke-virtual {v9, v5}, LX/0nCT;->A0W(I)V

    goto :goto_6

    :cond_11
    iget v0, p0, LX/0oFp;->A02:I

    invoke-interface {p1, v0}, LX/0zBf;->GXu(I)V

    const/4 v10, 0x0

    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_12
    iget-object v0, p0, LX/0oFp;->A0D:LX/0P32;

    iget-wide v1, v0, LX/0P32;->A00:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v3

    if-nez v0, :cond_13

    const-wide/16 v3, 0x0

    goto/16 :goto_1

    :cond_13
    iget-wide v3, p0, LX/0oFp;->A05:J

    goto/16 :goto_1

    :cond_14
    const/4 v7, 0x3

    iget-object v6, p0, LX/0oFp;->A0C:LX/0nCT;

    iget-object v2, v6, LX/0nCT;->A02:[B

    const/4 v1, 0x0

    const/16 v0, 0xb

    invoke-interface {p1, v2, v1, v0, v5}, LX/0zBf;->FoJ([BIIZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6, v1}, LX/0nCT;->A0V(I)V

    invoke-virtual {v6}, LX/0nCT;->A09()I

    move-result v0

    iput v0, p0, LX/0oFp;->A03:I

    invoke-virtual {v6}, LX/0nCT;->A0B()I

    move-result v0

    iput v0, p0, LX/0oFp;->A02:I

    invoke-virtual {v6}, LX/0nCT;->A0B()I

    move-result v0

    int-to-long v4, v0

    iput-wide v4, p0, LX/0oFp;->A05:J

    invoke-virtual {v6}, LX/0nCT;->A09()I

    move-result v0

    shl-int/lit8 v0, v0, 0x18

    int-to-long v2, v0

    or-long/2addr v2, v4

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iput-wide v2, p0, LX/0oFp;->A05:J

    invoke-virtual {v6, v7}, LX/0nCT;->A0W(I)V

    const/4 v4, 0x4

    goto/16 :goto_9

    :cond_15
    iget-object v3, p0, LX/0oFp;->A0B:LX/0nCT;

    iget-object v0, v3, LX/0nCT;->A02:[B

    const/4 v7, 0x0

    const/16 v2, 0x9

    invoke-interface {p1, v0, v7, v2, v5}, LX/0zBf;->FoJ([BIIZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v7}, LX/0nCT;->A0V(I)V

    const/4 v6, 0x4

    invoke-virtual {v3, v6}, LX/0nCT;->A0W(I)V

    invoke-virtual {v3}, LX/0nCT;->A09()I

    move-result v4

    and-int/lit8 v0, v4, 0x4

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v1

    and-int/lit8 v0, v4, 0x1

    if-eqz v0, :cond_16

    const/4 v7, 0x1

    :cond_16
    if-eqz v1, :cond_17

    iget-object v0, p0, LX/0oFp;->A07:LX/0P31;

    if-nez v0, :cond_17

    iget-object v1, p0, LX/0oFp;->A06:LX/0zAl;

    const/16 v0, 0x8

    invoke-interface {v1, v0, v5}, LX/0zAl;->GdW(II)LX/0zAt;

    move-result-object v0

    new-instance v1, LX/0P31;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fJq;->A00:LX/0zAt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0oFp;->A07:LX/0P31;

    :cond_17
    const/4 v4, 0x2

    if-eqz v7, :cond_18

    iget-object v0, p0, LX/0oFp;->A08:LX/0P27;

    if-nez v0, :cond_18

    iget-object v0, p0, LX/0oFp;->A06:LX/0zAl;

    invoke-interface {v0, v2, v4}, LX/0zAl;->GdW(II)LX/0zAt;

    move-result-object v0

    new-instance v2, LX/0P27;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0fJq;->A00:LX/0zAt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0nF2;->A01:[B

    new-instance v0, LX/0nCT;

    invoke-direct {v0, v1}, LX/0nCT;-><init>([B)V

    iput-object v0, v2, LX/0P27;->A03:LX/0nCT;

    new-instance v0, LX/0nCT;

    invoke-direct {v0, v6}, LX/0nCT;-><init>(I)V

    iput-object v0, v2, LX/0P27;->A02:LX/0nCT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0oFp;->A08:LX/0P27;

    :cond_18
    iget-object v0, p0, LX/0oFp;->A06:LX/0zAl;

    invoke-interface {v0}, LX/0zAl;->Aql()V

    invoke-virtual {v3}, LX/0nCT;->A04()I

    move-result v0

    add-int/lit8 v0, v0, -0x5

    iput v0, p0, LX/0oFp;->A00:I

    goto :goto_9

    :cond_19
    iget v0, p0, LX/0oFp;->A00:I

    invoke-interface {p1, v0}, LX/0zBf;->GXu(I)V

    const/4 v0, 0x0

    iput v0, p0, LX/0oFp;->A00:I

    const/4 v4, 0x3

    :goto_9
    iput v4, p0, LX/0oFp;->A01:I

    goto/16 :goto_0

    :cond_1a
    const-string v0, "Video format not supported: "

    invoke-static {v0, v7}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v2, Landroidx/media3/extractor/flv/TagPayloadReader$UnsupportedFormatException;

    invoke-direct {v2, v3, v0, v5, v1}, Landroidx/media3/common/ParserException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IZ)V

    throw v2
.end method

.method public final G1S(JJ)V
    .locals 4

    const-wide/16 v2, 0x0

    const/4 v1, 0x0

    cmp-long v0, p1, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, LX/0oFp;->A01:I

    iput-boolean v1, p0, LX/0oFp;->A09:Z

    :goto_0
    iput v1, p0, LX/0oFp;->A00:I

    return-void

    :cond_0
    const/4 v0, 0x3

    iput v0, p0, LX/0oFp;->A01:I

    goto :goto_0
.end method

.method public final GYF(LX/0zBf;)Z
    .locals 4

    iget-object v3, p0, LX/0oFp;->A0E:LX/0nCT;

    iget-object v1, v3, LX/0nCT;->A02:[B

    const/4 v0, 0x3

    const/4 v2, 0x0

    invoke-interface {p1, v1, v2, v0}, LX/0zBf;->FiL([BII)V

    invoke-virtual {v3, v2}, LX/0nCT;->A0V(I)V

    invoke-virtual {v3}, LX/0nCT;->A0B()I

    move-result v1

    const v0, 0x464c56

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/0nCT;->A02:[B

    const/4 v0, 0x2

    invoke-interface {p1, v1, v2, v0}, LX/0zBf;->FiL([BII)V

    invoke-virtual {v3, v2}, LX/0nCT;->A0V(I)V

    invoke-virtual {v3}, LX/0nCT;->A0D()I

    move-result v0

    and-int/lit16 v0, v0, 0xfa

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0nCT;->A02:[B

    const/4 v1, 0x4

    invoke-interface {p1, v0, v2, v1}, LX/0zBf;->FiL([BII)V

    invoke-static {v3, v2}, LX/0C5H;->A09(LX/0nCT;I)I

    move-result v0

    invoke-interface {p1}, LX/0zBf;->Fxj()V

    invoke-interface {p1, v0}, LX/0zBf;->APR(I)V

    iget-object v0, v3, LX/0nCT;->A02:[B

    invoke-interface {p1, v0, v2, v1}, LX/0zBf;->FiL([BII)V

    invoke-static {v3, v2}, LX/0C5H;->A09(LX/0nCT;I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final release()V
    .locals 0

    return-void
.end method
