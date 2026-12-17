.class public final LX/0fav;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0dBD;

.field public final synthetic A01:LX/0YCm;

.field public final synthetic A02:LX/0aH1;

.field public final synthetic A03:LX/0WJk;

.field public final synthetic A04:LX/0aMq;


# direct methods
.method public constructor <init>(LX/0dBD;LX/0YCm;LX/0aH1;LX/0WJk;LX/0aMq;)V
    .locals 0

    iput-object p1, p0, LX/0fav;->A00:LX/0dBD;

    iput-object p3, p0, LX/0fav;->A02:LX/0aH1;

    iput-object p2, p0, LX/0fav;->A01:LX/0YCm;

    iput-object p5, p0, LX/0fav;->A04:LX/0aMq;

    iput-object p4, p0, LX/0fav;->A03:LX/0WJk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    sget-object v8, LX/0Wd2;->A01:LX/0Wd2;

    invoke-static {}, LX/0397;->A1X()Z

    move-result v11

    move-object/from16 v2, p0

    if-eqz v11, :cond_0

    :try_start_0
    const-string v0, "WarmupSignals:render"

    invoke-static {v0}, LX/06fn;->A01(Ljava/lang/String;)V

    :cond_0
    iget-object v7, v2, LX/0fav;->A00:LX/0dBD;

    iget-object v6, v2, LX/0fav;->A02:LX/0aH1;

    iget-object v5, v2, LX/0fav;->A01:LX/0YCm;

    sget-object v4, LX/06cw;->A00:LX/06cw;

    invoke-static {}, LX/00I2;->A0z()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v3, LX/0aHx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0aHx;->A01:LX/0dBD;

    iput-object v6, v3, LX/0aHx;->A03:LX/0aH1;

    iput-object v5, v3, LX/0aHx;->A02:LX/0YCm;

    iput-object v4, v3, LX/0aHx;->A04:Ljava/util/Map;

    iput-object v1, v3, LX/0aHx;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v0, v3, LX/0aHx;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iput v0, v3, LX/0aHx;->A00:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v1, v2, LX/0fav;->A04:LX/0aMq;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    const/4 v12, 0x0

    invoke-virtual {v3, v1, v12, v0}, LX/0aHx;->A00(LX/0peb;LX/0Wn2;Ljava/util/List;)LX/0UmZ;

    move-result-object v1

    iget-object v10, v2, LX/0fav;->A03:LX/0WJk;

    iget-object v0, v7, LX/0dBD;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v14, v1, LX/0UmZ;->A00:LX/0lmt;

    const/16 v0, 0x6c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, LX/0aH1;

    iget-object v15, v1, LX/0UmZ;->A01:Ljava/lang/Object;

    const/16 v1, 0x64

    sget-object v0, LX/0Wht;->A00:LX/0Wht;

    invoke-virtual {v0, v1, v1, v1, v1}, LX/0Wht;->A00(IIII)J

    move-result-wide v17

    const/16 v16, -0x1

    move-object v13, v7

    invoke-static/range {v12 .. v18}, LX/0Xd6;->A00(LX/0Wg2;LX/0dBD;LX/0aH1;Ljava/lang/Object;IJ)LX/0Wg2;

    move-result-object v6

    new-instance v9, LX/0aHr;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/0aHr;->A00:LX/0dBD;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    new-instance v5, LX/0fbp;

    invoke-direct/range {v5 .. v11}, LX/0fbp;-><init>(LX/0Wg2;LX/0dBD;LX/0Wd2;LX/0aHr;LX/0WJk;Z)V

    sget-object v0, LX/0Wk0;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v4

    :try_start_3
    const-string v3, "WarmupSignals"

    const-string v1, "Failed to begin warmup signals render"

    iget-object v0, v2, LX/0fav;->A00:LX/0dBD;

    invoke-static {v0, v3, v1, v4}, LX/02zf;->A01(LX/0dBD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    if-eqz v11, :cond_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {}, LX/06fn;->A00()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    if-eqz v11, :cond_2

    invoke-static {}, LX/06fn;->A00()V

    :cond_2
    throw v0
.end method
