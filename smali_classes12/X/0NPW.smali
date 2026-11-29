.class public final LX/0NPW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0NUT;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00(LX/0O7g;)V
    .locals 8

    iget-object v1, p0, LX/0NPW;->A02:LX/0NUT;

    if-eqz v1, :cond_0

    :try_start_0
    iget-wide v2, p1, LX/0O7g;->A02:J

    iget-wide v4, p0, LX/0NPW;->A00:J

    iget-wide v6, p0, LX/0NPW;->A01:J

    const/4 v0, 0x0

    iput-object v0, v1, LX/0NUT;->A02:LX/0MM7;

    iget-object v0, v1, LX/0NUT;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QOO;

    iget-object v0, v0, LX/0QOO;->A01:LX/0oAR;

    new-instance v1, LX/0act;

    invoke-direct/range {v1 .. v7}, LX/0act;-><init>(JJJ)V

    invoke-static {v0, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A0C(LX/0oAR;Lkotlin/jvm/functions/Function1;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Interval retention failed"

    const-string v0, "STIntervalTracker"

    invoke-static {v0, v2, v1}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, p0, LX/0NPW;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    return-void
.end method
