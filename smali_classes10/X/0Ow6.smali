.class public final LX/0Ow6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;
.implements LX/06bk;


# static fields
.field public static final A0A:LX/0MMU;


# instance fields
.field public A00:I

.field public A01:LX/0J9a;

.field public A02:LX/03xd;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0cpz;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MMU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ow6;->A0A:LX/0MMU;

    return-void
.end method

.method public static final declared-synchronized A00(LX/0Ow6;Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Ow6;->A05:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ow6;->A01:LX/0J9a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A01(LX/0Ow6;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 12

    const-string v9, "ig_place_tagging"

    move-object v4, p0

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/0Ow6;->A05:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, p0, LX/0Ow6;->A00:I

    const/4 v11, 0x0

    move v6, p3

    if-ge p3, v0, :cond_8

    invoke-static {}, LX/0MMU;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/06bx;->A06()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_0
    invoke-static {}, LX/06bx;->A05()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v5, p0, LX/0Ow6;->A04:LX/0cpz;

    invoke-virtual {v5}, LX/0cpz;->A00()LX/0m0z;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 p3, 0x0

    invoke-static {v1, v0, v11, v11, p3}, LX/0m0z;->A00(LX/0m0z;Ljava/lang/Integer;Ljava/util/Set;Ljava/util/Set;Z)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LX/0Ow6;->A01:LX/0J9a;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0obI;->isDone()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0obI;->cancel(Z)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    invoke-virtual {v5}, LX/0cpz;->A06()LX/0J9a;

    move-result-object v8

    iput-object v8, p0, LX/0Ow6;->A01:LX/0J9a;

    move-object v7, p2

    if-nez v6, :cond_2

    if-eqz p2, :cond_4

    invoke-static {v9, p2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_2
    if-nez p2, :cond_3

    const-string v9, "ig_place_tagging_extra"

    goto :goto_0

    :cond_3
    invoke-static {p2}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ig_place_tagging_extra"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    :cond_4
    :goto_0
    const/4 p0, 0x0

    const/4 p2, 0x1

    if-eqz v6, :cond_5

    const-wide/16 v2, 0x2710

    const-wide/32 v0, 0x1b7740

    new-instance p0, LX/0ikR;

    invoke-direct {p0, v2, v3, v0, v1}, LX/0ikR;-><init>(JJ)V

    iput-boolean p2, p0, LX/0ikR;->A00:Z

    :cond_5
    new-instance v10, LX/0lBR;

    invoke-direct/range {v10 .. v15}, LX/0lBR;-><init>(LX/0hnJ;LX/0ikR;Ljava/lang/String;ZZ)V

    sget-object v0, LX/0GIy;->A1d:LX/0GIy;

    invoke-virtual {v8, v10, v9, v0}, LX/0J9a;->A03(LX/0lBR;Ljava/lang/String;LX/0GIy;)V

    iget-object v1, v4, LX/0Ow6;->A01:LX/0J9a;

    if-eqz v1, :cond_6

    new-instance v8, LX/04nP;

    move-object v10, p1

    move-object v11, v7

    move p0, v6

    move p1, p3

    move-object v9, v4

    invoke-direct/range {v8 .. v13}, LX/04nP;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v5}, LX/0cpz;->A08()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    invoke-static {v8, v1, v0}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ue;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_6
    :try_start_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    throw v0

    :cond_7
    invoke-static {}, LX/06bx;->A05()Z

    :cond_8
    iput-object v11, p0, LX/0Ow6;->A05:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_9
    :goto_2
    monitor-exit v4

    return-void

    :catchall_1
    :try_start_4
    move-exception v0

    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 4

    const v0, 0x22603958

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-boolean v0, p0, LX/0Ow6;->A09:Z

    if-eqz v0, :cond_1

    move-object v2, p0

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0Ow6;->A01:LX/0J9a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0obI;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0obI;->cancel(Z)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ow6;->A05:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v2

    :cond_1
    const v0, -0x42c5032e

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, -0x4cb40a98

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, -0x7a3f0fe5

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 3

    iget-object v0, p0, LX/0Ow6;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    const-class v1, LX/0OlW;

    iget-object v0, p0, LX/0Ow6;->A02:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    :cond_0
    invoke-static {}, LX/0MMU;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/06bx;->A03(LX/06bl;)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ow6;->A03:Lcom/instagram/common/session/UserSession;

    return-void

    :cond_1
    invoke-static {p0}, LX/06bx;->A02(LX/06bl;)V

    goto :goto_0
.end method
