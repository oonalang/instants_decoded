.class public final LX/0RJB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bzk;


# static fields
.field public static final A0L:Ljava/nio/ByteBuffer;


# instance fields
.field public A00:I

.field public A01:Landroid/media/MediaFormat;

.field public A02:LX/0cAK;

.field public A03:LX/0OMD;

.field public A04:LX/0OLq;

.field public A05:LX/0KHW;

.field public A06:LX/0bad;

.field public A07:LX/0PLL;

.field public A08:LX/0NVD;

.field public A09:LX/0PGs;

.field public A0A:LX/0aik;

.field public A0B:LX/0NWF;

.field public A0C:LX/0QDK;

.field public A0D:LX/0K6N;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/nio/ByteBuffer;

.field public A0G:Ljava/nio/ByteBuffer;

.field public A0H:Z

.field public A0I:LX/0bwo;

.field public A0J:LX/0bxl;

.field public volatile A0K:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0258;->A0j(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    sput-object v0, LX/0RJB;->A0L:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public static final A00(LX/0RJB;J)F
    .locals 6

    invoke-static {p0, p1, p2}, LX/0RJB;->A01(LX/0RJB;J)F

    move-result v5

    const/high16 v0, 0x40400000    # 3.0f

    cmpl-float v0, v5, v0

    if-gez v0, :cond_0

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_0
    iget-object v0, p0, LX/0RJB;->A0C:LX/0QDK;

    iget-object v2, v0, LX/0QDK;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v2, :cond_2

    sget-object v1, LX/0Hwz;->A03:LX/0Hwz;

    iget v0, p0, LX/0RJB;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03(LX/0Hwz;I)LX/0QMN;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0QMN;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QDq;

    iget-object v3, v1, LX/0QDq;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    instance-of v0, v3, LX/0Dsb;

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/0QDq;->A00:LX/0Uto;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p1, p2, v0}, LX/0Uto;->A07(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v3, LX/0Dsb;

    iget v0, v3, LX/0Dsb;->A00:F

    mul-float/2addr v5, v0

    :cond_2
    return v5

    :cond_3
    iget-object v3, p0, LX/0RJB;->A03:LX/0OMD;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/0OMD;->A04()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, p1, p2, v2}, LX/0OMD;->A02(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/0OMD;->A00(Ljava/util/concurrent/TimeUnit;J)F

    move-result v3

    iget-object v2, p0, LX/0RJB;->A05:LX/0KHW;

    iget v1, v2, LX/0KHW;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_5

    iget-object v0, v2, LX/0KHW;->A01:Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v3, v0

    div-float/2addr v3, v1

    add-float/2addr v3, v0

    :cond_4
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/0KHW;->A01:Ljava/lang/Float;

    :cond_5
    mul-float/2addr v5, v3

    return v5
.end method

.method public static final A01(LX/0RJB;J)F
    .locals 3

    iget-object v2, p0, LX/0RJB;->A0C:LX/0QDK;

    iget-object v0, v2, LX/0QDK;->A0I:LX/0NVD;

    iget-object v1, v0, LX/0NVD;->A03:LX/0OMZ;

    instance-of v0, v1, LX/0Dv5;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Dv5;

    iget-object v0, v1, LX/0Dv5;->A0I:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0RJB;->A04:LX/0OLq;

    if-eqz v2, :cond_3

    :goto_1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, p1, p2}, LX/0OLq;->A00(Ljava/util/concurrent/TimeUnit;J)F

    move-result v0

    return v0

    :cond_0
    iget-object v0, v2, LX/0QDK;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0RJB;->A0C:LX/0QDK;

    iget-object v1, v0, LX/0QDK;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    new-instance v2, LX/0OLq;

    invoke-direct {v2, v1, v0}, LX/0OLq;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)V

    sget-object v1, LX/0Hwz;->A03:LX/0Hwz;

    iget v0, p0, LX/0RJB;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0OLq;->A03(LX/0Hwz;I)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return v1
.end method


# virtual methods
.method public final bridge AZo()V
    .locals 0

    return-void
.end method

.method public final AbT(ILjava/lang/String;)V
    .locals 13

    const/4 v4, 0x1

    move-object v9, p2

    invoke-static {p2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput p1, p0, LX/0RJB;->A00:I

    iget-object v3, p0, LX/0RJB;->A0C:LX/0QDK;

    iget-object v0, v3, LX/0QDK;->A0I:LX/0NVD;

    iget-object v1, v0, LX/0NVD;->A03:LX/0OMZ;

    instance-of v0, v1, LX/0Dv5;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Dv5;

    iget-object v0, v1, LX/0Dv5;->A0I:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RJB;->A0C:LX/0QDK;

    iget-object v0, v0, LX/0QDK;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v0, :cond_1

    new-instance v2, LX/0OLq;

    invoke-direct {v2, v0, v4}, LX/0OLq;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)V

    sget-object v1, LX/0Hwz;->A03:LX/0Hwz;

    iget v0, p0, LX/0RJB;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0OLq;->A03(LX/0Hwz;I)V

    :goto_0
    iput-object v2, p0, LX/0RJB;->A04:LX/0OLq;

    :cond_0
    iget-object v2, p0, LX/0RJB;->A09:LX/0PGs;

    iget-object v1, v2, LX/0PGs;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0PGs;->A08:LX/0QDK;

    iget-object v0, v0, LX/0QDK;->A0J:LX/0JNx;

    iget v0, v0, LX/0JNx;->A01:I

    mul-int/lit16 v0, v0, 0x800

    invoke-static {v0}, LX/0258;->A0j(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v0, :cond_3

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    :cond_3
    iput-object v0, p0, LX/0RJB;->A0F:Ljava/nio/ByteBuffer;

    iget-object v5, p0, LX/0RJB;->A0A:LX/0aik;

    iget-object v6, p0, LX/0RJB;->A02:LX/0cAK;

    iget-object v7, p0, LX/0RJB;->A06:LX/0bad;

    iget-object v8, p0, LX/0RJB;->A08:LX/0NVD;

    const/4 v10, 0x0

    move v11, v10

    move v12, v10

    invoke-interface/range {v5 .. v12}, LX/0aik;->B05(LX/0cAK;LX/0bad;LX/0NVD;Ljava/lang/String;ZZZ)LX/0bxl;

    move-result-object v5

    iput-object v5, p0, LX/0RJB;->A0J:LX/0bxl;

    const-string v8, "Required value was null."

    invoke-static {v5, v3}, LX/0ONn;->A01(LX/0bxl;LX/0QDK;)V

    sget-object v2, LX/0Hwz;->A03:LX/0Hwz;

    iget v0, p0, LX/0RJB;->A00:I

    invoke-interface {v5, v2, v0}, LX/0bxl;->GGb(LX/0Hwz;I)V

    iget-object v0, p0, LX/0RJB;->A0C:LX/0QDK;

    iget-object v0, v0, LX/0QDK;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v0, :cond_4

    new-instance v1, LX/0OMD;

    invoke-direct {v1, v0, v4}, LX/0OMD;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)V

    iget v0, p0, LX/0RJB;->A00:I

    invoke-virtual {v1, v2, v0}, LX/0OMD;->A03(LX/0Hwz;I)V

    :goto_1
    iput-object v1, p0, LX/0RJB;->A03:LX/0OMD;

    invoke-interface {v5}, LX/0bxl;->DEU()Landroid/media/MediaFormat;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-static {v6}, LX/024U;->A0t(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-static {}, LX/0252;->A0B()LX/0bbp;

    move-result-object v2

    iget-object v0, p0, LX/0RJB;->A0E:Ljava/lang/Integer;

    invoke-static {v0, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    if-eq v1, v4, :cond_5

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    sget-object v1, LX/0I1M;->A07:LX/0I1M;

    goto :goto_2

    :cond_6
    sget-object v1, LX/0I1M;->A0D:LX/0I1M;

    :goto_2
    iget-boolean v0, v3, LX/0QDK;->A05:Z

    invoke-interface {v2, v1, v7, v0}, LX/0bbp;->BE2(LX/0I1M;Ljava/lang/String;Z)LX/0bwn;

    move-result-object v3

    iput-object v3, p0, LX/0RJB;->A0I:LX/0bwo;

    const-string v2, "encoder-delay"

    invoke-virtual {v6, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_7

    invoke-virtual {v6, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x2710

    if-le v1, v0, :cond_7

    invoke-virtual {v6, v2, v10}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_7
    const/4 v0, 0x0

    invoke-interface {v3, v6, v0, v10}, LX/0bwo;->Abe(Landroid/media/MediaFormat;Landroid/view/Surface;I)V

    invoke-interface {v3}, LX/0bwo;->start()V

    new-instance v1, LX/0K6N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0K6N;->A03:LX/0RJB;

    iput-object v3, v1, LX/0K6N;->A01:LX/0bwo;

    iput-object v5, v1, LX/0K6N;->A02:LX/0bxl;

    invoke-static {}, LX/024U;->A0B()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v0

    iput-object v0, v1, LX/0K6N;->A00:Landroid/media/MediaCodec$BufferInfo;

    invoke-interface {v3}, LX/0bwo;->CQL()[Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v1, LX/0K6N;->A04:[Ljava/nio/ByteBuffer;

    invoke-interface {v3}, LX/0bwo;->Crx()[Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v1, LX/0K6N;->A05:[Ljava/nio/ByteBuffer;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0RJB;->A0D:LX/0K6N;

    return-void

    :cond_8
    invoke-static {v8}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v8}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final B3p(Z)J
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final B3r(Ljava/lang/Boolean;J)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0RJB;->A0F:Ljava/nio/ByteBuffer;

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    :cond_0
    :goto_0
    invoke-virtual {v3}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-boolean v1, v0, LX/0RJB;->A0H:Z

    if-nez v1, :cond_1d

    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    int-to-double v4, v1

    iget-object v1, v0, LX/0RJB;->A0G:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    int-to-double v1, v1

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    double-to-int v4, v1

    if-lez v4, :cond_3

    iget-object v1, v0, LX/0RJB;->A0C:LX/0QDK;

    iget-object v1, v1, LX/0QDK;->A0I:LX/0NVD;

    iget-object v2, v1, LX/0NVD;->A03:LX/0OMZ;

    instance-of v1, v2, LX/0Dv5;

    if-eqz v1, :cond_2

    check-cast v2, LX/0Dv5;

    iget-object v1, v2, LX/0Dv5;->A0I:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v2

    :goto_1
    iget-object v1, v0, LX/0RJB;->A0G:Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v2

    iget-object v1, v0, LX/0RJB;->A0G:Ljava/nio/ByteBuffer;

    invoke-static {v1, v4}, LX/0255;->A1Q(Ljava/nio/Buffer;I)V

    iget-object v1, v0, LX/0RJB;->A0G:Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-object v1, v0, LX/0RJB;->A0G:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v2}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {v1, v4}, LX/0255;->A1Q(Ljava/nio/Buffer;I)V

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-object v2, v0, LX/0RJB;->A0G:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v1

    add-int/2addr v1, v4

    invoke-virtual {v2, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    iget-boolean v1, v0, LX/0RJB;->A0H:Z

    if-nez v1, :cond_5

    iget-object v6, v0, LX/0RJB;->A0D:LX/0K6N;

    if-nez v6, :cond_4

    const-string v0, "demuxDecodeStrategy"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v7, v6, LX/0K6N;->A01:LX/0bwo;

    iget-object v4, v6, LX/0K6N;->A00:Landroid/media/MediaCodec$BufferInfo;

    const-wide/16 v1, 0x1388

    invoke-interface {v7, v4, v1, v2}, LX/0bwo;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v8

    if-ltz v8, :cond_10

    iget v1, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_8

    iget-object v2, v6, LX/0K6N;->A03:LX/0RJB;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0RJB;->A0H:Z

    iget-object v1, v2, LX/0RJB;->A07:LX/0PLL;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/0PLL;->A01:LX/0bkl;

    invoke-interface {v1}, LX/0bkl;->queueEndOfStream()V

    :cond_5
    :goto_2
    iget-boolean v1, v0, LX/0RJB;->A0K:Z

    if-nez v1, :cond_0

    iget-object v4, v0, LX/0RJB;->A0D:LX/0K6N;

    if-nez v4, :cond_6

    const-string v0, "demuxDecodeStrategy"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-boolean v1, v4, LX/0K6N;->A06:Z

    const/4 v7, 0x0

    if-nez v1, :cond_0

    iget-object v5, v4, LX/0K6N;->A01:LX/0bwo;

    const-wide/16 v9, 0x0

    invoke-interface {v5, v9, v10}, LX/0bwo;->dequeueInputBuffer(J)I

    move-result v6

    if-ltz v6, :cond_0

    iget-object v1, v4, LX/0K6N;->A04:[Ljava/nio/ByteBuffer;

    aget-object v1, v1, v6

    iget-object v2, v4, LX/0K6N;->A02:LX/0bxl;

    invoke-interface {v2, v1}, LX/0bxl;->G3B(Ljava/nio/ByteBuffer;)I

    move-result v8

    const/4 v1, 0x1

    if-gtz v8, :cond_7

    const/4 v11, 0x4

    move v8, v7

    invoke-interface/range {v5 .. v11}, LX/0bwo;->queueInputBuffer(IIIJI)V

    iput-boolean v1, v4, LX/0K6N;->A06:Z

    goto/16 :goto_0

    :cond_7
    invoke-interface {v2}, LX/0bxl;->DET()I

    move-result v11

    invoke-interface {v2}, LX/0bxl;->DEX()J

    move-result-wide v9

    invoke-interface/range {v5 .. v11}, LX/0bwo;->queueInputBuffer(IIIJI)V

    invoke-interface {v2}, LX/0bxl;->AQI()Z

    goto :goto_2

    :cond_8
    iget-object v1, v6, LX/0K6N;->A05:[Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_1a

    aget-object v5, v1, v8

    invoke-static {v4, v5}, LX/025N;->A0m(Landroid/media/MediaCodec$BufferInfo;Ljava/nio/Buffer;)V

    iget-object v11, v6, LX/0K6N;->A03:LX/0RJB;

    iget-object v1, v11, LX/0RJB;->A07:LX/0PLL;

    const-string v4, "Required value was null."

    if-eqz v1, :cond_19

    iget-object v2, v1, LX/0PLL;->A01:LX/0bkl;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v2, v1}, LX/0bkl;->queueInput(Ljava/nio/ShortBuffer;)V

    iget-object v1, v11, LX/0RJB;->A07:LX/0PLL;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, LX/0PLL;->A00()Ljava/nio/ByteBuffer;

    move-result-object v2

    iget-object v10, v11, LX/0RJB;->A0B:LX/0NWF;

    if-eqz v10, :cond_f

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v13

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v12

    iget v9, v10, LX/0NWF;->A00:I

    mul-int/lit8 v17, v9, 0x2

    iget v6, v10, LX/0NWF;->A01:I

    mul-int/lit8 v1, v6, 0x2

    sub-int v4, v12, v13

    div-int v4, v4, v17

    mul-int/2addr v4, v1

    iget-object v1, v10, LX/0NWF;->A02:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    if-ge v1, v4, :cond_d

    invoke-static {v4}, LX/0258;->A0j(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v1, v10, LX/0NWF;->A02:Ljava/nio/ByteBuffer;

    :goto_3
    iget-object v1, v10, LX/0NWF;->A02:Ljava/nio/ByteBuffer;

    iput-object v1, v10, LX/0NWF;->A04:Ljava/nio/ByteBuffer;

    :goto_4
    if-ge v13, v12, :cond_e

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v5, 0x0

    :goto_5
    if-ge v15, v9, :cond_b

    mul-int/lit8 v1, v15, 0x2

    add-int/2addr v1, v13

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    sget v4, LX/0NWF;->A05:I

    add-int/2addr v5, v4

    add-int/2addr v1, v4

    if-ge v5, v4, :cond_a

    if-ge v1, v4, :cond_a

    mul-int/2addr v5, v1

    div-int/2addr v5, v4

    :goto_6
    sget v1, LX/0NWF;->A06:I

    if-ne v5, v1, :cond_9

    add-int/lit8 v5, v1, -0x1

    :cond_9
    sub-int/2addr v5, v4

    int-to-short v5, v5

    add-int/lit8 v15, v15, 0x1

    goto :goto_5

    :cond_a
    add-int v16, v5, v1

    mul-int/lit8 v16, v16, 0x2

    mul-int/2addr v5, v1

    div-int/2addr v5, v4

    sub-int v16, v16, v5

    sget v1, LX/0NWF;->A06:I

    sub-int v5, v16, v1

    goto :goto_6

    :cond_b
    :goto_7
    if-ge v14, v6, :cond_c

    iget-object v1, v10, LX/0NWF;->A04:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    add-int/lit8 v14, v14, 0x1

    goto :goto_7

    :cond_c
    add-int v13, v13, v17

    goto :goto_4

    :cond_d
    iget-object v1, v10, LX/0NWF;->A02:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    goto :goto_3

    :cond_e
    invoke-virtual {v2, v12}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget-object v1, v10, LX/0NWF;->A04:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    iget-object v2, v10, LX/0NWF;->A04:Ljava/nio/ByteBuffer;

    iget-object v1, v10, LX/0NWF;->A03:Ljava/nio/ByteBuffer;

    iput-object v1, v10, LX/0NWF;->A04:Ljava/nio/ByteBuffer;

    :cond_f
    iput-object v2, v11, LX/0RJB;->A0G:Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    invoke-interface {v7, v8, v1}, LX/0bwo;->releaseOutputBuffer(IZ)V

    goto/16 :goto_2

    :cond_10
    const/4 v1, -0x3

    if-eq v8, v1, :cond_17

    const/4 v1, -0x2

    if-ne v8, v1, :cond_5

    iget-object v4, v6, LX/0K6N;->A03:LX/0RJB;

    invoke-interface {v7}, LX/0bwo;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v1

    const/4 v7, 0x0

    iput-object v1, v4, LX/0RJB;->A01:Landroid/media/MediaFormat;

    const-string v6, "channel-count"

    invoke-virtual {v1, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    iget-object v1, v4, LX/0RJB;->A0C:LX/0QDK;

    iget-object v1, v1, LX/0QDK;->A0J:LX/0JNx;

    iget v1, v1, LX/0JNx;->A01:I

    if-eq v5, v1, :cond_16

    new-instance v2, LX/0NWF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v5, v2, LX/0NWF;->A00:I

    iput v1, v2, LX/0NWF;->A01:I

    invoke-static {v7}, LX/0258;->A0j(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v1, v2, LX/0NWF;->A03:Ljava/nio/ByteBuffer;

    iput-object v1, v2, LX/0NWF;->A02:Ljava/nio/ByteBuffer;

    iput-object v1, v2, LX/0NWF;->A04:Ljava/nio/ByteBuffer;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    iput-object v2, v4, LX/0RJB;->A0B:LX/0NWF;

    iget-object v5, v4, LX/0RJB;->A01:Landroid/media/MediaFormat;

    const-string v2, "Required value was null."

    if-eqz v5, :cond_1c

    const-string v1, "sample-rate"

    invoke-virtual {v5, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v10

    iget-object v1, v4, LX/0RJB;->A01:Landroid/media/MediaFormat;

    if-eqz v1, :cond_1b

    invoke-virtual {v1, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v12

    iget-object v2, v4, LX/0RJB;->A0C:LX/0QDK;

    iget-object v1, v2, LX/0QDK;->A0J:LX/0JNx;

    iget v11, v1, LX/0JNx;->A02:I

    iget-object v7, v4, LX/0RJB;->A05:LX/0KHW;

    const/4 v1, 0x0

    iput-object v1, v7, LX/0KHW;->A01:Ljava/lang/Float;

    iget-object v1, v4, LX/0RJB;->A03:LX/0OMD;

    const/4 v5, 0x1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, LX/0OMD;->A04()Z

    move-result v1

    if-ne v1, v5, :cond_15

    iget-object v1, v2, LX/0QDK;->A0I:LX/0NVD;

    iget-object v6, v1, LX/0NVD;->A03:LX/0OMZ;

    instance-of v1, v6, LX/0DvT;

    if-eqz v1, :cond_13

    move-object v1, v6

    check-cast v1, LX/0DvT;

    iget-object v1, v1, LX/0DvT;->A09:LX/14ze;

    invoke-static {v1}, LX/001K;->A03(LX/14ze;)F

    move-result v1

    :goto_9
    iput v1, v7, LX/0KHW;->A00:F

    instance-of v1, v6, LX/0DvT;

    if-eqz v1, :cond_12

    check-cast v6, LX/0DvT;

    iget-object v1, v6, LX/0DvT;->A0W:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    :goto_a
    if-eqz v1, :cond_15

    :goto_b
    new-instance v6, LX/0NHJ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v6, LX/0NHJ;->A00:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v2, LX/0QDK;->A02:LX/0aho;

    if-nez v7, :cond_11

    new-instance v7, LX/0oCK;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    :cond_11
    sget-object v1, LX/0PLL;->A03:Ljava/nio/ByteBuffer;

    const-wide/16 v1, 0x0

    invoke-static {v4, v1, v2}, LX/0RJB;->A01(LX/0RJB;J)F

    move-result v8

    invoke-static {v4, v1, v2}, LX/0RJB;->A00(LX/0RJB;J)F

    move-result v9

    new-instance v5, LX/0PLL;

    invoke-direct/range {v5 .. v12}, LX/0PLL;-><init>(LX/0NHJ;LX/0aho;FFIII)V

    iput-object v5, v4, LX/0RJB;->A07:LX/0PLL;

    goto/16 :goto_2

    :cond_12
    instance-of v1, v6, LX/0Dv5;

    if-eqz v1, :cond_15

    check-cast v6, LX/0Dv5;

    iget-object v1, v6, LX/0Dv5;->A0U:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    goto :goto_a

    :cond_13
    instance-of v1, v6, LX/0Dv5;

    if-eqz v1, :cond_14

    move-object v1, v6

    check-cast v1, LX/0Dv5;

    iget-object v1, v1, LX/0Dv5;->A06:LX/14ze;

    invoke-static {v1}, LX/001K;->A03(LX/14ze;)F

    move-result v1

    goto :goto_9

    :cond_14
    const/4 v1, 0x0

    goto :goto_9

    :cond_15
    const/4 v5, 0x0

    goto :goto_b

    :cond_16
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_17
    invoke-interface {v7}, LX/0bwo;->Crx()[Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, v6, LX/0K6N;->A05:[Ljava/nio/ByteBuffer;

    goto/16 :goto_2

    :cond_18
    invoke-static {v4}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v4}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    iget-object v2, v0, LX/0RJB;->A07:LX/0PLL;

    if-eqz v2, :cond_1e

    move-wide/from16 v4, p2

    invoke-static {v0, v4, v5}, LX/0RJB;->A00(LX/0RJB;J)F

    move-result v1

    iget-object v0, v2, LX/0PLL;->A01:LX/0bkl;

    invoke-interface {v0, v1}, LX/0bkl;->setPitch(F)V

    :cond_1e
    :goto_c
    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v1

    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    move-result v0

    if-ge v1, v0, :cond_1f

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_c

    :cond_1f
    invoke-virtual {v3}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    return-void

    :cond_20
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge B5j()V
    .locals 0

    return-void
.end method

.method public final bridge B90()V
    .locals 0

    return-void
.end method

.method public final Bpm()J
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final Bsu()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final bridge CF8()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final Ccu()Ljava/util/Map;
    .locals 1

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public final Clo()J
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final bridge DYM()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge Dz4()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E1j()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge E4y(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final bridge E9X(J)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E9Y()Z
    .locals 1

    iget-boolean v0, p0, LX/0RJB;->A0H:Z

    return v0
.end method

.method public final bridge EM1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EOU()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EPt(J)LX/0PPJ;
    .locals 1

    sget-object v0, LX/0PPJ;->A03:LX/0PPJ;

    return-object v0
.end method

.method public final GG8(J)J
    .locals 6

    iget-object v0, p0, LX/0RJB;->A05:LX/0KHW;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0KHW;->A01:Ljava/lang/Float;

    iget-object v0, p0, LX/0RJB;->A0C:LX/0QDK;

    iget-object v0, v0, LX/0QDK;->A0I:LX/0NVD;

    iget-object v1, v0, LX/0NVD;->A03:LX/0OMZ;

    instance-of v0, v1, LX/0Dv5;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Dv5;

    iget-object v0, v1, LX/0Dv5;->A0I:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0RJB;->A0C:LX/0QDK;

    iget-object v1, v0, LX/0QDK;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    new-instance v2, LX/0OLq;

    invoke-direct {v2, v1, v0}, LX/0OLq;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)V

    sget-object v1, LX/0Hwz;->A03:LX/0Hwz;

    iget v0, p0, LX/0RJB;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0OLq;->A03(LX/0Hwz;I)V

    :cond_0
    iput-object v2, p0, LX/0RJB;->A04:LX/0OLq;

    :cond_1
    long-to-float v1, p1

    invoke-static {p0, p1, p2}, LX/0RJB;->A01(LX/0RJB;J)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-long v3, v1

    iget-object v1, p0, LX/0RJB;->A0D:LX/0K6N;

    if-nez v1, :cond_2

    const-string v0, "demuxDecodeStrategy"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v5, 0x0

    iput-boolean v5, v1, LX/0K6N;->A06:Z

    iget-object v0, v1, LX/0K6N;->A01:LX/0bwo;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0bwo;->flush()V

    iget-object v0, v1, LX/0K6N;->A02:LX/0bxl;

    if-eqz v0, :cond_5

    invoke-interface {v0, v3, v4}, LX/0bxl;->GGC(J)V

    sget-object v0, LX/0RJB;->A0L:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LX/0RJB;->A0G:Ljava/nio/ByteBuffer;

    iget-object v1, p0, LX/0RJB;->A07:LX/0PLL;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0PLL;->A02:LX/0NHJ;

    iget-boolean v0, v0, LX/0NHJ;->A00:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0PLL;->A01:LX/0bkl;

    invoke-interface {v0}, LX/0bkl;->flush()V

    :cond_3
    iput-boolean v5, p0, LX/0RJB;->A0H:Z

    iget-object v0, p0, LX/0RJB;->A0J:LX/0bxl;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0bxl;->DEX()J

    move-result-wide v0

    return-wide v0

    :cond_4
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge GG9(JJ)J
    .locals 2

    invoke-virtual {p0, p1, p2}, LX/0RJB;->GG8(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final bridge GiN(JJ)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge Gul(J)V
    .locals 0

    return-void
.end method

.method public final Gwy(LX/0Uto;)V
    .locals 0

    return-void
.end method

.method public final bridge Gx1(LX/0Uto;)V
    .locals 0

    return-void
.end method

.method public final GzE(J)V
    .locals 0

    return-void
.end method

.method public final cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RJB;->A0K:Z

    return-void
.end method

.method public final release()V
    .locals 5

    iget-object v0, p0, LX/0RJB;->A0D:LX/0K6N;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    const-string v0, "demuxDecodeStrategy"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    :cond_0
    throw v0

    :cond_1
    new-instance v3, LX/0PEo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/0RJB;->A0I:LX/0bwo;

    :try_start_0
    invoke-static {}, LX/0252;->A0B()LX/0bbp;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0bbp;->GDo(LX/0bwo;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v3, v0}, LX/0PEo;->A00(LX/0PEo;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v1, p0, LX/0RJB;->A0J:LX/0bxl;

    new-instance v0, LX/0Dvg;

    invoke-direct {v0, v3, v1}, LX/0Dvg;-><init>(LX/0PEo;LX/0bxl;)V

    invoke-virtual {v0}, LX/0Ng7;->A00()V

    iget-object v0, v3, LX/0PEo;->A01:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    iput-object v4, p0, LX/0RJB;->A0F:Ljava/nio/ByteBuffer;

    iput-object v4, p0, LX/0RJB;->A0I:LX/0bwo;

    return-void
.end method

.method public final start()V
    .locals 0

    return-void
.end method
