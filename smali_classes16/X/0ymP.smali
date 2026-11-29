.class public final LX/0ymP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0pbE;

.field public final synthetic A02:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/0pbE;Ljava/lang/Throwable;I)V
    .locals 0

    iput-object p1, p0, LX/0ymP;->A01:LX/0pbE;

    iput p3, p0, LX/0ymP;->A00:I

    iput-object p2, p0, LX/0ymP;->A02:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v5, p0, LX/0ymP;->A01:LX/0pbE;

    iget v3, p0, LX/0ymP;->A00:I

    iget-object v4, p0, LX/0ymP;->A02:Ljava/lang/Throwable;

    iget-object v6, v5, LX/0pbE;->A0A:LX/0pbR;

    iget-object v1, v6, LX/0pbR;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v6, LX/0pbR;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    if-eqz v0, :cond_1

    invoke-static {v5, v4}, LX/0pbE;->A02(LX/0pbE;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v5, v3}, LX/0pbE;->A03(LX/0pbE;I)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_1
    iget-object v2, v5, LX/0pbE;->A06:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v1, v5, LX/0pbE;->A01:LX/1QA4;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0pbE;->A01:LX/1QA4;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v2

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/1QA4;->close()V

    :cond_2
    invoke-static {v5, v3}, LX/0pbE;->A03(LX/0pbE;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v3}, LX/0pbE;->A00(LX/0pbE;I)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v1

    const-string v3, "MoqAuthRenewal"

    iget-object v0, v6, LX/0pbR;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": resending with the fresh token failed ("

    invoke-static {v0, v2, v1}, LX/0005;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v5, v4}, LX/0pbE;->A02(LX/0pbE;Ljava/lang/Throwable;)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method
