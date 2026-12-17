.class public final LX/0oBL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bj;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0oBL;->$t:I

    iput-object p1, p0, LX/0oBL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 6

    iget v1, p0, LX/0oBL;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0oBL;->A00:Ljava/lang/Object;

    check-cast v0, LX/05ur;

    invoke-virtual {v0}, LX/05ur;->getActiveLoggers()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;

    sget-boolean v0, LX/06bv;->A0H:Z

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v2

    const-wide/16 v0, 0x1388

    sub-long/2addr v2, v0

    invoke-interface {v4, v2, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onAppBackgrounded(J)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0oBL;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0y:Z

    invoke-static {v1}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0Y(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0P(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0oBL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ywa;

    iget-boolean v0, v1, LX/0Ywa;->A0H:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/0Ywa;->A0F:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Ywa;->A0F:Z

    iget-object v0, v1, LX/0Ywa;->A06:LX/0jIL;

    if-nez v0, :cond_2

    const-string v0, "funnelEventUsl"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v4, v1, LX/0Ywa;->A05:LX/0mMW;

    if-nez v4, :cond_3

    const-string v0, "funnelEventUslSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v3, LX/0bNJ;->A07:LX/0bNJ;

    iget-object v2, v4, LX/0mMW;->A06:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-static {v0}, LX/0jIL;->A00(LX/0jIL;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v1, v4}, LX/0mMW;->A00(LX/01A4;LX/01A8;LX/0mMW;)V

    invoke-static {v1, v4, v2}, LX/0mMW;->A01(LX/01A8;LX/0mMW;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    :cond_4
    return-void
.end method

.method public final onAppForegrounded()V
    .locals 5

    iget v1, p0, LX/0oBL;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0oBL;->A00:Ljava/lang/Object;

    check-cast v0, LX/05ur;

    invoke-virtual {v0}, LX/05ur;->getActiveLoggers()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;

    invoke-interface {v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onAppForegrounded()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0oBL;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0y:Z

    invoke-static {v1}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0Q(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0oBL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ywa;

    iget-boolean v0, v1, LX/0Ywa;->A0F:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Ywa;->A0F:Z

    iget-object v0, v1, LX/0Ywa;->A06:LX/0jIL;

    if-nez v0, :cond_2

    const-string v0, "funnelEventUsl"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v4, v1, LX/0Ywa;->A05:LX/0mMW;

    if-nez v4, :cond_3

    const-string v0, "funnelEventUslSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v3, LX/0bNJ;->A08:LX/0bNJ;

    iget-object v2, v4, LX/0mMW;->A06:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-static {v0}, LX/0jIL;->A00(LX/0jIL;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3, v1, v4}, LX/0mMW;->A00(LX/01A4;LX/01A8;LX/0mMW;)V

    invoke-static {v1, v4, v2}, LX/0mMW;->A01(LX/01A8;LX/0mMW;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    return-void

    :cond_4
    iget-object v1, p0, LX/0oBL;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/06bv;->A0F:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0C23;->A09(Ljava/lang/ref/Reference;)Landroid/content/Context;

    move-result-object v0

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v0, v1}, LX/0gt1;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/06uR;->A00:LX/04Og;

    invoke-static {v0}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v3

    iget-object v1, v3, LX/06cc;->A01:LX/0oaa;

    const/16 v0, 0x334

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v4}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v3, LX/06cc;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v0}, LX/06do;->apply()V

    iget-object v0, v3, LX/06cc;->A01:LX/0oaa;

    invoke-interface {v0, v2, v4}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    :goto_1
    invoke-static {p0}, LX/06bv;->A02(LX/06bj;)V

    :cond_5
    return-void
.end method
