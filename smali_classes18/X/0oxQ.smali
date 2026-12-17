.class public final LX/0oxQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xqM;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0xqM;

.field public A03:Z

.field public final A04:LX/0ylO;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public volatile A08:Z

.field public final synthetic A09:LX/0oyQ;


# direct methods
.method public constructor <init>(LX/0ylO;LX/0oyQ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p2, p0, LX/0oxQ;->A09:LX/0oyQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0oxQ;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0oxQ;->A04:LX/0ylO;

    iput-object p4, p0, LX/0oxQ;->A07:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0oxQ;->A05:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(LX/0xqM;LX/0oxQ;I)V
    .locals 2

    iget-object v1, p1, LX/0oxQ;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p1, LX/0oxQ;->A03:Z

    if-nez v0, :cond_0

    iget v0, p1, LX/0oxQ;->A00:I

    if-ne p2, v0, :cond_0

    iput-object p0, p1, LX/0oxQ;->A02:LX/0xqM;

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0oyQ;->A01(LX/0xqM;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A01(LX/0oxQ;I)Z
    .locals 3

    iget-object v2, p0, LX/0oxQ;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/0oxQ;->A03:Z

    if-nez v0, :cond_0

    iget v1, p0, LX/0oxQ;->A00:I

    const/4 v0, 0x1

    if-eq p1, v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final close()V
    .locals 3

    iget-object v2, p0, LX/0oxQ;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/0oxQ;->A03:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oxQ;->A03:Z

    iget-object v1, p0, LX/0oxQ;->A02:LX/0xqM;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0oxQ;->A02:LX/0xqM;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0oyQ;->A01(LX/0xqM;)V

    return-void

    :goto_0
    monitor-exit v2

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
