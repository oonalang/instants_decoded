.class public final LX/0mmh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04dc;


# static fields
.field public static final A01:LX/14ze;


# instance fields
.field public A00:LX/04dc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0spl;->A00:LX/0spl;

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0mmh;->A01:LX/14ze;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0mmg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0mmh;->A00:LX/04dc;

    return-void
.end method


# virtual methods
.method public final declared-synchronized CJt(Ljava/util/List;)LX/0lsq;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0mmh;->A00:LX/04dc;

    invoke-interface {v0, p1}, LX/04dc;->CJt(Ljava/util/List;)LX/0lsq;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized FAe(LX/06mu;LX/06kz;Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0mmh;->A00:LX/04dc;

    invoke-interface {v0, p1, p2, p3}, LX/04dc;->FAe(LX/06mu;LX/06kz;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
