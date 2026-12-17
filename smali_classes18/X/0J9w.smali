.class public final LX/0J9w;
.super LX/0nxo;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:Landroid/graphics/Bitmap;

.field public A06:LX/0mt4;

.field public A07:LX/0J8h;

.field public A08:LX/0J8h;

.field public A09:LX/0yp0;

.field public A0A:LX/0zBh;

.field public A0B:LX/0ypN;

.field public A0C:LX/0iPj;

.field public A0D:LX/0eJJ;

.field public A0E:LX/0eJJ;

.field public A0F:Ljava/util/ArrayDeque;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# direct methods
.method private A00()V
    .locals 5

    iget-object v0, p0, LX/0J9w;->A06:LX/0mt4;

    iget-object v1, v0, LX/0mt4;->A0b:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/04rf;->A09(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Landroidx/media3/common/util/Util;->A0a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0J9w;->A0A:LX/0zBh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ydP;->release()V

    :cond_0
    iget-object v0, p0, LX/0J9w;->A09:LX/0yp0;

    check-cast v0, LX/0o2H;

    iget-object v4, v0, LX/0o2H;->A01:LX/0woo;

    iget-object v3, v0, LX/0o2H;->A00:LX/0P6Z;

    const/4 v0, 0x1

    new-array v2, v0, [LX/0J8h;

    new-array v0, v0, [LX/0J9d;

    new-instance v1, LX/0C8h;

    invoke-direct {v1, v2, v0}, LX/0nuP;-><init>([LX/0J8h;[LX/0J8g;)V

    iput-object v4, v1, LX/0C8h;->A00:LX/0woo;

    iput-object v3, v1, LX/0C8h;->A01:LX/0P6Z;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0J9w;->A0A:LX/0zBh;

    return-void

    :cond_1
    const-string v0, "Provided decoder factory can\'t create decoder for format."

    new-instance v3, Landroidx/media3/exoplayer/image/ImageDecoderException;

    invoke-direct {v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LX/0J9w;->A06:LX/0mt4;

    const/16 v1, 0xfa5

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v3, v1, v0}, LX/0nxo;->A0P(LX/0mt4;Ljava/lang/Throwable;IZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0
.end method

.method private A01()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, LX/0J9w;->A08:LX/0J8h;

    const/4 v0, 0x0

    iput v0, p0, LX/0J9w;->A01:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0J9w;->A03:J

    iget-object v0, p0, LX/0J9w;->A0A:LX/0zBh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ydP;->release()V

    iput-object v2, p0, LX/0J9w;->A0A:LX/0zBh;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0Q()V
    .locals 2

    invoke-direct {p0}, LX/0J9w;->A01()V

    const/4 v1, 0x1

    iget v0, p0, LX/0J9w;->A02:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, LX/0J9w;->A02:I

    return-void
.end method

.method public final A0T()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0J9w;->A06:LX/0mt4;

    sget-object v0, LX/0iPj;->A02:LX/0iPj;

    iput-object v0, p0, LX/0J9w;->A0C:LX/0iPj;

    iget-object v0, p0, LX/0J9w;->A0F:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-direct {p0}, LX/0J9w;->A01()V

    return-void
.end method

.method public final A0U(JZ)V
    .locals 2

    const/4 v1, 0x1

    iget v0, p0, LX/0J9w;->A02:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, LX/0J9w;->A02:I

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0J9w;->A0H:Z

    iput-boolean v1, p0, LX/0J9w;->A0G:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0J9w;->A05:Landroid/graphics/Bitmap;

    iput-object v0, p0, LX/0J9w;->A0E:LX/0eJJ;

    iput-object v0, p0, LX/0J9w;->A0D:LX/0eJJ;

    iput-boolean v1, p0, LX/0J9w;->A0I:Z

    iput-object v0, p0, LX/0J9w;->A08:LX/0J8h;

    iget-object v0, p0, LX/0J9w;->A0A:LX/0zBh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ydP;->flush()V

    :cond_0
    iget-object v0, p0, LX/0J9w;->A0F:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method

.method public final A0V(LX/0msW;[LX/0mt4;JJ)V
    .locals 8

    iget-object v0, p0, LX/0J9w;->A0C:LX/0iPj;

    iget-wide v1, v0, LX/0iPj;->A01:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/0J9w;->A0F:Ljava/util/ArrayDeque;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v5, p0, LX/0J9w;->A03:J

    cmp-long v0, v5, v3

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/0J9w;->A04:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    cmp-long v0, v1, v5

    if-ltz v0, :cond_1

    :cond_0
    new-instance v1, LX/0iPj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0iPj;->A00:J

    iput-wide p5, v1, LX/0iPj;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0J9w;->A0C:LX/0iPj;

    return-void

    :cond_1
    iget-wide v2, p0, LX/0J9w;->A03:J

    new-instance v1, LX/0iPj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0iPj;->A00:J

    iput-wide p5, v1, LX/0iPj;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0W(ZZ)V
    .locals 0

    iput p2, p0, LX/0J9w;->A02:I

    return-void
.end method

.method public final Dhb(ILjava/lang/Object;)V
    .locals 1

    const/16 v0, 0xf

    if-ne p1, v0, :cond_2

    instance-of v0, p2, LX/0ypN;

    if-eqz v0, :cond_0

    check-cast p2, LX/0ypN;

    if-nez p2, :cond_1

    :cond_0
    sget-object p2, LX/0ypN;->A00:LX/0ypN;

    :cond_1
    iput-object p2, p0, LX/0J9w;->A0B:LX/0ypN;

    :cond_2
    return-void
.end method

.method public final DwB()Z
    .locals 1

    iget-boolean v0, p0, LX/0J9w;->A0H:Z

    return v0
.end method

.method public final E4v()Z
    .locals 2

    iget v1, p0, LX/0J9w;->A02:I

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-boolean v0, p0, LX/0J9w;->A0I:Z

    if-eqz v0, :cond_0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final FuQ(JJ)V
    .locals 15

    iget-boolean v0, p0, LX/0J9w;->A0H:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0J9w;->A06:LX/0mt4;

    if-nez v0, :cond_2

    iget-object v3, p0, LX/0nxo;->A0G:LX/0iDu;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0iDu;->A01:LX/0yhP;

    iput-object v0, v3, LX/0iDu;->A00:LX/0mt4;

    iget-object v2, p0, LX/0J9w;->A07:LX/0J8h;

    invoke-virtual {v2}, LX/0J8h;->A02()V

    const/4 v0, 0x2

    invoke-virtual {p0, v2, v3, v0}, LX/0nxo;->A0O(LX/0J8h;LX/0iDu;I)I

    move-result v1

    const/4 v0, -0x5

    if-eq v1, v0, :cond_1

    const/4 v0, -0x4

    if-ne v1, v0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, LX/0fJZ;->A01(I)Z

    move-result v0

    invoke-static {v0}, LX/04fh;->A05(Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0J9w;->A0G:Z

    iput-boolean v0, p0, LX/0J9w;->A0H:Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/0iDu;->A00:LX/0mt4;

    invoke-static {v0}, LX/04fh;->A01(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0J9w;->A06:LX/0mt4;

    invoke-direct {p0}, LX/0J9w;->A00()V

    :cond_2
    :try_start_0
    const-string v0, "drainAndFeedDecoder"

    invoke-static {v0}, LX/04dk;->A01(Ljava/lang/String;)V

    :goto_0
    iget-object v2, p0, LX/0J9w;->A05:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_15

    iget-object v0, p0, LX/0J9w;->A0E:LX/0eJJ;

    if-nez v0, :cond_15

    :cond_3
    :goto_1
    iget-boolean v0, p0, LX/0J9w;->A0I:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0J9w;->A0E:LX/0eJJ;

    if-eqz v0, :cond_5

    :cond_4
    :goto_2
    invoke-static {}, LX/04dk;->A00()V

    goto/16 :goto_7

    :cond_5
    iget-object v6, p0, LX/0nxo;->A0G:LX/0iDu;

    const/4 v4, 0x0

    iput-object v4, v6, LX/0iDu;->A01:LX/0yhP;

    iput-object v4, v6, LX/0iDu;->A00:LX/0mt4;

    iget-object v3, p0, LX/0J9w;->A0A:LX/0zBh;

    if-eqz v3, :cond_4

    iget v0, p0, LX/0J9w;->A01:I

    const/4 v5, 0x3

    if-eq v0, v5, :cond_4

    iget-boolean v0, p0, LX/0J9w;->A0G:Z

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0J9w;->A08:LX/0J8h;

    if-nez v1, :cond_6

    invoke-interface {v3}, LX/0ydP;->AlJ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0J8h;

    iput-object v1, p0, LX/0J9w;->A08:LX/0J8h;

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    iget v0, p0, LX/0J9w;->A01:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_7

    const/4 v0, 0x4

    iput v0, v1, LX/0fJZ;->A00:I

    iget-object v0, p0, LX/0J9w;->A0A:LX/0zBh;

    invoke-static {v0}, LX/04fh;->A01(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/0zBh;->Fnh(LX/0J8h;)V

    iput-object v4, p0, LX/0J9w;->A08:LX/0J8h;

    iput v5, p0, LX/0J9w;->A01:I

    goto :goto_2

    :cond_7
    invoke-virtual {p0, v1, v6, v2}, LX/0nxo;->A0O(LX/0J8h;LX/0iDu;I)I

    move-result v1

    const/4 v8, 0x1

    const/4 v0, -0x5

    if-eq v1, v0, :cond_14

    const/4 v0, -0x4

    if-eq v1, v0, :cond_8

    const/4 v0, -0x3

    if-eq v1, v0, :cond_4

    goto/16 :goto_8

    :cond_8
    iget-object v0, p0, LX/0J9w;->A08:LX/0J8h;

    invoke-virtual {v0}, LX/0J8h;->A03()V

    iget-object v0, p0, LX/0J9w;->A08:LX/0J8h;

    iget-object v0, v0, LX/0J8h;->A03:Ljava/nio/ByteBuffer;

    invoke-static {v0}, LX/04fh;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-gtz v0, :cond_9

    iget-object v1, p0, LX/0J9w;->A08:LX/0J8h;

    invoke-static {v1}, LX/04fh;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/0fJZ;->A01(I)Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v14, 0x1

    iget-object v1, p0, LX/0J9w;->A0A:LX/0zBh;

    invoke-static {v1}, LX/04fh;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0J9w;->A08:LX/0J8h;

    invoke-static {v0}, LX/04fh;->A01(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0zBh;->Fnh(LX/0J8h;)V

    iput v2, p0, LX/0J9w;->A00:I

    :cond_a
    iget-object v5, p0, LX/0J9w;->A08:LX/0J8h;

    invoke-static {v5}, LX/04fh;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x4

    invoke-virtual {v5, v0}, LX/0fJZ;->A01(I)Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_b

    iput-boolean v8, p0, LX/0J9w;->A0I:Z

    iput-boolean v8, p0, LX/0J9w;->A0G:Z

    iput-object v4, p0, LX/0J9w;->A08:LX/0J8h;

    goto/16 :goto_2

    :cond_b
    iget v7, p0, LX/0J9w;->A00:I

    iget-wide v2, v5, LX/0J8h;->A01:J

    new-instance v6, LX/0eJJ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v7, v6, LX/0eJJ;->A00:I

    iput-wide v2, v6, LX/0eJJ;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, p0, LX/0J9w;->A0D:LX/0eJJ;

    add-int/lit8 v0, v7, 0x1

    iput v0, p0, LX/0J9w;->A00:I

    iget-boolean v0, p0, LX/0J9w;->A0I:Z

    if-nez v0, :cond_12

    const-wide/16 v12, 0x7530

    sub-long v10, v2, v12

    cmp-long v0, v10, p1

    if-gtz v0, :cond_c

    add-long/2addr v12, v2

    cmp-long v0, p1, v12

    const/4 v11, 0x1

    if-lez v0, :cond_d

    :cond_c
    const/4 v11, 0x0

    :cond_d
    iget-object v0, p0, LX/0J9w;->A0E:LX/0eJJ;

    if-eqz v0, :cond_e

    iget-wide v0, v0, LX/0eJJ;->A01:J

    cmp-long v10, v0, p1

    if-gtz v10, :cond_e

    cmp-long v0, p1, v2

    const/4 v10, 0x1

    if-ltz v0, :cond_f

    :cond_e
    const/4 v10, 0x0

    :cond_f
    iget-object v0, p0, LX/0J9w;->A06:LX/0mt4;

    invoke-static {v0}, LX/04fh;->A01(Ljava/lang/Object;)V

    iget v3, v0, LX/0mt4;->A0O:I

    const/4 v2, 0x1

    const/4 v1, -0x1

    if-eq v3, v1, :cond_10

    iget v0, v0, LX/0mt4;->A0P:I

    if-eq v0, v1, :cond_10

    mul-int/2addr v0, v3

    sub-int/2addr v0, v8

    if-eq v7, v0, :cond_10

    const/4 v2, 0x0

    :cond_10
    if-nez v11, :cond_11

    if-nez v10, :cond_11

    if-nez v2, :cond_11

    const/4 v9, 0x0

    :cond_11
    iput-boolean v9, p0, LX/0J9w;->A0I:Z

    if-eqz v10, :cond_12

    if-nez v11, :cond_12

    goto :goto_3

    :cond_12
    iput-object v6, p0, LX/0J9w;->A0E:LX/0eJJ;

    iput-object v4, p0, LX/0J9w;->A0D:LX/0eJJ;

    :goto_3
    iget-wide v2, p0, LX/0J9w;->A03:J

    iget-wide v0, v5, LX/0J8h;->A01:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0J9w;->A03:J

    if-eqz v14, :cond_13

    iput-object v4, p0, LX/0J9w;->A08:LX/0J8h;

    goto :goto_4

    :cond_13
    invoke-virtual {v5}, LX/0J8h;->A02()V

    :goto_4
    iget-boolean v0, p0, LX/0J9w;->A0I:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    goto/16 :goto_1

    :cond_14
    iget-object v0, v6, LX/0iDu;->A00:LX/0mt4;

    invoke-static {v0}, LX/04fh;->A01(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0J9w;->A06:LX/0mt4;

    iput v3, p0, LX/0J9w;->A01:I

    goto/16 :goto_1

    :cond_15
    iget v0, p0, LX/0J9w;->A02:I

    if-nez v0, :cond_16

    iget v1, p0, LX/0nxo;->A01:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_16

    goto/16 :goto_1

    :cond_16
    const/4 v7, 0x3

    const/4 v4, 0x1

    if-nez v2, :cond_19

    iget-object v0, p0, LX/0J9w;->A0A:LX/0zBh;

    invoke-static {v0}, LX/04fh;->A01(Ljava/lang/Object;)V

    check-cast v0, LX/0nuP;

    invoke-virtual {v0}, LX/0nuP;->A06()LX/0J8g;

    move-result-object v2

    check-cast v2, LX/0J9d;

    if-eqz v2, :cond_3

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, LX/0fJZ;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_18

    iget v0, p0, LX/0J9w;->A01:I

    if-ne v0, v7, :cond_17

    invoke-direct {p0}, LX/0J9w;->A01()V

    iget-object v0, p0, LX/0J9w;->A06:LX/0mt4;

    invoke-static {v0}, LX/04fh;->A01(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0J9w;->A00()V

    goto/16 :goto_1

    :cond_17
    invoke-virtual {v2}, LX/0J8g;->release()V

    iget-object v0, p0, LX/0J9w;->A0F:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v4, p0, LX/0J9w;->A0H:Z

    goto/16 :goto_1

    :cond_18
    iget-object v1, v2, LX/0J9d;->A00:Landroid/graphics/Bitmap;

    const-string v0, "Non-EOS buffer came back from the decoder without bitmap."

    invoke-static {v1, v0}, LX/04fh;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0J9d;->A00:Landroid/graphics/Bitmap;

    iput-object v0, p0, LX/0J9w;->A05:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, LX/0J8g;->release()V

    :cond_19
    iget-boolean v0, p0, LX/0J9w;->A0I:Z

    if-eqz v0, :cond_3

    iget-object v9, p0, LX/0J9w;->A05:Landroid/graphics/Bitmap;

    move-object v5, v9

    if-eqz v9, :cond_3

    iget-object v6, p0, LX/0J9w;->A0E:LX/0eJJ;

    if-eqz v6, :cond_3

    iget-object v3, p0, LX/0J9w;->A06:LX/0mt4;

    invoke-static {v3}, LX/04fh;->A01(Ljava/lang/Object;)V

    iget v2, v3, LX/0mt4;->A0O:I

    if-ne v2, v4, :cond_1a

    iget v0, v3, LX/0mt4;->A0P:I

    if-eq v0, v4, :cond_1b

    :cond_1a
    const/4 v1, -0x1

    if-eq v2, v1, :cond_1b

    iget v0, v3, LX/0mt4;->A0P:I

    const/4 v10, 0x1

    if-ne v0, v1, :cond_1c

    :cond_1b
    const/4 v10, 0x0

    :cond_1c
    iget-object v0, v6, LX/0eJJ;->A02:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1e

    if-eqz v10, :cond_1d

    iget v8, v6, LX/0eJJ;->A00:I

    invoke-static {v9}, LX/04fh;->A01(Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    iget-object v0, p0, LX/0J9w;->A06:LX/0mt4;

    invoke-static {v0}, LX/04fh;->A01(Ljava/lang/Object;)V

    iget v0, v0, LX/0mt4;->A0O:I

    div-int/2addr v5, v0

    iget-object v0, p0, LX/0J9w;->A05:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    iget-object v1, p0, LX/0J9w;->A06:LX/0mt4;

    invoke-static {v1}, LX/04fh;->A01(Ljava/lang/Object;)V

    iget v0, v1, LX/0mt4;->A0P:I

    div-int/2addr v3, v0

    iget v1, v1, LX/0mt4;->A0O:I

    rem-int v0, v8, v1

    mul-int v2, v5, v0

    div-int/2addr v8, v1

    mul-int v1, v3, v8

    iget-object v0, p0, LX/0J9w;->A05:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0VIq;->A01(Landroid/graphics/Bitmap;)V

    invoke-static {v0, v2, v1, v5, v3}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v5

    goto :goto_5

    :cond_1d
    invoke-static {v9}, LX/04fh;->A01(Ljava/lang/Object;)V

    :goto_5
    iput-object v5, v6, LX/0eJJ;->A02:Landroid/graphics/Bitmap;

    :cond_1e
    iget-object v1, p0, LX/0J9w;->A0E:LX/0eJJ;

    iget-object v0, v1, LX/0eJJ;->A02:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/04fh;->A01(Ljava/lang/Object;)V

    iget-wide v1, v1, LX/0eJJ;->A01:J

    sub-long v8, v1, p1

    iget v3, p0, LX/0nxo;->A01:I
    :try_end_0
    .catch Landroidx/media3/exoplayer/image/ImageDecoderException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/0029;->A1P(II)Z

    move-result v0

    :try_start_1
    iget v3, p0, LX/0J9w;->A02:I

    if-eqz v3, :cond_1f

    if-eq v3, v4, :cond_21

    if-eq v3, v7, :cond_20

    goto :goto_9

    :cond_1f
    if-nez v0, :cond_21

    :cond_20
    const-wide/16 v5, 0x7530

    cmp-long v0, v8, v5

    if-gez v0, :cond_3

    :cond_21
    iput-wide v1, p0, LX/0J9w;->A04:J

    :goto_6
    iget-object v3, p0, LX/0J9w;->A0F:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iPj;

    iget-wide v5, v0, LX/0iPj;->A00:J

    cmp-long v0, v1, v5

    if-ltz v0, :cond_22

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iPj;

    iput-object v0, p0, LX/0J9w;->A0C:LX/0iPj;

    goto :goto_6

    :cond_22
    iput v7, p0, LX/0J9w;->A02:I

    const/4 v3, 0x0

    if-eqz v10, :cond_23

    iget-object v0, p0, LX/0J9w;->A0E:LX/0eJJ;

    invoke-static {v0}, LX/04fh;->A01(Ljava/lang/Object;)V

    iget v2, v0, LX/0eJJ;->A00:I

    iget-object v0, p0, LX/0J9w;->A06:LX/0mt4;

    invoke-static {v0}, LX/04fh;->A01(Ljava/lang/Object;)V

    iget v1, v0, LX/0mt4;->A0P:I

    iget v0, v0, LX/0mt4;->A0O:I

    mul-int/2addr v1, v0

    sub-int/2addr v1, v4

    if-ne v2, v1, :cond_24

    :cond_23
    iput-object v3, p0, LX/0J9w;->A05:Landroid/graphics/Bitmap;

    :cond_24
    iget-object v0, p0, LX/0J9w;->A0D:LX/0eJJ;

    iput-object v0, p0, LX/0J9w;->A0E:LX/0eJJ;

    iput-object v3, p0, LX/0J9w;->A0D:LX/0eJJ;

    goto/16 :goto_0

    :goto_7
    return-void

    :goto_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    goto :goto_a

    :goto_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    :goto_a
    throw v0
    :try_end_1
    .catch Landroidx/media3/exoplayer/image/ImageDecoderException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    const/4 v2, 0x0

    const/16 v1, 0xfa3

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v3, v1, v0}, LX/0nxo;->A0P(LX/0mt4;Ljava/lang/Throwable;IZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0
.end method

.method public final Gbi(LX/0mt4;)I
    .locals 3

    iget-object v1, p1, LX/0mt4;->A0b:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/04rf;->A09(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Landroidx/media3/common/util/Util;->A0a(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    :cond_0
    :goto_0
    const/4 v1, 0x0

    const/16 v0, 0x80

    or-int/2addr v2, v1

    or-int/2addr v2, v0

    return v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "ImageRenderer"

    return-object v0
.end method
