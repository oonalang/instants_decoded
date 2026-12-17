.class public final LX/0okH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04db;


# static fields
.field public static final A01:LX/14dz;


# instance fields
.field public A00:LX/04db;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0zAE;->A00:LX/0zAE;

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0okH;->A01:LX/14dz;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0okG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0okH;->A00:LX/04db;

    return-void
.end method


# virtual methods
.method public final declared-synchronized C1B(Ljava/util/List;)LX/0cBy;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0okH;->A00:LX/04db;

    invoke-interface {v0, p1}, LX/04db;->C1B(Ljava/util/List;)LX/0cBy;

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

.method public final declared-synchronized Eve(LX/06mn;LX/06ks;Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0okH;->A00:LX/04db;

    invoke-interface {v0, p1, p2, p3}, LX/04db;->Eve(LX/06mn;LX/06ks;Z)V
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
