.class public final LX/0VOk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HJU;


# direct methods
.method public constructor <init>(LX/0HJU;)V
    .locals 0

    iput-object p1, p0, LX/0VOk;->A00:LX/0HJU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    const-string v1, "MediaPrismRenderer.callback"

    const v0, -0x768bd0f8

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v3, p0, LX/0VOk;->A00:LX/0HJU;

    iget-object v0, v3, LX/0OMb;->A02:LX/0OHG;

    iget-boolean v0, v0, LX/0OHG;->A05:Z

    if-nez v0, :cond_d

    :goto_0
    const-string v1, "render"

    const v0, -0x1cd970e3

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    const/4 v6, 0x1

    const/4 v2, 0x0

    const/4 v7, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v4, v3, LX/0HJU;->A04:LX/0PPu;

    iget-object v0, v4, LX/0PPu;->A06:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0KU2;

    if-nez v5, :cond_2

    iget-object v0, v3, LX/0HJU;->A05:LX/0JIz;

    iget-object v4, v0, LX/0JIz;->A01:LX/0PPu;

    iget-object v0, v4, LX/0PPu;->A05:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0PPu;->A04:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, v4, LX/0PPu;->A03:I

    if-ge v1, v0, :cond_1

    :cond_0
    iget-boolean v0, v3, LX/0HJU;->A08:Z

    if-nez v0, :cond_1

    iput-boolean v6, v3, LX/0HJU;->A08:Z

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iget-object v6, v3, LX/0HJU;->A02:LX/0avo;

    new-instance v1, LX/0Tm1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0Tm1;->A00:J

    iput-wide v4, v1, LX/0Tm1;->A01:J

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, LX/0avo;->B8g(LX/0aaZ;)V

    :cond_1
    const-string v1, "MediaPrismRenderer.blocked-no-input"

    const v0, 0x4a662eb

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    const v0, 0x71afac88

    invoke-static {v0}, LX/0MDM;->A00(I)V

    goto :goto_2

    :cond_2
    iput-boolean v2, v3, LX/0HJU;->A08:Z

    iget-object v9, v3, LX/0HJU;->A05:LX/0JIz;

    iget-object v0, v9, LX/0JIz;->A01:LX/0PPu;

    invoke-virtual {v0}, LX/0PPu;->A02()LX/0KU2;

    move-result-object v8

    if-nez v8, :cond_3

    const-string v1, "MediaPrismRenderer.blocked-no-output"

    const v0, 0x4a662eb

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    const v0, 0x71afac88

    invoke-static {v0}, LX/0MDM;->A00(I)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    :try_start_2
    iget-wide v0, v5, LX/0KU2;->A04:J

    iput-wide v0, v8, LX/0KU2;->A04:J

    iget v0, v5, LX/0KU2;->A00:I

    iput v0, v8, LX/0KU2;->A00:I

    iget-object v0, v3, LX/0HJU;->A00:LX/0KWB;

    invoke-virtual {v0}, LX/0KWB;->A00()J

    move-result-wide v5

    iget-wide v10, v8, LX/0KU2;->A04:J

    cmp-long v0, v10, v5

    if-lez v0, :cond_4

    move-wide v10, v5

    :cond_4
    iget v1, v8, LX/0KU2;->A00:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-ne v1, v0, :cond_8

    invoke-virtual {v4}, LX/0PPu;->A01()LX/0KU2;

    move-result-object v7

    iget-object v0, v3, LX/0HJU;->A06:LX/0blo;

    invoke-interface {v0, v7, v8, v9}, LX/0blo;->BA8(LX/0KU2;LX/0KU2;LX/0JIz;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, LX/0PPu;->A01()LX/0KU2;

    move-result-object v7

    iget-object v6, v3, LX/0HJU;->A06:LX/0blo;

    invoke-interface/range {v6 .. v11}, LX/0blo;->GtK(LX/0KU2;LX/0KU2;LX/0JIz;J)V

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, LX/0PPu;->A01()LX/0KU2;

    move-result-object v7

    iget-object v6, v3, LX/0HJU;->A06:LX/0blo;

    invoke-interface/range {v6 .. v11}, LX/0blo;->GG5(LX/0KU2;LX/0KU2;LX/0JIz;J)V

    goto :goto_1

    :cond_7
    invoke-virtual {v4}, LX/0PPu;->A01()LX/0KU2;

    move-result-object v7

    iget-object v6, v3, LX/0HJU;->A06:LX/0blo;

    invoke-interface/range {v6 .. v11}, LX/0blo;->G9E(LX/0KU2;LX/0KU2;LX/0JIz;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_8
    :goto_1
    :try_start_3
    const v0, -0x52d6c38e

    invoke-static {v0}, LX/0MDM;->A00(I)V

    goto/16 :goto_0

    :goto_2
    const v0, -0x7beee720

    goto :goto_7

    :goto_3
    const v0, 0x26005105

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

    invoke-static {v1, v0, v4}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v7, :cond_9

    invoke-virtual {v7}, LX/0KU2;->A02()V

    :cond_9
    if-eqz v8, :cond_a

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v8, LX/0KU2;->A02:J

    iput-wide v0, v8, LX/0KU2;->A03:J

    invoke-virtual {v8}, LX/0KU2;->A02()V

    :cond_a
    instance-of v0, v4, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_b

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_c

    iget-object v0, v3, LX/0HJU;->A01:LX/0NKI;

    iget-object v0, v0, LX/0NKI;->A00:LX/0REa;

    invoke-static {v0, v4}, LX/0REa;->A0A(LX/0REa;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_b
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_c
    :goto_6
    const v0, 0x1e8e86df
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_7
    :try_start_5
    invoke-static {v0}, LX/0MDM;->A00(I)V

    goto :goto_8

    :catchall_2
    move-exception v1

    const v0, -0x701af7c0

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_d
    :goto_8
    const v0, -0x7dafff96

    invoke-static {v0}, LX/0MDM;->A00(I)V

    return-void

    :catchall_3
    move-exception v1

    const v0, 0x5eacac39

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1
.end method
