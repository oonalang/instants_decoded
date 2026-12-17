.class public abstract LX/0JfZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0DDs;LX/0DGn;LX/0Cux;)V
    .locals 11

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    sget-object v5, LX/0MZT;->A0A:LX/0MZT;

    sget-object v8, LX/0M3Y;->A03:LX/0M3Y;

    const/4 v6, 0x0

    sget-object v7, LX/0MJ8;->A02:LX/0MJ8;

    sget-object v4, LX/0Vcf;->A0e:LX/0MWQ;

    sget-object v1, LX/0Vcf;->A0b:LX/0MXU;

    sget-object v3, LX/0Vcf;->A0d:LX/0MV0;

    sget-object v2, LX/0MUW;->A04:LX/0MUW;

    const/4 v9, 0x0

    sget-object v0, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    move v10, v9

    invoke-static/range {v0 .. v10}, LX/0SHk;->A00(Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/0MXU;LX/0MUW;LX/0MV0;LX/0MWQ;LX/0MZT;LX/0mb1;LX/0MJ8;LX/0M3Y;ZZ)LX/0OLZ;

    move-result-object v3

    sget-object v2, Lcom/meta/foa/screens/EmptyArgs;->A00:Lcom/meta/foa/screens/EmptyArgs;

    const/16 v1, 0x1a

    new-instance v0, LX/0oot;

    invoke-direct {v0, v1, p3, p4, p2}, LX/0oot;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v3, v2, p1, v0}, LX/0TeQ;->A01(Landroid/content/Context;LX/0OLZ;LX/0lkM;LX/06bz;Lkotlin/jvm/functions/Function0;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v2, LX/0GzT;->A02:LX/0GzT;

    sget-object v1, LX/0QXv;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void

    :cond_0
    sget-object v2, LX/0GzT;->A02:LX/0GzT;

    sget-object v1, LX/0QXv;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method
