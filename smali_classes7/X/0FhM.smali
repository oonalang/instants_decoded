.class public final LX/0FhM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
.method public final onSessionWillEnd()V
    .locals 7

    sget-object v6, LX/0CnN;->A0D:LX/0CnN;

    iget-object v5, p0, LX/0FhM;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    monitor-enter v6

    :try_start_0
    sget-object v0, LX/0CnN;->A0B:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    sget-wide v2, LX/0CnN;->A02:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    sput-wide v2, LX/0CnN;->A02:J

    sput-object v4, LX/0CnN;->A0B:Ljava/lang/String;

    :cond_0
    sget-object v1, LX/0CnN;->A09:LX/03ZQ;

    if-eqz v1, :cond_1

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sput-object v4, LX/0CnN;->A09:LX/03ZQ;

    move-object v4, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v6

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/03ZQ;->A05:LX/0Cnt;

    invoke-virtual {v0}, LX/0Cnt;->A01()V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
