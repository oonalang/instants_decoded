.class public final LX/0hRl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0R6D;

.field public final synthetic A02:LX/0R6D;

.field public final synthetic A03:LX/0PR5;

.field public final synthetic A04:LX/0bvQ;


# direct methods
.method public constructor <init>(LX/0R6D;LX/0R6D;LX/0PR5;LX/0bvQ;J)V
    .locals 0

    iput-object p4, p0, LX/0hRl;->A04:LX/0bvQ;

    iput-wide p5, p0, LX/0hRl;->A00:J

    iput-object p1, p0, LX/0hRl;->A01:LX/0R6D;

    iput-object p2, p0, LX/0hRl;->A02:LX/0R6D;

    iput-object p3, p0, LX/0hRl;->A03:LX/0PR5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    iget-object v2, p0, LX/0hRl;->A04:LX/0bvQ;

    iget-object v1, v2, LX/0bvQ;->A00:LX/0mrj;

    iget-wide v4, p0, LX/0hRl;->A00:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0mrj;->Fug(Ljava/lang/Long;)V

    iget-object v0, p0, LX/0hRl;->A01:LX/0R6D;

    iget-object v1, p0, LX/0hRl;->A02:LX/0R6D;

    const/4 v3, 0x0

    const-wide/high16 v8, -0x8000000000000000L

    invoke-static/range {v0 .. v9}, LX/0bvQ;->A04(LX/0R6D;LX/0R6D;LX/0bvQ;IJJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v1}, LX/0bvQ;->A03(LX/0R6D;LX/0R6D;)V

    return-void

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0hRl;->A01:LX/0R6D;

    iget-object v0, p0, LX/0hRl;->A02:LX/0R6D;

    invoke-static {v1, v0}, LX/0bvQ;->A03(LX/0R6D;LX/0R6D;)V

    throw v2
.end method
