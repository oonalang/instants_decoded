.class public abstract LX/0TeQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0OLZ;LX/0mb3;LX/0lkM;LX/06bz;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    move-object v5, p0

    move-object v6, p1

    move-object p1, p4

    invoke-static {p0, p4, v6}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p0, p3

    if-eqz p2, :cond_1

    const v0, 0x2c06b

    invoke-static {p4, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OEt;

    new-instance v4, LX/0PCC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p3, v4, LX/0PCC;->A01:LX/0lkM;

    iput-object p2, v4, LX/0PCC;->A00:LX/0mb3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v1, LX/0OEt;->A00:LX/0RBq;

    const/16 v0, 0x1e

    new-instance v2, LX/0olK;

    invoke-direct {v2, v0, v1, p3, p2}, LX/0olK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    monitor-enter v3

    :try_start_0
    iget-object v1, v3, LX/0RBq;->A00:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0meO;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0olK;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0meO;

    monitor-enter v3

    :try_start_1
    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    :cond_0
    invoke-interface {v0}, LX/0meO;->FkW()V

    const/4 p3, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    move-object p2, p5

    invoke-static/range {v5 .. v10}, LX/0TeQ;->A02(Landroid/content/Context;LX/0OLZ;LX/0lkM;LX/06bz;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public static final A01(Landroid/content/Context;LX/0OLZ;LX/0lkM;LX/06bz;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    invoke-static {v5, p0, p3, p1}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, p2

    move-object v4, p4

    invoke-static/range {v0 .. v5}, LX/0TeQ;->A02(Landroid/content/Context;LX/0OLZ;LX/0lkM;LX/06bz;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public static final A02(Landroid/content/Context;LX/0OLZ;LX/0lkM;LX/06bz;Lkotlin/jvm/functions/Function0;Z)V
    .locals 11

    sget-object v5, LX/0mlZ;->A00:LX/0ab5;

    invoke-static {}, LX/0ab5;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DEFAULT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "APP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, LX/0ab4;->A01:LX/14dz;

    invoke-static {v1}, LX/0254;->A0I(LX/14dz;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v2, 0x3ba32e1b

    invoke-interface {v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    sget-object v0, LX/0MF8;->A09:LX/0MF8;

    invoke-static {v1}, LX/0254;->A0I(LX/14dz;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    iget-object v0, v0, LX/0MF8;->A00:Ljava/lang/String;

    move/from16 v3, p5

    invoke-interface {v1, v2, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_0
    const/4 v4, 0x0

    invoke-static {p4, v4}, LX/0kJN;->A05(Ljava/lang/Object;I)V

    const-string v2, "FoaBottomSheetContainerConfig"

    const/4 v3, 0x1

    iget-object v7, p1, LX/0OLZ;->A00:LX/0UBo;

    iget-object v0, v7, LX/0UBo;->A0K:LX/0M3Y;

    new-instance v1, LX/0PDC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0PDC;->A01:LX/06bz;

    iput-object v0, v1, LX/0PDC;->A02:LX/0M3Y;

    iput-object p2, v1, LX/0PDC;->A00:LX/0lkM;

    iput-object p4, v1, LX/0PDC;->A03:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0MF8;->A04:LX/0MF8;

    invoke-virtual {v5, v0, v2}, LX/0ab5;->A05(LX/0MF8;Ljava/lang/String;)V

    sget-object v2, LX/0MF8;->A0B:LX/0MF8;

    iget-object v0, v7, LX/0UBo;->A0K:LX/0M3Y;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/0ab5;->A05(LX/0MF8;Ljava/lang/String;)V

    sget-object v2, LX/0MF8;->A05:LX/0MF8;

    iget-object v0, p1, LX/0OLZ;->A02:Ljava/lang/String;

    invoke-virtual {v5, v2, v0}, LX/0ab5;->A05(LX/0MF8;Ljava/lang/String;)V

    sget-object v2, LX/0MF8;->A0A:LX/0MF8;

    iget-object v6, v7, LX/0UBo;->A0I:LX/0miO;

    instance-of v0, v6, LX/0aar;

    invoke-virtual {v5, v2, v0}, LX/0ab5;->A06(LX/0MF8;Z)V

    sget-object v2, LX/0MF8;->A07:LX/0MF8;

    iget-object v0, p1, LX/0OLZ;->A01:LX/0RLH;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5, v2, v0}, LX/0ab5;->A06(LX/0MF8;Z)V

    sget-object v2, LX/0MF8;->A08:LX/0MF8;

    instance-of v0, p2, Landroid/os/Parcelable;

    invoke-virtual {v5, v2, v0}, LX/0ab5;->A06(LX/0MF8;Z)V

    sget-object v2, LX/0MF8;->A06:LX/0MF8;

    iget-object v0, v7, LX/0UBo;->A0J:LX/0MJ8;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/0ab5;->A05(LX/0MF8;Ljava/lang/String;)V

    sget-object v2, LX/0MF8;->A0C:LX/0MF8;

    invoke-interface {v6}, LX/0miO;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/0ab5;->A05(LX/0MF8;Ljava/lang/String;)V

    iget-object v2, p1, LX/0OLZ;->A00:LX/0UBo;

    iget-object v0, p1, LX/0OLZ;->A01:LX/0RLH;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0UBo;->A0I:LX/0miO;

    instance-of v0, v0, LX/0aar;

    if-nez v0, :cond_1

    sget-object v2, LX/0NJ8;->A06:LX/0NJ8;

    const-string v1, "Container transition is only supported for full screen"

    new-instance v0, LX/0Ri5;

    invoke-direct {v0, v2, v1}, LX/0Ri5;-><init>(LX/0mb4;Ljava/lang/String;)V

    invoke-virtual {v5, v0, v4}, LX/0ab5;->A04(LX/0Ri5;Z)V

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/0ab5;->A07(Ljava/lang/Integer;)V

    :try_start_0
    iget-object v0, v2, LX/0UBo;->A0I:LX/0miO;

    instance-of v0, v0, LX/0aar;

    if-eqz v0, :cond_7

    iget-object v7, p1, LX/0OLZ;->A00:LX/0UBo;

    iget-object v9, p1, LX/0OLZ;->A01:LX/0RLH;

    if-eqz v9, :cond_4

    iget-object v0, v7, LX/0UBo;->A0I:LX/0miO;

    instance-of v0, v0, LX/0aar;

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0UFn;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v8

    check-cast p3, LX/06by;

    invoke-virtual {p3}, LX/06by;->getToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0254;->A1D(Landroid/os/BaseBundle;Ljava/lang/String;)V

    invoke-static {v8, v1, p1}, LX/0QLI;->A00(Landroid/os/Bundle;LX/0PDC;LX/0OLZ;)V

    const-string/jumbo v0, "shared_element_transition"

    invoke-static {v8, v9, v0}, LX/0TRM;->A00(Landroid/os/Bundle;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    iget-object v10, v9, LX/0RLH;->A04:[LX/0ddA;

    array-length v7, v10

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_2

    aget-object v0, v10, v6

    iget-object v1, v0, LX/0ddA;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/0cdL;

    invoke-direct {v0, v1}, LX/0cdL;-><init>(Landroid/view/View;)V

    invoke-static {v1, v0}, LX/00Sx;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sx;

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "shared_element_enabled"

    invoke-virtual {v8, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v10, v9, LX/0RLH;->A04:[LX/0ddA;

    array-length v9, v10

    invoke-static {v9}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v9, :cond_3

    aget-object v0, v10, v6

    iget-object v1, v0, LX/0ddA;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0ddA;->A01:Ljava/lang/Object;

    invoke-static {v1, v0, v7}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    new-array v0, v4, [LX/0pge;

    invoke-interface {v7, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0pge;

    const-class v9, Lcom/instagram/modal/TransparentBackgroundModalActivity;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LX/0pge;

    const-string v7, "cds_bloks"

    invoke-static {v6}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p0, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "fragment_name"

    invoke-virtual {v1, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "fragment_arguments"

    invoke-virtual {v1, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v0, "will_fit_system_windows"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v0, "will_hide_navigation_bar"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    array-length v0, v6

    invoke-static {v6, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0pge;

    invoke-static {v2, p0, v1, v0}, LX/06lA;->A00(Landroid/app/Activity;Landroid/content/Context;Landroid/content/Intent;[LX/0pge;)V

    return-void

    :cond_4
    invoke-static {p0}, LX/0UFn;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    instance-of v0, v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_6

    check-cast p3, LX/06by;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {p3}, LX/06by;->getToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0254;->A1D(Landroid/os/BaseBundle;Ljava/lang/String;)V

    invoke-static {v2, v1, p1}, LX/0QLI;->A00(Landroid/os/Bundle;LX/0PDC;LX/0OLZ;)V

    invoke-static {p3}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v1

    new-instance v0, LX/0HSA;

    invoke-direct {v0}, LX/0HSA;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0c(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/modal/ModalActivity;

    const-string v0, "cds_bloks"

    invoke-static {v6, v2, p3, v1, v0}, LX/0113;->A0W(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v1

    iput-boolean v4, v1, LX/0UEZ;->A08:Z

    iget-boolean v0, v7, LX/0UBo;->A0T:Z

    if-eqz v0, :cond_5

    iput-boolean v3, v1, LX/0UEZ;->A0G:Z

    :cond_5
    invoke-virtual {v1, v6}, LX/0UEZ;->A08(Landroid/content/Context;)V

    return-void

    :cond_6
    const-string v0, "Unable to launch IG fullscreen activity without FragmentActivity!"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :cond_7
    check-cast p3, LX/06by;

    invoke-static {p3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v3, LX/0HSA;

    invoke-direct {v3}, LX/0HSA;-><init>()V

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {v3}, LX/0280;->A0B(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/0QLI;->A00(Landroid/os/Bundle;LX/0PDC;LX/0OLZ;)V

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0UFn;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    instance-of v0, v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_8

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    sget-object v1, LX/0ThD;->A00:LX/0ThD;

    const/16 v0, 0x1c

    invoke-static {v1, v0}, LX/0254;->A0z(Ljava/lang/Object;I)LX/0ifM;

    move-result-object v0

    invoke-static {v3, v2, v0, v4}, LX/0ThD;->A00(LX/007u;Landroidx/fragment/app/FragmentActivity;LX/10AB;Z)V

    return-void

    :cond_8
    const-string v0, "Unable to launch CDS bottomsheet dialog fragment without FragmentActivity!"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :cond_9
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0NJ8;->A07:LX/0NJ8;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Ri5;

    invoke-direct {v0, v2, v1}, LX/0Ri5;-><init>(LX/0mb4;Ljava/lang/String;)V

    invoke-virtual {v5, v0, v4}, LX/0ab5;->A04(LX/0Ri5;Z)V

    throw v3

    :cond_a
    invoke-static {v1}, LX/0337;->A0R(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
