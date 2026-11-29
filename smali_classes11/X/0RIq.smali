.class public final LX/0RIq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bvo;


# instance fields
.field public A00:J

.field public A01:Landroid/media/MediaFormat;

.field public A02:LX/0OMZ;

.field public A03:LX/0RGB;

.field public A04:LX/0RGB;

.field public A05:LX/0OMF;

.field public A06:LX/0PMM;

.field public A07:LX/0UoP;

.field public A08:Ljava/lang/String;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public volatile A0D:Z

.field public volatile A0E:Z

.field public final synthetic A0F:LX/0RIv;


# direct methods
.method public constructor <init>(LX/0RIv;)V
    .locals 2

    iput-object p1, p0, LX/0RIq;->A0F:LX/0RIv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "-1"

    iput-object v0, p0, LX/0RIq;->A08:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RIq;->A0B:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0RIq;->A00:J

    return-void
.end method

.method private final A00(LX/0RGB;ZZ)V
    .locals 14

    const-string v7, "Required value was null."

    :try_start_0
    iget-object v0, p0, LX/0RIq;->A05:LX/0OMF;

    if-eqz v0, :cond_1

    move/from16 v2, p2

    invoke-virtual {v0, p1, v2}, LX/0OMF;->A05(LX/0RGB;Z)V

    const-wide/16 v3, 0x0

    if-eqz p2, :cond_0

    iget-object v0, p1, LX/0RGB;->A00:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v10, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long v0, v10, v3

    if-ltz v0, :cond_0

    iget-object v3, p0, LX/0RIq;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0RIq;->A06:LX/0PMM;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0PMM;->A06:Z

    if-eqz v0, :cond_0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-object v0, v1, LX/0PMM;->A07:LX/0PYC;

    iget-object v8, v0, LX/0PYC;->A00:LX/0ca6;

    if-eqz v8, :cond_0

    iget-object v9, v1, LX/0PMM;->A05:Ljava/lang/String;

    invoke-interface/range {v8 .. v13}, LX/0ca6;->FBL(Ljava/lang/String;JJ)V

    :cond_0
    sget-object v4, LX/0QKI;->A00:LX/0QKI;

    iget-object v3, p0, LX/0RIq;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0RGB;->A00:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v0, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v4, v0, v1, v3, v2}, LX/0QKI;->A05(JLjava/lang/String;Z)V

    return-void

    :cond_1
    invoke-static {v7}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const-string v5, " , decoder presentation time: "

    const-string v6, "codec info: "

    if-nez p3, :cond_5

    iget-object v0, p0, LX/0RIq;->A0F:LX/0RIv;

    iget-object v0, v0, LX/0RIv;->A06:Lkotlin/jvm/functions/Function0;

    :try_start_1
    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    instance-of v0, v4, Landroid/media/MediaCodec$CodecException;

    if-eqz v0, :cond_3

    move-object v0, v4

    check-cast v0, Landroid/media/MediaCodec$CodecException;

    invoke-static {v0}, LX/0QMK;->A04(Landroid/media/MediaCodec$CodecException;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-object v8, p0, LX/0RIq;->A05:LX/0OMF;

    if-eqz v8, :cond_2

    iget-object v3, v8, LX/0OMF;->A01:Ljava/lang/String;

    :goto_1
    iget-object v0, p1, LX/0RGB;->A00:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v1, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-static {v6, v3}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v5, v0, v1, v2}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0Hut;->A09:LX/0Hut;

    const/4 v1, 0x0

    if-eqz v8, :cond_4

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    const-string v7, "MediaCodec releaseOutputBuffer exception"

    goto :goto_0

    :goto_2
    :try_start_2
    iget-object v0, v8, LX/0OMF;->A06:LX/0bwo;

    invoke-interface {v0}, LX/0bwo;->getName()Ljava/lang/String;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    :catchall_0
    :cond_4
    new-instance v0, Lcom/facebook/mediacomposition/shared/util/VideoException;

    invoke-direct {v0, v2, v7, v1, v4}, Lcom/facebook/mediacomposition/shared/util/VideoException;-><init>(LX/0Hut;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catchall_1
    move-exception v0

    if-eq v0, v4, :cond_5

    invoke-static {v4, v0}, LX/0OVN;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v0, p0, LX/0RIq;->A05:LX/0OMF;

    if-nez v0, :cond_6

    invoke-static {v7}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_6
    iget-object v3, v0, LX/0OMF;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0RGB;->A00:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v1, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-static {v6, v3}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v5, v0, v1, v2}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public final A01(LX/0KNu;LX/0UoP;)Z
    .locals 10

    const/4 v4, 0x0

    iget-object v8, p0, LX/0RIq;->A05:LX/0OMF;

    if-eqz v8, :cond_2

    iget-object v1, p0, LX/0RIq;->A06:LX/0PMM;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/0RIq;->A0B:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0RIq;->flush()V

    const/16 v0, 0x17

    invoke-static {v1, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0wB4;

    move-result-object v7

    iget-object v5, p2, LX/0UoP;->A01:LX/0UqL;

    iget-wide v2, p2, LX/0UoP;->A00:J

    monitor-enter v5

    :try_start_0
    iget-object v6, v5, LX/0UqL;->A01:LX/0KS1;

    if-eqz v6, :cond_1

    iget-wide v0, v6, LX/0KS1;->A00:J

    cmp-long v9, v0, v2

    if-nez v9, :cond_1

    iget-object v0, v6, LX/0KS1;->A02:LX/0KIq;

    if-nez v0, :cond_1

    iget-object v0, v6, LX/0KS1;->A01:LX/0KNu;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v5, LX/0UqL;->A01:LX/0KS1;

    goto :goto_0

    :cond_0
    new-instance v1, LX/0KIq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0KIq;->A00:LX/0OMF;

    iput-object v7, v1, LX/0KIq;->A01:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, v6, LX/0KS1;->A02:LX/0KIq;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    const/4 v1, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0RIq;->A05:LX/0OMF;

    iput-object v0, p0, LX/0RIq;->A06:LX/0PMM;

    iput-boolean v4, p0, LX/0RIq;->A0E:Z

    return v1

    :cond_1
    :goto_0
    monitor-exit v5

    return v4

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_2
    return v4
.end method

.method public final AXa(Ljava/lang/String;J)Z
    .locals 2

    iget-object v0, p0, LX/0RIq;->A0F:LX/0RIv;

    iget-object v0, v0, LX/0RIv;->A04:LX/0PYC;

    iget-object v0, v0, LX/0PYC;->A00:LX/0ca6;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0ca6;->AXa(Ljava/lang/String;J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Abi(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RIq;->A0F:LX/0RIv;

    iget-object v0, v0, LX/0RIv;->A04:LX/0PYC;

    iget-object v0, v0, LX/0PYC;->A00:LX/0ca6;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ca6;->Abi(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final B3t(Z)J
    .locals 17

    const-wide/16 v5, 0x1

    const/4 v10, 0x1

    move-object/from16 v7, p0

    if-nez p1, :cond_0

    iget-object v1, v7, LX/0RIq;->A02:LX/0OMZ;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0DvT;

    if-eqz v0, :cond_8

    check-cast v1, LX/0DvT;

    iget-object v0, v1, LX/0DvT;->A1A:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_0
    const/16 v16, 0x1

    if-eq v0, v10, :cond_1

    :cond_0
    const/16 v16, 0x0

    if-nez p1, :cond_3

    :cond_1
    const/4 v1, 0x0

    iget-object v0, v7, LX/0RIq;->A03:LX/0RGB;

    if-eqz v0, :cond_2

    invoke-direct {v7, v0, v1, v1}, LX/0RIq;->A00(LX/0RGB;ZZ)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v7, LX/0RIq;->A03:LX/0RGB;

    :cond_3
    iget-object v1, v7, LX/0RIq;->A04:LX/0RGB;

    const-wide/16 v3, -0x1

    if-eqz v1, :cond_10

    iget v0, v1, LX/0RGB;->A02:I

    if-ltz v0, :cond_10

    const-string v15, "Required value was null."

    iget-object v11, v1, LX/0RGB;->A00:Landroid/media/MediaCodec$BufferInfo;

    if-nez v16, :cond_7

    iget-wide v8, v11, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    :goto_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_4

    iget-object v2, v7, LX/0RIq;->A01:Landroid/media/MediaFormat;

    if-eqz v2, :cond_4

    const-string v1, "color-transfer"

    invoke-virtual {v2, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_4

    iget-object v0, v7, LX/0RIq;->A02:LX/0OMZ;

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/0RIq;->A04:LX/0RGB;

    if-eqz v0, :cond_f

    iget v1, v0, LX/0RGB;->A02:I

    iget-object v0, v7, LX/0RIq;->A05:LX/0OMF;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0OMF;->A06:LX/0bwo;

    invoke-interface {v0, v1}, LX/0bwo;->getOutputFormat(I)Landroid/media/MediaFormat;

    move-result-object v0

    new-instance v12, LX/0NHw;

    invoke-direct {v12, v0}, LX/0NHw;-><init>(Landroid/media/MediaFormat;)V

    iget-object v2, v7, LX/0RIq;->A06:LX/0PMM;

    if-eqz v2, :cond_d

    iget-object v0, v2, LX/0PMM;->A07:LX/0PYC;

    iget-object v1, v0, LX/0PYC;->A00:LX/0ca6;

    if-eqz v1, :cond_c

    iget-object v0, v2, LX/0PMM;->A05:Ljava/lang/String;

    invoke-interface {v1, v12, v0}, LX/0ca6;->Guq(LX/0NHw;Ljava/lang/String;)V

    :cond_4
    if-eqz p1, :cond_b

    iget-wide v0, v11, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-wide/16 v13, 0x0

    cmp-long v2, v0, v13

    invoke-static {v2}, LX/0220;->A1U(I)Z

    move-result v2

    iget-object v1, v7, LX/0RIq;->A04:LX/0RGB;

    if-eqz v1, :cond_a

    const/4 v12, 0x0

    const/4 v0, 0x0

    invoke-direct {v7, v1, v2, v0}, LX/0RIq;->A00(LX/0RGB;ZZ)V

    iget v0, v11, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_5

    iput-boolean v10, v7, LX/0RIq;->A0C:Z

    sget-object v2, LX/0QKI;->A00:LX/0QKI;

    iget-object v1, v7, LX/0RIq;->A08:Ljava/lang/String;

    const-string v0, "decodeBlock1"

    invoke-virtual {v2, v1, v10, v0}, LX/0QKI;->A0A(Ljava/lang/String;ZLjava/lang/String;)V

    :goto_2
    iput-object v12, v7, LX/0RIq;->A04:LX/0RGB;

    goto :goto_3

    :cond_5
    iget-wide v0, v11, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long v2, v0, v13

    if-ltz v2, :cond_6

    iget-object v0, v7, LX/0RIq;->A06:LX/0PMM;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0PMM;->A01()V

    :cond_6
    move-wide v3, v8

    goto :goto_2

    :cond_7
    const-wide/16 v8, -0x1

    goto :goto_1

    :cond_8
    instance-of v0, v1, LX/0Dv5;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Dv5;

    iget-object v0, v1, LX/0Dv5;->A0q:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto/16 :goto_0

    :cond_9
    invoke-static {v15}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v15}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    move-wide v3, v8

    goto :goto_3

    :cond_c
    invoke-static {v15}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v15}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v15}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v15}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    :goto_3
    :try_start_0
    iget-object v0, v7, LX/0RIq;->A05:LX/0OMF;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v5, v6}, LX/0OMF;->A01(J)LX/0RGB;

    move-result-object v2

    if-eqz v2, :cond_14

    iget v1, v2, LX/0RGB;->A02:I

    if-gez v1, :cond_11

    iget-boolean v0, v2, LX/0RGB;->A01:Z

    if-eqz v0, :cond_14

    :cond_11
    iput-boolean v10, v7, LX/0RIq;->A0D:Z

    if-ltz v1, :cond_14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v7, LX/0RIq;->A04:LX/0RGB;

    iput-object v0, v7, LX/0RIq;->A03:LX/0RGB;

    if-eqz v16, :cond_12

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0RGB;->A00:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v3, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    :cond_12
    iput-object v2, v7, LX/0RIq;->A04:LX/0RGB;

    iget-object v2, v2, LX/0RGB;->A00:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v0, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v0, v7, LX/0RIq;->A00:J

    if-nez p1, :cond_13

    iget v0, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_13

    iput-boolean v10, v7, LX/0RIq;->A0C:Z

    sget-object v2, LX/0QKI;->A00:LX/0QKI;

    iget-object v1, v7, LX/0RIq;->A08:Ljava/lang/String;

    const-string v0, "decodeBlock2"

    invoke-virtual {v2, v1, v10, v0}, LX/0QKI;->A0A(Ljava/lang/String;ZLjava/lang/String;)V

    :cond_13
    sget-object v5, LX/0QKI;->A00:LX/0QKI;

    iget-object v2, v7, LX/0RIq;->A08:Ljava/lang/String;

    iget-wide v0, v7, LX/0RIq;->A00:J

    invoke-virtual {v5, v2, v0, v1}, LX/0QKI;->A08(Ljava/lang/String;J)V

    return-wide v3

    :cond_14
    return-wide v3

    :cond_15
    :try_start_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    const-string v0, "Previous pts: "

    invoke-static {v0, v3, v4}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final B4x()LX/0RGB;
    .locals 3

    const-wide/16 v1, 0x1

    iget-object v0, p0, LX/0RIq;->A05:LX/0OMF;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, LX/0OMF;->A00(J)LX/0RGB;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final BEs()V
    .locals 9

    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "finish"

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v8, "VideoTranscoderJBMR2"

    invoke-static {v8, v1, v0}, LX/0ONL;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v7, LX/0PEo;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LX/0RIq;->A07:LX/0UoP;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0RIq;->A07:LX/0UoP;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {v1}, LX/0UoP;->close()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v7, v0}, LX/0PEo;->A00(LX/0PEo;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0RIq;->A05:LX/0OMF;

    new-instance v0, LX/0Dw7;

    invoke-direct {v0, v7, v1}, LX/0Dw7;-><init>(LX/0PEo;LX/0OMF;)V

    invoke-virtual {v0}, LX/0Ng7;->A00()V

    iget-object v6, p0, LX/0RIq;->A06:LX/0PMM;

    if-eqz v6, :cond_1

    iget-wide v0, v6, LX/0PMM;->A00:J

    iget-object v4, v6, LX/0PMM;->A04:LX/0QSp;

    if-eqz v4, :cond_2

    monitor-enter v4

    :try_start_1
    iget-wide v2, v4, LX/0QSp;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v4

    sub-long/2addr v0, v2

    long-to-double v4, v0

    iget-wide v2, v6, LX/0PMM;->A00:J

    long-to-double v0, v2

    div-double/2addr v4, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v2, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "finish: frameDropPercent=%s"

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v1, v0}, LX/0ONL;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_2
    invoke-static {v6, v2}, LX/0PMM;->A00(LX/0PMM;Z)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    invoke-static {v7, v0}, LX/0PEo;->A00(LX/0PEo;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    iget-object v0, v7, LX/0PEo;->A01:Ljava/lang/Throwable;

    if-nez v0, :cond_3

    return-void

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_3
    throw v0
.end method

.method public final Bso()J
    .locals 2

    iget-wide v0, p0, LX/0RIq;->A00:J

    return-wide v0
.end method

.method public final Bsu()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0RIq;->A05:LX/0OMF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0OMF;->A01:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bsw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0RIq;->A05:LX/0OMF;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, v0, LX/0OMF;->A06:LX/0bwo;

    invoke-interface {v0}, LX/0bwo;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CGm()Z
    .locals 1

    iget-object v0, p0, LX/0RIq;->A03:LX/0RGB;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final DAS()Z
    .locals 2

    iget-object v0, p0, LX/0RIq;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RIq;->A06:LX/0PMM;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0PMM;->A06:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ENe()Z
    .locals 1

    iget-boolean v0, p0, LX/0RIq;->A0C:Z

    return v0
.end method

.method public final Efd()Z
    .locals 2

    iget-object v0, p0, LX/0RIq;->A0F:LX/0RIv;

    iget-object v0, v0, LX/0RIv;->A04:LX/0PYC;

    iget-object v0, v0, LX/0PYC;->A00:LX/0ca6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ca6;->Efi()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final FzX(Landroid/media/MediaFormat;LX/0NVD;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 21

    const/4 v11, 0x0

    move-object/from16 v2, p2

    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object/from16 v13, p0

    move-object/from16 v0, p3

    iput-object v0, v13, LX/0RIq;->A08:Ljava/lang/String;

    move-object/from16 v12, p1

    iput-object v12, v13, LX/0RIq;->A01:Landroid/media/MediaFormat;

    iget-object v10, v2, LX/0NVD;->A03:LX/0OMZ;

    iput-object v10, v13, LX/0RIq;->A02:LX/0OMZ;

    iget-object v9, v13, LX/0RIq;->A0F:LX/0RIv;

    iget-object v0, v9, LX/0RIv;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v13, LX/0RIq;->A07:LX/0UoP;

    const/4 v7, 0x0

    iput-object v7, v13, LX/0RIq;->A07:LX/0UoP;

    iput-boolean v11, v13, LX/0RIq;->A0A:Z

    :try_start_0
    iget-object v1, v9, LX/0RIv;->A04:LX/0PYC;

    iget-object v0, v13, LX/0RIq;->A08:Ljava/lang/String;

    new-instance v6, LX/0PMM;

    invoke-direct {v6, v2, v1, v0}, LX/0PMM;-><init>(LX/0NVD;LX/0PYC;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iput-object v6, v13, LX/0RIq;->A06:LX/0PMM;

    if-eqz v8, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    sget-object v0, LX/0QCo;->A00:LX/0QCo;

    invoke-virtual {v0, v12}, LX/0QCo;->A02(Landroid/media/MediaFormat;)LX/0KNu;

    move-result-object v14

    if-eqz v14, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const-string v18, "Required value was null."

    :try_start_3
    iget-object v5, v6, LX/0PMM;->A03:Landroid/view/Surface;

    if-eqz v5, :cond_4

    iget-object v4, v8, LX/0UoP;->A01:LX/0UqL;

    iget-wide v15, v8, LX/0UoP;->A00:J

    monitor-enter v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v3, v4, LX/0UqL;->A01:LX/0KS1;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-wide v0, v3, LX/0KS1;->A00:J

    cmp-long v17, v0, v15

    if-nez v17, :cond_2

    iput-object v7, v4, LX/0UqL;->A01:LX/0KS1;

    iget-object v0, v3, LX/0KS1;->A01:LX/0KNu;

    invoke-static {v0, v14}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v3, LX/0KS1;->A02:LX/0KIq;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit v4

    if-eqz v1, :cond_3

    if-nez v0, :cond_0

    invoke-static {v1, v7}, LX/0UqL;->A00(LX/0KIq;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_0
    :try_start_6
    iget-object v2, v1, LX/0KIq;->A00:LX/0OMF;

    invoke-static {v2, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0OMF;->A06:LX/0bwo;

    invoke-interface {v0, v5}, LX/0bwo;->setOutputSurface(Landroid/view/Surface;)V

    invoke-virtual {v1}, LX/0KIq;->A00()V

    goto :goto_0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    :try_start_7
    move-exception v0

    invoke-static {v1, v0}, LX/0UqL;->A00(LX/0KIq;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static/range {v18 .. v18}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_1
    throw v0

    :cond_2
    monitor-exit v4

    :cond_3
    :goto_0
    if-eqz v2, :cond_7

    move-object v3, v2

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_4
    invoke-static/range {v18 .. v18}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v8}, LX/0UoP;->close()V

    goto :goto_1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v1

    goto/16 :goto_5

    :cond_6
    :goto_1
    move-object v2, v7

    :cond_7
    :try_start_8
    move-object/from16 v19, p4

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move/from16 v20, p5

    if-eqz v0, :cond_9

    if-nez p5, :cond_9

    sget-object v5, LX/0PKq;->A01:LX/0QJG;

    invoke-static {v12}, LX/024U;->A0t(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v3, v6, LX/0PMM;->A03:Landroid/view/Surface;

    iget-object v1, v9, LX/0RIv;->A00:LX/0I1M;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-static {}, LX/0252;->A0B()LX/0bbp;

    move-result-object v0

    invoke-interface {v0, v1, v4, v11}, LX/0bbp;->BE2(LX/0I1M;Ljava/lang/String;Z)LX/0bwn;

    move-result-object v0

    invoke-static {v12, v3, v0, v10, v5}, LX/0QJG;->A01(Landroid/media/MediaFormat;Landroid/view/Surface;LX/0bwo;LX/0OMZ;LX/0QJG;)LX/0OMF;

    move-result-object v3

    goto :goto_2
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catch_0
    :try_start_a
    move-exception v1

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/CodecNotSupportedException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_8
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v14, v9, LX/0RIv;->A02:LX/0PKq;

    iget-object v1, v6, LX/0PMM;->A03:Landroid/view/Surface;

    iget-object v0, v9, LX/0RIv;->A00:LX/0I1M;

    move-object v15, v12

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v10

    invoke-virtual/range {v14 .. v20}, LX/0PKq;->A00(Landroid/media/MediaFormat;Landroid/view/Surface;LX/0I1M;LX/0OMZ;Ljava/util/List;Z)LX/0OMF;

    move-result-object v3

    :goto_2
    sget-object v0, LX/0QCo;->A00:LX/0QCo;

    invoke-virtual {v0, v12}, LX/0QCo;->A02(Landroid/media/MediaFormat;)LX/0KNu;

    move-result-object v5

    const/4 v4, 0x1

    if-eqz v5, :cond_b
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    sget-object v1, LX/0PCr;->A00:LX/0POZ;

    iget-object v0, v3, LX/0OMF;->A06:LX/0bwo;

    invoke-interface {v0}, LX/0bwo;->getCodecInfo()Landroid/media/MediaCodecInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0POZ;->A03(Landroid/media/MediaCodecInfo;)Z

    move-result v0

    if-eqz v0, :cond_b
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    iget-object v1, v5, LX/0KNu;->A04:Ljava/lang/String;

    const-string v0, "video/avc"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "video/hevc"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    const/4 v0, 0x1

    goto :goto_3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catch_1
    :cond_b
    const/4 v0, 0x0

    :goto_3
    :try_start_d
    iput-boolean v0, v13, LX/0RIq;->A0B:Z

    iput-object v3, v13, LX/0RIq;->A05:LX/0OMF;

    iput-boolean v11, v13, LX/0RIq;->A0E:Z

    if-nez v2, :cond_c

    const/4 v4, 0x0

    :cond_c
    iput-boolean v4, v13, LX/0RIq;->A0A:Z

    if-nez v4, :cond_d

    invoke-virtual {v3}, LX/0OMF;->A02()V

    :cond_d
    iput-boolean v11, v13, LX/0RIq;->A0D:Z

    return-void
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    move-exception v1

    goto :goto_4

    :catchall_4
    move-exception v1

    move-object v6, v7

    goto :goto_4

    :catchall_5
    move-exception v1

    :goto_4
    if-eqz v8, :cond_e

    :goto_5
    :try_start_e
    invoke-virtual {v8}, LX/0UoP;->close()V

    goto :goto_6
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :catchall_6
    move-exception v0

    invoke-static {v1, v0}, LX/0OVN;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_e
    :goto_6
    iget-object v0, v13, LX/0RIq;->A05:LX/0OMF;

    iput-object v7, v13, LX/0RIq;->A05:LX/0OMF;

    if-eqz v8, :cond_11

    if-eqz v0, :cond_f

    :try_start_f
    invoke-virtual {v0}, LX/0OMF;->A03()V

    goto :goto_7
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :catchall_7
    move-exception v0

    invoke-static {v1, v0}, LX/0OVN;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_f
    :goto_7
    if-eqz v6, :cond_14

    iget-object v0, v13, LX/0RIq;->A06:LX/0PMM;

    if-ne v0, v6, :cond_10

    iput-object v7, v13, LX/0RIq;->A06:LX/0PMM;

    :cond_10
    :try_start_10
    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/0PMM;->A00(LX/0PMM;Z)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    throw v1

    :cond_11
    if-eqz v0, :cond_12

    :try_start_11
    invoke-virtual {v0}, LX/0OMF;->A03()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    :catchall_8
    :cond_12
    if-eqz v6, :cond_14

    instance-of v0, v10, LX/0DvT;

    if-eqz v0, :cond_13

    check-cast v10, LX/0DvT;

    iget-object v0, v10, LX/0DvT;->A0T:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_8
    if-eqz v0, :cond_14

    goto :goto_9

    :cond_13
    instance-of v0, v10, LX/0Dv5;

    if-eqz v0, :cond_14

    check-cast v10, LX/0Dv5;

    iget-object v0, v10, LX/0Dv5;->A0R:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_8

    :goto_9
    :try_start_12
    invoke-static {v6, v11}, LX/0PMM;->A00(LX/0PMM;Z)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    throw v1

    :catchall_9
    move-exception v0

    invoke-static {v1, v0}, LX/0OVN;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_14
    throw v1
.end method

.method public final G2K(LX/0RGB;)V
    .locals 4

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/0RIq;->A0E:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/0RIq;->A0E:Z

    const-string v0, "csd-0"

    :try_start_0
    iget-object v3, p0, LX/0RIq;->A05:LX/0OMF;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0RIq;->A01:Landroid/media/MediaFormat;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x2710

    invoke-virtual {v3, v0, v1}, LX/0OMF;->A00(J)LX/0RGB;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v2, v1}, LX/0LEP;->A00(Landroid/media/MediaFormat;LX/0bae;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, LX/0OMF;->A04(LX/0RGB;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/0RIq;->A08:Ljava/lang/String;

    const/4 v1, 0x2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "csd-0 reinjection failed for %s: %s"

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "VideoTranscoderJBMR2"

    invoke-static {v0, v2, v1}, LX/0ONL;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0RIq;->A05:LX/0OMF;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0OMF;->A04(LX/0RGB;)V

    return-void

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final G5t(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RIq;->A0F:LX/0RIv;

    iget-object v0, v0, LX/0RIv;->A04:LX/0PYC;

    iget-object v0, v0, LX/0PYC;->A00:LX/0ca6;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ca6;->G5t(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final G9L()V
    .locals 5

    const/4 v2, 0x1

    iget-object v1, p0, LX/0RIq;->A03:LX/0RGB;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, v0}, LX/0RIq;->A00(LX/0RGB;ZZ)V

    iget-object v0, v1, LX/0RGB;->A00:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v3, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/0RIq;->A06:LX/0PMM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0PMM;->A01()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0RIq;->A03:LX/0RGB;

    return-void

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GAp(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0RIq;->A09:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final Gtn(Landroid/graphics/Bitmap;LX/0ZFm;Ljava/lang/String;)V
    .locals 1

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RIq;->A0F:LX/0RIv;

    iget-object v0, v0, LX/0RIv;->A04:LX/0PYC;

    iget-object v0, v0, LX/0PYC;->A00:LX/0ca6;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0ca6;->Gtn(Landroid/graphics/Bitmap;LX/0ZFm;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Gto(Landroid/graphics/Bitmap;LX/0ZFm;Ljava/lang/String;J)V
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RIq;->A0F:LX/0RIv;

    iget-object v0, v0, LX/0RIv;->A04:LX/0PYC;

    iget-object v0, v0, LX/0PYC;->A00:LX/0ca6;

    if-eqz v0, :cond_0

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, LX/0ca6;->Gto(Landroid/graphics/Bitmap;LX/0ZFm;Ljava/lang/String;J)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GuN(Ljava/lang/String;J)V
    .locals 1

    iget-object v0, p0, LX/0RIq;->A0F:LX/0RIv;

    iget-object v0, v0, LX/0RIv;->A04:LX/0PYC;

    iget-object v0, v0, LX/0PYC;->A00:LX/0ca6;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0ca6;->GuN(Ljava/lang/String;J)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final flush()V
    .locals 9

    const-string v8, "Required value was null."

    iget-object v2, p0, LX/0RIq;->A0F:LX/0RIv;

    const/4 v4, 0x0

    new-array v0, v4, [Ljava/lang/Object;

    const-string v3, "flush"

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "VideoTranscoderJBMR2"

    invoke-static {v0, v3, v1}, LX/0ONL;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x1

    :try_start_0
    iget-object v0, p0, LX/0RIq;->A04:LX/0RGB;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0, v4, v5}, LX/0RIq;->A00(LX/0RGB;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :try_start_1
    iget-object v0, p0, LX/0RIq;->A03:LX/0RGB;

    if-eqz v0, :cond_1

    invoke-direct {p0, v0, v4, v5}, LX/0RIq;->A00(LX/0RGB;ZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    const/4 v0, 0x0

    :try_start_2
    iput-object v0, p0, LX/0RIq;->A04:LX/0RGB;

    iput-object v0, p0, LX/0RIq;->A03:LX/0RGB;

    iget-object v7, p0, LX/0RIq;->A05:LX/0OMF;

    if-eqz v7, :cond_6

    iget-object v6, v7, LX/0OMF;->A08:Ljava/lang/StringBuilder;

    const-string v1, "flushB,"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, LX/0OMF;->A06:LX/0bwo;

    invoke-interface {v1}, LX/0bwo;->flush()V

    const-string v1, "flushE,"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, LX/0RIq;->A02:LX/0OMZ;

    if-eqz v6, :cond_4

    instance-of v1, v6, LX/0DvT;

    if-eqz v1, :cond_2

    move-object v1, v6

    check-cast v1, LX/0DvT;

    iget-object v1, v1, LX/0DvT;->A0R:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    goto :goto_0

    :cond_2
    instance-of v1, v6, LX/0Dv5;

    if-eqz v1, :cond_4

    move-object v1, v6

    check-cast v1, LX/0Dv5;

    iget-object v1, v1, LX/0Dv5;->A0Q:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_4

    iget-boolean v1, p0, LX/0RIq;->A0D:Z

    if-eqz v1, :cond_5

    instance-of v1, v6, LX/0DvT;

    if-eqz v1, :cond_3

    check-cast v6, LX/0DvT;

    iget-object v1, v6, LX/0DvT;->A08:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    goto :goto_1

    :cond_3
    instance-of v1, v6, LX/0Dv5;

    if-eqz v1, :cond_5

    check-cast v6, LX/0Dv5;

    iget-object v1, v6, LX/0Dv5;->A05:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    :goto_1
    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    :cond_5
    :goto_2
    iput-boolean v5, p0, LX/0RIq;->A0E:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const-wide/16 v1, -0x1

    iput-wide v1, p0, LX/0RIq;->A00:J

    iput-boolean v4, p0, LX/0RIq;->A0C:Z

    sget-object v2, LX/0QKI;->A00:LX/0QKI;

    iget-object v1, p0, LX/0RIq;->A08:Ljava/lang/String;

    invoke-virtual {v2, v1, v4, v3}, LX/0QKI;->A0A(Ljava/lang/String;ZLjava/lang/String;)V

    iput-object v0, p0, LX/0RIq;->A04:LX/0RGB;

    return-void

    :cond_6
    :try_start_3
    invoke-static {v8}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v5

    instance-of v1, v5, Landroid/media/MediaCodec$CodecException;

    if-eqz v1, :cond_7

    move-object v1, v5

    check-cast v1, Landroid/media/MediaCodec$CodecException;

    invoke-static {v1}, LX/0QMK;->A04(Landroid/media/MediaCodec$CodecException;)Ljava/lang/String;

    move-result-object v7

    :goto_3
    iget-object v1, v2, LX/0RIv;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_4

    :cond_7
    const-string v7, "MediaCodec flush exception"

    goto :goto_3

    :goto_4
    :try_start_4
    invoke-static {v1}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v6

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v1

    if-eq v1, v5, :cond_8

    invoke-static {v5, v1}, LX/0OVN;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_8
    const/4 v6, 0x0

    :goto_5
    sget-object v4, LX/0Hut;->A07:LX/0Hut;

    if-eqz v6, :cond_9

    const/4 v1, 0x0

    :try_start_5
    iget-object v2, p0, LX/0RIq;->A05:LX/0OMF;

    if-eqz v2, :cond_a
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    iget-object v2, v2, LX/0OMF;->A06:LX/0bwo;

    invoke-interface {v2}, LX/0bwo;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_6
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catch_0
    move-object v1, v0

    goto :goto_6

    :cond_9
    move-object v1, v0

    :catchall_4
    :cond_a
    :goto_6
    new-instance v3, Lcom/facebook/mediacomposition/shared/util/VideoException;

    invoke-direct {v3, v4, v7, v1, v5}, Lcom/facebook/mediacomposition/shared/util/VideoException;-><init>(LX/0Hut;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/0PDr;->A00(Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, LX/0PDr;->A02:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v2, p0, LX/0RIq;->A05:LX/0OMF;

    const-string v1, "codec info: "

    if-eqz v6, :cond_d

    if-eqz v2, :cond_c

    iget-object v0, v2, LX/0OMF;->A01:Ljava/lang/String;

    :cond_c
    invoke-static {v1, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_d
    if-nez v2, :cond_e

    invoke-static {v8}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_e
    iget-object v0, v2, LX/0OMF;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
