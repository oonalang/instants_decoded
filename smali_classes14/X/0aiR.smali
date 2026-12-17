.class public final LX/0aiR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0miv;


# instance fields
.field public final synthetic A00:LX/0aiz;


# direct methods
.method public constructor <init>(LX/0aiz;)V
    .locals 0

    iput-object p1, p0, LX/0aiR;->A00:LX/0aiz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Ace(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final AkF(JZ)J
    .locals 13

    iget-object v8, p0, LX/0aiR;->A00:LX/0aiz;

    iget-object v9, v8, LX/0aiz;->A04:LX/0adV;

    const/4 v7, 0x1

    const-string v12, "Required value was null."

    const-wide/16 v10, -0x1

    if-eqz v9, :cond_0

    iget v0, v9, LX/0adV;->A02:I

    if-ltz v0, :cond_0

    iget-object v2, v9, LX/0adV;->A00:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v3, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v1, v8, LX/0aiz;->A06:LX/0VFZ;

    if-eqz v1, :cond_9

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    invoke-static {v0}, LX/0137;->A1S(I)Z

    move-result v0

    invoke-virtual {v1, v9, v0}, LX/0VFZ;->A05(LX/0adV;Z)V

    iget v0, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1

    iput-boolean v7, v8, LX/0aiz;->A0A:Z

    :goto_0
    const/4 v0, 0x0

    iput-object v0, v8, LX/0aiz;->A04:LX/0adV;

    :cond_0
    iget-object v0, v8, LX/0aiz;->A06:LX/0VFZ;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1, p2}, LX/0VFZ;->A01(J)LX/0adV;

    move-result-object v1

    if-eqz v1, :cond_3

    iget v0, v1, LX/0adV;->A02:I

    if-ltz v0, :cond_3

    iput-object v1, v8, LX/0aiz;->A04:LX/0adV;

    iget-object v0, v1, LX/0adV;->A00:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v0, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v0, v8, LX/0aiz;->A00:J

    return-wide v10

    :cond_1
    iget-wide v1, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long v0, v1, v5

    if-ltz v0, :cond_2

    iget-object v0, v8, LX/0aiz;->A04:LX/0adV;

    if-eqz v0, :cond_8

    iget-object v7, v0, LX/0adV;->A00:Landroid/media/MediaCodec$BufferInfo;

    iget-object v2, v8, LX/0aiz;->A08:LX/0UKG;

    if-eqz v2, :cond_7

    iget-wide v5, v2, LX/0UKG;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v5, v0

    iput-wide v5, v2, LX/0UKG;->A01:J

    iget-object v0, v2, LX/0UKG;->A0B:LX/0XlI;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0XlI;->A00()V

    iget-wide v5, v7, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v7, v8, LX/0aiz;->A02:LX/0PU9;

    if-eqz v7, :cond_5

    iget-wide v1, v7, LX/0PU9;->A02:J

    cmp-long v0, v5, v1

    if-ltz v0, :cond_2

    iget-boolean v0, v7, LX/0PU9;->A03:Z

    if-nez v0, :cond_2

    invoke-static {v8}, LX/0aiz;->A00(LX/0aiz;)V

    :cond_2
    move-wide v10, v3

    goto :goto_0

    :cond_3
    return-wide v10

    :cond_4
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final AlK(J)LX/0adV;
    .locals 1

    iget-object v0, p0, LX/0aiR;->A00:LX/0aiz;

    iget-object v0, v0, LX/0aiz;->A06:LX/0VFZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0VFZ;->A00(J)LX/0adV;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final AvQ()V
    .locals 3

    invoke-static {}, LX/0WmJ;->A00()LX/0WmJ;

    move-result-object v2

    iget-object v0, p0, LX/0aiR;->A00:LX/0aiz;

    iget-object v1, v0, LX/0aiz;->A06:LX/0VFZ;

    new-instance v0, LX/0I19;

    invoke-direct {v0, v2, v1}, LX/0I19;-><init>(LX/0WmJ;LX/0VFZ;)V

    invoke-virtual {v0}, LX/0UNB;->A00()V

    invoke-virtual {v2}, LX/0WmJ;->A02()V

    return-void
.end method

.method public final BZq()J
    .locals 2

    iget-object v0, p0, LX/0aiR;->A00:LX/0aiz;

    iget-wide v0, v0, LX/0aiz;->A00:J

    return-wide v0
.end method

.method public final BZw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0aiR;->A00:LX/0aiz;

    iget-object v0, v0, LX/0aiz;->A06:LX/0VFZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0VFZ;->A01:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final BZy()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0aiR;->A00:LX/0aiz;

    iget-object v0, v0, LX/0aiz;->A06:LX/0VFZ;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, v0, LX/0VFZ;->A06:LX/0mjt;

    invoke-interface {v0}, LX/0mjt;->getName()Ljava/lang/String;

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

.method public final synthetic By6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E8P()Z
    .locals 1

    iget-object v0, p0, LX/0aiR;->A00:LX/0aiz;

    iget-boolean v0, v0, LX/0aiz;->A0A:Z

    return v0
.end method

.method public final Fks(Landroid/media/MediaFormat;LX/0VzQ;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 10

    const/4 v9, 0x0

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v7, p2, LX/0VzQ;->A03:LX/0Wzt;

    move-object v8, p4

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v2, "Required value was null."

    move-object v4, p1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0534;->A0z(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, p0, LX/0aiR;->A00:LX/0aiz;

    sget-object v3, LX/0WGL;->A01:LX/0Xd0;

    if-nez v8, :cond_0

    const-string v8, ""

    :cond_0
    iget-object v0, v1, LX/0aiz;->A08:LX/0UKG;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/0UKG;->A04:Landroid/view/Surface;

    sget-object v6, LX/0O0S;->A04:LX/0O0S;

    invoke-virtual/range {v3 .. v8}, LX/0Xd0;->A06(Landroid/media/MediaFormat;Landroid/view/Surface;LX/0O0S;LX/0Wzt;Ljava/lang/String;)LX/0VFZ;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/0aiz;->A06:LX/0VFZ;

    invoke-virtual {v0}, LX/0VFZ;->A02()V

    return-void

    :cond_1
    iget-object v1, p0, LX/0aiR;->A00:LX/0aiz;

    iget-object v3, v1, LX/0aiz;->A05:LX/0WGL;

    iget-object v0, v1, LX/0aiz;->A08:LX/0UKG;

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/0UKG;->A04:Landroid/view/Surface;

    sget-object v6, LX/0O0S;->A04:LX/0O0S;

    invoke-virtual/range {v3 .. v9}, LX/0WGL;->A00(Landroid/media/MediaFormat;Landroid/view/Surface;LX/0O0S;LX/0Wzt;Ljava/util/List;Z)LX/0VFZ;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Fnj(LX/0adV;)V
    .locals 1

    iget-object v0, p0, LX/0aiR;->A00:LX/0aiz;

    iget-object v0, v0, LX/0aiz;->A06:LX/0VFZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0VFZ;->A04(LX/0adV;)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic FrH(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fui()V
    .locals 0

    return-void
.end method

.method public final GVa()Z
    .locals 1

    iget-object v0, p0, LX/0aiR;->A00:LX/0aiz;

    iget-boolean v0, v0, LX/0aiz;->A09:Z

    return v0
.end method

.method public final Gg7(Landroid/graphics/Bitmap;LX/0qMh;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ggi(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final flush()V
    .locals 0

    return-void
.end method
