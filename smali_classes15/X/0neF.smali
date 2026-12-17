.class public final LX/0neF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A8n;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0neF;->$t:I

    iput-object p1, p0, LX/0neF;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Een(LX/00MZ;)V
    .locals 6

    iget v1, p0, LX/0neF;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    invoke-virtual {p1}, LX/00MZ;->A05()Ljava/lang/Exception;

    move-result-object v0

    if-nez v0, :cond_2

    iget-boolean v0, p1, LX/00MZ;->A05:Z

    iget-object v1, p0, LX/0neF;->A00:Ljava/lang/Object;

    check-cast v1, LX/00TV;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/00TV;->AYp(Ljava/lang/Throwable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, LX/00MZ;->A06()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0neF;->A00:Ljava/lang/Object;

    check-cast v1, LX/07nn;

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0neF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    const/4 v0, 0x0

    sget-object v3, LX/06yX;->A01:LX/0Bay;

    sget-object v5, LX/06yX;->A02:[LX/1Lzn;

    aget-object v2, v5, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v1, v0, v2}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v4, LX/06yX;->A00:LX/0Bay;

    const/4 v0, 0x1

    aget-object v0, v5, v0

    invoke-static {v1, v4, v0, v2, v3}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_4
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/00MZ;->A0F()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/00MZ;->A06()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v4, Ljava/util/List;

    iget-object v3, p0, LX/0neF;->A00:Ljava/lang/Object;

    check-cast v3, LX/03sd;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_5

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gBX;

    invoke-static {v3, v0, v5}, LX/03sd;->A03(LX/03sd;LX/0gBX;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    iget-object v1, p0, LX/0neF;->A00:Ljava/lang/Object;

    check-cast v1, LX/03sd;

    monitor-enter v1

    :try_start_1
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03sd;->A0I:Z

    iput-boolean v5, v1, LX/03sd;->A0D:Z

    iput-boolean v5, v1, LX/03sd;->A0G:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-static {v1}, LX/03sd;->A01(LX/03sd;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_6
    iget-object v0, p0, LX/0neF;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :cond_7
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/00MZ;->A0F()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/0neF;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    invoke-virtual {p1}, LX/00MZ;->A05()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_9
    iget-object v1, p0, LX/0neF;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :cond_a
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/00MZ;->A05:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0neF;->A00:Ljava/lang/Object;

    check-cast v0, LX/00Ds;

    invoke-virtual {v0}, LX/00Ds;->A00()V

    return-void

    :cond_b
    invoke-virtual {p1}, LX/00MZ;->A0F()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, p0, LX/0neF;->A00:Ljava/lang/Object;

    check-cast v1, LX/00Ds;

    invoke-virtual {p1}, LX/00MZ;->A06()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00Ds;->A02(Ljava/lang/Object;)Z

    return-void

    :cond_c
    invoke-virtual {p1}, LX/00MZ;->A05()Ljava/lang/Exception;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v0, p0, LX/0neF;->A00:Ljava/lang/Object;

    check-cast v0, LX/00Ds;

    invoke-virtual {v0, v1}, LX/00Ds;->A03(Ljava/lang/Throwable;)Z

    return-void

    :cond_d
    invoke-static {}, LX/0898;->A0b()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
