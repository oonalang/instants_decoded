.class public final LX/0iCk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0VGD;

.field public final synthetic A02:LX/0XhX;

.field public final synthetic A03:LX/0mkK;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0VGD;LX/0XhX;LX/0mkK;Ljava/lang/String;JZ)V
    .locals 0

    iput-boolean p7, p0, LX/0iCk;->A05:Z

    iput-object p2, p0, LX/0iCk;->A02:LX/0XhX;

    iput-object p4, p0, LX/0iCk;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0iCk;->A03:LX/0mkK;

    iput-wide p5, p0, LX/0iCk;->A00:J

    iput-object p1, p0, LX/0iCk;->A01:LX/0VGD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 9

    :try_start_0
    iget-boolean v0, p0, LX/0iCk;->A05:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v8, p0, LX/0iCk;->A02:LX/0XhX;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v2, p0, LX/0iCk;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/0iCk;->A03:LX/0mkK;

    iget-wide v3, p0, LX/0iCk;->A00:J

    iget-object v0, v8, LX/0XhX;->A0V:LX/0XEN;

    iget-object v1, v0, LX/0XEN;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_6

    sget-object v0, LX/0NX2;->A06:LX/0NX2;

    invoke-virtual {v1, v0, v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A01(LX/0NX2;Ljava/lang/String;)I

    move-result v0

    invoke-interface {v7, v0, v2}, LX/0mkK;->AcP(ILjava/lang/String;)V

    invoke-interface {v7}, LX/0mkK;->start()V

    goto :goto_1

    :goto_0
    iget-object v2, p0, LX/0iCk;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/0iCk;->A03:LX/0mkK;

    const-wide/16 v3, 0x0

    :goto_1
    iget-object v0, v8, LX/0XhX;->A0M:LX/0UHx;

    iget-wide v5, v0, LX/0UHx;->A06:J

    iget-object v0, v8, LX/0XhX;->A0T:LX/0VEE;

    iget-object v0, v0, LX/0VEE;->A0F:LX/0VDW;

    iget-boolean v0, v0, LX/0VDW;->A07:Z

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/0XhX;->A0B:LX/0dDn;

    if-eqz v0, :cond_5

    invoke-static {v0, v2}, LX/0Xeh;->A01(LX/0dDn;Ljava/lang/String;)J

    move-result-wide v0

    sub-long v3, v5, v0

    :cond_1
    iget-object v1, v8, LX/0XhX;->A0B:LX/0dDn;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_4

    invoke-virtual {v1, v2}, LX/0dDn;->A00(Ljava/lang/String;)LX/0dDN;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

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
    invoke-interface {v7, v3, v4}, LX/0mkK;->Glb(J)V

    return-object v7

    :cond_4
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :cond_7
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v2, p0, LX/0iCk;->A03:LX/0mkK;

    instance-of v0, v2, LX/0ZKz;

    if-eqz v0, :cond_9

    check-cast v2, LX/0ZKz;

    iget-object v0, v2, LX/0ZKz;->A0i:LX/0mju;

    if-eqz v0, :cond_9

    iget-object v1, v2, LX/0ZKz;->A0m:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_9

    iget-object v1, p0, LX/0iCk;->A01:LX/0VGD;

    instance-of v0, v1, LX/0H4o;

    if-eqz v0, :cond_8

    check-cast v1, LX/0H4o;

    iget-object v0, v1, LX/0H4o;->A0U:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_9

    goto :goto_4

    :cond_8
    instance-of v0, v1, LX/0H4J;

    if-eqz v0, :cond_9

    check-cast v1, LX/0H4J;

    iget-object v0, v1, LX/0H4J;->A0R:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto :goto_3

    :goto_4
    :try_start_2
    invoke-virtual {v2}, LX/0ZKz;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v3

    :catchall_1
    move-exception v0

    invoke-static {v3, v0}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_9
    throw v3
.end method
