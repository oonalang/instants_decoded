.class public final synthetic LX/0xcO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/work/impl/WorkDatabase;

.field public final synthetic A01:LX/0EUa;


# direct methods
.method public synthetic constructor <init>(Landroidx/work/impl/WorkDatabase;LX/0EUa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xcO;->A00:Landroidx/work/impl/WorkDatabase;

    iput-object p2, p0, LX/0xcO;->A01:LX/0EUa;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v3, p0, LX/0xcO;->A00:Landroidx/work/impl/WorkDatabase;

    iget-object v4, p0, LX/0xcO;->A01:LX/0EUa;

    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->A0S()LX/1aDo;

    move-result-object v0

    check-cast v0, LX/0ohx;

    iget-object v2, v0, LX/0ohx;->A02:LX/0oAR;

    const/4 v1, 0x6

    new-instance v0, LX/0C2S;

    invoke-direct {v0, v1}, LX/0C2S;-><init>(I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A08(LX/0oAR;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0hOA;->A00(LX/0EUa;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v2, "last_cancel_all_time_ms"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX/00FR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/00FR;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/00FR;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v3, Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v0, v3, Landroidx/work/impl/WorkDatabase_Impl;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WAF;

    invoke-interface {v0, v1}, LX/1WAF;->E4T(LX/00FR;)V

    return-void
.end method
