.class public final Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0byo;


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

.field public A08:LX/0PFn;

.field public A09:LX/0PGt;

.field public A0A:LX/0aol;

.field public A0B:LX/0PMB;

.field public A0C:LX/0QGw;

.field public A0D:LX/0bek;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/nio/ByteBuffer;

.field public A0G:Ljava/nio/ByteBuffer;

.field public A0H:Z

.field public A0I:LX/0bwo;

.field public A0J:LX/0bwm;

.field public volatile A0K:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0258;->A0j(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    sput-object v0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0L:Ljava/nio/ByteBuffer;

    return-void
.end method

.method private final A00(J)F
    .locals 7

    invoke-direct {p0, p1, p2}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A01(J)F

    move-result v6

    iget-object v2, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0C:LX/0QGw;

    iget-object v0, v2, LX/0QGw;->A0M:LX/0PFn;

    iget-object v3, v0, LX/0PFn;->A03:LX/0QEr;

    instance-of v0, v3, LX/0EMe;

    if-eqz v0, :cond_6

    move-object v0, v3

    check-cast v0, LX/0EMe;

    iget-object v0, v0, LX/0EMe;->A1R:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_8

    :cond_0
    const/high16 v0, 0x40400000    # 3.0f

    cmpl-float v0, v6, v0

    if-ltz v0, :cond_8

    :goto_1
    iget-object v2, v2, LX/0QGw;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v2, :cond_2

    sget-object v1, LX/0Hwz;->A03:LX/0Hwz;

    iget v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03(LX/0Hwz;I)LX/0QMN;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0QMN;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QDq;

    iget-object v4, v1, LX/0QDq;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    instance-of v0, v4, LX/0Dsb;

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/0QDq;->A00:LX/0Uto;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3}, LX/0QEr;->A0x()Z

    move-result v0

    invoke-virtual {v2, v1, p1, p2, v0}, LX/0Uto;->A07(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v4, LX/0Dsb;

    iget v0, v4, LX/0Dsb;->A00:F

    mul-float/2addr v6, v0

    :cond_2
    return v6

    :cond_3
    iget-object v3, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A03:LX/0OMD;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/0OMD;->A04()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, p1, p2, v2}, LX/0OMD;->A02(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/0OMD;->A00(Ljava/util/concurrent/TimeUnit;J)F

    move-result v3

    iget-object v2, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A05:LX/0KHW;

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
    mul-float/2addr v6, v3

    return v6

    :cond_6
    instance-of v0, v3, LX/0EMI;

    if-nez v0, :cond_0

    instance-of v0, v3, LX/0EMa;

    if-eqz v0, :cond_8

    move-object v1, v3

    check-cast v1, LX/0EMa;

    instance-of v0, v1, LX/0EMX;

    if-eqz v0, :cond_7

    check-cast v1, LX/0EMX;

    iget-object v0, v1, LX/0EMX;->A0b:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto/16 :goto_0

    :cond_7
    iget-object v0, v1, LX/0EMa;->A1G:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto/16 :goto_0

    :cond_8
    const/high16 v6, 0x3f800000    # 1.0f

    goto/16 :goto_1
.end method

.method private final A01(J)F
    .locals 4

    iget-object v3, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0C:LX/0QGw;

    iget-object v0, v3, LX/0QGw;->A0M:LX/0PFn;

    iget-object v1, v0, LX/0PFn;->A03:LX/0QEr;

    instance-of v0, v1, LX/0EMX;

    if-eqz v0, :cond_1

    check-cast v1, LX/0EMX;

    iget-object v0, v1, LX/0EMX;->A09:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_0
    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A04:LX/0OLq;

    if-eqz v1, :cond_2

    :goto_1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0, p1, p2}, LX/0OLq;->A00(Ljava/util/concurrent/TimeUnit;J)F

    move-result v0

    return v0

    :cond_0
    iget-object v0, v3, LX/0QGw;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A02()LX/0OLq;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return v2
.end method

.method private final A02()LX/0OLq;
    .locals 3

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0C:LX/0QGw;

    iget-object v1, v0, LX/0QGw;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0QGw;->A0M:LX/0PFn;

    iget-object v0, v0, LX/0PFn;->A03:LX/0QEr;

    invoke-virtual {v0}, LX/0QEr;->A0x()Z

    move-result v0

    new-instance v2, LX/0OLq;

    invoke-direct {v2, v1, v0}, LX/0OLq;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)V

    sget-object v1, LX/0Hwz;->A03:LX/0Hwz;

    iget v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0OLq;->A03(LX/0Hwz;I)V

    return-object v2

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A03()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0H:Z

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A07:LX/0PLL;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0PLL;->A01:LX/0bkl;

    invoke-interface {v0}, LX/0bkl;->queueEndOfStream()V

    :cond_0
    return-void
.end method

.method public final A04(Landroid/media/MediaFormat;)V
    .locals 11

    iput-object p1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A01:Landroid/media/MediaFormat;

    const-string v3, "channel-count"

    invoke-virtual {p1, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0C:LX/0QGw;

    iget-object v0, v0, LX/0QGw;->A0N:LX/0PFp;

    iget v1, v0, LX/0PFp;->A01:I

    if-eq v2, v1, :cond_3

    new-instance v0, LX/0PMB;

    invoke-direct {v0, v2, v1}, LX/0PMB;-><init>(II)V

    :goto_0
    iput-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0B:LX/0PMB;

    iget-object v2, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A01:Landroid/media/MediaFormat;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_5

    const-string v0, "sample-rate"

    invoke-virtual {v2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v8

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A01:Landroid/media/MediaFormat;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v10

    iget-object v2, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0C:LX/0QGw;

    iget-object v0, v2, LX/0QGw;->A0N:LX/0PFp;

    iget v9, v0, LX/0PFp;->A02:I

    iget-object v4, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A05:LX/0KHW;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0KHW;->A01:Ljava/lang/Float;

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A03:LX/0OMD;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0OMD;->A04()Z

    move-result v0

    if-ne v0, v3, :cond_2

    iget-object v0, v2, LX/0QGw;->A0M:LX/0PFn;

    iget-object v1, v0, LX/0PFn;->A03:LX/0QEr;

    instance-of v0, v1, LX/0EMI;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/0EMI;

    iget-object v0, v0, LX/0EMI;->A08:LX/14ze;

    invoke-static {v0}, LX/001K;->A03(LX/14ze;)F

    move-result v0

    :goto_1
    iput v0, v4, LX/0KHW;->A00:F

    instance-of v0, v1, LX/0EMI;

    if-eqz v0, :cond_2

    check-cast v1, LX/0EMI;

    iget-object v0, v1, LX/0EMI;->A0c:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    new-instance v4, LX/0NHJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v4, LX/0NHJ;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v2, LX/0QGw;->A02:LX/0aho;

    if-nez v5, :cond_0

    new-instance v5, LX/0oCK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    :cond_0
    sget-object v0, LX/0PLL;->A03:Ljava/nio/ByteBuffer;

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A01(J)F

    move-result v6

    invoke-direct {p0, v0, v1}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A00(J)F

    move-result v7

    new-instance v3, LX/0PLL;

    invoke-direct/range {v3 .. v10}, LX/0PLL;-><init>(LX/0NHJ;LX/0aho;FFIII)V

    iput-object v3, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A07:LX/0PLL;

    return-void

    :cond_1
    const/high16 v0, 0x40800000    # 4.0f

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05(Ljava/nio/ByteBuffer;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A07:LX/0PLL;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0PLL;->A01:LX/0bkl;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0bkl;->queueInput(Ljava/nio/ShortBuffer;)V

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A07:LX/0PLL;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0PLL;->A00()Ljava/nio/ByteBuffer;

    move-result-object v1

    iget-object v2, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0B:LX/0PMB;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, LX/0PMB;->A00(Ljava/nio/ByteBuffer;)V

    iget-object v1, v2, LX/0PMB;->A02:Ljava/nio/ByteBuffer;

    iget-object v0, v2, LX/0PMB;->A01:Ljava/nio/ByteBuffer;

    iput-object v0, v2, LX/0PMB;->A02:Ljava/nio/ByteBuffer;

    :cond_0
    iput-object v1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0G:Ljava/nio/ByteBuffer;

    return-void

    :cond_1
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic AZo()V
    .locals 0

    return-void
.end method

.method public final AbT(ILjava/lang/String;)V
    .locals 11

    const/4 v1, 0x1

    const/4 v10, 0x0

    move-object v8, p2

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput p1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A00:I

    iget-object v2, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0C:LX/0QGw;

    iget-object v0, v2, LX/0QGw;->A0M:LX/0PFn;

    iget-object v3, v0, LX/0PFn;->A03:LX/0QEr;

    instance-of v0, v3, LX/0EMX;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0EMX;

    iget-object v0, v0, LX/0EMX;->A09:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0C:LX/0QGw;

    iget-object v0, v0, LX/0QGw;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A02()LX/0OLq;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A04:LX/0OLq;

    :cond_0
    iget-object v5, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A09:LX/0PGt;

    iget-object v4, v5, LX/0PGt;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    if-nez v0, :cond_2

    iget-object v0, v5, LX/0PGt;->A08:LX/0QGw;

    iget-object v0, v0, LX/0QGw;->A0N:LX/0PFp;

    iget v0, v0, LX/0PFp;->A01:I

    mul-int/lit16 v0, v0, 0x800

    invoke-static {v0}, LX/0258;->A0j(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v4, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v0, :cond_3

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    :cond_3
    iput-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0F:Ljava/nio/ByteBuffer;

    iget-object v4, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0A:LX/0aol;

    iget-object v5, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A02:LX/0cAK;

    iget-object v6, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A06:LX/0bad;

    iget-object v7, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A08:LX/0PFn;

    iget-object v0, v7, LX/0PFn;->A03:LX/0QEr;

    invoke-virtual {v0}, LX/0QEr;->A0x()Z

    move-result v0

    xor-int/lit8 v9, v0, 0x1

    invoke-interface/range {v4 .. v10}, LX/0aol;->B08(LX/0cAK;LX/0bad;LX/0PFn;Ljava/lang/String;ZZ)LX/0bwm;

    move-result-object v7

    iput-object v7, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0J:LX/0bwm;

    const-string v9, "Required value was null."

    invoke-static {v7, v2}, LX/0OOY;->A01(LX/0bwm;LX/0QGw;)V

    sget-object v6, LX/0Hwz;->A03:LX/0Hwz;

    iget v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A00:I

    invoke-interface {v7, v6, v0}, LX/0bwm;->GGc(LX/0Hwz;I)V

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0C:LX/0QGw;

    iget-object v5, v0, LX/0QGw;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v5, :cond_4

    iget-object v0, v0, LX/0QGw;->A0M:LX/0PFn;

    iget-object v0, v0, LX/0PFn;->A03:LX/0QEr;

    invoke-virtual {v0}, LX/0QEr;->A0x()Z

    move-result v0

    new-instance v4, LX/0OMD;

    invoke-direct {v4, v5, v0}, LX/0OMD;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)V

    iget v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A00:I

    invoke-virtual {v4, v6, v0}, LX/0OMD;->A03(LX/0Hwz;I)V

    :goto_1
    iput-object v4, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A03:LX/0OMD;

    invoke-interface {v7}, LX/0bwm;->DEU()Landroid/media/MediaFormat;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-static {v4}, LX/024U;->A0t(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_13

    invoke-static {}, LX/0252;->A0B()LX/0bbp;

    move-result-object v6

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0E:Ljava/lang/Integer;

    invoke-static {v0, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_6

    if-eq v5, v1, :cond_5

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    sget-object v5, LX/0I1M;->A07:LX/0I1M;

    goto :goto_2

    :cond_6
    sget-object v5, LX/0I1M;->A0D:LX/0I1M;

    :goto_2
    iget-boolean v0, v2, LX/0QGw;->A06:Z

    invoke-interface {v6, v5, v8, v0}, LX/0bbp;->BE2(LX/0I1M;Ljava/lang/String;Z)LX/0bwn;

    move-result-object v6

    iput-object v6, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0I:LX/0bwo;

    const-string v8, "encoder-delay"

    invoke-virtual {v4, v8}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_7

    invoke-virtual {v4, v8}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    const/16 v0, 0x2710

    if-le v5, v0, :cond_7

    invoke-virtual {v4, v8, v10}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_7
    instance-of v0, v3, LX/0EMI;

    if-eqz v0, :cond_a

    check-cast v3, LX/0EMI;

    iget-object v0, v3, LX/0EMI;->A02:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    :goto_3
    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v3}, LX/0LNX;->A00(Ljava/lang/Integer;)I

    move-result v5

    const/4 v3, 0x0

    if-ne v0, v5, :cond_d

    iget-object v0, v2, LX/0QGw;->A02:LX/0aho;

    if-eqz v0, :cond_8

    instance-of v0, v0, LX/0oCK;

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    :cond_8
    const/4 v2, 0x0

    :cond_9
    const/16 v0, 0xa

    new-instance v5, LX/0919;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, LX/0919;->A05:Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;

    iput-object v6, v5, LX/0919;->A03:LX/0bwo;

    iput-object v7, v5, LX/0919;->A04:LX/0bwm;

    iput v0, v5, LX/0919;->A00:I

    iput-boolean v2, v5, LX/0919;->A0C:Z

    const-string v2, "AudioDemuxDecodeStrategyAsyncAPI"

    const/16 v0, -0x10

    invoke-static {v2, v0}, LX/0254;->A0D(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v2

    iput-object v2, v5, LX/0919;->A02:Landroid/os/HandlerThread;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, v5, LX/0919;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    iput-object v0, v5, LX/0919;->A06:Ljava/util/concurrent/locks/Condition;

    new-instance v0, LX/06gi;

    invoke-direct {v0}, LX/06gi;-><init>()V

    iput-object v0, v5, LX/0919;->A08:LX/06gi;

    new-instance v0, LX/06gi;

    invoke-direct {v0}, LX/06gi;-><init>()V

    iput-object v0, v5, LX/0919;->A09:LX/06gi;

    iput-boolean v1, v5, LX/0919;->A0B:Z

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    invoke-static {v2}, LX/021O;->A0B(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v1

    iput-object v1, v5, LX/0919;->A01:Landroid/os/Handler;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1, v5}, LX/0bwo;->GKQ(Landroid/os/Handler;LX/0cms;)V

    iput-object v5, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0D:LX/0bek;

    invoke-interface {v6, v4, v3, v10}, LX/0bwo;->Abe(Landroid/media/MediaFormat;Landroid/view/Surface;I)V

    invoke-interface {v6}, LX/0bwo;->start()V

    return-void

    :cond_a
    instance-of v0, v3, LX/0EMa;

    if-eqz v0, :cond_c

    check-cast v3, LX/0EMa;

    instance-of v0, v3, LX/0EMX;

    if-eqz v0, :cond_b

    check-cast v3, LX/0EMX;

    iget-object v0, v3, LX/0EMX;->A01:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    goto :goto_3

    :cond_b
    iget-object v0, v3, LX/0EMa;->A0A:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    goto :goto_3

    :cond_c
    const/4 v0, 0x0

    goto :goto_3

    :cond_d
    invoke-interface {v6, v4, v3, v10}, LX/0bwo;->Abe(Landroid/media/MediaFormat;Landroid/view/Surface;I)V

    invoke-interface {v6}, LX/0bwo;->start()V

    const/4 v1, 0x4

    invoke-static {v1}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v4, :cond_e

    aget-object v2, v5, v3

    invoke-static {v2}, LX/0LNX;->A00(Ljava/lang/Integer;)I

    move-result v1

    if-eq v1, v0, :cond_f

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_e
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :cond_f
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v10, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    const/4 v0, 0x3

    if-eq v1, v0, :cond_11

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_10
    new-instance v2, LX/0Rlh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0Rlh;->A05:Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;

    iput-object v6, v2, LX/0Rlh;->A03:LX/0bwo;

    iput-object v7, v2, LX/0Rlh;->A04:LX/0bwm;

    invoke-static {}, LX/024U;->A0B()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v0

    iput-object v0, v2, LX/0Rlh;->A00:Landroid/media/MediaCodec$BufferInfo;

    const-string v0, "AudioDemuxDecodeStrategySyncV21AsyncDemuxHandlerThread"

    invoke-static {v0}, LX/0254;->A0C(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v1

    iput-object v1, v2, LX/0Rlh;->A02:Landroid/os/HandlerThread;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, v2, LX/0Rlh;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    invoke-static {v1}, LX/021O;->A0B(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/0Rlh;->A01:Landroid/os/Handler;

    goto :goto_5

    :cond_11
    new-instance v2, LX/0Rlf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0Rlf;->A03:Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;

    iput-object v6, v2, LX/0Rlf;->A01:LX/0bwo;

    iput-object v7, v2, LX/0Rlf;->A02:LX/0bwm;

    invoke-static {}, LX/024U;->A0B()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v0

    iput-object v0, v2, LX/0Rlf;->A00:Landroid/media/MediaCodec$BufferInfo;

    invoke-interface {v6}, LX/0bwo;->CQL()[Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v2, LX/0Rlf;->A04:[Ljava/nio/ByteBuffer;

    invoke-interface {v6}, LX/0bwo;->Crx()[Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v2, LX/0Rlf;->A05:[Ljava/nio/ByteBuffer;

    goto :goto_5

    :cond_12
    new-instance v2, LX/0Rle;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0Rle;->A03:Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;

    iput-object v6, v2, LX/0Rle;->A01:LX/0bwo;

    iput-object v7, v2, LX/0Rle;->A02:LX/0bwm;

    invoke-static {}, LX/024U;->A0B()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v0

    iput-object v0, v2, LX/0Rle;->A00:Landroid/media/MediaCodec$BufferInfo;

    :goto_5
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/0bek;

    iput-object v2, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0D:LX/0bek;

    return-void

    :cond_13
    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final B3p(Z)J
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final B3q(Ljava/lang/Boolean;JZ)V
    .locals 5

    iget-object v2, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0F:Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    :cond_0
    :goto_0
    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0H:Z

    if-nez v0, :cond_7

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    int-to-double v3, v0

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0G:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int v3, v0

    if-lez v3, :cond_3

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0C:LX/0QGw;

    iget-object v0, v0, LX/0QGw;->A0M:LX/0PFn;

    iget-object v1, v0, LX/0PFn;->A03:LX/0QEr;

    instance-of v0, v1, LX/0EMX;

    if-eqz v0, :cond_2

    check-cast v1, LX/0EMX;

    iget-object v0, v1, LX/0EMX;->A09:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    :goto_1
    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0G:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v1

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0G:Ljava/nio/ByteBuffer;

    invoke-static {v0, v3}, LX/0255;->A1Q(Ljava/nio/Buffer;I)V

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0G:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0G:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0, v3}, LX/0255;->A1Q(Ljava/nio/Buffer;I)V

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0G:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v0, v3

    invoke-virtual {v1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0H:Z

    if-nez v0, :cond_5

    :try_start_0
    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0D:LX/0bek;

    if-nez v0, :cond_4

    const-string v0, "demuxDecodeStrategy"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-interface {v0}, LX/0bek;->B50()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    iget-boolean v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0K:Z

    if-nez v0, :cond_0

    :try_start_1
    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0D:LX/0bek;

    if-nez v0, :cond_6

    const-string v0, "demuxDecodeStrategy"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-interface {v0}, LX/0bek;->G2I()Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    throw v0

    :cond_7
    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A07:LX/0PLL;

    if-eqz v0, :cond_8

    invoke-direct {p0, p2, p3}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A00(J)F

    move-result v1

    iget-object v0, v0, LX/0PLL;->A01:LX/0bkl;

    invoke-interface {v0, v1}, LX/0bkl;->setPitch(F)V

    :cond_8
    :goto_3
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v1

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v0

    if-ge v1, v0, :cond_9

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_3

    :cond_9
    invoke-virtual {v2}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    return-void

    :cond_a
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic B5j()V
    .locals 0

    return-void
.end method

.method public final synthetic B90()V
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

.method public final synthetic CF8()I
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

.method public final synthetic DYM()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic Dz4()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E1j()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic E4x(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final E9Y()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0H:Z

    return v0
.end method

.method public final synthetic EM1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EOU()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GG8(J)J
    .locals 3

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A05:LX/0KHW;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0KHW;->A01:Ljava/lang/Float;

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0C:LX/0QGw;

    iget-object v0, v0, LX/0QGw;->A0M:LX/0PFn;

    iget-object v1, v0, LX/0PFn;->A03:LX/0QEr;

    instance-of v0, v1, LX/0EMX;

    if-eqz v0, :cond_1

    check-cast v1, LX/0EMX;

    iget-object v0, v1, LX/0EMX;->A09:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0C:LX/0QGw;

    iget-object v0, v0, LX/0QGw;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A02()LX/0OLq;

    move-result-object v2

    :cond_0
    iput-object v2, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A04:LX/0OLq;

    :cond_1
    long-to-float v1, p1

    invoke-direct {p0, p1, p2}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A01(J)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-long v1, v1

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0D:LX/0bek;

    if-nez v0, :cond_2

    const-string v0, "demuxDecodeStrategy"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0, v1, v2}, LX/0bek;->Fab(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0L:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0G:Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A07:LX/0PLL;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0PLL;->A02:LX/0NHJ;

    iget-boolean v0, v0, LX/0NHJ;->A00:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0PLL;->A01:LX/0bkl;

    invoke-interface {v0}, LX/0bkl;->flush()V

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0H:Z

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_4
    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0J:LX/0bwm;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0bwm;->DEX()J

    move-result-wide v0

    return-wide v0

    :cond_5
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic Gen(LX/0app;)V
    .locals 0

    return-void
.end method

.method public final synthetic GiN(JJ)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic Gul(J)V
    .locals 0

    return-void
.end method

.method public final Gwy(LX/0Uto;)V
    .locals 0

    return-void
.end method

.method public final synthetic Gx1(LX/0Uto;)V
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

    iput-boolean v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0K:Z

    return-void
.end method

.method public final release()V
    .locals 5

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0D:LX/0bek;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const-string v0, "demuxDecodeStrategy"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0bek;->FUi()V

    invoke-static {}, LX/0PXr;->A00()LX/0PXr;

    move-result-object v3

    iget-object v2, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0I:LX/0bwo;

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

    invoke-static {v3, v0}, LX/0PXr;->A01(LX/0PXr;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0J:LX/0bwm;

    new-instance v0, LX/0ENC;

    invoke-direct {v0, v3, v1}, LX/0ENC;-><init>(LX/0PXr;LX/0bwm;)V

    invoke-virtual {v0}, LX/0Nh6;->A00()V

    invoke-virtual {v3}, LX/0PXr;->A02()V

    iput-object v4, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0F:Ljava/nio/ByteBuffer;

    iput-object v4, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0I:LX/0bwo;

    return-void
.end method

.method public final start()V
    .locals 0

    return-void
.end method
