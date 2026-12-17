.class public final LX/0rol;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/11xy;

.field public final synthetic A01:LX/0dfu;

.field public final synthetic A02:LX/0qMg;


# direct methods
.method public constructor <init>(LX/11xy;LX/0dfu;LX/0qMg;)V
    .locals 0

    iput-object p2, p0, LX/0rol;->A01:LX/0dfu;

    iput-object p1, p0, LX/0rol;->A00:LX/11xy;

    iput-object p3, p0, LX/0rol;->A02:LX/0qMg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    :try_start_0
    iget-object v5, p0, LX/0rol;->A01:LX/0dfu;

    iget-object v4, p0, LX/0rol;->A00:LX/11xy;

    iget-object v3, p0, LX/0rol;->A02:LX/0qMg;

    invoke-interface {v4}, LX/11xy;->DWh()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, v5, LX/0dfu;->A00:LX/1Ka5;

    new-instance v0, LX/0bm5;

    invoke-direct {v0, v4, v5, v3}, LX/0bm5;-><init>(LX/11xy;LX/0dfu;LX/0qMg;)V

    invoke-interface {v1, v4, v0}, LX/1Ka5;->Dov(LX/11xy;LX/0bm5;)V

    invoke-interface {v4}, LX/11xy;->DWh()Ljava/lang/String;

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    invoke-interface {v4}, LX/11xy;->DWh()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to write to disk-cache for key %s"

    invoke-static {v2, v0, v1}, LX/00ly;->A0G(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    iget-object v0, v5, LX/0dfu;->A02:LX/0dcI;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v4, v3}, LX/0dcI;->A02(LX/11xy;LX/0qMg;)V

    invoke-virtual {v3}, LX/0qMg;->close()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v3

    iget-object v0, p0, LX/0rol;->A01:LX/0dfu;

    iget-object v2, v0, LX/0dfu;->A02:LX/0dcI;

    iget-object v1, p0, LX/0rol;->A00:LX/11xy;

    iget-object v0, p0, LX/0rol;->A02:LX/0qMg;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, LX/0dcI;->A02(LX/11xy;LX/0qMg;)V

    invoke-virtual {v0}, LX/0qMg;->close()V

    throw v3
.end method
