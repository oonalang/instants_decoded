.class public final LX/0fbp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Wg2;

.field public final synthetic A01:LX/0dBD;

.field public final synthetic A02:LX/0Wd2;

.field public final synthetic A03:LX/0aHr;

.field public final synthetic A04:LX/0WJk;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0Wg2;LX/0dBD;LX/0Wd2;LX/0aHr;LX/0WJk;Z)V
    .locals 0

    iput-boolean p6, p0, LX/0fbp;->A05:Z

    iput-object p3, p0, LX/0fbp;->A02:LX/0Wd2;

    iput-object p4, p0, LX/0fbp;->A03:LX/0aHr;

    iput-object p1, p0, LX/0fbp;->A00:LX/0Wg2;

    iput-object p2, p0, LX/0fbp;->A01:LX/0dBD;

    iput-object p5, p0, LX/0fbp;->A04:LX/0WJk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-boolean v4, p0, LX/0fbp;->A05:Z

    if-eqz v4, :cond_0

    const-string v0, "WarmupSignals:mount"

    invoke-static {v0}, LX/06fn;->A01(Ljava/lang/String;)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0fbp;->A03:LX/0aHr;

    iget-object v5, p0, LX/0fbp;->A00:LX/0Wg2;

    iget-object v3, v5, LX/0Wg2;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Wn2;

    const/4 v2, 0x0

    const/4 v1, -0x1

    if-eqz v3, :cond_1

    iget-object v0, v0, LX/0aHr;->A00:LX/0dBD;

    invoke-static {v0}, LX/0YcC;->A03(LX/0dBD;)LX/0ayu;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v1}, LX/0ayu;->A0A(LX/0UtL;LX/0Wn2;I)V

    :cond_1
    iget-object v0, p0, LX/0fbp;->A01:LX/0dBD;

    invoke-static {v0}, LX/0dBD;->A00(LX/0dBD;)Landroid/content/Context;

    move-result-object v0

    new-instance v6, LX/0JHI;

    invoke-direct {v6, v0}, LX/0JHI;-><init>(Landroid/content/Context;)V

    iget-object v0, v5, LX/0Wg2;->A01:LX/0Umt;

    invoke-virtual {v6, v0}, LX/0JGb;->setMountInput(LX/0Umt;)V

    const/16 v10, 0x64

    const/4 v7, 0x1

    const/4 v8, 0x0

    move v9, v8

    move v11, v10

    invoke-virtual/range {v6 .. v11}, LX/0JGc;->A0N(ZIIII)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v3

    :try_start_1
    const-string v2, "WarmupSignals"

    const-string v1, "Failed to warmup signals mount"

    iget-object v0, p0, LX/0fbp;->A01:LX/0dBD;

    invoke-static {v0, v2, v1, v3}, LX/02zf;->A01(LX/0dBD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    if-eqz v4, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/06fn;->A00()V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    if-eqz v4, :cond_3

    invoke-static {}, LX/06fn;->A00()V

    :cond_3
    throw v0
.end method
