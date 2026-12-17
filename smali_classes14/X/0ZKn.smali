.class public final LX/0ZKn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkK;
.implements LX/0mHf;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Landroid/content/Context;

.field public A04:Lcom/facebook/common/callercontext/CallerContext;

.field public A05:LX/0qMh;

.field public A06:LX/0mjq;

.field public A07:LX/0XEN;

.field public A08:LX/0mHd;

.field public A09:LX/0We6;

.field public A0A:LX/0WXn;

.field public A0B:LX/0mJb;

.field public A0C:Ljava/lang/String;

.field public A0D:Z

.field public A0E:J

.field public A0F:Z

.field public A0G:Z


# direct methods
.method private final A00()V
    .locals 6

    iget-boolean v0, p0, LX/0ZKn;->A0D:Z

    if-nez v0, :cond_8

    const/4 v5, 0x0

    :try_start_0
    iget-boolean v0, p0, LX/0ZKn;->A0G:Z

    const/4 v4, 0x1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0ZKn;->A06:LX/0mjq;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ZKn;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-interface {v1, v0}, LX/0mjq;->Ace(Ljava/lang/String;)V

    :cond_0
    iput-boolean v4, p0, LX/0ZKn;->A0G:Z

    :cond_1
    iget-object v1, p0, LX/0ZKn;->A05:LX/0qMh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "Required value was null."

    if-eqz v1, :cond_5

    :try_start_1
    invoke-virtual {v1}, LX/0qMh;->A09()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v2, p0, LX/0ZKn;->A06:LX/0mjq;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0ZKn;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0ZKn;->A05:LX/0qMh;

    invoke-interface {v2, v3, v0, v1}, LX/0mjq;->Gg7(Landroid/graphics/Bitmap;LX/0qMh;Ljava/lang/String;)V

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

    iget-object v0, p0, LX/0ZKn;->A05:LX/0qMh;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0qMh;->close()V

    :cond_6
    iput-object v5, p0, LX/0ZKn;->A05:LX/0qMh;

    throw v1

    :goto_2
    iget-object v0, p0, LX/0ZKn;->A05:LX/0qMh;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0qMh;->close()V

    :cond_7
    iput-object v5, p0, LX/0ZKn;->A05:LX/0qMh;

    iput-boolean v4, p0, LX/0ZKn;->A0D:Z

    :cond_8
    return-void
.end method


# virtual methods
.method public final bridge Aaj()V
    .locals 0

    return-void
.end method

.method public final AcP(ILjava/lang/String;)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iput p1, p0, LX/0ZKn;->A00:I

    iput-object p2, p0, LX/0ZKn;->A0C:Ljava/lang/String;

    iget-object v3, p0, LX/0ZKn;->A07:LX/0XEN;

    iget-object v1, v3, LX/0XEN;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_4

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

    iget v4, v0, LX/0R9G;->A00:I

    invoke-static {v2, v1}, LX/0633;->A0U(Ljava/util/Collection;I)LX/0R9G;

    move-result-object v0

    iget-wide v0, v0, LX/0R9G;->A02:J

    iput-wide v0, p0, LX/0ZKn;->A0E:J

    iget-object v0, v3, LX/0XEN;->A0I:LX/0UDf;

    iget-object v1, v0, LX/0UDf;->A03:LX/0VGD;

    instance-of v0, v1, LX/0H4o;

    if-eqz v0, :cond_2

    check-cast v1, LX/0H4o;

    iget-object v0, v1, LX/0H4o;->A0z:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/0ZKn;->A0F:Z

    if-lez v4, :cond_1

    invoke-static {}, LX/0678;->A00()D

    move-result-wide v2

    int-to-double v0, v4

    div-double/2addr v2, v0

    double-to-long v0, v2

    :goto_1
    iput-wide v0, p0, LX/0ZKn;->A02:J

    :cond_0
    iget-object v0, p0, LX/0ZKn;->A08:LX/0mHd;

    invoke-interface {v0}, LX/0mHd;->Ah9()LX/0mjq;

    move-result-object v0

    iput-object v0, p0, LX/0ZKn;->A06:LX/0mjq;

    return-void

    :cond_1
    sget-wide v0, LX/0SVo;->A00:J

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/0H4J;

    if-eqz v0, :cond_3

    check-cast v1, LX/0H4J;

    iget-boolean v0, v1, LX/0H4J;->A1X:Z

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final AkC(Z)J
    .locals 8

    invoke-direct {p0}, LX/0ZKn;->A00()V

    iget-wide v4, p0, LX/0ZKn;->A01:J

    iget-boolean v0, p0, LX/0ZKn;->A0F:Z

    if-eqz v0, :cond_1

    iget-wide v6, p0, LX/0ZKn;->A0E:J

    const-wide/32 v2, 0xf4240

    sub-long/2addr v6, v2

    cmp-long v0, v4, v6

    if-ltz v0, :cond_0

    sget-wide v2, LX/0SVo;->A00:J

    add-long v0, v4, v2

    :goto_0
    iput-wide v0, p0, LX/0ZKn;->A01:J

    return-wide v4

    :cond_0
    add-long v0, v4, v2

    long-to-double v2, v0

    sget-wide v0, LX/0SVo;->A00:J

    add-long/2addr v6, v0

    long-to-double v0, v6

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    double-to-long v0, v2

    goto :goto_0

    :cond_1
    iget-wide v0, p0, LX/0ZKn;->A02:J

    add-long/2addr v0, v4

    goto :goto_0
.end method

.method public final AkE(Ljava/lang/Boolean;J)V
    .locals 6

    invoke-static {p2, p3}, LX/012O;->A0H(J)J

    move-result-wide v1

    const-string v0, "PhotoDemuxDecodeWrapper.decodeFrameAndAdvance@"

    invoke-static {v0, v1, v2}, LX/0749;->A0k(Ljava/lang/String;J)V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iget-object v3, p0, LX/0ZKn;->A09:LX/0We6;

    invoke-virtual {v3}, LX/0We6;->A00()V

    invoke-direct {p0}, LX/0ZKn;->A00()V

    iget-wide v1, p0, LX/0ZKn;->A01:J

    :goto_0
    cmp-long v0, v1, p2

    if-gtz v0, :cond_0

    iget v0, v3, LX/0We6;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0We6;->A00:I

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0ZKn;->AkC(Z)J

    iget-wide v1, p0, LX/0ZKn;->A01:J

    goto :goto_0

    :cond_0
    invoke-static {v4, v5}, LX/0678;->A0C(J)J

    move-result-wide v0

    iput-wide v0, v3, LX/0We6;->A0E:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0DjR;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0DjR;->A00()V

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
    .locals 2

    iget-wide v0, p0, LX/0ZKn;->A01:J

    return-wide v0
.end method

.method public final BZs()LX/0We6;
    .locals 1

    iget-object v0, p0, LX/0ZKn;->A09:LX/0We6;

    return-object v0
.end method

.method public final BZw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ZKn;->A06:LX/0mjq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mjq;->BZw()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bb7()LX/0WXn;
    .locals 1

    iget-object v0, p0, LX/0ZKn;->A0A:LX/0WXn;

    return-object v0
.end method

.method public final bridge BwW()I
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

    iget-wide v0, p0, LX/0ZKn;->A0E:J

    iput-wide v0, v2, LX/0VCP;->A00:J

    const/4 v0, 0x0

    invoke-static {v2, v3, v0}, LX/010p;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    return-object v3
.end method

.method public final CUH()J
    .locals 2

    iget-wide v0, p0, LX/0ZKn;->A01:J

    return-wide v0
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

.method public final Du9(J)Z
    .locals 2

    iget-boolean v0, p0, LX/0ZKn;->A0D:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0ZKn;->A0G:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ZKn;->A07:LX/0XEN;

    iget-object v0, v0, LX/0XEN;->A0I:LX/0UDf;

    iget-object v1, v0, LX/0UDf;->A03:LX/0VGD;

    instance-of v0, v1, LX/0H4o;

    if-eqz v0, :cond_0

    check-cast v1, LX/0H4o;

    iget-object v0, v1, LX/0H4o;->A1I:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    instance-of v0, v1, LX/0H4J;

    if-eqz v0, :cond_1

    check-cast v1, LX/0H4J;

    iget-object v0, v1, LX/0H4J;->A0u:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final DuA()Z
    .locals 1

    const/4 v0, 0x0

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
    .locals 0

    invoke-direct {p0}, LX/0ZKn;->A00()V

    iput-wide p1, p0, LX/0ZKn;->A01:J

    return-wide p1
.end method

.method public final bridge G1X(JJ)J
    .locals 0

    invoke-direct {p0}, LX/0ZKn;->A00()V

    iput-wide p1, p0, LX/0ZKn;->A01:J

    return-wide p1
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
    .locals 0

    return-void
.end method

.method public final release()V
    .locals 2

    iget-boolean v0, p0, LX/0ZKn;->A0G:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0ZKn;->A06:LX/0mjq;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ZKn;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-interface {v1, v0}, LX/0mjq;->FrH(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ZKn;->A0G:Z

    :cond_1
    iget-object v0, p0, LX/0ZKn;->A06:LX/0mjq;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0mjq;->AvQ()V

    :cond_2
    iget-object v0, p0, LX/0ZKn;->A05:LX/0qMh;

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

    iget-object v0, p0, LX/0ZKn;->A07:LX/0XEN;

    iget-object v3, v0, LX/0XEN;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const-string v2, "Required value was null."

    if-eqz v3, :cond_2

    sget-object v1, LX/0NX2;->A06:LX/0NX2;

    iget v0, p0, LX/0ZKn;->A00:I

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

    iget-object v2, p0, LX/0ZKn;->A0B:LX/0mJb;

    invoke-static {v2}, LX/0Xgf;->A09(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ZKn;->A03:Landroid/content/Context;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZKn;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v2, v1, v3, v0}, LX/0mJb;->EBn(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;)LX/0qMh;

    move-result-object v0

    iput-object v0, p0, LX/0ZKn;->A05:LX/0qMh;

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
