.class public final LX/0hQM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0PR4;

.field public final synthetic A02:LX/0ZBV;

.field public final synthetic A03:LX/0ZBV;

.field public final synthetic A04:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0PR4;LX/0ZBV;LX/0ZBV;Ljava/lang/Integer;J)V
    .locals 0

    iput-object p2, p0, LX/0hQM;->A03:LX/0ZBV;

    iput-object p4, p0, LX/0hQM;->A04:Ljava/lang/Integer;

    iput-object p1, p0, LX/0hQM;->A01:LX/0PR4;

    iput-object p3, p0, LX/0hQM;->A02:LX/0ZBV;

    iput-wide p5, p0, LX/0hQM;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v4, p0, LX/0hQM;->A03:LX/0ZBV;

    sget-object v0, LX/0ZBV;->A0i:[Ljava/lang/String;

    iget-boolean v0, v4, LX/0ZBV;->A0e:Z

    if-nez v0, :cond_5

    :try_start_0
    iget-object v0, p0, LX/0hQM;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0VNi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x55b59bc0

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    iget-object v3, p0, LX/0hQM;->A01:LX/0PR4;

    if-eqz v3, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/0hQM;->A02:LX/0ZBV;

    invoke-static {v1}, LX/0ZBV;->A06(LX/0ZBV;)V

    iget-object v0, v1, LX/0ZBV;->A09:LX/0Wzb;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Wzb;->A05()V

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz v3, :cond_2

    invoke-static {v3, v1, v2}, LX/0ZBV;->A05(LX/0PR4;LX/0ZBV;Ljava/lang/Long;)V

    :cond_2
    iget-object v5, v1, LX/0ZBV;->A09:LX/0Wzb;

    if-eqz v5, :cond_4

    iget-wide v6, p0, LX/0hQM;->A00:J

    if-eqz v3, :cond_3

    iget-wide v9, v3, LX/0PR4;->A01:J

    :goto_2
    const/4 v8, 0x1

    invoke-virtual/range {v5 .. v10}, LX/0Wzb;->A09(JZJ)V

    goto :goto_3

    :cond_3
    const-wide/16 v9, 0x0

    goto :goto_2

    :cond_4
    :goto_3
    const v0, 0x29a5f385

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    iget-object v0, p0, LX/0hQM;->A04:Ljava/lang/Integer;

    invoke-static {v4, v0, v1}, LX/0VNi;->A01(LX/0ZBV;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    const v0, 0x7d714319
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_4
    invoke-static {v0}, LX/0eEP;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, -0x703048ba

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1

    :cond_5
    return-void
.end method
