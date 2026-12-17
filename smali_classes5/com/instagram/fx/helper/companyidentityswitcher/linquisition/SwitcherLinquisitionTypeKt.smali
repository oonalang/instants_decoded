.class public abstract Lcom/instagram/fx/helper/companyidentityswitcher/linquisition/SwitcherLinquisitionTypeKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07cF;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p0

    move-object/from16 v2, p5

    move-object/from16 v3, p4

    move-object/from16 v1, p6

    const/16 v5, 0xd

    move-object/from16 v7, p3

    instance-of v0, v7, LX/0AEo;

    if-eqz v0, :cond_0

    move-object v11, v7

    check-cast v11, LX/0AEo;

    iget v0, v11, LX/0AEo;->$t:I

    if-ne v0, v5, :cond_0

    iget v6, v11, LX/0AEo;->A00:I

    const/high16 v5, -0x80000000

    and-int v0, v6, v5

    if-eqz v0, :cond_0

    sub-int/2addr v6, v5

    iput v6, v11, LX/0AEo;->A00:I

    :goto_0
    iget-object v5, v11, LX/0AEo;->A01:Ljava/lang/Object;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v6, v11, LX/0AEo;->A00:I

    const/4 v14, 0x1

    if-eqz v6, :cond_2

    if-eq v6, v14, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, LX/0AEo;

    invoke-direct {v11, v7}, LX/0AEo;-><init>(LX/07nn;)V

    goto :goto_0

    :cond_1
    iget-object v2, v11, LX/0AEo;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, v11, LX/0AEo;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, v11, LX/0AEo;->A03:Ljava/lang/Object;

    check-cast v1, LX/07cF;

    iget-object v4, v11, LX/0AEo;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v5, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;->$childSerializers:[LX/14dz;

    sget-object v13, Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;->A04:Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;

    const/4 v10, 0x0

    const/4 v15, 0x0

    new-instance v12, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;

    move-object/from16 v16, v10

    move-object/from16 p0, v10

    invoke-direct/range {v12 .. v17}, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;-><init>(Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;IZLjava/lang/String;Ljava/lang/Boolean;)V

    const/4 v5, 0x2

    new-instance v8, LX/0dix;

    invoke-direct {v8, v12, v5}, LX/0dix;-><init>(Ljava/lang/Object;I)V

    :try_start_0
    invoke-static/range {p2 .. p2}, LX/08sM;->A00(LX/06bz;)Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    move-result-object v5

    const-string v7, "FOA_SWITCHER_LINKING_GET_WA_PROFILE"

    const-string v9, "IG4A_SWITCHER_TO_WA_SEAMLESS_LINKING"

    iput-object v4, v11, LX/0AEo;->A02:Ljava/lang/Object;

    iput-object v1, v11, LX/0AEo;->A03:Ljava/lang/Object;

    iput-object v3, v11, LX/0AEo;->A04:Ljava/lang/Object;

    iput-object v2, v11, LX/0AEo;->A05:Ljava/lang/Object;

    iput v14, v11, LX/0AEo;->A00:I

    move-object/from16 v6, p1

    invoke-virtual/range {v5 .. v11}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A05(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;LX/0dix;Ljava/lang/String;Landroidx/fragment/app/Fragment;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_3

    return-object v0

    :goto_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/07tZ;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    instance-of v6, v5, LX/07GK;

    if-eqz v6, :cond_4

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v2

    const v0, 0x7f1360d3

    invoke-static {v4, v2, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    invoke-static {v2}, LX/0032;->A1E(LX/0kQn;)V

    :cond_4
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v4, 0x2

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v6, :cond_5

    iget-object v2, v1, LX/07cF;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v0, v1, LX/07cF;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x33210dc3

    invoke-interface {v2, v0, v1, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_2

    :cond_5
    instance-of v0, v5, LX/04u7;

    if-eqz v0, :cond_9

    check-cast v5, LX/04u7;

    iget-object v0, v5, LX/04u7;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_8

    if-eq v2, v14, :cond_7

    if-eq v2, v4, :cond_6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v5, LX/04u7;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/07cF;->A01(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v1}, LX/07cF;->A00()V

    goto :goto_2

    :cond_8
    iget-object v0, v5, LX/04u7;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/07cF;->A01(Ljava/lang/String;)V

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_9
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07cF;->A01(Ljava/lang/String;)V

    const-string v1, "Failed to launch seamless WhatsApp linking"

    const/16 v0, 0x5a

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    invoke-virtual {v1}, LX/07cF;->A00()V

    throw v0
.end method

.method public static final A01(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;)V
    .locals 2

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0029;->A0U()LX/0kQn;

    move-result-object v1

    const v0, 0x7f1360d6

    invoke-static {p0, v1, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    invoke-static {v1}, LX/0032;->A1E(LX/0kQn;)V

    :cond_0
    return-void
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0BAD;)V
    .locals 8

    const/4 v7, 0x0

    sget-object v0, LX/06zU;->A09:LX/01dE;

    invoke-static {v0}, LX/07zn;->A03(LX/01dE;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06zU;->A07:LX/01dE;

    invoke-static {v0, v7}, LX/07zn;->A01(LX/01dE;Z)J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    const-wide/16 v3, 0x3e8

    mul-long/2addr v5, v3

    invoke-interface {p1, p0}, LX/0BAD;->CCj(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v3

    cmp-long v0, v3, v5

    if-gez v0, :cond_0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-interface {p1, p0, v7}, LX/0BAD;->GNL(Lcom/instagram/common/session/UserSession;I)V

    invoke-interface {p1, p0, v1, v2}, LX/0BAD;->GEl(Lcom/instagram/common/session/UserSession;J)V

    :cond_0
    return-void
.end method
