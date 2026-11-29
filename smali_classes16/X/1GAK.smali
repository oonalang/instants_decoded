.class public final LX/1GAK;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/1GAK;->$t:I

    iput-object p1, p0, LX/1GAK;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/1GAK;->$t:I

    if-eqz v2, :cond_7

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_6

    const/4 v1, 0x5

    iget-object v0, p0, LX/1GAK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lzJ;

    if-eq v2, v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0lzJ;->A08:Z

    iget-object v1, v0, LX/0lzJ;->A07:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/PendingIntent;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0lzJ;->A04:Landroid/app/AlarmManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    iput-boolean v1, v0, LX/0lzJ;->A08:Z

    iput v1, v0, LX/0lzJ;->A00:I

    iput v1, v0, LX/0lzJ;->A03:I

    invoke-static {v0}, LX/0lzJ;->A00(LX/0lzJ;)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/1GAK;->A00:Ljava/lang/Object;

    check-cast v2, LX/02hb;

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v1

    new-instance v0, LX/0ZsZ;

    invoke-direct {v0, v2}, LX/0ZsZ;-><init>(LX/02hb;)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1GAK;->A00:Ljava/lang/Object;

    check-cast v0, LX/02hv;

    invoke-virtual {v0}, LX/02hv;->onAppBackgrounded()V

    goto :goto_0

    :cond_4
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1GAK;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1GAK;->A00:Ljava/lang/Object;

    check-cast v0, LX/05my;

    iget-object v0, v0, LX/05my;->A01:LX/0gJL;

    if-ne v0, p1, :cond_5

    :goto_1
    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1GAK;->A00:Ljava/lang/Object;

    check-cast v0, LX/03A3;

    iget-object v1, v0, LX/03A3;->A02:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lorg/json/JSONObject;->wrap(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    goto :goto_3

    :cond_8
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    :goto_3
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
