.class public final LX/0XJm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0OMZ;

.field public final synthetic A02:LX/0QNF;

.field public final synthetic A03:LX/0bzk;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0OMZ;LX/0QNF;LX/0bzk;Ljava/lang/String;JZ)V
    .locals 0

    iput-boolean p7, p0, LX/0XJm;->A05:Z

    iput-object p2, p0, LX/0XJm;->A02:LX/0QNF;

    iput-object p4, p0, LX/0XJm;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0XJm;->A03:LX/0bzk;

    iput-wide p5, p0, LX/0XJm;->A00:J

    iput-object p1, p0, LX/0XJm;->A01:LX/0OMZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 9

    :try_start_0
    iget-boolean v0, p0, LX/0XJm;->A05:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v8, p0, LX/0XJm;->A02:LX/0QNF;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v2, p0, LX/0XJm;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/0XJm;->A03:LX/0bzk;

    iget-wide v3, p0, LX/0XJm;->A00:J

    iget-object v0, v8, LX/0QNF;->A0U:LX/0QDK;

    iget-object v1, v0, LX/0QDK;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_6

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    invoke-virtual {v1, v0, v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A01(LX/0Hwz;Ljava/lang/String;)I

    move-result v0

    invoke-interface {v7, v0, v2}, LX/0bzk;->AbT(ILjava/lang/String;)V

    invoke-interface {v7}, LX/0bzk;->start()V

    goto :goto_1

    :goto_0
    iget-object v2, p0, LX/0XJm;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/0XJm;->A03:LX/0bzk;

    const-wide/16 v3, 0x0

    :goto_1
    iget-object v0, v8, LX/0QNF;->A0L:LX/0NXr;

    iget-wide v5, v0, LX/0NXr;->A06:J

    iget-object v0, v8, LX/0QNF;->A0S:LX/0OKr;

    iget-object v0, v0, LX/0OKr;->A0F:LX/0OKN;

    iget-boolean v0, v0, LX/0OKN;->A07:Z

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/0QNF;->A0B:LX/0Uu0;

    if-eqz v0, :cond_5

    invoke-static {v0, v2}, LX/0QLC;->A01(LX/0Uu0;Ljava/lang/String;)J

    move-result-wide v0

    sub-long v3, v5, v0

    :cond_1
    iget-object v1, v8, LX/0QNF;->A0B:LX/0Uu0;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_4

    invoke-virtual {v1, v2}, LX/0Uu0;->A00(Ljava/lang/String;)LX/0Uto;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-ltz v0, :cond_2

    move-wide v1, v5

    :cond_2
    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    const-wide/16 v3, 0x0

    :cond_3
    invoke-interface {v7, v3, v4}, LX/0bzk;->GzE(J)V

    return-object v7

    :cond_4
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :cond_5
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :cond_7
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v2, p0, LX/0XJm;->A03:LX/0bzk;

    instance-of v0, v2, LX/0RJI;

    if-eqz v0, :cond_9

    check-cast v2, LX/0RJI;

    iget-object v0, v2, LX/0RJI;->A0i:LX/0bxl;

    if-eqz v0, :cond_9

    iget-object v1, v2, LX/0RJI;->A0m:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_9

    iget-object v1, p0, LX/0XJm;->A01:LX/0OMZ;

    instance-of v0, v1, LX/0DvT;

    if-eqz v0, :cond_8

    check-cast v1, LX/0DvT;

    iget-object v0, v1, LX/0DvT;->A0T:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_9

    goto :goto_4

    :cond_8
    instance-of v0, v1, LX/0Dv5;

    if-eqz v0, :cond_9

    check-cast v1, LX/0Dv5;

    iget-object v0, v1, LX/0Dv5;->A0R:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_3

    :goto_4
    :try_start_2
    invoke-virtual {v2}, LX/0RJI;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v3

    :catchall_1
    move-exception v0

    invoke-static {v3, v0}, LX/0OVN;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_9
    throw v3
.end method
