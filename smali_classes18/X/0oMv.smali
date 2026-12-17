.class public final LX/0oMv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ycy;


# instance fields
.field public A00:J

.field public A01:LX/0nCT;

.field public A02:LX/0zAt;

.field public A03:LX/0kC2;

.field public A04:LX/0kC2;

.field public A05:LX/0kC2;

.field public A06:LX/0kC2;

.field public A07:LX/0kC2;

.field public A08:LX/0fNQ;

.field public A09:Ljava/lang/String;

.field public A0A:[Z

.field public A0B:J

.field public A0C:LX/0j4n;

.field public A0D:Ljava/lang/String;

.field public A0E:Z


# direct methods
.method private A00(IIJJ)V
    .locals 13

    iget-object v4, p0, LX/0oMv;->A0C:LX/0j4n;

    iget-boolean v1, p0, LX/0oMv;->A0E:Z

    iget-boolean v0, v4, LX/0j4n;->A0A:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v4, LX/0j4n;->A07:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v4, LX/0j4n;->A09:Z

    iput-boolean v0, v4, LX/0j4n;->A0C:Z

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0j4n;->A0A:Z

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/0oMv;->A0E:Z

    if-nez v0, :cond_2

    iget-object v9, p0, LX/0oMv;->A07:LX/0kC2;

    invoke-virtual {v9, p2}, LX/0kC2;->A02(I)Z

    iget-object v7, p0, LX/0oMv;->A05:LX/0kC2;

    invoke-virtual {v7, p2}, LX/0kC2;->A02(I)Z

    iget-object v8, p0, LX/0oMv;->A03:LX/0kC2;

    invoke-virtual {v8, p2}, LX/0kC2;->A02(I)Z

    iget-boolean v0, v9, LX/0kC2;->A01:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v7, LX/0kC2;->A01:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v8, LX/0kC2;->A01:Z

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/0oMv;->A0D:Ljava/lang/String;

    iget-object v5, p0, LX/0oMv;->A09:Ljava/lang/String;

    iget v2, v9, LX/0kC2;->A00:I

    iget v0, v7, LX/0kC2;->A00:I

    add-int v1, v2, v0

    iget v0, v8, LX/0kC2;->A00:I

    add-int/2addr v1, v0

    new-array v1, v1, [B

    iget-object v0, v9, LX/0kC2;->A03:[B

    const/4 v4, 0x0

    invoke-static {v0, v4, v1, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, v7, LX/0kC2;->A03:[B

    iget v2, v9, LX/0kC2;->A00:I

    iget v0, v7, LX/0kC2;->A00:I

    invoke-static {v3, v4, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, v8, LX/0kC2;->A03:[B

    iget v2, v9, LX/0kC2;->A00:I

    iget v0, v7, LX/0kC2;->A00:I

    add-int/2addr v2, v0

    iget v0, v8, LX/0kC2;->A00:I

    invoke-static {v3, v4, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, v7, LX/0kC2;->A03:[B

    iget v2, v7, LX/0kC2;->A00:I

    const/4 v0, 0x3

    const/4 v4, 0x0

    invoke-static {v4, v3, v0, v2}, LX/0nF2;->A05(LX/0en6;[BII)LX/0fHq;

    move-result-object v2

    iget-object v0, v2, LX/0fHq;->A0E:LX/0euQ;

    if-eqz v0, :cond_1

    iget v8, v0, LX/0euQ;->A03:I

    iget-boolean v12, v0, LX/0euQ;->A04:Z

    iget v9, v0, LX/0euQ;->A02:I

    iget v10, v0, LX/0euQ;->A01:I

    iget-object v7, v0, LX/0euQ;->A05:[I

    iget v11, v0, LX/0euQ;->A00:I

    invoke-static/range {v7 .. v12}, Landroidx/media3/common/util/CodecSpecificDataUtil;->A02([IIIIIZ)Ljava/lang/String;

    move-result-object v4

    :cond_1
    new-instance v3, LX/0msQ;

    invoke-direct {v3}, LX/0msQ;-><init>()V

    iput-object v6, v3, LX/0msQ;->A0W:Ljava/lang/String;

    invoke-virtual {v3, v5}, LX/0msQ;->A02(Ljava/lang/String;)V

    const-string v0, "video/hevc"

    invoke-virtual {v3, v0}, LX/0msQ;->A03(Ljava/lang/String;)V

    iput-object v4, v3, LX/0msQ;->A0U:Ljava/lang/String;

    iget v0, v2, LX/0fHq;->A0C:I

    iput v0, v3, LX/0msQ;->A0O:I

    iget v0, v2, LX/0fHq;->A09:I

    iput v0, v3, LX/0msQ;->A0B:I

    iget v0, v2, LX/0fHq;->A08:I

    iput v0, v3, LX/0msQ;->A08:I

    iget v0, v2, LX/0fHq;->A07:I

    iput v0, v3, LX/0msQ;->A07:I

    new-instance v4, LX/0jdD;

    invoke-direct {v4}, LX/0jdD;-><init>()V

    iget v0, v2, LX/0fHq;->A05:I

    iput v0, v4, LX/0jdD;->A02:I

    iget v0, v2, LX/0fHq;->A04:I

    iput v0, v4, LX/0jdD;->A01:I

    iget v0, v2, LX/0fHq;->A06:I

    iput v0, v4, LX/0jdD;->A03:I

    iget v0, v2, LX/0fHq;->A02:I

    add-int/lit8 v0, v0, 0x8

    iput v0, v4, LX/0jdD;->A04:I

    iget v0, v2, LX/0fHq;->A01:I

    add-int/lit8 v0, v0, 0x8

    iput v0, v4, LX/0jdD;->A00:I

    invoke-virtual {v4}, LX/0jdD;->A00()LX/0nE7;

    move-result-object v0

    iput-object v0, v3, LX/0msQ;->A0Q:LX/0nE7;

    iget v0, v2, LX/0fHq;->A00:F

    iput v0, v3, LX/0msQ;->A01:F

    iget v0, v2, LX/0fHq;->A0A:I

    iput v0, v3, LX/0msQ;->A0D:I

    iget v0, v2, LX/0fHq;->A0B:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0msQ;->A0E:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/0msQ;->A0a:Ljava/util/List;

    new-instance v1, LX/0mt4;

    invoke-direct {v1, v3}, LX/0mt4;-><init>(LX/0msQ;)V

    iget-object v0, p0, LX/0oMv;->A02:LX/0zAt;

    invoke-interface {v0, v1}, LX/0zAt;->Awu(LX/0mt4;)V

    iget v2, v1, LX/0mt4;->A0F:I

    const/4 v0, -0x1

    const/4 v1, 0x1

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v0}, LX/06dt;->A0D(Z)V

    iget-object v0, p0, LX/0oMv;->A08:LX/0fNQ;

    iget-object v0, v0, LX/0fNQ;->A00:LX/0m6l;

    invoke-virtual {v0, v2}, LX/0m6l;->A01(I)V

    iput-boolean v1, p0, LX/0oMv;->A0E:Z

    :cond_2
    iget-object v5, p0, LX/0oMv;->A04:LX/0kC2;

    invoke-virtual {v5, p2}, LX/0kC2;->A02(I)Z

    move-result v0

    const/4 v6, 0x5

    move-wide/from16 v1, p5

    if-eqz v0, :cond_3

    iget-object v3, v5, LX/0kC2;->A03:[B

    iget v0, v5, LX/0kC2;->A00:I

    invoke-static {v3, v0}, LX/0nF2;->A01([BI)I

    move-result v4

    iget-object v3, p0, LX/0oMv;->A01:LX/0nCT;

    iget-object v0, v5, LX/0kC2;->A03:[B

    invoke-virtual {v3, v0, v4}, LX/0nCT;->A0X([BI)V

    invoke-virtual {v3, v6}, LX/0nCT;->A0W(I)V

    iget-object v0, p0, LX/0oMv;->A08:LX/0fNQ;

    iget-object v0, v0, LX/0fNQ;->A00:LX/0m6l;

    invoke-virtual {v0, v3, v1, v2}, LX/0m6l;->A02(LX/0nCT;J)V

    :cond_3
    iget-object v5, p0, LX/0oMv;->A06:LX/0kC2;

    invoke-virtual {v5, p2}, LX/0kC2;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, v5, LX/0kC2;->A03:[B

    iget v0, v5, LX/0kC2;->A00:I

    invoke-static {v3, v0}, LX/0nF2;->A01([BI)I

    move-result v4

    iget-object v3, p0, LX/0oMv;->A01:LX/0nCT;

    iget-object v0, v5, LX/0kC2;->A03:[B

    invoke-virtual {v3, v0, v4}, LX/0nCT;->A0X([BI)V

    invoke-virtual {v3, v6}, LX/0nCT;->A0W(I)V

    iget-object v0, p0, LX/0oMv;->A08:LX/0fNQ;

    iget-object v0, v0, LX/0fNQ;->A00:LX/0m6l;

    invoke-virtual {v0, v3, v1, v2}, LX/0m6l;->A02(LX/0nCT;J)V

    :cond_4
    return-void

    :cond_5
    iget-boolean v0, v4, LX/0j4n;->A06:Z

    if-nez v0, :cond_6

    iget-boolean v0, v4, LX/0j4n;->A07:Z

    if-eqz v0, :cond_0

    :cond_6
    if-eqz v1, :cond_7

    iget-boolean v0, v4, LX/0j4n;->A0B:Z

    if-eqz v0, :cond_7

    iget-wide v0, v4, LX/0j4n;->A01:J

    sub-long v2, p3, v0

    long-to-int v0, v2

    add-int/2addr p1, v0

    invoke-static {v4, p1}, LX/0j4n;->A00(LX/0j4n;I)V

    :cond_7
    iget-wide v0, v4, LX/0j4n;->A01:J

    iput-wide v0, v4, LX/0j4n;->A03:J

    iget-wide v0, v4, LX/0j4n;->A02:J

    iput-wide v0, v4, LX/0j4n;->A04:J

    iget-boolean v0, v4, LX/0j4n;->A09:Z

    iput-boolean v0, v4, LX/0j4n;->A0C:Z

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0j4n;->A0B:Z

    goto/16 :goto_0
.end method

.method private A01(IIJJ)V
    .locals 5

    iget-object v2, p0, LX/0oMv;->A0C:LX/0j4n;

    iget-boolean v4, p0, LX/0oMv;->A0E:Z

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0j4n;->A07:Z

    iput-boolean v1, v2, LX/0j4n;->A06:Z

    iput-wide p5, v2, LX/0j4n;->A02:J

    iput v1, v2, LX/0j4n;->A00:I

    iput-wide p3, v2, LX/0j4n;->A01:J

    const/16 v0, 0x20

    if-lt p2, v0, :cond_8

    const/16 v0, 0x28

    if-eq p2, v0, :cond_3

    const/4 v3, 0x1

    iget-boolean v0, v2, LX/0j4n;->A0B:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/0j4n;->A0A:Z

    if-nez v0, :cond_1

    if-eqz v4, :cond_0

    invoke-static {v2, p1}, LX/0j4n;->A00(LX/0j4n;I)V

    :cond_0
    iput-boolean v1, v2, LX/0j4n;->A0B:Z

    :cond_1
    const/16 v0, 0x23

    if-le p2, v0, :cond_2

    const/16 v0, 0x27

    if-ne p2, v0, :cond_3

    :cond_2
    iget-boolean v0, v2, LX/0j4n;->A0A:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/0j4n;->A06:Z

    iput-boolean v3, v2, LX/0j4n;->A0A:Z

    :cond_3
    :goto_0
    const/4 v3, 0x0

    :cond_4
    iput-boolean v3, v2, LX/0j4n;->A09:Z

    if-nez v3, :cond_5

    const/16 v0, 0x9

    if-gt p2, v0, :cond_6

    :cond_5
    const/4 v1, 0x1

    :cond_6
    iput-boolean v1, v2, LX/0j4n;->A08:Z

    iget-boolean v0, p0, LX/0oMv;->A0E:Z

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0oMv;->A07:LX/0kC2;

    invoke-virtual {v0, p2}, LX/0kC2;->A00(I)V

    iget-object v0, p0, LX/0oMv;->A05:LX/0kC2;

    invoke-virtual {v0, p2}, LX/0kC2;->A00(I)V

    iget-object v0, p0, LX/0oMv;->A03:LX/0kC2;

    invoke-virtual {v0, p2}, LX/0kC2;->A00(I)V

    :cond_7
    iget-object v0, p0, LX/0oMv;->A04:LX/0kC2;

    invoke-virtual {v0, p2}, LX/0kC2;->A00(I)V

    iget-object v0, p0, LX/0oMv;->A06:LX/0kC2;

    invoke-virtual {v0, p2}, LX/0kC2;->A00(I)V

    return-void

    :cond_8
    const/16 v0, 0x10

    if-lt p2, v0, :cond_3

    const/16 v0, 0x15

    const/4 v3, 0x1

    if-le p2, v0, :cond_4

    goto :goto_0
.end method

.method private A02([BII)V
    .locals 3

    iget-object v2, p0, LX/0oMv;->A0C:LX/0j4n;

    iget-boolean v0, v2, LX/0j4n;->A08:Z

    if-eqz v0, :cond_0

    add-int/lit8 v0, p2, 0x2

    iget v1, v2, LX/0j4n;->A00:I

    sub-int/2addr v0, v1

    if-ge v0, p3, :cond_2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0x80

    const/4 v1, 0x0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    iput-boolean v0, v2, LX/0j4n;->A07:Z

    iput-boolean v1, v2, LX/0j4n;->A08:Z

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/0oMv;->A0E:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0oMv;->A07:LX/0kC2;

    invoke-virtual {v0, p1, p2, p3}, LX/0kC2;->A01([BII)V

    iget-object v0, p0, LX/0oMv;->A05:LX/0kC2;

    invoke-virtual {v0, p1, p2, p3}, LX/0kC2;->A01([BII)V

    iget-object v0, p0, LX/0oMv;->A03:LX/0kC2;

    invoke-virtual {v0, p1, p2, p3}, LX/0kC2;->A01([BII)V

    :cond_1
    iget-object v0, p0, LX/0oMv;->A04:LX/0kC2;

    invoke-virtual {v0, p1, p2, p3}, LX/0kC2;->A01([BII)V

    iget-object v0, p0, LX/0oMv;->A06:LX/0kC2;

    invoke-virtual {v0, p1, p2, p3}, LX/0kC2;->A01([BII)V

    return-void

    :cond_2
    sub-int v0, p3, p2

    add-int/2addr v1, v0

    iput v1, v2, LX/0j4n;->A00:I

    goto :goto_0
.end method


# virtual methods
.method public final Acy(LX/0nCT;)V
    .locals 21

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0oMv;->A02:LX/0zAt;

    invoke-static {v0}, LX/04fh;->A01(Ljava/lang/Object;)V

    :cond_0
    move-object/from16 v8, p1

    invoke-virtual {v8}, LX/0nCT;->A03()I

    move-result v6

    if-lez v6, :cond_1

    iget v7, v8, LX/0nCT;->A01:I

    iget v5, v8, LX/0nCT;->A00:I

    iget-object v4, v8, LX/0nCT;->A02:[B

    iget-wide v2, v9, LX/0oMv;->A0B:J

    int-to-long v0, v6

    add-long/2addr v2, v0

    iput-wide v2, v9, LX/0oMv;->A0B:J

    iget-object v0, v9, LX/0oMv;->A02:LX/0zAt;

    invoke-interface {v0, v8, v6}, LX/0zAt;->Fzq(LX/0nCT;I)V

    :goto_0
    if-ge v7, v5, :cond_0

    iget-object v0, v9, LX/0oMv;->A0A:[Z

    invoke-static {v4, v0, v7, v5}, LX/0nF2;->A02([B[ZII)I

    move-result v3

    if-ne v3, v5, :cond_2

    invoke-direct {v9, v4, v7, v5}, LX/0oMv;->A02([BII)V

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v0, v3, 0x3

    aget-byte v0, v4, v0

    and-int/lit8 v0, v0, 0x7e

    shr-int/lit8 v16, v0, 0x1

    if-lez v3, :cond_5

    add-int/lit8 v1, v3, -0x1

    aget-byte v0, v4, v1

    if-nez v0, :cond_5

    move v3, v1

    const/4 v6, 0x4

    :goto_1
    sub-int v2, v3, v7

    if-lez v2, :cond_3

    invoke-direct {v9, v4, v7, v3}, LX/0oMv;->A02([BII)V

    :cond_3
    sub-int v10, v5, v3

    iget-wide v12, v9, LX/0oMv;->A0B:J

    int-to-long v0, v10

    sub-long/2addr v12, v0

    const/4 v11, 0x0

    if-gez v2, :cond_4

    neg-int v11, v2

    :cond_4
    iget-wide v14, v9, LX/0oMv;->A00:J

    invoke-direct/range {v9 .. v15}, LX/0oMv;->A00(IIJJ)V

    iget-wide v0, v9, LX/0oMv;->A00:J

    move-object v14, v9

    move v15, v10

    move-wide/from16 v17, v12

    move-wide/from16 v19, v0

    invoke-direct/range {v14 .. v20}, LX/0oMv;->A01(IIJJ)V

    add-int v7, v3, v6

    goto :goto_0

    :cond_5
    const/4 v6, 0x3

    goto :goto_1
.end method

.method public final AjB(LX/0zAl;LX/0mZe;)V
    .locals 2

    invoke-virtual {p2}, LX/0mZe;->A02()V

    invoke-static {p2}, LX/0mZe;->A01(LX/0mZe;)V

    iget-object v0, p2, LX/0mZe;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/0oMv;->A0D:Ljava/lang/String;

    invoke-static {p2}, LX/0mZe;->A01(LX/0mZe;)V

    iget v1, p2, LX/0mZe;->A00:I

    const/4 v0, 0x2

    invoke-interface {p1, v1, v0}, LX/0zAl;->GdW(II)LX/0zAt;

    move-result-object v0

    iput-object v0, p0, LX/0oMv;->A02:LX/0zAt;

    new-instance v1, LX/0j4n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0j4n;->A05:LX/0zAt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0oMv;->A0C:LX/0j4n;

    iget-object v0, p0, LX/0oMv;->A08:LX/0fNQ;

    invoke-virtual {v0, p1, p2}, LX/0fNQ;->A00(LX/0zAl;LX/0mZe;)V

    return-void
.end method

.method public final FhQ(Z)V
    .locals 8

    move-object v1, p0

    iget-object v0, p0, LX/0oMv;->A02:LX/0zAt;

    invoke-static {v0}, LX/04fh;->A01(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0oMv;->A08:LX/0fNQ;

    iget-object v0, v0, LX/0fNQ;->A00:LX/0m6l;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0m6l;->A00(LX/0m6l;I)V

    iget-wide v4, p0, LX/0oMv;->A0B:J

    iget-wide v6, p0, LX/0oMv;->A00:J

    move v3, v2

    invoke-direct/range {v1 .. v7}, LX/0oMv;->A00(IIJJ)V

    iget-wide v4, p0, LX/0oMv;->A0B:J

    const/16 v3, 0x30

    iget-wide v6, p0, LX/0oMv;->A00:J

    invoke-direct/range {v1 .. v7}, LX/0oMv;->A01(IIJJ)V

    :cond_0
    return-void
.end method

.method public final FhR(JI)V
    .locals 0

    iput-wide p1, p0, LX/0oMv;->A00:J

    return-void
.end method

.method public final G1P()V
    .locals 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0oMv;->A0B:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0oMv;->A00:J

    iget-object v2, p0, LX/0oMv;->A0A:[Z

    const/4 v1, 0x0

    aput-boolean v1, v2, v1

    const/4 v0, 0x1

    aput-boolean v1, v2, v0

    const/4 v0, 0x2

    aput-boolean v1, v2, v0

    iget-object v0, p0, LX/0oMv;->A07:LX/0kC2;

    iput-boolean v1, v0, LX/0kC2;->A02:Z

    iput-boolean v1, v0, LX/0kC2;->A01:Z

    iget-object v0, p0, LX/0oMv;->A05:LX/0kC2;

    iput-boolean v1, v0, LX/0kC2;->A02:Z

    iput-boolean v1, v0, LX/0kC2;->A01:Z

    iget-object v0, p0, LX/0oMv;->A03:LX/0kC2;

    iput-boolean v1, v0, LX/0kC2;->A02:Z

    iput-boolean v1, v0, LX/0kC2;->A01:Z

    iget-object v0, p0, LX/0oMv;->A04:LX/0kC2;

    iput-boolean v1, v0, LX/0kC2;->A02:Z

    iput-boolean v1, v0, LX/0kC2;->A01:Z

    iget-object v0, p0, LX/0oMv;->A06:LX/0kC2;

    iput-boolean v1, v0, LX/0kC2;->A02:Z

    iput-boolean v1, v0, LX/0kC2;->A01:Z

    iget-object v0, p0, LX/0oMv;->A08:LX/0fNQ;

    iget-object v0, v0, LX/0fNQ;->A00:LX/0m6l;

    invoke-static {v0, v1}, LX/0m6l;->A00(LX/0m6l;I)V

    iget-object v0, p0, LX/0oMv;->A0C:LX/0j4n;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/0j4n;->A08:Z

    iput-boolean v1, v0, LX/0j4n;->A07:Z

    iput-boolean v1, v0, LX/0j4n;->A06:Z

    iput-boolean v1, v0, LX/0j4n;->A0B:Z

    iput-boolean v1, v0, LX/0j4n;->A0A:Z

    :cond_0
    return-void
.end method
