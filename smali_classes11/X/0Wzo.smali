.class public final LX/0Wzo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0KU2;

.field public final synthetic A02:LX/0KU2;

.field public final synthetic A03:LX/0JIz;

.field public final synthetic A04:LX/0TqL;


# direct methods
.method public constructor <init>(LX/0KU2;LX/0KU2;LX/0JIz;LX/0TqL;J)V
    .locals 0

    iput-object p4, p0, LX/0Wzo;->A04:LX/0TqL;

    iput-wide p5, p0, LX/0Wzo;->A00:J

    iput-object p1, p0, LX/0Wzo;->A01:LX/0KU2;

    iput-object p2, p0, LX/0Wzo;->A02:LX/0KU2;

    iput-object p3, p0, LX/0Wzo;->A03:LX/0JIz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    iget-object v2, p0, LX/0Wzo;->A04:LX/0TqL;

    iget-object v1, v2, LX/0TqL;->A00:LX/0caw;

    iget-wide v4, p0, LX/0Wzo;->A00:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0caw;->G9J(Ljava/lang/Long;)V

    iget-object v0, p0, LX/0Wzo;->A01:LX/0KU2;

    iget-object v1, p0, LX/0Wzo;->A02:LX/0KU2;

    const/4 v3, 0x1

    invoke-static/range {v0 .. v7}, LX/0TqL;->A02(LX/0KU2;LX/0KU2;LX/0TqL;IJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v1}, LX/0TqL;->A01(LX/0KU2;LX/0KU2;)V

    return-void

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0Wzo;->A01:LX/0KU2;

    iget-object v0, p0, LX/0Wzo;->A02:LX/0KU2;

    invoke-static {v1, v0}, LX/0TqL;->A01(LX/0KU2;LX/0KU2;)V

    throw v2
.end method
