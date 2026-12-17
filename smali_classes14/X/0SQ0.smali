.class public abstract LX/0SQ0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/io/File;J)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;
    .locals 8

    invoke-static {}, LX/0XHp;->A00()LX/0XHp;

    move-result-object v7

    sget-object v0, LX/0NX2;->A06:LX/0NX2;

    const-wide/16 v4, 0x0

    invoke-static {v0, v4, v5}, LX/0XgV;->A01(LX/0NX2;J)LX/0XgV;

    move-result-object v6

    invoke-static {p0}, LX/0XfT;->A03(Ljava/io/File;)LX/0XfT;

    move-result-object v3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    iput-wide v0, v3, LX/0XfT;->A02:J

    invoke-static {v2, v4, v5, p1, p2}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v0

    iput-object v0, v3, LX/0XfT;->A03:LX/0dDN;

    const/16 v0, 0x1e

    iput v0, v3, LX/0XfT;->A00:I

    invoke-static {v7, v6, v3}, LX/0XgV;->A05(LX/0XHp;LX/0XgV;LX/0XfT;)V

    invoke-static {v7}, LX/0534;->A0J(LX/0XHp;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    return-object v0
.end method
