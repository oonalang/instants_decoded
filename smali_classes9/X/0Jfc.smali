.class public abstract LX/0Jfc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0TGA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    sget-object v2, LX/0GzT;->A03:LX/0GzT;

    sget-object v1, LX/0QXv;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v10, 0x0

    invoke-static {v10, v2, v1}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v3, p0

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    sget-object v9, LX/0MZT;->A0A:LX/0MZT;

    sget-object v12, LX/0M3Y;->A03:LX/0M3Y;

    sget-object v11, LX/0MJ8;->A02:LX/0MJ8;

    sget-object v8, LX/0Vcf;->A0e:LX/0MWQ;

    sget-object v5, LX/0Vcf;->A0b:LX/0MXU;

    sget-object v7, LX/0Vcf;->A0d:LX/0MV0;

    sget-object v6, LX/0MUW;->A04:LX/0MUW;

    sget-object v4, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    const/4 v13, 0x1

    move v14, v13

    invoke-static/range {v4 .. v14}, LX/0SHk;->A00(Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/0MXU;LX/0MUW;LX/0MV0;LX/0MWQ;LX/0MZT;LX/0mb1;LX/0MJ8;LX/0M3Y;ZZ)LX/0OLZ;

    move-result-object v4

    sget-object v0, Lcom/meta/foa/screens/EmptyArgs;->A00:Lcom/meta/foa/screens/EmptyArgs;

    const/16 p0, 0x9

    new-instance v11, LX/0omX;

    move-object/from16 v13, p2

    move-object/from16 v12, p3

    move-object/from16 v15, p4

    move-object/from16 v16, p5

    move-object/from16 v14, p6

    invoke-direct/range {v11 .. v17}, LX/0omX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v5, p1

    invoke-static {v3, v4, v0, v5, v11}, LX/0TeQ;->A01(Landroid/content/Context;LX/0OLZ;LX/0lkM;LX/06bz;Lkotlin/jvm/functions/Function0;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {v2, v10, v1}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void

    :cond_0
    invoke-static {v2, v10, v1}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_1
    return-void
.end method
