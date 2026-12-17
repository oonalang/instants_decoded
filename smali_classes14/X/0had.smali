.class public final LX/0had;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public A00:J

.field public A01:LX/0R6D;

.field public A02:LX/0R6D;

.field public A03:LX/0PR5;

.field public A04:LX/0had;

.field public final synthetic A05:LX/0bvQ;


# direct methods
.method public constructor <init>(LX/0bvQ;)V
    .locals 0

    iput-object p1, p0, LX/0had;->A05:LX/0bvQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-wide v6, p0, LX/0had;->A00:J

    iget-object v2, p0, LX/0had;->A01:LX/0R6D;

    iget-object v3, p0, LX/0had;->A02:LX/0R6D;

    const-string v1, "Required value was null."

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0had;->A03:LX/0PR5;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    iget-object v4, p0, LX/0had;->A05:LX/0bvQ;

    invoke-static {v4, v6, v7}, LX/0bvQ;->A00(LX/0bvQ;J)J

    move-result-wide v10

    const/4 v5, 0x1

    invoke-static/range {v2 .. v11}, LX/0bvQ;->A04(LX/0R6D;LX/0R6D;LX/0bvQ;IJJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v2, v3}, LX/0bvQ;->A03(LX/0R6D;LX/0R6D;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-static {p0, v4}, LX/0bvQ;->A05(LX/0had;LX/0bvQ;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_2
    iget-object v0, p0, LX/0had;->A05:LX/0bvQ;

    invoke-static {v2, v3}, LX/0bvQ;->A03(LX/0R6D;LX/0R6D;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {p0, v0}, LX/0bvQ;->A05(LX/0had;LX/0bvQ;)V

    throw v1

    :catchall_1
    move-exception v0

    iget-object v4, p0, LX/0had;->A05:LX/0bvQ;

    goto :goto_0

    :catchall_2
    move-exception v0

    :goto_0
    invoke-static {p0, v4}, LX/0bvQ;->A05(LX/0had;LX/0bvQ;)V

    throw v0

    :cond_0
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
