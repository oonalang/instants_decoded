.class public abstract LX/0n2M;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0R35;

.field public static final A01:LX/0R35;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "UNDEFINED"

    new-instance v0, LX/0R35;

    invoke-direct {v0, v1}, LX/0R35;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0n2M;->A01:LX/0R35;

    const-string v1, "REUSABLE_CLAIMED"

    new-instance v0, LX/0R35;

    invoke-direct {v0, v1}, LX/0R35;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0n2M;->A00:LX/0R35;

    return-void
.end method

.method public static final A00(Ljava/lang/Object;LX/07nn;)V
    .locals 9

    instance-of v0, p1, LX/0P88;

    if-eqz v0, :cond_9

    check-cast p1, LX/0P88;

    move-object v3, p0

    invoke-static {p0}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    new-instance v3, LX/0P6P;

    invoke-direct {v3, v0, v1}, LX/0P6P;-><init>(ZLjava/lang/Throwable;)V

    :cond_0
    iget-object v1, p1, LX/0P88;->A03:LX/00w9;

    iget-object v6, p1, LX/0P88;->A02:LX/07nn;

    invoke-interface {v6}, LX/07nn;->getContext()LX/11zG;

    move-result-object v0

    invoke-static {v0, v1}, LX/0n2M;->A02(LX/11zG;LX/00w9;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    iput-object v3, p1, LX/0P88;->A00:Ljava/lang/Object;

    iput v5, p1, LX/0P8O;->A00:I

    invoke-interface {v6}, LX/07nn;->getContext()LX/11zG;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/0n2M;->A01(Ljava/lang/Runnable;LX/11zG;LX/00w9;)V

    return-void

    :cond_1
    invoke-static {}, LX/0P82;->A00()LX/0P8T;

    move-result-object v4

    iget-wide v0, v4, LX/0P8T;->A00:J

    const-wide v7, 0x100000000L

    cmp-long v2, v0, v7

    if-ltz v2, :cond_2

    iput-object v3, p1, LX/0P88;->A00:Ljava/lang/Object;

    iput v5, p1, LX/0P8O;->A00:I

    invoke-virtual {v4, p1}, LX/0P8T;->A09(LX/0P8O;)V

    return-void

    :cond_2
    add-long/2addr v0, v7

    iput-wide v0, v4, LX/0P8T;->A00:J

    :try_start_0
    invoke-interface {v6}, LX/07nn;->getContext()LX/11zG;

    move-result-object v1

    sget-object v0, LX/17zb;->A00:LX/0RvX;

    invoke-interface {v1, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v1

    check-cast v1, LX/17zb;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/17zb;->Dq5()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1}, LX/17zb;->BHb()Ljava/util/concurrent/CancellationException;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0P8O;->A0C(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0P88;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    invoke-virtual {v4}, LX/0P8T;->A0B()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_4
    iget-object v0, p1, LX/0P88;->A01:Ljava/lang/Object;

    invoke-interface {v6}, LX/07nn;->getContext()LX/11zG;

    move-result-object v3

    invoke-static {v0, v3}, LX/0P8W;->A00(Ljava/lang/Object;LX/11zG;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0P8W;->A01:LX/0R35;

    if-eq v2, v0, :cond_5

    invoke-static {v2, v6, v3}, Lkotlinx/coroutines/CoroutineContextKt;->A03(Ljava/lang/Object;LX/07nn;LX/11zG;)LX/05zd;

    move-result-object v0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-interface {v6, p0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    if-eqz v0, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, LX/05zd;->A0Z()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_6
    invoke-static {v2, v3}, LX/0P8W;->A02(Ljava/lang/Object;LX/11zG;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_7

    :try_start_3
    invoke-virtual {v0}, LX/05zd;->A0Z()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-static {v2, v3}, LX/0P8W;->A02(Ljava/lang/Object;LX/11zG;)V

    :cond_8
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {p1, v0}, LX/0P8O;->A07(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_2
    invoke-virtual {v4, v5}, LX/0P8T;->A0A(Z)V

    return-void

    :catchall_2
    move-exception v0

    invoke-virtual {v4, v5}, LX/0P8T;->A0A(Z)V

    throw v0

    :cond_9
    invoke-interface {p1, p0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A01(Ljava/lang/Runnable;LX/11zG;LX/00w9;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    :try_start_0
    invoke-virtual {p2, p0, p1}, LX/00w9;->A06(Ljava/lang/Runnable;LX/11zG;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    const-string v0, "Coroutine dispatcher "

    invoke-static {p2, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " threw an exception, context = "

    invoke-static {p1, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0bPY;

    invoke-direct {v1, v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p0, v1, LX/0bPY;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1
.end method

.method public static final A02(LX/11zG;LX/00w9;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    :try_start_0
    invoke-virtual {p1, p0}, LX/00w9;->A03(LX/11zG;)Z

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v0, "Coroutine dispatcher "

    invoke-static {p1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " threw an exception, context = "

    invoke-static {p0, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0bPY;

    invoke-direct {v1, v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, v1, LX/0bPY;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1
.end method
