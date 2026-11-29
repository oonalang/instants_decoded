.class public final LX/0xbK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/roomdb/IgRoomDatabase;


# direct methods
.method public constructor <init>(Lcom/instagram/roomdb/IgRoomDatabase;)V
    .locals 0

    iput-object p1, p0, LX/0xbK;->A00:Lcom/instagram/roomdb/IgRoomDatabase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v2, p0, LX/0xbK;->A00:Lcom/instagram/roomdb/IgRoomDatabase;

    iget-object v1, v2, LX/0oAR;->A04:Ljava/util/concurrent/Executor;

    if-nez v1, :cond_0

    const-string v0, "internalTransactionExecutor"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/0xbJ;

    invoke-direct {v0, v2}, LX/0xbJ;-><init>(Lcom/instagram/roomdb/IgRoomDatabase;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Could not submit the WAL checkpoint after session end"

    const-string v0, "IgRoomDatabase"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
