.class public final LX/0oUI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Ob;


# instance fields
.field public final synthetic A00:LX/0jdG;


# direct methods
.method public constructor <init>(LX/0jdG;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0oUI;->A00:LX/0jdG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic EnS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;J)V
    .locals 7

    iget-object v5, p0, LX/0oUI;->A00:LX/0jdG;

    monitor-enter v5

    :try_start_0
    iget-object v6, v5, LX/0jdG;->A03:LX/0eNP;

    iget-object v0, v6, LX/0eNP;->A02:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v2, v5, LX/0jdG;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/0jdG;->A00:J

    iget v1, v6, LX/0eNP;->A00:I

    iget-object v4, v5, LX/0jdG;->A04:LX/0eNP;

    iget v0, v4, LX/0eNP;->A00:I

    add-int/2addr v1, v0

    iput v1, v6, LX/0eNP;->A00:I

    iget-wide v2, v6, LX/0eNP;->A01:J

    iget-wide v0, v4, LX/0eNP;->A01:J

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/0eNP;->A01:J

    iput-object p2, v4, LX/0eNP;->A02:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/0eNP;->A01:J

    const/4 v0, 0x0

    iput v0, v4, LX/0eNP;->A00:I

    iget-object v1, v5, LX/0jdG;->A05:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eNP;

    if-nez v0, :cond_0

    new-instance v0, LX/0eNP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/0eNP;->A02:Ljava/lang/String;

    iput-object v0, v5, LX/0jdG;->A03:LX/0eNP;

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object v0, v5, LX/0jdG;->A03:LX/0eNP;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
