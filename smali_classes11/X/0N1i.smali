.class public abstract LX/0N1i;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/io/File;J)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;
    .locals 6

    invoke-static {}, LX/0QHq;->A00()LX/0QHq;

    move-result-object v5

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    const-wide/16 v3, 0x0

    new-instance v2, LX/0QMM;

    invoke-direct {v2, v0, v3, v4}, LX/0QMM;-><init>(LX/0Hwz;J)V

    invoke-static {p0}, LX/0QLw;->A03(Ljava/io/File;)LX/0QLw;

    move-result-object v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v0, p1, p2}, LX/0QLw;->A07(LX/0QLw;Ljava/util/concurrent/TimeUnit;J)V

    invoke-static {v0, v3, v4, p1, p2}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v0

    iput-object v0, v1, LX/0QLw;->A03:LX/0Uto;

    const/16 v0, 0x1e

    iput v0, v1, LX/0QLw;->A00:I

    invoke-static {v5, v2, v1}, LX/0QMN;->A0A(LX/0QHq;LX/0QMM;LX/0QLw;)V

    invoke-static {v5}, LX/024U;->A0F(LX/0QHq;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    return-object v0
.end method
