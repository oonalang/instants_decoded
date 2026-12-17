.class public final Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkI;
.implements LX/0mJl;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Landroid/content/Context;

.field public A04:Lcom/facebook/common/callercontext/CallerContext;

.field public A05:LX/0qMh;

.field public A06:LX/0mJb;

.field public A07:LX/0miv;

.field public A08:LX/0XNm;

.field public A09:LX/0mJk;

.field public A0A:LX/0G1B;

.field public A0B:LX/0FXc;

.field public A0C:Ljava/lang/String;

.field public A0D:Z

.field public A0E:J

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public volatile A0J:LX/0mDD;


# direct methods
.method private final A00()V
    .locals 6

    iget-boolean v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A0D:Z

    if-nez v0, :cond_8

    const/4 v5, 0x0

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A0I:Z

    const/4 v4, 0x1

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A07:LX/0miv;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-interface {v1, v0}, LX/0miv;->Ace(Ljava/lang/String;)V

    :cond_0
    iput-boolean v4, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A0I:Z

    :cond_1
    iget-object v1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A05:LX/0qMh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "Required value was null."

    if-eqz v1, :cond_5

    :try_start_1
    invoke-virtual {v1}, LX/0qMh;->A09()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A07:LX/0miv;

    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A05:LX/0qMh;

    invoke-interface {v2, v3, v0, v1}, LX/0miv;->Gg7(Landroid/graphics/Bitmap;LX/0qMh;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {}, LX/0534;->A1J()V

    goto :goto_0

    :cond_3
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0534;->A1J()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto :goto_1

    :cond_5
    :try_start_2
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A05:LX/0qMh;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0qMh;->close()V

    :cond_6
    iput-object v5, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A05:LX/0qMh;

    throw v1

    :goto_2
    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A05:LX/0qMh;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0qMh;->close()V

    :cond_7
    iput-object v5, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A05:LX/0qMh;

    iput-boolean v4, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A0D:Z

    :cond_8
    return-void
.end method


# virtual methods
.method public final synthetic Aaj()V
    .locals 0

    return-void
.end method

.method public final AcP(ILjava/lang/String;)V
    .locals 7

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iput p1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A00:I

    iput-object p2, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A0C:Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A08:LX/0XNm;

    iget-object v1, v3, LX/0XNm;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_6

    sget-object v0, LX/0NX2;->A06:LX/0NX2;

    invoke-virtual {v1, v0, p1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03(LX/0NX2;I)LX/0XgX;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0XgX;->A04:Ljava/util/List;

    invoke-static {v2}, LX/0633;->A1Y(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R9G;

    iget v6, v0, LX/0R9G;->A00:I

    invoke-static {v2, v1}, LX/0633;->A0U(Ljava/util/Collection;I)LX/0R9G;

    move-result-object v0

    iget-wide v0, v0, LX/0R9G;->A02:J

    iput-wide v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A02:J

    iget-object v0, v3, LX/0XNm;->A0M:LX/0VzQ;

    iget-object v1, v0, LX/0VzQ;->A03:LX/0Wzt;

    invoke-virtual {v1}, LX/0Wzt;->A0Y()Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A0F:Z

    invoke-virtual {v1}, LX/0Wzt;->A0d()Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A0G:Z

    instance-of v0, v1, LX/0I06;

    if-eqz v0, :cond_3

    check-cast v1, LX/0I06;

    iget-object v0, v1, LX/0I06;->A11:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A0H:Z

    iget-wide v4, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A02:J

    iget-boolean v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A0F:Z

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x1

    sub-long/2addr v4, v0

    :goto_1
    iput-wide v4, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A01:J

    :cond_0
    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A09:LX/0mJk;

    invoke-interface {v0}, LX/0mJk;->AhA()LX/0miv;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A07:LX/0miv;

    return-void

    :cond_1
    if-lez v6, :cond_2

    invoke-static {}, LX/0678;->A00()D

    move-result-wide v2

    int-to-double v0, v6

    div-double/2addr v2, v0

    double-to-long v4, v2

    goto :goto_1

    :cond_2
    sget-wide v4, LX/0SVo;->A00:J

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/0I08;

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    instance-of v0, v1, LX/0I0f;

    if-eqz v0, :cond_5

    check-cast v1, LX/0I0f;

    iget-boolean v0, v1, LX/0I0f;->A27:Z

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final AkC(Z)J
    .locals 8

    invoke-direct {p0}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A00()V

    iget-wide v4, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A0E:J

    iget-boolean v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A0G:Z

    if-eqz v0, :cond_0

    iget-wide v6, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A02:J

    const-wide/32 v2, 0xf4240

    sub-long/2addr v6, v2

    cmp-long v0, v4, v6

    if-gez v0, :cond_2

    add-long v0, v4, v2

    long-to-double v2, v0

    sget-wide v0, LX/0SVo;->A00:J

    add-long/2addr v6, v0

    :goto_0
    long-to-double v0, v6

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    double-to-long v0, v2

    :goto_1
    iput-wide v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A0E:J

    return-wide v4

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A0F:Z

    if-eqz v0, :cond_3

    iget-wide v6, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A02:J

    const-wide/32 v0, 0x186a0

    sub-long/2addr v6, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v1, v6

    if-ltz v0, :cond_1

    const-wide/16 v6, 0x0

    :cond_1
    cmp-long v0, v4, v6

    if-gez v0, :cond_2

    iget-wide v2, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A01:J

    add-long v0, v4, v2

    long-to-double v2, v0

    goto :goto_0

    :cond_2
    sget-wide v2, LX/0SVo;->A00:J

    add-long v0, v4, v2

    goto :goto_1

    :cond_3
    iget-wide v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A01:J

    add-long/2addr v0, v4

    goto :goto_1
.end method

.method public final AkD(Ljava/lang/Boolean;JZ)V
    .locals 6

    invoke-static {p2, p3}, LX/012O;->A0H(J)J

    move-result-wide v1

    const-string v0, "PhotoDemuxDecodeWrapper.decodeFrameAndAdvance@"

    invoke-static {v0, v1, v2}, LX/0749;->A0k(Ljava/lang/String;J)V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iget-object v3, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A0A:LX/0G1B;

    invoke-virtual {v3}, LX/0G1B;->A00()V

    invoke-direct {p0}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A00()V

    iget-boolean v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A0H:Z

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A0E:J

    :goto_0
    cmp-long v0, v1, p2

    if-gtz v0, :cond_1

    iget v0, v3, LX/0G1B;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0G1B;->A00:I

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->AkC(Z)J

    iget-wide v1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A0E:J

    goto :goto_0

    :cond_0
    iput-wide p2, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A0E:J

    :cond_1
    if-eqz p4, :cond_2

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A0J:LX/0mDD;

    if-eqz v0, :cond_2

    invoke-interface {v0, p2, p3}, LX/0mDD;->Ao2(J)V

    :cond_2
    invoke-static {v4, v5}, LX/0678;->A0C(J)J

    move-result-wide v0

    iput-wide v0, v3, LX/0G1B;->A0C:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0DjR;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0DjR;->A00()V

    throw v0
.end method

.method public final synthetic Am7()V
    .locals 0

    return-void
.end method

.method public final synthetic ApR()V
    .locals 0

    return-void
.end method

.method public final BWk()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A0E:J

    return-wide v0
.end method

.method public final BZt()LX/0G1B;
    .locals 1

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A0A:LX/0G1B;

    return-object v0
.end method

.method public final BZw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A07:LX/0miv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0miv;->BZw()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bb8()LX/0FXc;
    .locals 1

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A0B:LX/0FXc;

    return-object v0
.end method

.method public final synthetic BwW()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final CKq()Ljava/util/Map;
    .locals 4

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    new-instance v2, LX/0VCP;

    invoke-direct {v2}, LX/0VCP;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0VCP;->A04:J

    iget-wide v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A02:J

    iput-wide v0, v2, LX/0VCP;->A00:J

    const/4 v0, 0x0

    invoke-static {v2, v3, v0}, LX/010p;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    return-object v3
.end method

.method public final CUH()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A0E:J

    return-wide v0
.end method

.method public final synthetic DHw()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic DjM()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final DmD()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic DpV(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final DuA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic E6l()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic E9F()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final G1W(J)J
    .locals 0

    invoke-direct {p0}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A00()V

    iput-wide p1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A0E:J

    return-wide p1
.end method

.method public final GR1(LX/0mDD;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A0J:LX/0mDD;

    return-void
.end method

.method public final synthetic GUZ(JJ)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic Gh6(J)V
    .locals 0

    return-void
.end method

.method public final GjJ(LX/0dDN;)V
    .locals 0

    return-void
.end method

.method public final synthetic GjM(LX/0dDN;)V
    .locals 0

    return-void
.end method

.method public final Glb(J)V
    .locals 0

    return-void
.end method

.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final release()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A0J:LX/0mDD;

    iget-boolean v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A0I:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A07:LX/0miv;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-interface {v1, v0}, LX/0miv;->FrH(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A0I:Z

    :cond_1
    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A07:LX/0miv;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0miv;->AvQ()V

    :cond_2
    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A05:LX/0qMh;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0qMh;->close()V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/0534;->A1J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final start()V
    .locals 4

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A08:LX/0XNm;

    iget-object v3, v0, LX/0XNm;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const-string v2, "Required value was null."

    if-eqz v3, :cond_2

    sget-object v1, LX/0NX2;->A06:LX/0NX2;

    iget v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A00:I

    invoke-virtual {v3, v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03(LX/0NX2;I)LX/0XgX;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0XgX;->A03(LX/0XgX;)LX/0R9G;

    move-result-object v0

    iget-object v0, v0, LX/0R9G;->A04:LX/0R4d;

    iget-object v0, v0, LX/0R4d;->A02:Ljava/io/File;

    invoke-static {v0}, LX/0Xgf;->A09(Ljava/lang/Object;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    iget-object v2, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A06:LX/0mJb;

    invoke-static {v2}, LX/0Xgf;->A09(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A03:Landroid/content/Context;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v2, v1, v3, v0}, LX/0mJb;->EBn(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;)LX/0qMh;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A05:LX/0qMh;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Bitmap cannot be loaded"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
