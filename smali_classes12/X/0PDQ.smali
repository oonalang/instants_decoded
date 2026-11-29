.class public abstract LX/0PDQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06km;)V
    .locals 3

    invoke-static {p0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_4

    const-string v1, "getOrCreateRecomposer"

    const v0, -0x417df20e

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    goto :goto_1

    :cond_0
    instance-of v0, v2, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0423;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0DSV;->A01(Landroid/view/View;)LX/0DsD;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Landroidx/compose/runtime/Recomposer;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/compose/runtime/Recomposer;

    goto :goto_4

    :cond_1
    invoke-static {v2}, LX/00oj;->A00(Landroid/view/View;)LX/000W;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    :goto_2
    instance-of v0, v1, LX/000W;

    if-eqz v0, :cond_3

    check-cast v1, LX/000W;

    if-eqz v1, :cond_2

    invoke-static {v2, v1}, LX/00oj;->A01(Landroid/view/View;LX/000W;)V

    :cond_2
    const-string v1, "createLifecycleAwareWindowRecomposer"

    const v0, 0x4518c96

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    goto :goto_3

    :cond_3
    instance-of v0, v1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/020P;->A0G(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_3
    :try_start_1
    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v2, v0}, LX/0DSV;->A03(Landroid/view/View;LX/0fhm;)Landroidx/compose/runtime/Recomposer;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const v0, -0x11b3c106

    invoke-static {v0}, LX/0MDM;->A00(I)V

    const v0, 0x7f0b0228

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_4
    const v0, -0x4e153b92

    invoke-static {v0}, LX/0MDM;->A00(I)V

    invoke-virtual {p0, v1}, LX/06km;->setParentCompositionContext(LX/0DsD;)V

    return-void

    :catchall_0
    :try_start_3
    move-exception v1

    const v0, -0x453a9c71    # -0.0015059578f

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x5f72fd11

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1

    :cond_4
    return-void
.end method
