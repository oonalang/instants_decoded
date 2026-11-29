.class public final LX/0xcz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/11zC;

.field public final synthetic A01:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/11zC;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p2, p0, LX/0xcz;->A01:Ljava/lang/Runnable;

    iput-object p1, p0, LX/0xcz;->A00:LX/11zC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, p0, LX/0xcz;->A01:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_1
    :try_end_0
    .catch LX/1A6l; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v3

    :try_start_1
    const-string v2, "Worker thread crashed"

    const/4 v1, 0x6

    sget-object v0, LX/00Mf;->A01:LX/01bu;

    invoke-interface {v0, v1}, LX/01bu;->EG7(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ComTP"

    invoke-static {v0, v3, v2}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    const/4 v4, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, LX/0xcz;->A00:LX/11zC;

    iget-object v0, v0, LX/11zC;->A00:LX/1AWl;

    invoke-virtual {v0}, LX/1AWl;->A05()V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    move-exception v0

    :try_start_3
    invoke-static {v3, v0}, LX/0OVN;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_0
    throw v3

    :catch_2
    iget-object v0, p0, LX/0xcz;->A00:LX/11zC;

    iget-object v0, v0, LX/11zC;->A00:LX/1AWl;

    invoke-virtual {v0}, LX/1AWl;->A05()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    iget-object v0, p0, LX/0xcz;->A00:LX/11zC;

    iget-object v0, v0, LX/11zC;->A00:LX/1AWl;

    invoke-virtual {v0}, LX/1AWl;->A05()V

    return-void

    :catchall_0
    move-exception v1

    if-nez v4, :cond_1

    iget-object v0, p0, LX/0xcz;->A00:LX/11zC;

    iget-object v0, v0, LX/11zC;->A00:LX/1AWl;

    invoke-virtual {v0}, LX/1AWl;->A05()V

    :cond_1
    throw v1
.end method
