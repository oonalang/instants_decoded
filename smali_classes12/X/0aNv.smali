.class public final LX/0aNv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Rla;

.field public final synthetic A01:LX/0YdL;

.field public final synthetic A02:LX/0RgR;

.field public final synthetic A03:LX/0WDZ;

.field public final synthetic A04:LX/0RdE;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0Rla;LX/0YdL;LX/0RgR;LX/0WDZ;LX/0RdE;Z)V
    .locals 0

    iput-boolean p6, p0, LX/0aNv;->A05:Z

    iput-object p3, p0, LX/0aNv;->A02:LX/0RgR;

    iput-object p4, p0, LX/0aNv;->A03:LX/0WDZ;

    iput-object p1, p0, LX/0aNv;->A00:LX/0Rla;

    iput-object p2, p0, LX/0aNv;->A01:LX/0YdL;

    iput-object p5, p0, LX/0aNv;->A04:LX/0RdE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-boolean v4, p0, LX/0aNv;->A05:Z

    if-eqz v4, :cond_0

    const-string v0, "WarmupSignals:mount"

    invoke-static {v0}, LX/06fr;->A01(Ljava/lang/String;)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0aNv;->A03:LX/0WDZ;

    iget-object v5, p0, LX/0aNv;->A00:LX/0Rla;

    iget-object v3, v5, LX/0Rla;->A04:Ljava/lang/Object;

    check-cast v3, LX/0S7z;

    const/4 v2, 0x0

    const/4 v1, -0x1

    if-eqz v3, :cond_1

    iget-object v0, v0, LX/0WDZ;->A00:LX/0YdL;

    invoke-static {v0}, LX/0Te9;->A03(LX/0YdL;)LX/0XXm;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v1}, LX/0XXm;->A0A(LX/0RFX;LX/0S7z;I)V

    :cond_1
    iget-object v0, p0, LX/0aNv;->A01:LX/0YdL;

    invoke-static {v0}, LX/0423;->A06(LX/0YdL;)Landroid/content/Context;

    move-result-object v0

    new-instance v6, LX/0JDA;

    invoke-direct {v6, v0}, LX/0JDA;-><init>(Landroid/content/Context;)V

    iget-object v0, v5, LX/0Rla;->A01:LX/0RCn;

    invoke-virtual {v6, v0}, LX/0JCv;->setMountInput(LX/0RCn;)V

    const/16 v10, 0x64

    const/4 v7, 0x1

    const/4 v8, 0x0

    move v9, v8

    move v11, v10

    invoke-virtual/range {v6 .. v11}, LX/0JDK;->A0K(ZIIII)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v3

    :try_start_1
    const-string v2, "WarmupSignals"

    const-string v1, "Failed to warmup signals mount"

    iget-object v0, p0, LX/0aNv;->A01:LX/0YdL;

    invoke-static {v0, v2, v1, v3}, LX/02zg;->A01(LX/0YdL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    if-eqz v4, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/06fr;->A00()V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    if-eqz v4, :cond_3

    invoke-static {}, LX/06fr;->A00()V

    :cond_3
    throw v0
.end method
