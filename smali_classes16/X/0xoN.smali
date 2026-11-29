.class public final LX/0xoN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lEl;

.field public final synthetic A01:LX/0nb6;


# direct methods
.method public constructor <init>(LX/0lEl;LX/0nb6;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0xoN;->A01:LX/0nb6;

    iput-object p1, p0, LX/0xoN;->A00:LX/0lEl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0xoN;->A01:LX/0nb6;

    iget-object v0, v0, LX/0nb6;->A04:LX/00IU;

    invoke-virtual {v0}, LX/00IU;->A01()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bLs;

    iget-object v5, p0, LX/0xoN;->A00:LX/0lEl;

    iget-object v2, v5, LX/0lEl;->A01:LX/0nwR;

    iget-object v0, v2, LX/0nwR;->A0G:LX/0lBy;

    iget-object v4, v0, LX/0lBy;->A00:Ljava/util/List;

    monitor-enter v4

    :try_start_0
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onMqttNetworkConnectionFailed"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    monitor-exit v4

    sget-object v0, LX/0bLs;->A06:LX/0bLs;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0bLs;->A04:LX/0bLs;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v1, v2, LX/0nwR;->A0V:LX/0mMi;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, v1, LX/0mMi;->A0F:Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    :cond_2
    iget-object v1, v2, LX/0nwR;->A0t:LX/0nvY;

    iget-object v0, v5, LX/0lEl;->A00:LX/0nvY;

    if-ne v1, v0, :cond_4

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0bLs;->A03:LX/0bLs;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0nwR;->A0H:LX/1aAQ;

    invoke-interface {v0}, LX/1aAQ;->clear()V

    :cond_3
    new-instance v0, LX/00IX;

    invoke-direct {v0, v3}, LX/00IX;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v2, v1}, LX/0nwR;->A01(LX/00IU;LX/0nwR;Ljava/lang/Integer;)V

    :cond_4
    iget-object v1, v2, LX/0nwR;->A0D:LX/0nyQ;

    const-class v0, LX/0O37;

    invoke-virtual {v1, v0}, LX/0nyQ;->A05(Ljava/lang/Class;)LX/1LAJ;

    move-result-object v2

    check-cast v2, LX/0oyM;

    sget-object v1, LX/0bf9;->A06:LX/0bf9;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0oyM;->A03(LX/1XAK;Ljava/lang/Object;)V

    return-void

    :cond_5
    sget-object v0, LX/0bLs;->A05:LX/0bLs;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0nwR;->A0R:LX/1aIl;

    invoke-interface {v0}, LX/1aIl;->FxS()V

    const/4 v0, 0x0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method
