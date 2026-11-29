.class public final LX/0yAy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0TDe;

.field public final synthetic A01:LX/1MgA;


# direct methods
.method public constructor <init>(LX/0TDe;LX/1MgA;)V
    .locals 0

    iput-object p1, p0, LX/0yAy;->A00:LX/0TDe;

    iput-object p2, p0, LX/0yAy;->A01:LX/1MgA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, LX/0yAy;->A00:LX/0TDe;

    iget-object v8, v0, LX/0TDe;->A00:LX/0TFS;

    iget-object v5, p0, LX/0yAy;->A01:LX/1MgA;

    iget-wide v3, v8, LX/0TFS;->A00:J

    invoke-static {}, LX/0lwQ;->A00()V

    invoke-virtual {v8}, LX/0TFW;->A0I()V

    iget-object v0, v8, LX/0oAO;->A00:LX/0nyC;

    iget-object v0, v0, LX/0nyC;->A0D:LX/0TF8;

    invoke-static {v0}, LX/0nyC;->A02(LX/0TFW;)V

    invoke-virtual {v0}, LX/0TF8;->A0K()J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1, v6, v7}, LX/0252;->A06(JJ)J

    move-result-wide v6

    :goto_0
    const-string v1, "Dispatching local hits. Elapsed time since last dispatch (ms)"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/0oAO;->A0D(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0TFS;->A04(LX/0TFS;)V

    goto :goto_1

    :cond_0
    const-wide/16 v6, -0x1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v8}, LX/0TFS;->A05(LX/0TFS;)V

    invoke-static {v8}, LX/0TF8;->A00(LX/0TFS;)V

    if-eqz v5, :cond_1

    move-object v2, v5

    check-cast v2, LX/0pyM;

    iget-object v0, v2, LX/0pyM;->A00:LX/0ndZ;

    iget-object v1, v0, LX/0ndZ;->A01:Landroid/os/Handler;

    iget-object v0, v2, LX/0pyM;->A01:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-wide v1, v8, LX/0TFS;->A00:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/0nyC;->A03(LX/0TFS;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Local dispatch failed"

    invoke-virtual {v8, v0, v1}, LX/0oAO;->A0F(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0TF8;->A00(LX/0TFS;)V

    if-eqz v5, :cond_2

    check-cast v5, LX/0pyM;

    iget-object v0, v5, LX/0pyM;->A00:LX/0ndZ;

    iget-object v1, v0, LX/0ndZ;->A01:Landroid/os/Handler;

    iget-object v0, v5, LX/0pyM;->A01:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method
