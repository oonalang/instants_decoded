.class public final LX/0XJk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0Hwz;

.field public final synthetic A02:LX/0QHD;

.field public final synthetic A03:LX/0byo;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Hwz;LX/0QHD;LX/0byo;Ljava/lang/String;J)V
    .locals 0

    iput-object p2, p0, LX/0XJk;->A02:LX/0QHD;

    iput-object p1, p0, LX/0XJk;->A01:LX/0Hwz;

    iput-object p4, p0, LX/0XJk;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0XJk;->A03:LX/0byo;

    iput-wide p5, p0, LX/0XJk;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, LX/0XJk;->A02:LX/0QHD;

    iget-object v0, v7, LX/0QHD;->A0F:LX/0QGw;

    iget-object v2, v0, LX/0QGw;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0XJk;->A01:LX/0Hwz;

    iget-object v1, p0, LX/0XJk;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A01(LX/0Hwz;Ljava/lang/String;)I

    move-result v0

    iget-object v6, p0, LX/0XJk;->A03:LX/0byo;

    invoke-interface {v6, v0, v1}, LX/0byo;->AbT(ILjava/lang/String;)V

    invoke-static {v7, v6, v1}, LX/0QHD;->A02(LX/0QHD;LX/0byo;Ljava/lang/String;)V

    iget-wide v2, p0, LX/0XJk;->A00:J

    iget-object v0, v7, LX/0QHD;->A0F:LX/0QGw;

    iget-boolean v0, v0, LX/0QGw;->A0c:Z

    if-eqz v0, :cond_0

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    invoke-static {v7, v1}, LX/0QHD;->A00(LX/0QHD;Ljava/lang/String;)J

    move-result-wide v0

    sub-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    invoke-interface {v6, v2, v3}, LX/0byo;->GG8(J)J

    :cond_0
    invoke-interface {v6}, LX/0byo;->start()V

    return-object v6

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
