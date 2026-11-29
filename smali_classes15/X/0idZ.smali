.class public final LX/0idZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0KxU;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x1c

    new-instance v0, LX/0KxU;

    invoke-direct {v0, v1}, LX/0KxU;-><init>(I)V

    iput-object v0, p0, LX/0idZ;->A00:LX/0KxU;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;I)V
    .locals 2

    if-eqz p1, :cond_0

    if-ltz p2, :cond_0

    iget-object v1, p0, LX/0idZ;->A00:LX/0KxU;

    monitor-enter v1

    :try_start_0
    invoke-static {p1, v1, p2}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    return-void
.end method
