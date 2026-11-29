.class public final LX/0aHw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0fek;

.field public final synthetic A01:LX/0R5g;

.field public final synthetic A02:LX/0ZEm;


# direct methods
.method public constructor <init>(LX/0fek;LX/0R5g;LX/0ZEm;)V
    .locals 0

    iput-object p2, p0, LX/0aHw;->A01:LX/0R5g;

    iput-object p1, p0, LX/0aHw;->A00:LX/0fek;

    iput-object p3, p0, LX/0aHw;->A02:LX/0ZEm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    :try_start_0
    iget-object v5, p0, LX/0aHw;->A01:LX/0R5g;

    iget-object v4, p0, LX/0aHw;->A00:LX/0fek;

    iget-object v3, p0, LX/0aHw;->A02:LX/0ZEm;

    invoke-interface {v4}, LX/0fek;->Dmf()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, v5, LX/0R5g;->A00:LX/1aZl;

    new-instance v0, LX/0Qwg;

    invoke-direct {v0, v4, v5, v3}, LX/0Qwg;-><init>(LX/0fek;LX/0R5g;LX/0ZEm;)V

    invoke-interface {v1, v4, v0}, LX/1aZl;->E4N(LX/0fek;LX/0Qwg;)V

    invoke-interface {v4}, LX/0fek;->Dmf()Ljava/lang/String;

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    invoke-interface {v4}, LX/0fek;->Dmf()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to write to disk-cache for key %s"

    invoke-static {v2, v0, v1}, LX/01bv;->A0G(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    iget-object v0, v5, LX/0R5g;->A02:LX/0R7j;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, v4, v3}, LX/0R7j;->A02(LX/0fek;LX/0ZEm;)V

    invoke-virtual {v3}, LX/0ZEm;->close()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v3

    iget-object v0, p0, LX/0aHw;->A01:LX/0R5g;

    iget-object v2, v0, LX/0R5g;->A02:LX/0R7j;

    iget-object v1, p0, LX/0aHw;->A00:LX/0fek;

    iget-object v0, p0, LX/0aHw;->A02:LX/0ZEm;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, LX/0R7j;->A02(LX/0fek;LX/0ZEm;)V

    invoke-virtual {v0}, LX/0ZEm;->close()V

    throw v3
.end method
