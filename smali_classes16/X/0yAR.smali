.class public final LX/0yAR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0nhI;

.field public final synthetic A01:LX/0ujO;


# direct methods
.method public constructor <init>(LX/0nhI;LX/0ujO;)V
    .locals 0

    iput-object p2, p0, LX/0yAR;->A01:LX/0ujO;

    iput-object p1, p0, LX/0yAR;->A00:LX/0nhI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v8, v0, LX/0yAR;->A01:LX/0ujO;

    iget-object v7, v0, LX/0yAR;->A00:LX/0nhI;

    iget-object v4, v8, LX/0ujO;->A0C:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v8, LX/0ujO;->A0L:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v7}, LX/0nhI;->A00(LX/0nhI;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    :try_start_2
    iput-object v7, v8, LX/0ujO;->A05:LX/0nhI;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v4

    const/4 v5, 0x0

    :try_start_3
    iget-object v1, v7, LX/0nhI;->A00:LX/0bD9;

    invoke-static {v1}, LX/00JI;->A02(Ljava/io/InputStream;)[B

    move-result-object v6
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-enter v4

    :try_start_4
    iget-object v0, v8, LX/0ujO;->A05:LX/0nhI;

    if-ne v0, v7, :cond_1

    iput-object v5, v8, LX/0ujO;->A05:LX/0nhI;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_1
    monitor-exit v4

    :try_start_5
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    iget-object v0, v8, LX/0ujO;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v11

    iget-object v0, v8, LX/0ujO;->A0M:LX/0fjs;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :try_start_6
    invoke-static {v6, v0}, LX/0iCb;->A00([BZ)LX/0fjs;

    move-result-object v0

    if-eqz v0, :cond_3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    iput-object v0, v8, LX/0ujO;->A0M:LX/0fjs;

    :cond_2
    move-object v5, v0

    :catch_1
    :cond_3
    const-wide/high16 v15, -0x8000000000000000L

    if-eqz v5, :cond_4

    iget-wide v2, v5, LX/0fjs;->A01:J

    const-wide/16 v9, 0x0

    cmp-long v0, v2, v9

    if-lez v0, :cond_4

    sget-object v1, LX/0lwP;->A06:LX/0mB3;

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v6, v0}, LX/0mB3;->A00(LX/0fjs;[BZ)LX/0lwP;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-wide v5, v0, LX/0lwP;->A02:J

    iget-wide v0, v0, LX/0lwP;->A01:J

    add-long/2addr v5, v0

    invoke-static {v5, v6, v2, v3}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v15

    :cond_4
    monitor-enter v4

    :try_start_7
    iget-boolean v0, v8, LX/0ujO;->A0L:Z

    if-nez v0, :cond_5

    iget-object v10, v8, LX/0ujO;->A09:LX/0gPP;

    if-eqz v10, :cond_5

    iget-object v0, v7, LX/0nhI;->A01:LX/0h9l;

    iget-object v0, v0, LX/0h9l;->A00:LX/0hCs;

    iget-wide v13, v0, LX/0hCs;->A00:J

    invoke-virtual/range {v10 .. v16}, LX/0gPP;->A00(JJJ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_2
    :cond_5
    :goto_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v1

    monitor-enter v4

    :try_start_8
    iget-object v0, v8, LX/0ujO;->A05:LX/0nhI;

    if-ne v0, v7, :cond_6

    iput-object v5, v8, LX/0ujO;->A05:LX/0nhI;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_6
    monitor-exit v4

    :try_start_9
    invoke-static {v7}, LX/0nhI;->A00(LX/0nhI;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_6

    throw v1

    :catch_3
    monitor-enter v4

    :try_start_a
    iget-object v0, v8, LX/0ujO;->A05:LX/0nhI;

    if-ne v0, v7, :cond_7

    goto :goto_1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catch_4
    monitor-enter v4

    :try_start_b
    iget-object v0, v8, LX/0ujO;->A05:LX/0nhI;

    if-ne v0, v7, :cond_7

    :goto_1
    iput-object v5, v8, LX/0ujO;->A05:LX/0nhI;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :cond_7
    monitor-exit v4

    :try_start_c
    invoke-static {v7}, LX/0nhI;->A00(LX/0nhI;)V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_5

    :catch_5
    return-void

    :catchall_1
    move-exception v1

    monitor-exit v4

    :catch_6
    throw v1
.end method
