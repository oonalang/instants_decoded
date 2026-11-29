.class public final LX/0Rka;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bto;


# instance fields
.field public final synthetic A00:LX/0Rkw;


# direct methods
.method public constructor <init>(LX/0Rkw;)V
    .locals 0

    iput-object p1, p0, LX/0Rka;->A00:LX/0Rkw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Abi(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final B3s(JZ)J
    .locals 13

    iget-object v8, p0, LX/0Rka;->A00:LX/0Rkw;

    iget-object v9, v8, LX/0Rkw;->A04:LX/0Rez;

    const/4 v7, 0x1

    const-string v12, "Required value was null."

    const-wide/16 v10, -0x1

    if-eqz v9, :cond_0

    iget v0, v9, LX/0Rez;->A02:I

    if-ltz v0, :cond_0

    iget-object v2, v9, LX/0Rez;->A00:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v3, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v1, v8, LX/0Rkw;->A06:LX/0OMG;

    if-eqz v1, :cond_9

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    invoke-static {v0}, LX/0220;->A1U(I)Z

    move-result v0

    invoke-virtual {v1, v9, v0}, LX/0OMG;->A05(LX/0Rez;Z)V

    iget v0, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1

    iput-boolean v7, v8, LX/0Rkw;->A0A:Z

    :goto_0
    const/4 v0, 0x0

    iput-object v0, v8, LX/0Rkw;->A04:LX/0Rez;

    :cond_0
    iget-object v0, v8, LX/0Rkw;->A06:LX/0OMG;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1, p2}, LX/0OMG;->A01(J)LX/0Rez;

    move-result-object v1

    if-eqz v1, :cond_3

    iget v0, v1, LX/0Rez;->A02:I

    if-ltz v0, :cond_3

    iput-object v1, v8, LX/0Rkw;->A04:LX/0Rez;

    iget-object v0, v1, LX/0Rez;->A00:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v0, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v0, v8, LX/0Rkw;->A00:J

    return-wide v10

    :cond_1
    iget-wide v1, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long v0, v1, v5

    if-ltz v0, :cond_2

    iget-object v0, v8, LX/0Rkw;->A04:LX/0Rez;

    if-eqz v0, :cond_8

    iget-object v7, v0, LX/0Rez;->A00:Landroid/media/MediaCodec$BufferInfo;

    iget-object v2, v8, LX/0Rkw;->A08:LX/0NYr;

    if-eqz v2, :cond_7

    iget-wide v5, v2, LX/0NYr;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v5, v0

    iput-wide v5, v2, LX/0NYr;->A01:J

    iget-object v0, v2, LX/0NYr;->A0B:LX/0QSq;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0QSq;->A00()V

    iget-wide v5, v7, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v7, v8, LX/0Rkw;->A02:LX/0JNi;

    if-eqz v7, :cond_5

    iget-wide v1, v7, LX/0JNi;->A02:J

    cmp-long v0, v5, v1

    if-ltz v0, :cond_2

    iget-boolean v0, v7, LX/0JNi;->A03:Z

    if-nez v0, :cond_2

    invoke-static {v8}, LX/0Rkw;->A00(LX/0Rkw;)V

    :cond_2
    move-wide v10, v3

    goto :goto_0

    :cond_3
    return-wide v10

    :cond_4
    invoke-static {v12}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v12}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v12}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v12}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v12}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v12}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final B4w(J)LX/0Rez;
    .locals 1

    iget-object v0, p0, LX/0Rka;->A00:LX/0Rkw;

    iget-object v0, v0, LX/0Rkw;->A06:LX/0OMG;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0OMG;->A00(J)LX/0Rez;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final BEs()V
    .locals 3

    invoke-static {}, LX/0PXr;->A00()LX/0PXr;

    move-result-object v2

    iget-object v0, p0, LX/0Rka;->A00:LX/0Rkw;

    iget-object v1, v0, LX/0Rkw;->A06:LX/0OMG;

    new-instance v0, LX/0END;

    invoke-direct {v0, v2, v1}, LX/0END;-><init>(LX/0PXr;LX/0OMG;)V

    invoke-virtual {v0}, LX/0Nh6;->A00()V

    invoke-virtual {v2}, LX/0PXr;->A02()V

    return-void
.end method

.method public final Bso()J
    .locals 2

    iget-object v0, p0, LX/0Rka;->A00:LX/0Rkw;

    iget-wide v0, v0, LX/0Rkw;->A00:J

    return-wide v0
.end method

.method public final Bsu()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Rka;->A00:LX/0Rkw;

    iget-object v0, v0, LX/0Rkw;->A06:LX/0OMG;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0OMG;->A01:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bsw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Rka;->A00:LX/0Rkw;

    iget-object v0, v0, LX/0Rkw;->A06:LX/0OMG;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, v0, LX/0OMG;->A06:LX/0bwo;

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

.method public final synthetic CGm()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ENe()Z
    .locals 1

    iget-object v0, p0, LX/0Rka;->A00:LX/0Rkw;

    iget-boolean v0, v0, LX/0Rkw;->A0A:Z

    return v0
.end method

.method public final FzY(Landroid/media/MediaFormat;LX/0PFn;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 10

    const/4 v9, 0x0

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v7, p2, LX/0PFn;->A03:LX/0QEr;

    move-object v8, p4

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v2, "Required value was null."

    move-object v4, p1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/024U;->A0t(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, p0, LX/0Rka;->A00:LX/0Rkw;

    sget-object v3, LX/0PKr;->A01:LX/0QJr;

    if-nez v8, :cond_0

    const-string v8, ""

    :cond_0
    iget-object v0, v1, LX/0Rkw;->A08:LX/0NYr;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/0NYr;->A04:Landroid/view/Surface;

    sget-object v6, LX/0I1M;->A04:LX/0I1M;

    invoke-virtual/range {v3 .. v8}, LX/0QJr;->A06(Landroid/media/MediaFormat;Landroid/view/Surface;LX/0I1M;LX/0QEr;Ljava/lang/String;)LX/0OMG;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/0Rkw;->A06:LX/0OMG;

    invoke-virtual {v0}, LX/0OMG;->A02()V

    return-void

    :cond_1
    iget-object v1, p0, LX/0Rka;->A00:LX/0Rkw;

    iget-object v3, v1, LX/0Rkw;->A05:LX/0PKr;

    iget-object v0, v1, LX/0Rkw;->A08:LX/0NYr;

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/0NYr;->A04:Landroid/view/Surface;

    sget-object v6, LX/0I1M;->A04:LX/0I1M;

    invoke-virtual/range {v3 .. v9}, LX/0PKr;->A00(Landroid/media/MediaFormat;Landroid/view/Surface;LX/0I1M;LX/0QEr;Ljava/util/List;Z)LX/0OMG;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final G2L(LX/0Rez;)V
    .locals 1

    iget-object v0, p0, LX/0Rka;->A00:LX/0Rkw;

    iget-object v0, v0, LX/0Rkw;->A06:LX/0OMG;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0OMG;->A04(LX/0Rez;)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic G5t(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic G9L()V
    .locals 0

    return-void
.end method

.method public final GjM()Z
    .locals 1

    iget-object v0, p0, LX/0Rka;->A00:LX/0Rkw;

    iget-boolean v0, v0, LX/0Rkw;->A09:Z

    return v0
.end method

.method public final Gtn(Landroid/graphics/Bitmap;LX/0ZFm;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic GuN(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final flush()V
    .locals 0

    return-void
.end method
