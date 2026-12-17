.class public final LX/0qfp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zBy;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:LX/0mJ3;

.field public A0A:LX/0n0E;

.field public A0B:Ljava/nio/ByteBuffer;

.field public A0C:LX/0zBy;

.field public A0D:Z

.field public A0E:Z

.field public A0F:[F

.field public A0G:Ljava/nio/ByteBuffer;

.field public A0H:Ljava/nio/ByteBuffer;


# direct methods
.method private final A00([FI)Ljava/nio/ByteBuffer;
    .locals 5

    iget v0, p0, LX/0qfp;->A00:I

    div-int v1, p2, v0

    iget v0, p0, LX/0qfp;->A02:I

    mul-int/2addr v1, v0

    invoke-static {v1}, LX/0280;->A0l(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p2, :cond_1

    iget v1, p0, LX/0qfp;->A01:I

    const/4 v0, 0x4

    aget v2, p1, v3

    if-ne v1, v0, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v2, v0}, LX/0Q62;->A03(FF)F

    move-result v0

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/high16 v0, 0x47000000    # 32768.0f

    mul-float/2addr v2, v0

    const/high16 v1, -0x39000000    # -32768.0f

    const v0, 0x46fffe00    # 32767.0f

    invoke-static {v2, v1, v0}, LX/0Q62;->A04(FFF)F

    move-result v0

    float-to-int v0, v0

    int-to-short v0, v0

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    return-object v4
.end method

.method private final A01()V
    .locals 3

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, LX/0qfp;->A06:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/0qfp;->A0G:Ljava/nio/ByteBuffer;

    iput-wide v1, p0, LX/0qfp;->A04:J

    iput-object v0, p0, LX/0qfp;->A0B:Ljava/nio/ByteBuffer;

    iput-wide v1, p0, LX/0qfp;->A08:J

    iput-object v0, p0, LX/0qfp;->A0H:Ljava/nio/ByteBuffer;

    iget-object v0, p0, LX/0qfp;->A0A:LX/0n0E;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0n0E;->A04()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final AcX(LX/0mt4;)V
    .locals 12

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "audio/raw"

    iget-object v0, p1, LX/0mt4;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget v2, p1, LX/0mt4;->A0H:I

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    const/4 v1, 0x4

    if-ne v2, v1, :cond_1

    :cond_0
    iget v2, p1, LX/0mt4;->A0L:I

    if-lez v2, :cond_1

    iget v1, p1, LX/0mt4;->A06:I

    const/4 v3, 0x1

    if-gtz v1, :cond_2

    :cond_1
    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_2
    iput v2, p0, LX/0qfp;->A03:I

    iget-boolean v1, p0, LX/0qfp;->A0E:Z

    if-eqz v1, :cond_6

    iget-object v2, p0, LX/0qfp;->A09:LX/0mJ3;

    if-eqz v2, :cond_6

    if-eqz v3, :cond_5

    invoke-static {v2}, LX/0lTM;->A00(LX/0mJ3;)V

    :goto_0
    iget v0, p1, LX/0mt4;->A0H:I

    iget v1, p1, LX/0mt4;->A06:I

    invoke-static {v0}, Landroidx/media3/common/util/Util;->A01(I)I

    move-result v0

    mul-int/2addr v0, v1

    :cond_3
    :goto_1
    iput v0, p0, LX/0qfp;->A02:I

    iget v0, p1, LX/0mt4;->A0H:I

    iput v0, p0, LX/0qfp;->A01:I

    iget v5, p1, LX/0mt4;->A06:I

    iput v5, p0, LX/0qfp;->A00:I

    if-eqz v3, :cond_4

    iget-boolean v0, p0, LX/0qfp;->A0D:Z

    if-eqz v0, :cond_4

    iget v6, p1, LX/0mt4;->A0L:I

    new-instance v4, LX/0n0E;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v5, v4, LX/0n0E;->A01:I

    const-wide/16 v0, 0x9c4

    int-to-long v2, v6

    mul-long/2addr v0, v2

    const-wide/32 v10, 0xf4240

    div-long/2addr v0, v10

    long-to-int v8, v0

    iput v8, v4, LX/0n0E;->A0A:I

    const-wide/16 v0, 0x4e20

    mul-long/2addr v0, v2

    div-long/2addr v0, v10

    long-to-int v9, v0

    iput v9, v4, LX/0n0E;->A08:I

    const-wide/32 v0, 0xc350

    mul-long/2addr v0, v2

    div-long/2addr v0, v10

    long-to-int v8, v0

    iput v8, v4, LX/0n0E;->A05:I

    iput v9, v4, LX/0n0E;->A07:I

    const-wide/32 v0, 0xea60

    mul-long/2addr v0, v2

    div-long/2addr v0, v10

    long-to-int v9, v0

    iput v9, v4, LX/0n0E;->A04:I

    const-wide/16 v0, 0x1388

    mul-long/2addr v0, v2

    div-long/2addr v0, v10

    long-to-int v2, v0

    iput v2, v4, LX/0n0E;->A09:I

    div-int/lit16 v1, v6, 0x1f40

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v4, LX/0n0E;->A03:I

    mul-int v0, v8, v5

    new-array v0, v0, [F

    iput-object v0, v4, LX/0n0E;->A0F:[F

    new-array v0, v7, [F

    iput-object v0, v4, LX/0n0E;->A0G:[F

    new-array v0, v5, [F

    iput-object v0, v4, LX/0n0E;->A0E:[F

    iput v8, v4, LX/0n0E;->A0C:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iput-object v4, p0, LX/0qfp;->A0A:LX/0n0E;

    invoke-direct {p0}, LX/0qfp;->A01()V

    iget-object v0, p0, LX/0qfp;->A0C:LX/0zBy;

    invoke-interface {v0, p1}, LX/0ymP;->AcX(LX/0mt4;)V

    return-void

    :cond_4
    const/4 v4, 0x0

    goto :goto_2

    :cond_5
    sget-object v1, LX/0lTM;->A01:Ljava/util/WeakHashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_1

    :cond_6
    if-eqz v3, :cond_3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final AmH()V
    .locals 1

    iget-object v0, p0, LX/0qfp;->A0C:LX/0zBy;

    invoke-interface {v0}, LX/0ymP;->AmH()V

    return-void
.end method

.method public final Aph()V
    .locals 1

    iget-object v0, p0, LX/0qfp;->A0C:LX/0zBy;

    invoke-interface {v0}, LX/0ymP;->Aph()V

    return-void
.end method

.method public final AsX()V
    .locals 1

    invoke-direct {p0}, LX/0qfp;->A01()V

    iget-object v0, p0, LX/0qfp;->A0C:LX/0zBy;

    invoke-interface {v0}, LX/0zBy;->AsX()V

    return-void
.end method

.method public final B7Z()J
    .locals 2

    iget-object v0, p0, LX/0qfp;->A0C:LX/0zBy;

    invoke-interface {v0}, LX/0ymP;->B7Z()J

    move-result-wide v0

    return-wide v0
.end method

.method public final BXL(Z)J
    .locals 2

    iget-object v0, p0, LX/0qfp;->A0C:LX/0zBy;

    invoke-interface {v0, p1}, LX/0ymP;->BXL(Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Bsm(LX/0mt4;)I
    .locals 1

    iget-object v0, p0, LX/0qfp;->A0C:LX/0zBy;

    invoke-interface {v0, p1}, LX/0ymP;->Bsm(LX/0mt4;)I

    move-result v0

    return v0
.end method

.method public final Cfz()LX/0mHQ;
    .locals 1

    iget-object v0, p0, LX/0qfp;->A0C:LX/0zBy;

    invoke-interface {v0}, LX/0ymP;->Cfz()LX/0mHQ;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final DgI(Ljava/nio/ByteBuffer;IJ)Z
    .locals 25

    move-wide/from16 v17, p3

    const/16 v23, 0x0

    move-object/from16 v3, p1

    move/from16 v0, v23

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget v0, v4, LX/0qfp;->A03:I

    const/16 v24, 0x1

    if-lez v0, :cond_23

    iget-object v0, v4, LX/0qfp;->A0G:Ljava/nio/ByteBuffer;

    if-eq v3, v0, :cond_23

    move-wide/from16 v1, v17

    iget-wide v5, v4, LX/0qfp;->A06:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v5, v7

    if-eqz v0, :cond_0

    sub-long v5, v5, p3

    iget-wide v9, v4, LX/0qfp;->A05:J

    cmp-long v0, v5, v9

    if-lez v0, :cond_1

    iput-wide v7, v4, LX/0qfp;->A06:J

    iget-object v0, v4, LX/0qfp;->A0A:LX/0n0E;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0n0E;->A04()V

    :cond_0
    :goto_0
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v7

    if-eqz v0, :cond_20

    iput-object v3, v4, LX/0qfp;->A0G:Ljava/nio/ByteBuffer;

    iput-wide v1, v4, LX/0qfp;->A04:J

    iget-boolean v0, v4, LX/0qfp;->A0E:Z

    if-eqz v0, :cond_6

    iget-wide v5, v4, LX/0qfp;->A06:J

    cmp-long v0, v5, v7

    if-nez v0, :cond_6

    iget-object v9, v4, LX/0qfp;->A09:LX/0mJ3;

    if-eqz v9, :cond_6

    iget-wide v5, v4, LX/0qfp;->A07:J

    sub-long v7, v1, v5

    const-string v13, "leading silence not for this timeline: it ends at "

    const-string v11, "leading "

    sget-object v0, LX/0lTM;->A01:Ljava/util/WeakHashMap;

    monitor-enter v0

    goto :goto_1

    :cond_1
    const-wide/16 v9, 0x1388

    cmp-long v0, v5, v9

    if-ltz v0, :cond_0

    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    iget v0, v4, LX/0qfp;->A02:I

    div-int/2addr v2, v0

    iget v0, v4, LX/0qfp;->A03:I

    int-to-long v0, v0

    mul-long/2addr v5, v0

    const-wide/32 v9, 0xf4240

    div-long/2addr v5, v9

    int-to-long v0, v2

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v5, v0

    if-ne v5, v2, :cond_2

    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    return v24

    :cond_2
    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v1

    iget v0, v4, LX/0qfp;->A02:I

    mul-int/2addr v0, v5

    add-int/2addr v1, v0

    invoke-virtual {v3, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    int-to-long v5, v5

    mul-long/2addr v5, v9

    iget v0, v4, LX/0qfp;->A03:I

    int-to-long v0, v0

    div-long/2addr v5, v0

    add-long v1, p3, v5

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0i0o;

    const-wide/16 v9, 0x0

    if-eqz v6, :cond_5

    iget-object v12, v6, LX/0i0o;->A00:LX/0eUo;

    if-eqz v12, :cond_5

    const/4 v5, 0x0

    iput-object v5, v6, LX/0i0o;->A00:LX/0eUo;

    sget-object v5, LX/0lTM;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v21

    iget-wide v5, v12, LX/0eUo;->A02:J

    sub-long v21, v21, v5

    const-wide/16 v14, 0x1388

    cmp-long v5, v21, v14

    if-lez v5, :cond_3

    const-string v7, "MoqAudioGapFill"

    iget-wide v5, v12, LX/0eUo;->A01:J

    invoke-static {v5, v6}, LX/012O;->A0H(J)J

    move-result-wide v5

    invoke-static {v11, v5, v6}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "ms of silence expired untaken"

    invoke-static {v5, v7, v6}, LX/0633;->A1K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_2

    :cond_3
    iget-wide v5, v12, LX/0eUo;->A00:J

    sub-long v14, v7, v5

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    move-result-wide v21

    const-wide/32 v14, 0xc350

    cmp-long v11, v21, v14

    if-lez v11, :cond_4

    const-string v11, "MoqAudioGapFill"

    const-wide/16 v14, 0x3e8

    div-long/2addr v5, v14

    div-long/2addr v7, v14

    invoke-static {v13, v5, v6}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "ms, the audio starts at "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "ms"

    invoke-static {v5, v11, v6}, LX/0633;->A1K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_2

    :cond_4
    iget-wide v9, v12, LX/0eUo;->A01:J

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_5
    :goto_2
    monitor-exit v0

    const-wide/16 v5, 0x1388

    cmp-long v0, v9, v5

    if-ltz v0, :cond_6

    iget v0, v4, LX/0qfp;->A03:I

    int-to-long v7, v0

    mul-long v5, v7, v9

    const-wide/32 v11, 0xf4240

    div-long/2addr v5, v11

    const-wide/16 v9, 0x0

    cmp-long v0, v5, v9

    if-lez v0, :cond_6

    mul-long v9, v5, v11

    div-long/2addr v9, v7

    sub-long v7, v1, v9

    iput-wide v7, v4, LX/0qfp;->A08:J

    iget v0, v4, LX/0qfp;->A02:I

    int-to-long v7, v0

    mul-long/2addr v5, v7

    long-to-int v0, v5

    invoke-static {v0}, LX/0280;->A0l(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v4, LX/0qfp;->A0B:Ljava/nio/ByteBuffer;

    :cond_6
    iget-wide v9, v4, LX/0qfp;->A06:J

    cmp-long v0, v9, v19

    if-eqz v0, :cond_19

    sub-long v7, v1, v9

    const-wide/16 v5, 0x1388

    cmp-long v0, v7, v5

    if-ltz v0, :cond_16

    iget-wide v5, v4, LX/0qfp;->A05:J

    cmp-long v0, v7, v5

    if-gtz v0, :cond_16

    iget v0, v4, LX/0qfp;->A03:I

    int-to-long v5, v0

    invoke-static {v5, v6, v7, v8}, LX/0C5H;->A0G(JJ)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-lez v0, :cond_19

    iput-wide v9, v4, LX/0qfp;->A08:J

    iget-object v8, v4, LX/0qfp;->A0A:LX/0n0E;

    if-eqz v8, :cond_18

    long-to-int v7, v5

    iget v11, v8, LX/0n0E;->A0A:I

    move/from16 v0, v24

    if-lt v11, v0, :cond_17

    iget v12, v8, LX/0n0E;->A08:I

    mul-int/lit8 v13, v12, 0x2

    iget v10, v8, LX/0n0E;->A03:I

    add-int/2addr v13, v10

    iget v0, v8, LX/0n0E;->A0B:I

    if-lez v0, :cond_9

    iget v0, v8, LX/0n0E;->A0C:I

    if-ge v0, v13, :cond_9

    iget v5, v8, LX/0n0E;->A00:I

    iget v0, v8, LX/0n0E;->A02:I

    add-int/2addr v5, v0

    iget v14, v8, LX/0n0E;->A07:I

    iget v13, v8, LX/0n0E;->A04:I

    add-int v12, v14, v13

    invoke-static {v5, v12}, Ljava/lang/Math;->min(II)I

    move-result v11

    iput v11, v8, LX/0n0E;->A00:I

    iget v10, v8, LX/0n0E;->A01:I

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v10, :cond_13

    iget-object v0, v8, LX/0n0E;->A0E:[F

    move-object/from16 v21, v0

    iget-object v5, v8, LX/0n0E;->A0F:[F

    iget v0, v8, LX/0n0E;->A06:I

    sub-int v0, v0, v24

    mul-int/2addr v0, v10

    add-int/2addr v0, v9

    aget v16, v5, v0

    sub-int v6, v11, v24

    const/high16 v15, 0x3f800000    # 1.0f

    if-lt v6, v14, :cond_7

    if-lt v6, v12, :cond_8

    const/4 v15, 0x0

    :cond_7
    :goto_4
    invoke-static {v8, v6, v9}, LX/0n0E;->A01(LX/0n0E;II)F

    move-result v0

    mul-float/2addr v15, v0

    sub-float v16, v16, v15

    aput v16, v21, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_8
    sub-int v0, v6, v14

    int-to-float v5, v0

    int-to-float v0, v13

    div-float/2addr v5, v0

    sub-float/2addr v15, v5

    goto :goto_4

    :cond_9
    iget v9, v8, LX/0n0E;->A06:I

    if-lt v9, v13, :cond_17

    add-int v13, v12, v12

    add-int/2addr v13, v10

    new-array v6, v13, [F

    sub-int v22, v9, v13

    const/4 v15, 0x0

    :goto_5
    const/16 v21, 0x0

    if-ge v15, v13, :cond_b

    iget v14, v8, LX/0n0E;->A01:I

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v14, :cond_a

    iget-object v0, v8, LX/0n0E;->A0F:[F

    move-object/from16 v16, v0

    add-int v0, v22, v15

    mul-int/2addr v0, v14

    add-int/2addr v0, v5

    aget v0, v16, v0

    add-float v21, v21, v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_a
    int-to-float v0, v14

    div-float v21, v21, v0

    aput v21, v6, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_5

    :cond_b
    div-int/2addr v13, v10

    new-array v5, v13, [F

    const/4 v14, 0x0

    :goto_7
    if-ge v14, v13, :cond_d

    const/4 v0, 0x0

    const/16 v16, 0x0

    :goto_8
    if-ge v0, v10, :cond_c

    mul-int v15, v10, v14

    add-int/2addr v15, v0

    aget v15, v6, v15

    add-float v16, v16, v15

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_c
    int-to-float v0, v10

    div-float v16, v16, v0

    aput v16, v5, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_7

    :cond_d
    move/from16 v22, v12

    div-int v13, v11, v10

    move/from16 v0, v24

    invoke-static {v0, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    div-int v0, v12, v10

    const/high16 v21, -0x40800000    # -1.0f

    if-gt v13, v0, :cond_f

    const/high16 v16, -0x40800000    # -1.0f

    :goto_9
    invoke-static {v5, v0, v13}, LX/0n0E;->A02([FII)F

    move-result v15

    cmpl-float v14, v15, v16

    if-lez v14, :cond_e

    mul-int v22, v10, v13

    move/from16 v16, v15

    :cond_e
    if-eq v13, v0, :cond_f

    add-int/lit8 v13, v13, 0x1

    goto :goto_9

    :cond_f
    sub-int v0, v22, v10

    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int v10, v10, v22

    invoke-static {v12, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    if-gt v5, v10, :cond_12

    :goto_a
    invoke-static {v6, v12, v5}, LX/0n0E;->A02([FII)F

    move-result v11

    cmpl-float v0, v11, v21

    if-lez v0, :cond_10

    move/from16 v22, v5

    move/from16 v21, v11

    :cond_10
    if-eq v5, v10, :cond_11

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_11
    const v0, 0x3e99999a    # 0.3f

    cmpl-float v0, v21, v0

    if-ltz v0, :cond_12

    move/from16 v12, v22

    :cond_12
    iput v12, v8, LX/0n0E;->A0B:I

    mul-int/lit8 v12, v12, 0x2

    iget-object v5, v8, LX/0n0E;->A0F:[F

    sub-int v0, v9, v12

    iget v10, v8, LX/0n0E;->A01:I

    mul-int/2addr v0, v10

    mul-int/2addr v9, v10

    invoke-static {v5, v0, v9}, LX/0S1U;->A0t([FII)[F

    move-result-object v6

    iput-object v6, v8, LX/0n0E;->A0G:[F

    move/from16 v0, v23

    iput v0, v8, LX/0n0E;->A00:I

    const/4 v9, 0x0

    :goto_b
    if-ge v9, v10, :cond_13

    iget-object v5, v8, LX/0n0E;->A0E:[F

    add-int/lit8 v0, v12, -0x1

    mul-int/2addr v0, v10

    add-int/2addr v0, v9

    aget v11, v6, v0

    iget v0, v8, LX/0n0E;->A0B:I

    sub-int v0, v0, v24

    mul-int/2addr v0, v10

    add-int/2addr v0, v9

    aget v0, v6, v0

    sub-float/2addr v11, v0

    aput v11, v5, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_13
    mul-int v6, v10, v7

    new-array v5, v6, [F

    const/4 v11, 0x0

    :goto_c
    if-ge v11, v7, :cond_15

    const/4 v9, 0x0

    :goto_d
    if-ge v9, v10, :cond_14

    mul-int v12, v10, v11

    add-int/2addr v12, v9

    invoke-static {v8, v11, v9}, LX/0n0E;->A00(LX/0n0E;II)F

    move-result v0

    aput v0, v5, v12

    add-int/lit8 v9, v9, 0x1

    goto :goto_d

    :cond_14
    add-int/lit8 v11, v11, 0x1

    goto :goto_c

    :cond_15
    iput v7, v8, LX/0n0E;->A02:I

    move/from16 v0, v24

    iput-boolean v0, v8, LX/0n0E;->A0D:Z

    move/from16 v0, v23

    iput v0, v8, LX/0n0E;->A0C:I

    invoke-static {v8, v5, v7}, LX/0n0E;->A03(LX/0n0E;[FI)V

    invoke-direct {v4, v5, v6}, LX/0qfp;->A00([FI)Ljava/nio/ByteBuffer;

    move-result-object v0

    goto :goto_e

    :cond_16
    iget-wide v5, v4, LX/0qfp;->A05:J

    cmp-long v0, v7, v5

    if-lez v0, :cond_19

    iget-object v0, v4, LX/0qfp;->A0A:LX/0n0E;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/0n0E;->A04()V

    goto :goto_f

    :cond_17
    invoke-virtual {v8}, LX/0n0E;->A04()V

    :cond_18
    iget v0, v4, LX/0qfp;->A02:I

    int-to-long v7, v0

    mul-long/2addr v5, v7

    long-to-int v0, v5

    invoke-static {v0}, LX/0280;->A0l(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_e
    iput-object v0, v4, LX/0qfp;->A0B:Ljava/nio/ByteBuffer;

    :cond_19
    :goto_f
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    iget v0, v4, LX/0qfp;->A02:I

    div-int/2addr v5, v0

    int-to-long v7, v5

    const-wide/32 v5, 0xf4240

    mul-long/2addr v7, v5

    iget v0, v4, LX/0qfp;->A03:I

    int-to-long v5, v0

    div-long/2addr v7, v5

    add-long/2addr v1, v7

    iget-wide v5, v4, LX/0qfp;->A06:J

    cmp-long v0, v5, v19

    if-eqz v0, :cond_1a

    cmp-long v0, v1, v5

    if-lez v0, :cond_1b

    :cond_1a
    iput-wide v1, v4, LX/0qfp;->A06:J

    :cond_1b
    iget-object v10, v4, LX/0qfp;->A0A:LX/0n0E;

    if-eqz v10, :cond_23

    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v9

    iget v0, v4, LX/0qfp;->A02:I

    div-int/2addr v9, v0

    iget v8, v4, LX/0qfp;->A00:I

    mul-int/2addr v8, v9

    iget-object v0, v4, LX/0qfp;->A0F:[F

    array-length v0, v0

    if-ge v0, v8, :cond_1c

    new-array v0, v8, [F

    iput-object v0, v4, LX/0qfp;->A0F:[F

    :cond_1c
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v6

    invoke-static {v3}, LX/058S;->A1Q(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v7

    const/4 v5, 0x0

    :goto_10
    if-ge v5, v8, :cond_1e

    iget-object v2, v4, LX/0qfp;->A0F:[F

    iget v1, v4, LX/0qfp;->A01:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1d

    mul-int/lit8 v0, v5, 0x4

    add-int/2addr v0, v7

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v1

    :goto_11
    aput v1, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    :cond_1d
    mul-int/lit8 v0, v5, 0x2

    add-int/2addr v0, v7

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x47000000    # 32768.0f

    div-float/2addr v1, v0

    goto :goto_11

    :cond_1e
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    iget-object v7, v4, LX/0qfp;->A0F:[F

    move/from16 v0, v23

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v9, :cond_29

    iget-boolean v11, v10, LX/0n0E;->A0D:Z

    if-eqz v11, :cond_21

    iget v0, v10, LX/0n0E;->A09:I

    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    move-result v14

    const/4 v13, 0x0

    :goto_12
    if-ge v13, v14, :cond_21

    int-to-float v12, v13

    const/high16 v16, 0x3f800000    # 1.0f

    add-float v12, v12, v16

    int-to-float v0, v14

    add-float v0, v0, v16

    div-float/2addr v12, v0

    iget v6, v10, LX/0n0E;->A01:I

    const/4 v5, 0x0

    :goto_13
    if-ge v5, v6, :cond_1f

    mul-int v15, v6, v13

    add-int/2addr v15, v5

    aget v2, v7, v15

    mul-float/2addr v2, v12

    sub-float v1, v16, v12

    iget v0, v10, LX/0n0E;->A02:I

    add-int/2addr v0, v13

    invoke-static {v10, v0, v5}, LX/0n0E;->A00(LX/0n0E;II)F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    aput v2, v7, v15

    add-int/lit8 v5, v5, 0x1

    goto :goto_13

    :cond_1f
    add-int/lit8 v13, v13, 0x1

    goto :goto_12

    :cond_20
    return v24

    :cond_21
    move/from16 v0, v23

    iput-boolean v0, v10, LX/0n0E;->A0D:Z

    iget v1, v10, LX/0n0E;->A0C:I

    iget v0, v10, LX/0n0E;->A05:I

    if-ge v1, v0, :cond_22

    add-int/2addr v1, v9

    iput v1, v10, LX/0n0E;->A0C:I

    :cond_22
    invoke-static {v10, v7, v9}, LX/0n0E;->A03(LX/0n0E;[FI)V

    if-eqz v11, :cond_29

    iget-object v0, v4, LX/0qfp;->A0F:[F

    invoke-direct {v4, v0, v8}, LX/0qfp;->A00([FI)Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_14
    iput-object v0, v4, LX/0qfp;->A0H:Ljava/nio/ByteBuffer;

    :cond_23
    iget-object v7, v4, LX/0qfp;->A0B:Ljava/nio/ByteBuffer;

    const/4 v6, 0x0

    if-eqz v7, :cond_24

    iget-object v5, v4, LX/0qfp;->A0C:LX/0zBy;

    iget-wide v1, v4, LX/0qfp;->A08:J

    move/from16 v0, v24

    invoke-interface {v5, v7, v0, v1, v2}, LX/0ymP;->DgI(Ljava/nio/ByteBuffer;IJ)Z

    move-result v0

    if-eqz v0, :cond_28

    iput-object v6, v4, LX/0qfp;->A0B:Ljava/nio/ByteBuffer;

    :cond_24
    iget-object v7, v4, LX/0qfp;->A0H:Ljava/nio/ByteBuffer;

    iget-object v0, v4, LX/0qfp;->A0G:Ljava/nio/ByteBuffer;

    if-ne v3, v0, :cond_25

    iget-wide v0, v4, LX/0qfp;->A04:J

    move-wide/from16 v17, v0

    :cond_25
    iget-object v5, v4, LX/0qfp;->A0C:LX/0zBy;

    move-object v2, v7

    if-nez v7, :cond_26

    move-object v2, v3

    :cond_26
    move/from16 v8, p2

    move-wide/from16 v0, v17

    invoke-interface {v5, v2, v8, v0, v1}, LX/0ymP;->DgI(Ljava/nio/ByteBuffer;IJ)Z

    move-result v23

    if-eqz v23, :cond_28

    if-eqz v7, :cond_27

    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iput-object v6, v4, LX/0qfp;->A0H:Ljava/nio/ByteBuffer;

    :cond_27
    iput-object v6, v4, LX/0qfp;->A0G:Ljava/nio/ByteBuffer;

    :cond_28
    return v23

    :cond_29
    const/4 v0, 0x0

    goto :goto_14
.end method

.method public final Dgo()V
    .locals 1

    invoke-direct {p0}, LX/0qfp;->A01()V

    iget-object v0, p0, LX/0qfp;->A0C:LX/0zBy;

    invoke-interface {v0}, LX/0ymP;->Dgo()V

    return-void
.end method

.method public final DlE()Z
    .locals 1

    iget-object v0, p0, LX/0qfp;->A0C:LX/0zBy;

    invoke-interface {v0}, LX/0ymP;->DlE()Z

    move-result v0

    return v0
.end method

.method public final DwB()Z
    .locals 1

    iget-object v0, p0, LX/0qfp;->A0C:LX/0zBy;

    invoke-interface {v0}, LX/0ymP;->DwB()Z

    move-result v0

    return v0
.end method

.method public final Fj0()V
    .locals 1

    iget-object v0, p0, LX/0qfp;->A0C:LX/0zBy;

    invoke-interface {v0}, LX/0ymP;->Fj0()V

    return-void
.end method

.method public final Fj9()V
    .locals 1

    iget-object v0, p0, LX/0qfp;->A0C:LX/0zBy;

    invoke-interface {v0}, LX/0ymP;->Fj9()V

    return-void
.end method

.method public final G4X(LX/0jkv;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qfp;->A0C:LX/0zBy;

    invoke-interface {v0, p1}, LX/0ymP;->G4X(LX/0jkv;)V

    return-void
.end method

.method public final G4j(I)V
    .locals 1

    iget-object v0, p0, LX/0qfp;->A0C:LX/0zBy;

    invoke-interface {v0, p1}, LX/0ymP;->G4j(I)V

    return-void
.end method

.method public final G4o(LX/0fda;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qfp;->A0C:LX/0zBy;

    invoke-interface {v0, p1}, LX/0ymP;->G4o(LX/0fda;)V

    return-void
.end method

.method public final GFP(LX/0yhN;)V
    .locals 1

    iget-object v0, p0, LX/0qfp;->A0C:LX/0zBy;

    invoke-interface {v0, p1}, LX/0ymP;->GFP(LX/0yhN;)V

    return-void
.end method

.method public final GJM(J)V
    .locals 1

    iput-wide p1, p0, LX/0qfp;->A07:J

    iget-object v0, p0, LX/0qfp;->A0C:LX/0zBy;

    invoke-interface {v0, p1, p2}, LX/0ymP;->GJM(J)V

    return-void
.end method

.method public final GK9(LX/0mHQ;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qfp;->A0C:LX/0zBy;

    invoke-interface {v0, p1}, LX/0ymP;->GK9(LX/0mHQ;)V

    return-void
.end method

.method public final GKH(LX/0mJ3;)V
    .locals 2

    iget-boolean v0, p0, LX/0qfp;->A0E:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0qfp;->A09:LX/0mJ3;

    if-eqz v0, :cond_0

    sget-object v1, LX/0lTM;->A01:Ljava/util/WeakHashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    iput-object p1, p0, LX/0qfp;->A09:LX/0mJ3;

    invoke-static {p1}, LX/0lTM;->A00(LX/0mJ3;)V

    :cond_1
    iget-object v0, p0, LX/0qfp;->A0C:LX/0zBy;

    invoke-interface {v0, p1}, LX/0ymP;->GKH(LX/0mJ3;)V

    return-void
.end method

.method public final GKV(Landroid/media/AudioDeviceInfo;)V
    .locals 1

    iget-object v0, p0, LX/0qfp;->A0C:LX/0zBy;

    invoke-interface {v0, p1}, LX/0ymP;->GKV(Landroid/media/AudioDeviceInfo;)V

    return-void
.end method

.method public final GOy(Z)V
    .locals 1

    iget-object v0, p0, LX/0qfp;->A0C:LX/0zBy;

    invoke-interface {v0, p1}, LX/0ymP;->GOy(Z)V

    return-void
.end method

.method public final GSj(F)V
    .locals 1

    iget-object v0, p0, LX/0qfp;->A0C:LX/0zBy;

    invoke-interface {v0, p1}, LX/0ymP;->GSj(F)V

    return-void
.end method

.method public final Gbj(LX/0mt4;)Z
    .locals 1

    iget-object v0, p0, LX/0qfp;->A0C:LX/0zBy;

    invoke-interface {v0, p1}, LX/0ymP;->Gbj(LX/0mt4;)Z

    move-result v0

    return v0
.end method

.method public final Gbl(II)Z
    .locals 1

    iget-object v0, p0, LX/0qfp;->A0C:LX/0zBy;

    invoke-interface {v0, p1, p2}, LX/0zBy;->Gbl(II)Z

    move-result v0

    return v0
.end method

.method public final flush()V
    .locals 1

    invoke-direct {p0}, LX/0qfp;->A01()V

    iget-object v0, p0, LX/0qfp;->A0C:LX/0zBy;

    invoke-interface {v0}, LX/0ymP;->flush()V

    return-void
.end method

.method public final pause()V
    .locals 1

    iget-object v0, p0, LX/0qfp;->A0C:LX/0zBy;

    invoke-interface {v0}, LX/0ymP;->pause()V

    return-void
.end method

.method public final reset()V
    .locals 1

    invoke-direct {p0}, LX/0qfp;->A01()V

    iget-object v0, p0, LX/0qfp;->A0C:LX/0zBy;

    invoke-interface {v0}, LX/0ymP;->reset()V

    return-void
.end method
