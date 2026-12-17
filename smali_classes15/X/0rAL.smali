.class public final LX/0rAL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bfc;

.field public final synthetic A01:LX/0fpL;


# direct methods
.method public constructor <init>(LX/0bfc;LX/0fpL;)V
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

    iput-object p2, p0, LX/0rAL;->A01:LX/0fpL;

    iput-object p1, p0, LX/0rAL;->A00:LX/0bfc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0rAL;->A01:LX/0fpL;

    iget-object v0, v0, LX/0fpL;->A04:LX/00IS;

    invoke-virtual {v0}, LX/00IS;->A01()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0U6N;

    iget-object v5, p0, LX/0rAL;->A00:LX/0bfc;

    iget-object v2, v5, LX/0bfc;->A01:LX/0jVM;

    iget-object v0, v2, LX/0jVM;->A0G:LX/0bZz;

    iget-object v4, v0, LX/0bZz;->A00:Ljava/util/List;

    monitor-enter v4

    :try_start_0
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onMqttNetworkConnectionFailed"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    monitor-exit v4

    sget-object v0, LX/0U6N;->A06:LX/0U6N;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0U6N;->A04:LX/0U6N;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v1, v2, LX/0jVM;->A0V:LX/0dGj;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, v1, LX/0dGj;->A0F:Z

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
    iget-object v1, v2, LX/0jVM;->A0t:LX/0jKn;

    iget-object v0, v5, LX/0bfc;->A00:LX/0jKn;

    if-ne v1, v0, :cond_4

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0U6N;->A03:LX/0U6N;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0jVM;->A0H:LX/1GaL;

    invoke-interface {v0}, LX/1GaL;->clear()V

    :cond_3
    new-instance v0, LX/00IV;

    invoke-direct {v0, v3}, LX/00IV;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v2, v1}, LX/0jVM;->A01(LX/00IS;LX/0jVM;Ljava/lang/Integer;)V

    :cond_4
    iget-object v1, v2, LX/0jVM;->A0D:LX/0jjp;

    const-class v0, LX/0I1R;

    invoke-virtual {v1, v0}, LX/0jjp;->A05(Ljava/lang/Class;)LX/11zy;

    move-result-object v2

    check-cast v2, LX/0muM;

    sget-object v1, LX/0UNP;->A06:LX/0UNP;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0muM;->A03(LX/1CAN;Ljava/lang/Object;)V

    return-void

    :cond_5
    sget-object v0, LX/0U6N;->A05:LX/0U6N;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0jVM;->A0R:LX/1Hbl;

    invoke-interface {v0}, LX/1Hbl;->Fil()V

    const/4 v0, 0x0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method
