.class public final LX/0pTz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aMm;


# instance fields
.field public volatile A00:Z

.field public final synthetic A01:LX/0pb8;


# direct methods
.method public constructor <init>(LX/0pb8;)V
    .locals 0

    iput-object p1, p0, LX/0pTz;->A01:LX/0pb8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Ljava/lang/Integer;)Z
    .locals 2

    iget-object v0, p0, LX/0pTz;->A01:LX/0pb8;

    iget-object v1, v0, LX/0pb8;->A0B:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v0, LX/0pb8;->A03:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_0
    return v1

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    iput-boolean v1, p0, LX/0pTz;->A00:Z

    return v1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final synthetic CxW()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DSf()Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Dt5()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F2W(JJLjava/lang/Integer;)V
    .locals 6

    move-object v5, p5

    invoke-static {p5}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0, p5}, LX/0pTz;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pTz;->A01:LX/0pb8;

    iget-object v0, v0, LX/0pb8;->A09:LX/0pZA;

    move-wide v1, p1

    move-wide v3, p3

    invoke-virtual/range {v0 .. v5}, LX/0pZA;->F2W(JJLjava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final F8R(LX/0gju;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, LX/0pTz;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pTz;->A01:LX/0pb8;

    iget-object v0, v0, LX/0pb8;->A09:LX/0pZA;

    invoke-virtual {v0, p1, p2}, LX/0pZA;->F8R(LX/0gju;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final FD3()V
    .locals 1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/0pTz;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pTz;->A01:LX/0pb8;

    iget-object v0, v0, LX/0pb8;->A09:LX/0pZA;

    invoke-virtual {v0}, LX/0pZA;->FD3()V

    :cond_0
    return-void
.end method

.method public final FMB(LX/0nhI;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, LX/0pTz;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pTz;->A01:LX/0pb8;

    iget-object v0, v0, LX/0pb8;->A09:LX/0pZA;

    invoke-virtual {v0, p1, p2}, LX/0pZA;->FMB(LX/0nhI;Ljava/lang/Integer;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/0nhI;->A00(LX/0nhI;)V

    return-void
.end method

.method public final FMH(LX/0h9l;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, LX/0pTz;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pTz;->A01:LX/0pb8;

    iget-object v0, v0, LX/0pb8;->A09:LX/0pZA;

    invoke-virtual {v0, p1, p2}, LX/0pZA;->FMH(LX/0h9l;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final synthetic FVu(LX/0elj;)V
    .locals 0

    return-void
.end method

.method public final Fgr(JJLjava/lang/Integer;)V
    .locals 6

    move-object v5, p5

    invoke-static {p5}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0, p5}, LX/0pTz;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pTz;->A01:LX/0pb8;

    iget-object v0, v0, LX/0pb8;->A09:LX/0pZA;

    move-wide v1, p1

    move-wide v3, p3

    invoke-virtual/range {v0 .. v5}, LX/0pZA;->Fgr(JJLjava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final close()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0pTz;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pTz;->A01:LX/0pb8;

    iget-object v0, v0, LX/0pb8;->A09:LX/0pZA;

    invoke-virtual {v0}, LX/0pZA;->close()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0pTz;->A01:LX/0pb8;

    iget-object v4, v6, LX/0pb8;->A0B:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v6, LX/0pb8;->A03:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0pTz;->A00:Z

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0meV;->A00(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0meV;->A01(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0xc

    invoke-static {p1, v0}, LX/0BYF;->A13(Ljava/lang/Object;I)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    instance-of v0, v1, LX/1aBl;

    if-eqz v0, :cond_0

    check-cast v1, LX/1aBl;

    invoke-interface {v1}, LX/1aBl;->BR2()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    :goto_0
    iget-object v0, v6, LX/0pb8;->A09:LX/0pZA;

    invoke-virtual {v0, p1}, LX/0pZA;->onError(Ljava/lang/Throwable;)V

    :cond_2
    return-void

    :cond_3
    iget-object v3, v6, LX/0pb8;->A09:LX/0pZA;

    iget-object v2, v3, LX/0pZA;->A0B:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v1, v3, LX/0pZA;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    goto :goto_0

    :cond_4
    :try_start_2
    invoke-static {v3}, LX/0pZA;->A05(LX/0pZA;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    monitor-enter v4

    :try_start_3
    iget-boolean v0, v6, LX/0pb8;->A02:Z

    const/4 v2, 0x1

    if-nez v0, :cond_5

    iget-boolean v0, v6, LX/0pb8;->A03:Z

    if-nez v0, :cond_5

    const/4 v1, 0x1

    iput-boolean v2, v6, LX/0pb8;->A03:Z

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :goto_1
    const/4 v0, 0x0

    if-eqz v1, :cond_6

    iget-object v5, v6, LX/0pb8;->A00:LX/1QA4;

    iput-object v0, v6, LX/0pb8;->A00:LX/1QA4;

    goto :goto_2

    :cond_6
    move-object v5, v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    monitor-exit v4

    if-nez v1, :cond_7

    iget-object v0, v6, LX/0pb8;->A06:LX/1aMm;

    invoke-interface {v0, p1}, LX/1aMm;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_7
    iget-object v4, v6, LX/0pb8;->A0D:LX/0ob3;

    iget-object v0, v4, LX/0ob3;->A0S:LX/0nsR;

    iput-boolean v2, v0, LX/0nsR;->A0H:Z

    const-string v3, "MoqPreload"

    iget-object v0, v4, LX/0ob3;->A0t:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " current-group join refused ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "): plain subscribe"

    invoke-static {v0, v3, v1}, LX/021Q;->A1W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    if-eqz v5, :cond_8

    invoke-static {v5}, LX/0nvE;->A02(Ljava/lang/Object;)V

    :cond_8
    const/4 v1, 0x3

    new-instance v0, LX/1Fjm;

    invoke-direct {v0, v1, v6, p1}, LX/1Fjm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0ob3;->A0i(LX/0ob3;Lkotlin/jvm/functions/Function0;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method
