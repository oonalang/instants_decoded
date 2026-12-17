.class public final LX/0rAh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0jxk;

.field public final synthetic A01:LX/0qMb;


# direct methods
.method public constructor <init>(LX/0jxk;LX/0qMb;)V
    .locals 0

    iput-object p2, p0, LX/0rAh;->A01:LX/0qMb;

    iput-object p1, p0, LX/0rAh;->A00:LX/0jxk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v8, v0, LX/0rAh;->A01:LX/0qMb;

    iget-object v7, v0, LX/0rAh;->A00:LX/0jxk;

    iget-object v4, v8, LX/0qMb;->A0C:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v8, LX/0qMb;->A0M:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v7, LX/0jxk;->A00:LX/0cgG;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    :try_start_2
    iput-object v7, v8, LX/0qMb;->A05:LX/0jxk;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v4

    const/4 v5, 0x0

    :try_start_3
    iget-object v1, v7, LX/0jxk;->A00:LX/0cgG;

    invoke-static {v1}, LX/00JF;->A02(Ljava/io/InputStream;)[B

    move-result-object v6
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-enter v4

    :try_start_4
    iget-object v0, v8, LX/0qMb;->A05:LX/0jxk;

    if-ne v0, v7, :cond_1

    iput-object v5, v8, LX/0qMb;->A05:LX/0jxk;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_1
    monitor-exit v4

    :try_start_5
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    iget-object v0, v8, LX/0qMb;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v11

    iget-object v0, v8, LX/0qMb;->A0N:LX/0fDG;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :try_start_6
    invoke-static {v6, v0}, LX/0gij;->A00([BZ)LX/0fDG;

    move-result-object v0

    if-eqz v0, :cond_3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    iput-object v0, v8, LX/0qMb;->A0N:LX/0fDG;

    :cond_2
    move-object v5, v0

    :catch_1
    :cond_3
    const-wide/high16 v15, -0x8000000000000000L

    if-eqz v5, :cond_4

    iget-wide v2, v5, LX/0fDG;->A01:J

    const-wide/16 v9, 0x0

    cmp-long v0, v2, v9

    if-lez v0, :cond_4

    sget-object v1, LX/0ioi;->A06:LX/0jCs;

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v6, v0}, LX/0jCs;->A00(LX/0fDG;[BZ)LX/0ioi;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-wide v5, v0, LX/0ioi;->A02:J

    iget-wide v0, v0, LX/0ioi;->A01:J

    add-long/2addr v5, v0

    invoke-static {v5, v6, v2, v3}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v15

    :cond_4
    monitor-enter v4

    :try_start_7
    iget-boolean v0, v8, LX/0qMb;->A0M:Z

    if-nez v0, :cond_5

    iget-object v10, v8, LX/0qMb;->A09:LX/0dmd;

    if-eqz v10, :cond_5

    iget-object v0, v7, LX/0jxk;->A01:LX/0foW;

    iget-object v0, v0, LX/0foW;->A00:LX/0g0z;

    iget-wide v13, v0, LX/0g0z;->A00:J

    invoke-virtual/range {v10 .. v16}, LX/0dmd;->A00(JJJ)V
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
    iget-object v0, v8, LX/0qMb;->A05:LX/0jxk;

    if-ne v0, v7, :cond_6

    iput-object v5, v8, LX/0qMb;->A05:LX/0jxk;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_6
    monitor-exit v4

    :try_start_9
    iget-object v0, v7, LX/0jxk;->A00:LX/0cgG;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_6

    throw v1

    :catch_3
    monitor-enter v4

    :try_start_a
    iget-object v0, v8, LX/0qMb;->A05:LX/0jxk;

    if-ne v0, v7, :cond_7

    goto :goto_1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catch_4
    monitor-enter v4

    :try_start_b
    iget-object v0, v8, LX/0qMb;->A05:LX/0jxk;

    if-ne v0, v7, :cond_7

    :goto_1
    iput-object v5, v8, LX/0qMb;->A05:LX/0jxk;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :cond_7
    monitor-exit v4

    :try_start_c
    iget-object v0, v7, LX/0jxk;->A00:LX/0cgG;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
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
