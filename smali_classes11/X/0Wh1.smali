.class public final LX/0Wh1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0RJG;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0RJG;Ljava/util/List;IZ)V
    .locals 0

    iput-object p2, p0, LX/0Wh1;->A02:Ljava/util/List;

    iput-object p1, p0, LX/0Wh1;->A01:LX/0RJG;

    iput p3, p0, LX/0Wh1;->A00:I

    iput-boolean p4, p0, LX/0Wh1;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, LX/0Wh1;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v8}, LX/00M0;->A05(Ljava/util/Iterator;)J

    move-result-wide v3

    iget-object v6, p0, LX/0Wh1;->A01:LX/0RJG;

    iget-boolean v0, v6, LX/0RJG;->A0O:Z

    if-nez v0, :cond_7

    iget v7, p0, LX/0Wh1;->A00:I

    iget-object v2, v6, LX/0RJG;->A0G:Ljava/util/TreeMap;

    const/4 v1, 0x1

    if-eqz v2, :cond_7

    monitor-enter v2

    :try_start_0
    iget v0, v6, LX/0RJG;->A01:I

    if-ne v0, v7, :cond_1

    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_1
    monitor-exit v2

    if-nez v1, :cond_7

    :try_start_1
    iget-boolean v0, p0, LX/0Wh1;->A03:Z

    invoke-static {v6, v3, v4, v0}, LX/0RJG;->A03(LX/0RJG;JZ)LX/0Ipg;

    move-result-object v1

    if-eqz v1, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v5, v6, LX/0RJG;->A0G:Ljava/util/TreeMap;

    if-eqz v5, :cond_6

    monitor-enter v5

    :try_start_2
    iget v0, v6, LX/0RJG;->A01:I

    if-eq v0, v7, :cond_2

    goto :goto_3

    :cond_2
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ipg;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Ipg;->A00:LX/0ZFm;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0ZFm;->close()V

    :cond_3
    iget-object v2, v6, LX/0RJG;->A0G:Ljava/util/TreeMap;

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    iget v0, v6, LX/0RJG;->A00:I

    add-int/lit8 v0, v0, 0x1

    if-le v1, v0, :cond_5

    invoke-virtual {v2}, Ljava/util/TreeMap;->pollLastEntry()Ljava/util/Map$Entry;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ipg;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Ipg;->A00:LX/0ZFm;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0ZFm;->close()V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    :goto_2
    monitor-exit v5

    goto :goto_0

    :goto_3
    monitor-exit v5

    :cond_6
    iget-object v0, v1, LX/0Ipg;->A00:LX/0ZFm;

    invoke-virtual {v0}, LX/0ZFm;->close()V

    goto :goto_0

    :catchall_0
    move-exception v2

    const-string v0, "preload decode failed for pts="

    invoke-static {v0, v3, v4}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiplePhotoDemuxDecodeWrapper"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_7
    return-void
.end method
