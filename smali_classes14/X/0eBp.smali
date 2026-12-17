.class public final LX/0eBp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0L5P;


# direct methods
.method public constructor <init>(LX/0L5P;)V
    .locals 0

    iput-object p1, p0, LX/0eBp;->A00:LX/0L5P;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    const-string v1, "MediaPrismRenderer.callback"

    const v0, -0x768bd0f8

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v3, p0, LX/0eBp;->A00:LX/0L5P;

    iget-object v0, v3, LX/0VGF;->A02:LX/0Utp;

    iget-boolean v0, v0, LX/0Utp;->A05:Z

    if-nez v0, :cond_d

    :goto_0
    const-string v1, "render"

    const v0, -0x1cd970e3

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    const/4 v6, 0x1

    const/4 v2, 0x0

    const/4 v7, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v4, v3, LX/0L5P;->A04:LX/0WNn;

    iget-object v0, v4, LX/0WNn;->A06:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0R6D;

    if-nez v5, :cond_2

    iget-object v0, v3, LX/0L5P;->A05:LX/0PR5;

    iget-object v4, v0, LX/0PR5;->A01:LX/0WNn;

    iget-object v0, v4, LX/0WNn;->A05:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0WNn;->A04:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, v4, LX/0WNn;->A03:I

    if-ge v1, v0, :cond_1

    :cond_0
    iget-boolean v0, v3, LX/0L5P;->A09:Z

    if-nez v0, :cond_1

    iput-boolean v6, v3, LX/0L5P;->A09:Z

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iget-object v6, v3, LX/0L5P;->A02:LX/0mEK;

    new-instance v1, LX/0bnK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0bnK;->A00:J

    iput-wide v4, v1, LX/0bnK;->A01:J

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, LX/0mEK;->Ap7(LX/0lpc;)V

    :cond_1
    const-string v1, "MediaPrismRenderer.blocked-no-input"

    const v0, 0x4a662eb

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    const v0, 0x71afac88

    invoke-static {v0}, LX/0eEP;->A00(I)V

    goto :goto_2

    :cond_2
    iput-boolean v2, v3, LX/0L5P;->A09:Z

    iget-object v9, v3, LX/0L5P;->A05:LX/0PR5;

    iget-object v0, v9, LX/0PR5;->A01:LX/0WNn;

    invoke-virtual {v0}, LX/0WNn;->A02()LX/0R6D;

    move-result-object v8

    if-nez v8, :cond_3

    const-string v1, "MediaPrismRenderer.blocked-no-output"

    const v0, 0x4a662eb

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    const v0, 0x71afac88

    invoke-static {v0}, LX/0eEP;->A00(I)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    :try_start_2
    iget-wide v0, v5, LX/0R6D;->A05:J

    iput-wide v0, v8, LX/0R6D;->A05:J

    iget v0, v5, LX/0R6D;->A00:I

    iput v0, v8, LX/0R6D;->A00:I

    iget-wide v0, v5, LX/0R6D;->A02:J

    iput-wide v0, v8, LX/0R6D;->A02:J

    iget-object v0, v3, LX/0L5P;->A00:LX/0R8C;

    invoke-virtual {v0}, LX/0R8C;->A00()J

    move-result-wide v5

    iget-wide v10, v8, LX/0R6D;->A05:J

    cmp-long v0, v10, v5

    if-lez v0, :cond_4

    move-wide v10, v5

    :cond_4
    iget v1, v8, LX/0R6D;->A00:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-ne v1, v0, :cond_8

    invoke-virtual {v4}, LX/0WNn;->A01()LX/0R6D;

    move-result-object v7

    iget-object v0, v3, LX/0L5P;->A06:LX/0mfv;

    invoke-interface {v0, v7, v8, v9}, LX/0mfv;->AqZ(LX/0R6D;LX/0R6D;LX/0PR5;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, LX/0WNn;->A01()LX/0R6D;

    move-result-object v7

    iget-object v6, v3, LX/0L5P;->A06:LX/0mfv;

    invoke-interface/range {v6 .. v11}, LX/0mfv;->Gfe(LX/0R6D;LX/0R6D;LX/0PR5;J)V

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, LX/0WNn;->A01()LX/0R6D;

    move-result-object v7

    iget-object v6, v3, LX/0L5P;->A06:LX/0mfv;

    invoke-interface/range {v6 .. v11}, LX/0mfv;->G1T(LX/0R6D;LX/0R6D;LX/0PR5;J)V

    goto :goto_1

    :cond_7
    invoke-virtual {v4}, LX/0WNn;->A01()LX/0R6D;

    move-result-object v7

    iget-object v6, v3, LX/0L5P;->A06:LX/0mfv;

    invoke-interface/range {v6 .. v11}, LX/0mfv;->Fub(LX/0R6D;LX/0R6D;LX/0PR5;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_8
    :goto_1
    :try_start_3
    const v0, 0x1e8e86df

    invoke-static {v0}, LX/0eEP;->A00(I)V

    goto/16 :goto_0

    :goto_2
    const v0, -0x7beee720

    goto :goto_7

    :goto_3
    const v0, -0x52d6c38e

    goto :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_0
    move-exception v4

    goto :goto_4

    :catchall_1
    move-exception v4

    move-object v8, v7

    :goto_4
    :try_start_4
    const-string v1, "MediaPrismRenderer"

    const-string v0, "Failed to render"

    invoke-static {v1, v0, v4}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v7, :cond_9

    invoke-virtual {v7}, LX/0R6D;->A02()V

    :cond_9
    if-eqz v8, :cond_a

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v8, LX/0R6D;->A03:J

    iput-wide v0, v8, LX/0R6D;->A04:J

    invoke-virtual {v8}, LX/0R6D;->A02()V

    :cond_a
    instance-of v0, v4, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_b

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_c

    iget-object v0, v3, LX/0L5P;->A01:LX/0TKH;

    iget-object v0, v0, LX/0TKH;->A00:LX/0ZBV;

    invoke-static {v0, v4}, LX/0ZBV;->A0A(LX/0ZBV;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_b
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_c
    :goto_6
    const v0, -0x701af7c0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_7
    :try_start_5
    invoke-static {v0}, LX/0eEP;->A00(I)V

    goto :goto_8

    :catchall_2
    move-exception v1

    const v0, 0x175a4d47

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_d
    :goto_8
    const v0, -0x7dafff96

    invoke-static {v0}, LX/0eEP;->A00(I)V

    return-void

    :catchall_3
    move-exception v1

    const v0, 0x5eacac39

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
.end method
