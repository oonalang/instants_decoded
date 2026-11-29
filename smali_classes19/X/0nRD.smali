.class public final LX/0nRD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rEM;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:LX/0rIa;

.field public A07:LX/0RuT;

.field public A08:LX/0RuD;

.field public A09:Z

.field public A0A:Z

.field public final A0B:LX/0n8a;

.field public final A0C:LX/0n8a;

.field public final A0D:LX/0RuX;

.field public final A0E:LX/0n8a;

.field public final A0F:LX/0n8a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    invoke-static {v0}, LX/0C6B;->A0Y(I)LX/0n8a;

    move-result-object v0

    iput-object v0, p0, LX/0nRD;->A0E:LX/0n8a;

    const/16 v0, 0x9

    invoke-static {v0}, LX/0C6B;->A0Y(I)LX/0n8a;

    move-result-object v0

    iput-object v0, p0, LX/0nRD;->A0B:LX/0n8a;

    const/16 v0, 0xb

    invoke-static {v0}, LX/0C6B;->A0Y(I)LX/0n8a;

    move-result-object v0

    iput-object v0, p0, LX/0nRD;->A0C:LX/0n8a;

    invoke-static {}, LX/0C6B;->A0X()LX/0n8a;

    move-result-object v0

    iput-object v0, p0, LX/0nRD;->A0F:LX/0n8a;

    new-instance v0, LX/0RuX;

    invoke-direct {v0}, LX/0RuX;-><init>()V

    iput-object v0, p0, LX/0nRD;->A0D:LX/0RuX;

    const/4 v0, 0x1

    iput v0, p0, LX/0nRD;->A01:I

    return-void
.end method

.method private A00(LX/0rJe;)LX/0n8a;
    .locals 4

    iget v1, p0, LX/0nRD;->A02:I

    iget-object v3, p0, LX/0nRD;->A0F:LX/0n8a;

    iget-object v0, v3, LX/0n8a;->A02:[B

    array-length v0, v0

    const/4 v2, 0x0

    if-le v1, v0, :cond_0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {v3, v0, v2}, LX/0n8a;->A0X([BI)V

    :goto_0
    iget v0, p0, LX/0nRD;->A02:I

    invoke-virtual {v3, v0}, LX/0n8a;->A0U(I)V

    iget-object v1, v3, LX/0n8a;->A02:[B

    iget v0, p0, LX/0nRD;->A02:I

    invoke-interface {p1, v1, v2, v0}, LX/0rJe;->readFully([BII)V

    return-object v3

    :cond_0
    invoke-virtual {v3, v2}, LX/0n8a;->A0V(I)V

    goto :goto_0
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

    iput-object p1, p0, LX/0nRD;->A06:LX/0rIa;

    return-void
.end method

.method public final G2X(LX/0rJe;LX/0ifu;)I
    .locals 14

    iget-object v0, p0, LX/0nRD;->A06:LX/0rIa;

    invoke-static {v0}, LX/04fi;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget v1, p0, LX/0nRD;->A01:I

    const/4 v5, 0x1

    const/4 v3, -0x1

    if-eq v1, v5, :cond_15

    const/4 v0, 0x2

    if-eq v1, v0, :cond_19

    const/4 v0, 0x3

    if-eq v1, v0, :cond_14

    const/4 v6, 0x4

    iget-boolean v0, p0, LX/0nRD;->A09:Z

    if-eqz v0, :cond_12

    iget-wide v3, p0, LX/0nRD;->A04:J

    iget-wide v0, p0, LX/0nRD;->A05:J

    add-long/2addr v3, v0

    :goto_1
    iget v7, p0, LX/0nRD;->A03:I

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v0, 0x8

    if-eq v7, v0, :cond_5

    const/16 v0, 0x9

    if-eq v7, v0, :cond_7

    const/16 v0, 0x12

    if-ne v7, v0, :cond_11

    iget-boolean v0, p0, LX/0nRD;->A0A:Z

    if-nez v0, :cond_11

    iget-object v7, p0, LX/0nRD;->A0D:LX/0RuX;

    invoke-direct {p0, p1}, LX/0nRD;->A00(LX/0rJe;)LX/0n8a;

    move-result-object v0

    invoke-virtual {v7, v0, v3, v4}, LX/0fFC;->A03(LX/0n8a;J)Z

    move-result v0

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v10

    iget-wide v3, v7, LX/0RuX;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-object v9, p0, LX/0nRD;->A06:LX/0rIa;

    iget-object v8, v7, LX/0RuX;->A01:[J

    iget-object v7, v7, LX/0RuX;->A02:[J

    new-instance v0, LX/0nSu;

    invoke-direct {v0, v8, v7, v3, v4}, LX/0nSu;-><init>([J[JJ)V

    invoke-interface {v9, v0}, LX/0rIa;->GG7(LX/0rBU;)V

    iput-boolean v5, p0, LX/0nRD;->A0A:Z

    :cond_1
    :goto_2
    const/4 v7, 0x1

    :goto_3
    iget-boolean v0, p0, LX/0nRD;->A09:Z

    if-nez v0, :cond_2

    if-eqz v10, :cond_2

    iput-boolean v5, p0, LX/0nRD;->A09:Z

    iget-object v0, p0, LX/0nRD;->A0D:LX/0RuX;

    iget-wide v3, v0, LX/0RuX;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    iget-wide v2, p0, LX/0nRD;->A05:J

    neg-long v0, v2

    :goto_4
    iput-wide v0, p0, LX/0nRD;->A04:J

    :cond_2
    iput v6, p0, LX/0nRD;->A00:I

    const/4 v0, 0x2

    iput v0, p0, LX/0nRD;->A01:I

    if-eqz v7, :cond_0

    const/4 v3, 0x0

    :cond_3
    return v3

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_5
    iget-object v0, p0, LX/0nRD;->A07:LX/0RuT;

    if-eqz v0, :cond_11

    iget-boolean v0, p0, LX/0nRD;->A0A:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0nRD;->A06:LX/0rIa;

    invoke-static {v0, v1, v2}, LX/0nSy;->A01(LX/0rIa;J)V

    iput-boolean v5, p0, LX/0nRD;->A0A:Z

    :cond_6
    iget-object v10, p0, LX/0nRD;->A07:LX/0RuT;

    goto :goto_5

    :cond_7
    iget-object v0, p0, LX/0nRD;->A08:LX/0RuD;

    if-eqz v0, :cond_11

    iget-boolean v0, p0, LX/0nRD;->A0A:Z

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0nRD;->A06:LX/0rIa;

    invoke-static {v0, v1, v2}, LX/0nSy;->A01(LX/0rIa;J)V

    iput-boolean v5, p0, LX/0nRD;->A0A:Z

    :cond_8
    iget-object v10, p0, LX/0nRD;->A08:LX/0RuD;

    :goto_5
    invoke-direct {p0, p1}, LX/0nRD;->A00(LX/0rJe;)LX/0n8a;

    move-result-object v9

    instance-of v0, v10, LX/0RuD;

    if-eqz v0, :cond_b

    move-object v11, v10

    check-cast v11, LX/0RuD;

    invoke-virtual {v9}, LX/0n8a;->A09()I

    move-result v7

    shr-int/lit8 v0, v7, 0x4

    and-int/lit8 v8, v0, 0xf

    and-int/lit8 v7, v7, 0xf

    const/4 v0, 0x7

    if-ne v7, v0, :cond_1a

    iput v8, v11, LX/0RuD;->A00:I

    const/4 v0, 0x5

    invoke-static {v8, v0}, LX/0124;->A1R(II)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    :goto_6
    invoke-virtual {v10, v9, v3, v4}, LX/0fFC;->A03(LX/0n8a;J)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_1

    :cond_a
    const/4 v10, 0x0

    goto :goto_2

    :cond_b
    instance-of v0, v10, LX/0RuX;

    if-nez v0, :cond_9

    move-object v8, v10

    check-cast v8, LX/0RuT;

    iget-boolean v0, v8, LX/0RuT;->A02:Z

    if-nez v0, :cond_10

    invoke-virtual {v9}, LX/0n8a;->A09()I

    move-result v13

    shr-int/lit8 v0, v13, 0x4

    and-int/lit8 v7, v0, 0xf

    iput v7, v8, LX/0RuT;->A00:I

    const-string/jumbo v11, "video/x-flv"

    const/4 v12, 0x2

    if-eq v7, v12, :cond_d

    const/4 v0, 0x7

    if-eq v7, v0, :cond_c

    const/16 v0, 0x8

    if-eq v7, v0, :cond_e

    const/16 v0, 0xa

    if-eq v7, v0, :cond_f

    const-string v0, "Audio format not supported: "

    invoke-static {v0, v7}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v2, Landroidx/media3/extractor/flv/TagPayloadReader$UnsupportedFormatException;

    invoke-direct {v2, v3, v0, v5, v1}, Landroidx/media3/common/ParserException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IZ)V

    throw v2

    :cond_c
    const-string/jumbo v0, "audio/g711-alaw"

    goto :goto_7

    :cond_d
    shr-int/2addr v13, v12

    and-int/lit8 v7, v13, 0x3

    sget-object v0, LX/0RuT;->A03:[I

    aget v12, v0, v7

    invoke-static {}, LX/0nB1;->A00()LX/0nB1;

    move-result-object v7

    invoke-virtual {v7, v11}, LX/0nB1;->A06(Ljava/lang/String;)V

    const-string/jumbo v0, "audio/mpeg"

    invoke-virtual {v7, v0}, LX/0nB1;->A07(Ljava/lang/String;)V

    iput v5, v7, LX/0nB1;->A04:I

    iput v12, v7, LX/0nB1;->A0J:I

    goto :goto_8

    :cond_e
    const-string/jumbo v0, "audio/g711-mlaw"

    :goto_7
    invoke-static {}, LX/0nB1;->A00()LX/0nB1;

    move-result-object v7

    invoke-virtual {v7, v11}, LX/0nB1;->A06(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, LX/0nB1;->A07(Ljava/lang/String;)V

    iput v5, v7, LX/0nB1;->A04:I

    const/16 v0, 0x1f40

    iput v0, v7, LX/0nB1;->A0J:I

    :goto_8
    invoke-static {v7}, LX/0C6B;->A0U(LX/0nB1;)LX/0mww;

    move-result-object v7

    iget-object v0, v8, LX/0fFC;->A00:LX/0rJZ;

    invoke-interface {v0, v7}, LX/0rJZ;->BGK(LX/0mww;)V

    iput-boolean v5, v8, LX/0RuT;->A01:Z

    :cond_f
    iput-boolean v5, v8, LX/0RuT;->A02:Z

    goto :goto_6

    :cond_10
    invoke-virtual {v9, v5}, LX/0n8a;->A0W(I)V

    goto :goto_6

    :cond_11
    iget v0, p0, LX/0nRD;->A02:I

    invoke-interface {p1, v0}, LX/0rJe;->Gld(I)V

    const/4 v10, 0x0

    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_12
    iget-object v0, p0, LX/0nRD;->A0D:LX/0RuX;

    iget-wide v1, v0, LX/0RuX;->A00:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v3

    if-nez v0, :cond_13

    const-wide/16 v3, 0x0

    goto/16 :goto_1

    :cond_13
    iget-wide v3, p0, LX/0nRD;->A05:J

    goto/16 :goto_1

    :cond_14
    const/4 v7, 0x3

    iget-object v6, p0, LX/0nRD;->A0C:LX/0n8a;

    iget-object v2, v6, LX/0n8a;->A02:[B

    const/4 v1, 0x0

    const/16 v0, 0xb

    invoke-interface {p1, v2, v1, v0, v5}, LX/0rJe;->G2x([BIIZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6, v1}, LX/0n8a;->A0V(I)V

    invoke-virtual {v6}, LX/0n8a;->A09()I

    move-result v0

    iput v0, p0, LX/0nRD;->A03:I

    invoke-virtual {v6}, LX/0n8a;->A0B()I

    move-result v0

    iput v0, p0, LX/0nRD;->A02:I

    invoke-virtual {v6}, LX/0n8a;->A0B()I

    move-result v0

    int-to-long v4, v0

    iput-wide v4, p0, LX/0nRD;->A05:J

    invoke-virtual {v6}, LX/0n8a;->A09()I

    move-result v0

    shl-int/lit8 v0, v0, 0x18

    int-to-long v2, v0

    or-long/2addr v2, v4

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iput-wide v2, p0, LX/0nRD;->A05:J

    invoke-virtual {v6, v7}, LX/0n8a;->A0W(I)V

    const/4 v3, 0x4

    goto :goto_9

    :cond_15
    iget-object v2, p0, LX/0nRD;->A0B:LX/0n8a;

    iget-object v0, v2, LX/0n8a;->A02:[B

    const/4 v7, 0x0

    const/16 v6, 0x9

    invoke-interface {p1, v0, v7, v6, v5}, LX/0rJe;->G2x([BIIZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v7}, LX/0n8a;->A0V(I)V

    const/4 v4, 0x4

    invoke-static {v2, v4}, LX/0C6B;->A0C(LX/0n8a;I)I

    move-result v3

    and-int/lit8 v0, v3, 0x4

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v1

    and-int/lit8 v0, v3, 0x1

    if-eqz v0, :cond_16

    const/4 v7, 0x1

    :cond_16
    if-eqz v1, :cond_17

    iget-object v0, p0, LX/0nRD;->A07:LX/0RuT;

    if-nez v0, :cond_17

    iget-object v1, p0, LX/0nRD;->A06:LX/0rIa;

    const/16 v0, 0x8

    invoke-interface {v1, v0, v5}, LX/0rIa;->Gr8(II)LX/0rJZ;

    move-result-object v0

    new-instance v1, LX/0RuT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fFC;->A00:LX/0rJZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0nRD;->A07:LX/0RuT;

    :cond_17
    const/4 v3, 0x2

    if-eqz v7, :cond_18

    iget-object v0, p0, LX/0nRD;->A08:LX/0RuD;

    if-nez v0, :cond_18

    iget-object v0, p0, LX/0nRD;->A06:LX/0rIa;

    invoke-interface {v0, v6, v3}, LX/0rIa;->Gr8(II)LX/0rJZ;

    move-result-object v0

    new-instance v1, LX/0RuD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fFC;->A00:LX/0rJZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0nBt;->A01:[B

    invoke-static {v0}, LX/0C6B;->A0Z([B)LX/0n8a;

    move-result-object v0

    iput-object v0, v1, LX/0RuD;->A03:LX/0n8a;

    invoke-static {v4}, LX/0C6B;->A0Y(I)LX/0n8a;

    move-result-object v0

    iput-object v0, v1, LX/0RuD;->A02:LX/0n8a;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0nRD;->A08:LX/0RuD;

    :cond_18
    iget-object v0, p0, LX/0nRD;->A06:LX/0rIa;

    invoke-interface {v0}, LX/0rIa;->BAI()V

    invoke-virtual {v2}, LX/0n8a;->A04()I

    move-result v0

    add-int/lit8 v0, v0, -0x5

    iput v0, p0, LX/0nRD;->A00:I

    goto :goto_9

    :cond_19
    iget v0, p0, LX/0nRD;->A00:I

    invoke-interface {p1, v0}, LX/0rJe;->Gld(I)V

    const/4 v0, 0x0

    iput v0, p0, LX/0nRD;->A00:I

    const/4 v3, 0x3

    :goto_9
    iput v3, p0, LX/0nRD;->A01:I

    goto/16 :goto_0

    :cond_1a
    const-string/jumbo v0, "Video format not supported: "

    invoke-static {v0, v7}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v2, Landroidx/media3/extractor/flv/TagPayloadReader$UnsupportedFormatException;

    invoke-direct {v2, v3, v0, v5, v1}, Landroidx/media3/common/ParserException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IZ)V

    throw v2
.end method

.method public final GG4(JJ)V
    .locals 4

    const-wide/16 v2, 0x0

    const/4 v1, 0x0

    cmp-long v0, p1, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, LX/0nRD;->A01:I

    iput-boolean v1, p0, LX/0nRD;->A09:Z

    :goto_0
    iput v1, p0, LX/0nRD;->A00:I

    return-void

    :cond_0
    const/4 v0, 0x3

    iput v0, p0, LX/0nRD;->A01:I

    goto :goto_0
.end method

.method public final Glx(LX/0rJe;)Z
    .locals 4

    iget-object v3, p0, LX/0nRD;->A0E:LX/0n8a;

    iget-object v1, v3, LX/0n8a;->A02:[B

    const/4 v0, 0x3

    const/4 v2, 0x0

    invoke-interface {p1, v1, v2, v0}, LX/0rJe;->Fx3([BII)V

    invoke-virtual {v3, v2}, LX/0n8a;->A0V(I)V

    invoke-virtual {v3}, LX/0n8a;->A0B()I

    move-result v1

    const v0, 0x464c56

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/0n8a;->A02:[B

    const/4 v0, 0x2

    invoke-interface {p1, v1, v2, v0}, LX/0rJe;->Fx3([BII)V

    invoke-virtual {v3, v2}, LX/0n8a;->A0V(I)V

    invoke-virtual {v3}, LX/0n8a;->A0D()I

    move-result v0

    and-int/lit16 v0, v0, 0xfa

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0n8a;->A02:[B

    const/4 v1, 0x4

    invoke-interface {p1, v0, v2, v1}, LX/0rJe;->Fx3([BII)V

    invoke-static {v3, v2}, LX/0C6B;->A0B(LX/0n8a;I)I

    move-result v0

    invoke-interface {p1}, LX/0rJe;->GCM()V

    invoke-interface {p1, v0}, LX/0rJe;->AQJ(I)V

    iget-object v0, v3, LX/0n8a;->A02:[B

    invoke-interface {p1, v0, v2, v1}, LX/0rJe;->Fx3([BII)V

    invoke-static {v3, v2}, LX/0C6B;->A0B(LX/0n8a;I)I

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
