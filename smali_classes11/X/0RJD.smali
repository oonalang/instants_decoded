.class public final LX/0RJD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bzk;
.implements LX/0azy;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Landroid/content/Context;

.field public A04:Lcom/facebook/common/callercontext/CallerContext;

.field public A05:LX/0ZFm;

.field public A06:LX/0bvo;

.field public A07:LX/0QDK;

.field public A08:LX/0azx;

.field public A09:LX/0PQw;

.field public A0A:LX/0PPZ;

.field public A0B:LX/0bAD;

.field public A0C:Ljava/lang/String;

.field public A0D:Z

.field public A0E:J

.field public A0F:Z

.field public A0G:Z


# direct methods
.method private final A00()V
    .locals 6

    iget-boolean v0, p0, LX/0RJD;->A0D:Z

    if-nez v0, :cond_8

    const/4 v5, 0x0

    :try_start_0
    iget-boolean v0, p0, LX/0RJD;->A0G:Z

    const/4 v4, 0x1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0RJD;->A06:LX/0bvo;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0RJD;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-interface {v1, v0}, LX/0bvo;->Abi(Ljava/lang/String;)V

    :cond_0
    iput-boolean v4, p0, LX/0RJD;->A0G:Z

    :cond_1
    iget-object v1, p0, LX/0RJD;->A05:LX/0ZFm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "Required value was null."

    if-eqz v1, :cond_5

    :try_start_1
    invoke-virtual {v1}, LX/0ZFm;->A08()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v2, p0, LX/0RJD;->A06:LX/0bvo;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0RJD;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0RJD;->A05:LX/0ZFm;

    invoke-interface {v2, v3, v0, v1}, LX/0bvo;->Gtn(Landroid/graphics/Bitmap;LX/0ZFm;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {}, LX/024U;->A1L()V

    goto :goto_0

    :cond_3
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-static {}, LX/024U;->A1L()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto :goto_1

    :cond_5
    :try_start_2
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0RJD;->A05:LX/0ZFm;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0ZFm;->close()V

    :cond_6
    iput-object v5, p0, LX/0RJD;->A05:LX/0ZFm;

    throw v1

    :goto_2
    iget-object v0, p0, LX/0RJD;->A05:LX/0ZFm;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0ZFm;->close()V

    :cond_7
    iput-object v5, p0, LX/0RJD;->A05:LX/0ZFm;

    iput-boolean v4, p0, LX/0RJD;->A0D:Z

    :cond_8
    return-void
.end method


# virtual methods
.method public final bridge AZo()V
    .locals 0

    return-void
.end method

.method public final AbT(ILjava/lang/String;)V
    .locals 5

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iput p1, p0, LX/0RJD;->A00:I

    iput-object p2, p0, LX/0RJD;->A0C:Ljava/lang/String;

    iget-object v3, p0, LX/0RJD;->A07:LX/0QDK;

    iget-object v1, v3, LX/0QDK;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_4

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    invoke-virtual {v1, v0, p1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03(LX/0Hwz;I)LX/0QMN;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0QMN;->A04:Ljava/util/List;

    invoke-static {v2}, LX/0255;->A1W(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWW;

    iget v4, v0, LX/0KWW;->A00:I

    invoke-static {v2, v1}, LX/0258;->A0O(Ljava/util/Collection;I)LX/0KWW;

    move-result-object v0

    iget-wide v0, v0, LX/0KWW;->A02:J

    iput-wide v0, p0, LX/0RJD;->A0E:J

    iget-object v0, v3, LX/0QDK;->A0I:LX/0NVD;

    iget-object v1, v0, LX/0NVD;->A03:LX/0OMZ;

    instance-of v0, v1, LX/0DvT;

    if-eqz v0, :cond_2

    check-cast v1, LX/0DvT;

    iget-object v0, v1, LX/0DvT;->A0w:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/0RJD;->A0F:Z

    if-lez v4, :cond_1

    invoke-static {}, LX/025N;->A00()D

    move-result-wide v2

    int-to-double v0, v4

    div-double/2addr v2, v0

    double-to-long v0, v2

    :goto_1
    iput-wide v0, p0, LX/0RJD;->A02:J

    :cond_0
    iget-object v0, p0, LX/0RJD;->A08:LX/0azx;

    invoke-interface {v0}, LX/0azx;->B0r()LX/0bvo;

    move-result-object v0

    iput-object v0, p0, LX/0RJD;->A06:LX/0bvo;

    return-void

    :cond_1
    sget-wide v0, LX/0N3Y;->A00:J

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/0Dv5;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Dv5;

    iget-boolean v0, v1, LX/0Dv5;->A1V:Z

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final B3p(Z)J
    .locals 8

    invoke-direct {p0}, LX/0RJD;->A00()V

    iget-wide v4, p0, LX/0RJD;->A01:J

    iget-boolean v0, p0, LX/0RJD;->A0F:Z

    if-eqz v0, :cond_1

    iget-wide v6, p0, LX/0RJD;->A0E:J

    const-wide/32 v2, 0xf4240

    sub-long/2addr v6, v2

    cmp-long v0, v4, v6

    if-ltz v0, :cond_0

    sget-wide v2, LX/0N3Y;->A00:J

    add-long v0, v4, v2

    :goto_0
    iput-wide v0, p0, LX/0RJD;->A01:J

    return-wide v4

    :cond_0
    add-long v0, v4, v2

    long-to-double v2, v0

    sget-wide v0, LX/0N3Y;->A00:J

    add-long/2addr v6, v0

    long-to-double v0, v6

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    double-to-long v0, v2

    goto :goto_0

    :cond_1
    iget-wide v0, p0, LX/0RJD;->A02:J

    add-long/2addr v0, v4

    goto :goto_0
.end method

.method public final B3r(Ljava/lang/Boolean;J)V
    .locals 6

    invoke-static {p2, p3}, LX/0091;->A07(J)J

    move-result-wide v1

    const-string v0, "PhotoDemuxDecodeWrapper.decodeFrameAndAdvance@"

    invoke-static {v0, v1, v2}, LX/0QKK;->A07(Ljava/lang/String;J)V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iget-object v3, p0, LX/0RJD;->A09:LX/0PQw;

    invoke-virtual {v3}, LX/0PQw;->A00()V

    invoke-direct {p0}, LX/0RJD;->A00()V

    iget-wide v1, p0, LX/0RJD;->A01:J

    :goto_0
    cmp-long v0, v1, p2

    if-gtz v0, :cond_0

    iget v0, v3, LX/0PQw;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0PQw;->A00:I

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0RJD;->B3p(Z)J

    iget-wide v1, p0, LX/0RJD;->A01:J

    goto :goto_0

    :cond_0
    invoke-static {v4, v5}, LX/001Y;->A07(J)J

    move-result-wide v0

    iput-wide v0, v3, LX/0PQw;->A0E:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0QKK;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0QKK;->A00()V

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
    .locals 2

    iget-wide v0, p0, LX/0RJD;->A01:J

    return-wide v0
.end method

.method public final Bsq()LX/0PQw;
    .locals 1

    iget-object v0, p0, LX/0RJD;->A09:LX/0PQw;

    return-object v0
.end method

.method public final Bsu()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0RJD;->A06:LX/0bvo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0bvo;->Bsu()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bu1()LX/0PPZ;
    .locals 1

    iget-object v0, p0, LX/0RJD;->A0A:LX/0PPZ;

    return-object v0
.end method

.method public final bridge CF8()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final Ccu()Ljava/util/Map;
    .locals 4

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v3

    new-instance v2, LX/0OJu;

    invoke-direct {v2}, LX/0OJu;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0OJu;->A03:J

    iget-wide v0, p0, LX/0RJD;->A0E:J

    iput-wide v0, v2, LX/0OJu;->A00:J

    const/4 v0, 0x0

    invoke-static {v2, v3, v0}, LX/012U;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    return-object v3
.end method

.method public final Clo()J
    .locals 2

    iget-wide v0, p0, LX/0RJD;->A01:J

    return-wide v0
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

.method public final E9X(J)Z
    .locals 2

    iget-boolean v0, p0, LX/0RJD;->A0D:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0RJD;->A0G:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0RJD;->A07:LX/0QDK;

    iget-object v0, v0, LX/0QDK;->A0I:LX/0NVD;

    iget-object v1, v0, LX/0NVD;->A03:LX/0OMZ;

    instance-of v0, v1, LX/0DvT;

    if-eqz v0, :cond_0

    check-cast v1, LX/0DvT;

    iget-object v0, v1, LX/0DvT;->A1F:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    instance-of v0, v1, LX/0Dv5;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Dv5;

    iget-object v0, v1, LX/0Dv5;->A0s:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final E9Y()Z
    .locals 1

    const/4 v0, 0x0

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
    .locals 0

    invoke-direct {p0}, LX/0RJD;->A00()V

    iput-wide p1, p0, LX/0RJD;->A01:J

    return-wide p1
.end method

.method public final bridge GG9(JJ)J
    .locals 0

    invoke-direct {p0}, LX/0RJD;->A00()V

    iput-wide p1, p0, LX/0RJD;->A01:J

    return-wide p1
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
    .locals 0

    return-void
.end method

.method public final release()V
    .locals 2

    iget-boolean v0, p0, LX/0RJD;->A0G:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0RJD;->A06:LX/0bvo;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0RJD;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-interface {v1, v0}, LX/0bvo;->G5t(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0RJD;->A0G:Z

    :cond_1
    iget-object v0, p0, LX/0RJD;->A06:LX/0bvo;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0bvo;->BEs()V

    :cond_2
    iget-object v0, p0, LX/0RJD;->A05:LX/0ZFm;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0ZFm;->close()V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/024U;->A1L()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final start()V
    .locals 4

    iget-object v0, p0, LX/0RJD;->A07:LX/0QDK;

    iget-object v3, v0, LX/0QDK;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const-string v2, "Required value was null."

    if-eqz v3, :cond_2

    sget-object v1, LX/0Hwz;->A06:LX/0Hwz;

    iget v0, p0, LX/0RJD;->A00:I

    invoke-virtual {v3, v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03(LX/0Hwz;I)LX/0QMN;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0QMN;->A04(LX/0QMN;)LX/0KWW;

    move-result-object v0

    iget-object v0, v0, LX/0KWW;->A04:LX/0KT0;

    iget-object v0, v0, LX/0KT0;->A02:Ljava/io/File;

    invoke-static {v0}, LX/0QMK;->A09(Ljava/lang/Object;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    iget-object v2, p0, LX/0RJD;->A0B:LX/0bAD;

    invoke-static {v2}, LX/0QMK;->A09(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0RJD;->A03:Landroid/content/Context;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RJD;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v2, v1, v3, v0}, LX/0bAD;->ERC(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;)LX/0ZFm;

    move-result-object v0

    iput-object v0, p0, LX/0RJD;->A05:LX/0ZFm;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Bitmap cannot be loaded"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
