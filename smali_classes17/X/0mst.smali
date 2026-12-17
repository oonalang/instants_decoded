.class public final LX/0mst;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0oOh;

.field public A01:LX/0yAd;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0mst;->A02:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(LX/13ys;LX/0mst;LX/0yAd;)V
    .locals 2

    iget-object v1, p1, LX/0mst;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p1, LX/0mst;->A01:LX/0yAd;

    if-ne v0, p2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p1, LX/0mst;->A01:LX/0yAd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    new-instance v1, LX/0oOg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0oOg;->A00:LX/13ys;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v1}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A01(LX/0mst;LX/0cro;LX/10AB;)V
    .locals 8

    move-object v4, p0

    iget-object v1, p0, LX/0mst;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0mst;->A01:LX/0yAd;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    const/4 v7, 0x0

    new-instance v6, LX/0yAd;

    invoke-direct {v6, v7}, LX/0yAd;-><init>(LX/17zb;)V

    iput-object v6, p0, LX/0mst;->A01:LX/0yAd;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    const/4 v0, 0x2

    new-instance v2, LX/0wom;

    invoke-direct {v2, v0, v6, p1, p0}, LX/0wom;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0kcM;

    invoke-direct {v0, v1, v6, p0}, LX/0kcM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 p0, 0x12

    new-instance v3, LX/0D9F;

    move-object v5, p2

    invoke-direct/range {v3 .. v8}, LX/0D9F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-virtual {p1, v0, v2, v3}, LX/0cro;->A01(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
