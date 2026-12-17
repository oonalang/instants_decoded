.class public abstract LX/0YhS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/work/impl/WorkDatabase;I)V
    .locals 4

    const-string v3, "next_job_scheduler_id"

    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1BA0;

    invoke-static {p1}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX/00FO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/00FO;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/00FO;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/1BA0;->Dp1(LX/00FO;)V

    return-void
.end method
