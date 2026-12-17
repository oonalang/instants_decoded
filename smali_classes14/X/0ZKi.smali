.class public final LX/0ZKi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkK;


# static fields
.field public static final A0O:Ljava/nio/ByteBuffer;


# instance fields
.field public A00:I

.field public A01:Landroid/media/MediaFormat;

.field public A02:LX/0mmo;

.field public A03:LX/0WmY;

.field public A04:LX/0VFP;

.field public A05:LX/0WeR;

.field public A06:LX/0QN8;

.field public A07:LX/0mNy;

.field public A08:LX/0WMZ;

.field public A09:LX/0UDf;

.field public A0A:LX/0WCB;

.field public A0B:LX/0lyM;

.field public A0C:LX/0UFB;

.field public A0D:LX/0XEN;

.field public A0E:LX/0Q9F;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/nio/ByteBuffer;

.field public A0I:Ljava/nio/ByteBuffer;

.field public A0J:LX/10AB;

.field public A0K:Z

.field public A0L:LX/0mjt;

.field public A0M:LX/0mju;

.field public volatile A0N:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0280;->A0l(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    sput-object v0, LX/0ZKi;->A0O:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public static final A00(LX/0ZKi;J)F
    .locals 6

    invoke-static {p0, p1, p2}, LX/0ZKi;->A01(LX/0ZKi;J)F

    move-result v5

    const/high16 v0, 0x40400000    # 3.0f

    cmpl-float v0, v5, v0

    if-gez v0, :cond_0

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_0
    iget-object v0, p0, LX/0ZKi;->A0D:LX/0XEN;

    iget-object v2, v0, LX/0XEN;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v2, :cond_2

    sget-object v1, LX/0NX2;->A03:LX/0NX2;

    iget v0, p0, LX/0ZKi;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03(LX/0NX2;I)LX/0XgX;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0XgX;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0534;->A0N(Ljava/util/Iterator;)LX/0XdF;

    move-result-object v1

    iget-object v3, v1, LX/0XdF;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    instance-of v0, v3, LX/0H1Q;

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/0XdF;->A00:LX/0dDN;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p1, p2, v0}, LX/0dDN;->A08(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v3, LX/0H1Q;

    iget v0, v3, LX/0H1Q;->A00:F

    mul-float/2addr v5, v0

    :cond_2
    return v5

    :cond_3
    iget-object v3, p0, LX/0ZKi;->A04:LX/0VFP;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/0VFP;->A04()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, p1, p2, v2}, LX/0VFP;->A02(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/0VFP;->A00(Ljava/util/concurrent/TimeUnit;J)F

    move-result v3

    iget-object v2, p0, LX/0ZKi;->A06:LX/0QN8;

    iget v1, v2, LX/0QN8;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_5

    iget-object v0, v2, LX/0QN8;->A01:Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v3, v0

    div-float/2addr v3, v1

    add-float/2addr v3, v0

    :cond_4
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/0QN8;->A01:Ljava/lang/Float;

    :cond_5
    mul-float/2addr v5, v3

    return v5
.end method

.method public static final A01(LX/0ZKi;J)F
    .locals 3

    iget-object v2, p0, LX/0ZKi;->A0D:LX/0XEN;

    iget-object v0, v2, LX/0XEN;->A0I:LX/0UDf;

    iget-object v1, v0, LX/0UDf;->A03:LX/0VGD;

    instance-of v0, v1, LX/0H4J;

    if-eqz v0, :cond_1

    check-cast v1, LX/0H4J;

    iget-object v0, v1, LX/0H4J;->A0I:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0ZKi;->A05:LX/0WeR;

    if-eqz v2, :cond_3

    :goto_1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, p1, p2}, LX/0WeR;->A01(Ljava/util/concurrent/TimeUnit;J)F

    move-result v0

    return v0

    :cond_0
    iget-object v0, v2, LX/0XEN;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0ZKi;->A0D:LX/0XEN;

    iget-object v1, v0, LX/0XEN;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    new-instance v2, LX/0WeR;

    invoke-direct {v2, v1, v0}, LX/0WeR;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)V

    sget-object v1, LX/0NX2;->A03:LX/0NX2;

    iget v0, p0, LX/0ZKi;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0WeR;->A04(LX/0NX2;I)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return v1
.end method


# virtual methods
.method public final bridge Aaj()V
    .locals 0

    return-void
.end method

.method public final AcP(ILjava/lang/String;)V
    .locals 13

    const/4 v4, 0x1

    move-object v9, p2

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput p1, p0, LX/0ZKi;->A00:I

    iput-object p2, p0, LX/0ZKi;->A0G:Ljava/lang/String;

    iget-object v3, p0, LX/0ZKi;->A0D:LX/0XEN;

    iget-object v0, v3, LX/0XEN;->A0I:LX/0UDf;

    iget-object v1, v0, LX/0UDf;->A03:LX/0VGD;

    instance-of v0, v1, LX/0H4J;

    if-eqz v0, :cond_0

    check-cast v1, LX/0H4J;

    iget-object v0, v1, LX/0H4J;->A0I:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ZKi;->A0D:LX/0XEN;

    iget-object v0, v0, LX/0XEN;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v0, :cond_1

    new-instance v2, LX/0WeR;

    invoke-direct {v2, v0, v4}, LX/0WeR;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)V

    sget-object v1, LX/0NX2;->A03:LX/0NX2;

    iget v0, p0, LX/0ZKi;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0WeR;->A04(LX/0NX2;I)V

    :goto_0
    iput-object v2, p0, LX/0ZKi;->A05:LX/0WeR;

    :cond_0
    iget-object v2, p0, LX/0ZKi;->A0A:LX/0WCB;

    iget-object v1, v2, LX/0WCB;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0WCB;->A08:LX/0XEN;

    iget-object v0, v0, LX/0XEN;->A0J:LX/0PUX;

    iget v0, v0, LX/0PUX;->A01:I

    mul-int/lit16 v0, v0, 0x800

    invoke-static {v0}, LX/0280;->A0l(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v0, :cond_3

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    :cond_3
    iput-object v0, p0, LX/0ZKi;->A0H:Ljava/nio/ByteBuffer;

    iget-object v5, p0, LX/0ZKi;->A0B:LX/0lyM;

    iget-object v6, p0, LX/0ZKi;->A02:LX/0mmo;

    iget-object v7, p0, LX/0ZKi;->A07:LX/0mNy;

    iget-object v8, p0, LX/0ZKi;->A09:LX/0UDf;

    const/4 v10, 0x0

    move v11, v10

    move v12, v10

    invoke-interface/range {v5 .. v12}, LX/0lyM;->AgN(LX/0mmo;LX/0mNy;LX/0UDf;Ljava/lang/String;ZZZ)LX/0mju;

    move-result-object v5

    iput-object v5, p0, LX/0ZKi;->A0M:LX/0mju;

    const-string v8, "Required value was null."

    invoke-static {v5, v3}, LX/0VIC;->A01(LX/0mju;LX/0XEN;)V

    sget-object v2, LX/0NX2;->A03:LX/0NX2;

    iget v0, p0, LX/0ZKi;->A00:I

    invoke-interface {v5, v2, v0}, LX/0mju;->G1z(LX/0NX2;I)V

    iget-object v0, p0, LX/0ZKi;->A0D:LX/0XEN;

    iget-object v0, v0, LX/0XEN;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v0, :cond_4

    new-instance v1, LX/0VFP;

    invoke-direct {v1, v0, v4}, LX/0VFP;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)V

    iget v0, p0, LX/0ZKi;->A00:I

    invoke-virtual {v1, v2, v0}, LX/0VFP;->A03(LX/0NX2;I)V

    :goto_1
    iput-object v1, p0, LX/0ZKi;->A04:LX/0VFP;

    invoke-interface {v5}, LX/0mju;->Cxl()Landroid/media/MediaFormat;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-static {v6}, LX/0534;->A0z(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-static {}, LX/0534;->A0F()LX/0mTa;

    move-result-object v2

    iget-object v0, p0, LX/0ZKi;->A0F:Ljava/lang/Integer;

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    if-eq v1, v4, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    sget-object v1, LX/0O0S;->A07:LX/0O0S;

    goto :goto_2

    :cond_6
    sget-object v1, LX/0O0S;->A0D:LX/0O0S;

    :goto_2
    iget-boolean v0, v3, LX/0XEN;->A05:Z

    invoke-interface {v2, v1, v7, v0}, LX/0mTa;->AuY(LX/0O0S;Ljava/lang/String;Z)LX/0moy;

    move-result-object v3

    iput-object v3, p0, LX/0ZKi;->A0L:LX/0mjt;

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

    invoke-interface {v3, v6, v0, v10}, LX/0mjt;->Aca(Landroid/media/MediaFormat;Landroid/view/Surface;I)V

    invoke-interface {v3}, LX/0mjt;->start()V

    new-instance v1, LX/0Q9F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Q9F;->A03:LX/0ZKi;

    iput-object v3, v1, LX/0Q9F;->A01:LX/0mjt;

    iput-object v5, v1, LX/0Q9F;->A02:LX/0mju;

    invoke-static {}, LX/0534;->A0C()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v0

    iput-object v0, v1, LX/0Q9F;->A00:Landroid/media/MediaCodec$BufferInfo;

    invoke-interface {v3}, LX/0mjt;->C7s()[Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v1, LX/0Q9F;->A04:[Ljava/nio/ByteBuffer;

    invoke-interface {v3}, LX/0mjt;->CaM()[Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v1, LX/0Q9F;->A05:[Ljava/nio/ByteBuffer;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0ZKi;->A0E:LX/0Q9F;

    return-void

    :cond_8
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final AkC(Z)J
    .locals 1

    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final AkE(Ljava/lang/Boolean;J)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0ZKi;->A0H:Ljava/nio/ByteBuffer;

    if-eqz v3, :cond_27

    invoke-virtual {v3}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    :cond_0
    :goto_0
    invoke-virtual {v3}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-eqz v1, :cond_24

    iget-boolean v1, v0, LX/0ZKi;->A0K:Z

    if-nez v1, :cond_24

    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    int-to-double v4, v1

    iget-object v1, v0, LX/0ZKi;->A0I:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    int-to-double v1, v1

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    double-to-int v4, v1

    if-lez v4, :cond_3

    iget-object v1, v0, LX/0ZKi;->A0D:LX/0XEN;

    iget-object v1, v1, LX/0XEN;->A0I:LX/0UDf;

    iget-object v2, v1, LX/0UDf;->A03:LX/0VGD;

    instance-of v1, v2, LX/0H4J;

    if-eqz v1, :cond_2

    check-cast v2, LX/0H4J;

    iget-object v1, v2, LX/0H4J;->A0I:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    :goto_1
    iget-object v1, v0, LX/0ZKi;->A0I:Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v2

    iget-object v1, v0, LX/0ZKi;->A0I:Ljava/nio/ByteBuffer;

    invoke-static {v1, v4}, LX/0633;->A1M(Ljava/nio/Buffer;I)V

    iget-object v1, v0, LX/0ZKi;->A0I:Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-object v1, v0, LX/0ZKi;->A0I:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v2}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {v1, v4}, LX/0633;->A1M(Ljava/nio/Buffer;I)V

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-object v1, v0, LX/0ZKi;->A0I:Ljava/nio/ByteBuffer;

    invoke-static {v1, v4}, LX/0633;->A1L(Ljava/nio/Buffer;I)V

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    iget-boolean v1, v0, LX/0ZKi;->A0K:Z

    if-nez v1, :cond_5

    iget-object v7, v0, LX/0ZKi;->A0E:LX/0Q9F;

    if-nez v7, :cond_4

    const-string v0, "demuxDecodeStrategy"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v5, v7, LX/0Q9F;->A01:LX/0mjt;

    iget-object v6, v7, LX/0Q9F;->A00:Landroid/media/MediaCodec$BufferInfo;

    const-wide/16 v1, 0x1388

    invoke-interface {v5, v6, v1, v2}, LX/0mjt;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v4

    if-ltz v4, :cond_13

    iget v1, v6, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_8

    iget-object v2, v7, LX/0Q9F;->A03:LX/0ZKi;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0ZKi;->A0K:Z

    iget-object v1, v2, LX/0ZKi;->A08:LX/0WMZ;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/0WMZ;->A01:LX/0mfG;

    invoke-interface {v1}, LX/0mfG;->queueEndOfStream()V

    :cond_5
    :goto_2
    iget-boolean v1, v0, LX/0ZKi;->A0N:Z

    if-nez v1, :cond_0

    iget-object v4, v0, LX/0ZKi;->A0E:LX/0Q9F;

    if-nez v4, :cond_6

    const-string v0, "demuxDecodeStrategy"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-boolean v1, v4, LX/0Q9F;->A06:Z

    const/4 v7, 0x0

    if-nez v1, :cond_0

    iget-object v5, v4, LX/0Q9F;->A01:LX/0mjt;

    const-wide/16 v9, 0x0

    invoke-interface {v5, v9, v10}, LX/0mjt;->dequeueInputBuffer(J)I

    move-result v6

    if-ltz v6, :cond_0

    iget-object v1, v4, LX/0Q9F;->A04:[Ljava/nio/ByteBuffer;

    aget-object v1, v1, v6

    iget-object v2, v4, LX/0Q9F;->A02:LX/0mju;

    invoke-interface {v2, v1}, LX/0mju;->FoX(Ljava/nio/ByteBuffer;)I

    move-result v8

    const/4 v1, 0x1

    if-gtz v8, :cond_7

    const/4 v11, 0x4

    move v8, v7

    invoke-interface/range {v5 .. v11}, LX/0mjt;->queueInputBuffer(IIIJI)V

    iput-boolean v1, v4, LX/0Q9F;->A06:Z

    goto/16 :goto_0

    :cond_7
    invoke-interface {v2}, LX/0mju;->Cxk()I

    move-result v11

    invoke-interface {v2}, LX/0mju;->Cxo()J

    move-result-wide v9

    invoke-interface/range {v5 .. v11}, LX/0mjt;->queueInputBuffer(IIIJI)V

    invoke-interface {v2}, LX/0mju;->APQ()Z

    goto :goto_2

    :cond_8
    iget-object v1, v7, LX/0Q9F;->A05:[Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_20

    aget-object v9, v1, v4

    invoke-static {v6, v9}, LX/0678;->A10(Landroid/media/MediaCodec$BufferInfo;Ljava/nio/Buffer;)V

    iget-object v7, v7, LX/0Q9F;->A03:LX/0ZKi;

    iget-object v1, v7, LX/0ZKi;->A0D:LX/0XEN;

    iget-object v1, v1, LX/0XEN;->A0I:LX/0UDf;

    iget-object v2, v1, LX/0UDf;->A03:LX/0VGD;

    instance-of v1, v2, LX/0H4o;

    if-eqz v1, :cond_f

    check-cast v2, LX/0H4o;

    iget-object v1, v2, LX/0H4o;->A13:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    :goto_3
    const-string v8, "Required value was null."

    if-eqz v1, :cond_e

    sget-object v2, LX/0O0o;->A02:LX/0ULK;

    iget-object v1, v7, LX/0ZKi;->A01:Landroid/media/MediaFormat;

    if-eqz v1, :cond_1e

    invoke-virtual {v2, v1}, LX/0ULK;->A00(Landroid/media/MediaFormat;)LX/0O0o;

    move-result-object v6

    iget-object v2, v7, LX/0ZKi;->A08:LX/0WMZ;

    if-eqz v2, :cond_1d

    iget-object v1, v7, LX/0ZKi;->A03:LX/0WmY;

    invoke-virtual {v1, v6, v9}, LX/0WmY;->A01(LX/0O0o;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0WMZ;->A01(Ljava/nio/ByteBuffer;)V

    :goto_4
    iget-object v1, v7, LX/0ZKi;->A08:LX/0WMZ;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, LX/0WMZ;->A00()Ljava/nio/ByteBuffer;

    move-result-object v2

    iget-object v11, v7, LX/0ZKi;->A0C:LX/0UFB;

    if-eqz v11, :cond_12

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v13

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v12

    iget v10, v11, LX/0UFB;->A00:I

    mul-int/lit8 v17, v10, 0x2

    iget v9, v11, LX/0UFB;->A01:I

    mul-int/lit8 v1, v9, 0x2

    sub-int v6, v12, v13

    div-int v6, v6, v17

    mul-int/2addr v6, v1

    iget-object v1, v11, LX/0UFB;->A02:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    if-ge v1, v6, :cond_d

    invoke-static {v6}, LX/0280;->A0l(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v1, v11, LX/0UFB;->A02:Ljava/nio/ByteBuffer;

    :goto_5
    iget-object v1, v11, LX/0UFB;->A02:Ljava/nio/ByteBuffer;

    iput-object v1, v11, LX/0UFB;->A04:Ljava/nio/ByteBuffer;

    :goto_6
    if-ge v13, v12, :cond_11

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v8, 0x0

    :goto_7
    if-ge v15, v10, :cond_b

    mul-int/lit8 v1, v15, 0x2

    add-int/2addr v1, v13

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    sget v6, LX/0UFB;->A05:I

    add-int/2addr v8, v6

    add-int/2addr v1, v6

    if-ge v8, v6, :cond_a

    if-ge v1, v6, :cond_a

    mul-int/2addr v8, v1

    div-int/2addr v8, v6

    :goto_8
    sget v1, LX/0UFB;->A06:I

    if-ne v8, v1, :cond_9

    add-int/lit8 v8, v1, -0x1

    :cond_9
    sub-int/2addr v8, v6

    int-to-short v8, v8

    add-int/lit8 v15, v15, 0x1

    goto :goto_7

    :cond_a
    add-int v16, v8, v1

    mul-int/lit8 v16, v16, 0x2

    mul-int/2addr v8, v1

    div-int/2addr v8, v6

    sub-int v16, v16, v8

    sget v1, LX/0UFB;->A06:I

    sub-int v8, v16, v1

    goto :goto_8

    :cond_b
    :goto_9
    if-ge v14, v9, :cond_c

    iget-object v1, v11, LX/0UFB;->A04:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    add-int/lit8 v14, v14, 0x1

    goto :goto_9

    :cond_c
    add-int v13, v13, v17

    goto :goto_6

    :cond_d
    iget-object v1, v11, LX/0UFB;->A02:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    goto :goto_5

    :cond_e
    iget-object v1, v7, LX/0ZKi;->A08:LX/0WMZ;

    if-eqz v1, :cond_1f

    invoke-virtual {v1, v9}, LX/0WMZ;->A01(Ljava/nio/ByteBuffer;)V

    goto :goto_4

    :cond_f
    instance-of v1, v2, LX/0H4J;

    if-eqz v1, :cond_10

    check-cast v2, LX/0H4J;

    iget-object v1, v2, LX/0H4J;->A0k:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    goto/16 :goto_3

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_11
    invoke-virtual {v2, v12}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget-object v1, v11, LX/0UFB;->A04:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    iget-object v2, v11, LX/0UFB;->A04:Ljava/nio/ByteBuffer;

    iget-object v1, v11, LX/0UFB;->A03:Ljava/nio/ByteBuffer;

    iput-object v1, v11, LX/0UFB;->A04:Ljava/nio/ByteBuffer;

    :cond_12
    iput-object v2, v7, LX/0ZKi;->A0I:Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    invoke-interface {v5, v4, v1}, LX/0mjt;->releaseOutputBuffer(IZ)V

    goto/16 :goto_2

    :cond_13
    const/4 v1, -0x3

    if-eq v4, v1, :cond_1b

    const/4 v1, -0x2

    if-ne v4, v1, :cond_5

    iget-object v4, v7, LX/0Q9F;->A03:LX/0ZKi;

    invoke-interface {v5}, LX/0mjt;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v2

    const/4 v7, 0x0

    iput-object v2, v4, LX/0ZKi;->A01:Landroid/media/MediaFormat;

    iget-object v6, v4, LX/0ZKi;->A0J:LX/10AB;

    iget-object v5, v4, LX/0ZKi;->A0G:Ljava/lang/String;

    if-nez v5, :cond_14

    invoke-static {}, LX/0534;->A1J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    sget-object v1, LX/0O0o;->A02:LX/0ULK;

    invoke-virtual {v1, v2}, LX/0ULK;->A00(Landroid/media/MediaFormat;)LX/0O0o;

    move-result-object v2

    sget-object v1, LX/0O0o;->A05:LX/0O0o;

    invoke-static {v2, v1}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v5, v6, v1}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    iget-object v1, v4, LX/0ZKi;->A01:Landroid/media/MediaFormat;

    if-eqz v1, :cond_23

    const-string v6, "channel-count"

    invoke-virtual {v1, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    iget-object v1, v4, LX/0ZKi;->A0D:LX/0XEN;

    iget-object v1, v1, LX/0XEN;->A0J:LX/0PUX;

    iget v1, v1, LX/0PUX;->A01:I

    if-eq v5, v1, :cond_1a

    new-instance v2, LX/0UFB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v5, v2, LX/0UFB;->A00:I

    iput v1, v2, LX/0UFB;->A01:I

    invoke-static {v7}, LX/0280;->A0l(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v1, v2, LX/0UFB;->A03:Ljava/nio/ByteBuffer;

    iput-object v1, v2, LX/0UFB;->A02:Ljava/nio/ByteBuffer;

    iput-object v1, v2, LX/0UFB;->A04:Ljava/nio/ByteBuffer;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    iput-object v2, v4, LX/0ZKi;->A0C:LX/0UFB;

    iget-object v5, v4, LX/0ZKi;->A01:Landroid/media/MediaFormat;

    const-string v2, "Required value was null."

    if-eqz v5, :cond_22

    const-string v1, "sample-rate"

    invoke-virtual {v5, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v10

    iget-object v1, v4, LX/0ZKi;->A01:Landroid/media/MediaFormat;

    if-eqz v1, :cond_21

    invoke-virtual {v1, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v12

    iget-object v2, v4, LX/0ZKi;->A0D:LX/0XEN;

    iget-object v1, v2, LX/0XEN;->A0J:LX/0PUX;

    iget v11, v1, LX/0PUX;->A02:I

    iget-object v7, v4, LX/0ZKi;->A06:LX/0QN8;

    const/4 v1, 0x0

    iput-object v1, v7, LX/0QN8;->A01:Ljava/lang/Float;

    iget-object v1, v4, LX/0ZKi;->A04:LX/0VFP;

    const/4 v5, 0x1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, LX/0VFP;->A04()Z

    move-result v1

    if-ne v1, v5, :cond_19

    iget-object v1, v2, LX/0XEN;->A0I:LX/0UDf;

    iget-object v6, v1, LX/0UDf;->A03:LX/0VGD;

    instance-of v1, v6, LX/0H4o;

    if-eqz v1, :cond_17

    move-object v1, v6

    check-cast v1, LX/0H4o;

    iget-object v1, v1, LX/0H4o;->A0A:LX/14dz;

    invoke-static {v1}, LX/0137;->A08(LX/14dz;)F

    move-result v1

    :goto_b
    iput v1, v7, LX/0QN8;->A00:F

    instance-of v1, v6, LX/0H4o;

    if-eqz v1, :cond_16

    check-cast v6, LX/0H4o;

    iget-object v1, v6, LX/0H4o;->A0X:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    :goto_c
    if-eqz v1, :cond_19

    :goto_d
    new-instance v6, LX/0TEC;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v6, LX/0TEC;->A00:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v2, LX/0XEN;->A02:LX/0lyK;

    if-nez v7, :cond_15

    new-instance v7, LX/0oZI;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    :cond_15
    sget-object v1, LX/0WMZ;->A03:Ljava/nio/ByteBuffer;

    const-wide/16 v1, 0x0

    invoke-static {v4, v1, v2}, LX/0ZKi;->A01(LX/0ZKi;J)F

    move-result v8

    invoke-static {v4, v1, v2}, LX/0ZKi;->A00(LX/0ZKi;J)F

    move-result v9

    new-instance v5, LX/0WMZ;

    invoke-direct/range {v5 .. v12}, LX/0WMZ;-><init>(LX/0TEC;LX/0lyK;FFIII)V

    iput-object v5, v4, LX/0ZKi;->A08:LX/0WMZ;

    goto/16 :goto_2

    :cond_16
    instance-of v1, v6, LX/0H4J;

    if-eqz v1, :cond_19

    check-cast v6, LX/0H4J;

    iget-object v1, v6, LX/0H4J;->A0U:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    goto :goto_c

    :cond_17
    instance-of v1, v6, LX/0H4J;

    if-eqz v1, :cond_18

    move-object v1, v6

    check-cast v1, LX/0H4J;

    iget-object v1, v1, LX/0H4J;->A06:LX/14dz;

    invoke-static {v1}, LX/0137;->A08(LX/14dz;)F

    move-result v1

    goto :goto_b

    :cond_18
    const/4 v1, 0x0

    goto :goto_b

    :cond_19
    const/4 v5, 0x0

    goto :goto_d

    :cond_1a
    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_1b
    invoke-interface {v5}, LX/0mjt;->CaM()[Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, v7, LX/0Q9F;->A05:[Ljava/nio/ByteBuffer;

    goto/16 :goto_2

    :cond_1c
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    iget-object v2, v0, LX/0ZKi;->A08:LX/0WMZ;

    if-eqz v2, :cond_25

    move-wide/from16 v4, p2

    invoke-static {v0, v4, v5}, LX/0ZKi;->A00(LX/0ZKi;J)F

    move-result v1

    iget-object v0, v2, LX/0WMZ;->A01:LX/0mfG;

    invoke-interface {v0, v1}, LX/0mfG;->setPitch(F)V

    :cond_25
    :goto_e
    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v1

    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    move-result v0

    if-ge v1, v0, :cond_26

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_e

    :cond_26
    invoke-virtual {v3}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    return-void

    :cond_27
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge Am7()V
    .locals 0

    return-void
.end method

.method public final bridge ApR()V
    .locals 0

    return-void
.end method

.method public final BWk()J
    .locals 1

    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final BZw()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final bridge BwW()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final CKq()Ljava/util/Map;
    .locals 1

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public final CUH()J
    .locals 1

    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final bridge DHw()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge DjM()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final DmD()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge DpW(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final bridge Du9(J)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final DuA()Z
    .locals 1

    iget-boolean v0, p0, LX/0ZKi;->A0K:Z

    return v0
.end method

.method public final bridge E6l()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge E9F()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EAT(J)LX/0WWn;
    .locals 1

    sget-object v0, LX/0WWn;->A03:LX/0WWn;

    return-object v0
.end method

.method public final G1W(J)J
    .locals 6

    iget-object v0, p0, LX/0ZKi;->A06:LX/0QN8;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0QN8;->A01:Ljava/lang/Float;

    iget-object v0, p0, LX/0ZKi;->A0D:LX/0XEN;

    iget-object v0, v0, LX/0XEN;->A0I:LX/0UDf;

    iget-object v1, v0, LX/0UDf;->A03:LX/0VGD;

    instance-of v0, v1, LX/0H4J;

    if-eqz v0, :cond_1

    check-cast v1, LX/0H4J;

    iget-object v0, v1, LX/0H4J;->A0I:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ZKi;->A0D:LX/0XEN;

    iget-object v1, v0, LX/0XEN;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    new-instance v2, LX/0WeR;

    invoke-direct {v2, v1, v0}, LX/0WeR;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)V

    sget-object v1, LX/0NX2;->A03:LX/0NX2;

    iget v0, p0, LX/0ZKi;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0WeR;->A04(LX/0NX2;I)V

    :cond_0
    iput-object v2, p0, LX/0ZKi;->A05:LX/0WeR;

    :cond_1
    long-to-float v1, p1

    invoke-static {p0, p1, p2}, LX/0ZKi;->A01(LX/0ZKi;J)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-long v3, v1

    iget-object v1, p0, LX/0ZKi;->A0E:LX/0Q9F;

    if-nez v1, :cond_2

    const-string v0, "demuxDecodeStrategy"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v5, 0x0

    iput-boolean v5, v1, LX/0Q9F;->A06:Z

    iget-object v0, v1, LX/0Q9F;->A01:LX/0mjt;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0mjt;->flush()V

    iget-object v0, v1, LX/0Q9F;->A02:LX/0mju;

    if-eqz v0, :cond_5

    invoke-interface {v0, v3, v4}, LX/0mju;->G1a(J)V

    iget-object v0, p0, LX/0ZKi;->A03:LX/0WmY;

    iput v5, v0, LX/0WmY;->A00:I

    sget-object v0, LX/0ZKi;->A0O:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LX/0ZKi;->A0I:Ljava/nio/ByteBuffer;

    iget-object v1, p0, LX/0ZKi;->A08:LX/0WMZ;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0WMZ;->A02:LX/0TEC;

    iget-boolean v0, v0, LX/0TEC;->A00:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0WMZ;->A01:LX/0mfG;

    invoke-interface {v0}, LX/0mfG;->flush()V

    :cond_3
    iput-boolean v5, p0, LX/0ZKi;->A0K:Z

    iget-object v0, p0, LX/0ZKi;->A0M:LX/0mju;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0mju;->Cxo()J

    move-result-wide v0

    return-wide v0

    :cond_4
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge G1X(JJ)J
    .locals 2

    invoke-virtual {p0, p1, p2}, LX/0ZKi;->G1W(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final bridge GUZ(JJ)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge Gh6(J)V
    .locals 0

    return-void
.end method

.method public final GjJ(LX/0dDN;)V
    .locals 0

    return-void
.end method

.method public final bridge GjM(LX/0dDN;)V
    .locals 0

    return-void
.end method

.method public final Glb(J)V
    .locals 0

    return-void
.end method

.method public final cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ZKi;->A0N:Z

    return-void
.end method

.method public final release()V
    .locals 5

    iget-object v0, p0, LX/0ZKi;->A0E:LX/0Q9F;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    const-string v0, "demuxDecodeStrategy"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    :cond_0
    throw v0

    :cond_1
    new-instance v3, LX/0Vnu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/0ZKi;->A0L:LX/0mjt;

    :try_start_0
    invoke-static {}, LX/0534;->A0F()LX/0mTa;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0mTa;->FzD(LX/0mjt;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v3, v0}, LX/0Vnu;->A00(LX/0Vnu;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v1, p0, LX/0ZKi;->A0M:LX/0mju;

    new-instance v0, LX/0H51;

    invoke-direct {v0, v3, v1}, LX/0H51;-><init>(LX/0Vnu;LX/0mju;)V

    invoke-virtual {v0}, LX/0UMo;->A00()V

    iget-object v0, v3, LX/0Vnu;->A01:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    iput-object v4, p0, LX/0ZKi;->A0H:Ljava/nio/ByteBuffer;

    iput-object v4, p0, LX/0ZKi;->A0L:LX/0mjt;

    return-void
.end method

.method public final start()V
    .locals 0

    return-void
.end method
