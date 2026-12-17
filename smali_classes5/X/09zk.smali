.class public final LX/09zk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/roomdb/IgRoomDatabase;


# direct methods
.method public constructor <init>(Lcom/instagram/roomdb/IgRoomDatabase;)V
    .locals 0

    iput-object p1, p0, LX/09zk;->A00:Lcom/instagram/roomdb/IgRoomDatabase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/09zk;->A00:Lcom/instagram/roomdb/IgRoomDatabase;

    iget-object v0, v2, LX/07yt;->A02:LX/07ra;

    if-nez v0, :cond_0

    const-string v0, "connectionManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/07ra;->A03:LX/00Sq;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/00Sq;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    const-string v1, "PRAGMA wal_checkpoint(PASSIVE)"

    invoke-virtual {v2}, LX/07yt;->A0H()V

    invoke-virtual {v2}, LX/07yt;->A0I()V

    invoke-virtual {v2}, LX/07yt;->A08()LX/0Bat;

    move-result-object v0

    invoke-interface {v0}, LX/0Bat;->Deq()LX/00Sq;

    move-result-object v0

    invoke-interface {v0, v1}, LX/00Sq;->Ac7(Ljava/lang/String;)LX/00TK;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-interface {v2}, LX/00TK;->GXm()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    return-void
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "WAL checkpoint after session end failed"

    const-string v0, "IgRoomDatabase"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    return-void
.end method
