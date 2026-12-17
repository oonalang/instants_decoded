.class public abstract LX/0ZOi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/02zu;
    .locals 9

    invoke-static {}, LX/0jBQ;->A00()Landroid/app/Application;

    move-result-object v1

    const v0, 0x38032

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    const/16 v0, 0x123

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v3

    const/16 v0, 0x20

    new-instance v4, LX/0vnN;

    invoke-direct {v4, v0}, LX/0vnN;-><init>(I)V

    const/16 v0, 0x33

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v5

    const/16 v0, 0x34

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v6

    const/16 v0, 0x124

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v7

    const/16 v0, 0x35

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v8

    new-instance v0, LX/02zu;

    invoke-direct/range {v0 .. v8}, LX/02zu;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
