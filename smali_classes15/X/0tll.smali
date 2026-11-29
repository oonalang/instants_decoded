.class public final LX/0tll;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0tll;->$t:I

    iput-object p1, p0, LX/0tll;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0tll;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0tll;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Aqo;

    iget-object v0, v0, LX/0Aqo;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_29

    invoke-static {}, LX/0061;->A1H()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v5, LX/05wv;->A01:LX/05wv;

    iget-object v4, p0, LX/0tll;->A00:Ljava/lang/Object;

    check-cast v4, LX/0NuT;

    sget-object v0, LX/0lgU;->$redex_init_class:LX/0lgU;

    invoke-static {v4}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810a9200393d45L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v4}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8115fd000277baL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    new-instance v0, Lcom/facebook/analytics/dsp/point/IgPointContextProvider;

    invoke-direct {v0, v5, v3, v1}, Lcom/facebook/analytics/dsp/point/IgPointContextProvider;-><init>(LX/10YJ;ZZ)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0tll;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0lcQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0lcQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v2, LX/0lcQ;->A00:Landroid/content/Context;

    const/4 v1, 0x5

    new-instance v0, LX/0hho;

    invoke-direct {v0, v2, v1}, LX/0hho;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0jdM;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0lcQ;->A04:LX/14ze;

    const/16 v1, 0x19

    new-instance v0, LX/1Eel;

    invoke-direct {v0, v1}, LX/1Eel;-><init>(I)V

    invoke-static {v0}, LX/0jdM;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0lcQ;->A03:LX/14ze;

    const/16 v1, 0x18

    new-instance v0, LX/1Eel;

    invoke-direct {v0, v1}, LX/1Eel;-><init>(I)V

    invoke-static {v0}, LX/0jdM;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0lcQ;->A02:LX/14ze;

    goto/16 :goto_9

    :pswitch_2
    iget-object v1, p0, LX/0tll;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/avatars/bloks/RNAvatarEditorLifecycleObserver;

    iget-object v0, v1, Lcom/instagram/avatars/bloks/RNAvatarEditorLifecycleObserver;->A00:Landroid/app/Application;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/0tll;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lm;

    invoke-virtual {v1}, LX/06lm;->A34()LX/06cA;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/06lm;->A34()LX/06cA;

    move-result-object v0

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820e4400071b2cL

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0tll;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lm;

    invoke-virtual {v1}, LX/06lm;->A34()LX/06cA;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06lm;->A34()LX/06cA;

    move-result-object v0

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820e4400081b2dL

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_1

    :pswitch_5
    iget-object v3, p0, LX/0tll;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/bugreporter/BugReportComposerFragment;

    iget-boolean v0, v3, Lcom/instagram/bugreporter/BugReportComposerFragment;->A0A:Z

    if-nez v0, :cond_3

    const/4 v2, 0x1

    iput-boolean v2, v3, Lcom/instagram/bugreporter/BugReportComposerFragment;->A0A:Z

    new-instance v1, LX/0MgO;

    invoke-direct {v1}, LX/0MgO;-><init>()V

    iget-object v0, v3, Lcom/instagram/bugreporter/BugReportComposerFragment;->A07:Lcom/instagram/bugreporter/model/BugReport;

    if-nez v0, :cond_2

    const-string v0, "bugReport"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v1, v0}, LX/0MgO;->A02(Lcom/instagram/bugreporter/model/BugReport;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0MgO;->A08:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/0MgO;->A01()Lcom/instagram/bugreporter/model/BugReport;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/bugreporter/BugReportComposerFragment;->A07:Lcom/instagram/bugreporter/model/BugReport;

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0tll;->A00:Ljava/lang/Object;

    check-cast v0, LX/0COO;

    invoke-virtual {v0}, LX/06lm;->A34()LX/06cA;

    move-result-object v2

    iget-object v1, v0, LX/0COO;->A03:Ljava/lang/String;

    new-instance v0, LX/0LTq;

    invoke-direct {v0, v2, v1}, LX/0LTq;-><init>(LX/0NuT;Ljava/lang/String;)V

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0tll;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lm;

    invoke-virtual {v0}, LX/06lm;->A34()LX/06cA;

    move-result-object v0

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81154e00017573L

    invoke-static {v2, v0, v1}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0tll;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0muA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0muA;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Application;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/app/Application;

    :goto_2
    iput-object v1, v2, LX/0muA;->A00:Landroid/app/Application;

    new-instance v0, Lcom/instagram/common/pictureinpicture/ClipsPipSessionManager$lifecycleCallbacks$1;

    invoke-direct {v0, v2}, Lcom/instagram/common/pictureinpicture/ClipsPipSessionManager$lifecycleCallbacks$1;-><init>(LX/0muA;)V

    iput-object v0, v2, LX/0muA;->A01:Lcom/instagram/common/pictureinpicture/ClipsPipSessionManager$lifecycleCallbacks$1;

    goto/16 :goto_8

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_9
    sget-object v0, LX/0gDo;->A00:LX/0ccB;

    const/4 v6, 0x1

    invoke-static {v0, v6}, LX/0949;->A18(Ljava/lang/Object;I)LX/0sok;

    move-result-object v10

    const/4 v0, 0x7

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v5

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, p0, LX/0tll;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c7d00054825L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v4}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v9

    const/16 v0, 0x42

    new-instance v7, LX/0vaA;

    invoke-direct {v7, v4, v0}, LX/0vaA;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    if-nez v1, :cond_5

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0OJE;

    invoke-direct {v0, v1, v4, v2, v3}, LX/0OJE;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-object v0

    :cond_5
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/Object;

    array-length v5, v8

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v5, :cond_7

    aget-object v1, v8, v4

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "x86"

    invoke-static {v1, v0, v6}, LX/0EYh;->A1D(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_7
    if-eqz v9, :cond_d

    const/16 v0, 0x48

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v6, :cond_d

    :try_start_0
    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    if-eqz v5, :cond_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string/jumbo v0, "vk_platform_dlopen"

    invoke-static {v0, v5}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x6f4abffd

    if-eq v1, v0, :cond_9

    const v0, 0x5a863a7

    if-eq v1, v0, :cond_8

    const v0, 0x6423124

    if-ne v1, v0, :cond_b

    const-string v0, "nolib"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v4, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_3

    :cond_8
    const-string v0, "crash"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_3

    :cond_9
    const-string v0, "success"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string/jumbo v0, "vk_device_name"

    invoke-static {v0, v5}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v7}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/021Q;->A12(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v5, v1}, LX/021U;->A1W(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_a
    sget-object v4, LX/0009;->A15:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_b
    sget-object v4, LX/0009;->A0u:Ljava/lang/Integer;

    goto/16 :goto_3

    :catchall_0
    :cond_c
    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_d
    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_e
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2, v1}, LX/0020;->A0a(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_f
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A1Q:Ljava/lang/Integer;

    new-instance v0, LX/0OJE;

    invoke-direct {v0, v2, v1, v4, v3}, LX/0OJE;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-object v0

    :cond_11
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v2, LX/0009;->A1G:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0OJE;

    invoke-direct {v0, v1, v2, v4, v3}, LX/0OJE;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0tll;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vp4;

    iget-object v0, v0, LX/0Vp4;->A05:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_13

    invoke-static {}, LX/0061;->A1H()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    new-instance v1, LX/0W8O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0W8O;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_a

    :pswitch_b
    iget-object v1, p0, LX/0tll;->A00:Ljava/lang/Object;

    check-cast v1, LX/01pG;

    invoke-virtual {v1}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04gZ;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v1}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81114b001c627bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_15

    :cond_14
    const/4 v0, 0x0

    :cond_15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v1, p0, LX/0tll;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0cpz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0cpz;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v2, LX/0cpz;->A00:Landroid/content/Context;

    new-instance v4, LX/0ces;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    iput-object v3, v4, LX/0ces;->A00:LX/0Zfn;

    const-wide v0, 0x810063000000e6L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    iput-boolean v0, v4, LX/0ces;->A02:Z

    const-wide v0, 0x810063000100e7L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    iput-boolean v0, v4, LX/0ces;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v2, LX/0cpz;->A05:LX/0ces;

    const/16 v1, 0xd

    new-instance v0, LX/0uDl;

    invoke-direct {v0, v2, v1}, LX/0uDl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0cpz;->A07:LX/10YJ;

    const/16 v1, 0xe

    new-instance v0, LX/0uDl;

    invoke-direct {v0, v2, v1}, LX/0uDl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0cpz;->A08:LX/10YJ;

    const/16 v1, 0xf

    new-instance v0, LX/0uDl;

    invoke-direct {v0, v2, v1}, LX/0uDl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0cpz;->A06:LX/10YJ;

    goto/16 :goto_9

    :pswitch_d
    iget-object v0, p0, LX/0tll;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mvz;

    iget-object v3, v0, LX/0mvz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/16 v0, 0xb

    new-instance v1, LX/0vdn;

    invoke-direct {v1, v0, v2, v3}, LX/0vdn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0Yfq;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v4, p0, LX/0tll;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0igA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0igA;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-class v2, LX/03qq;

    const/4 v1, 0x2

    new-instance v0, LX/1Ekm;

    invoke-direct {v0, v4, v1}, LX/1Ekm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4, v2, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03qq;

    sput-object v0, LX/03qq;->A05:LX/03qq;

    sget-object v2, LX/05cn;->A03:LX/05co;

    invoke-static {v4}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    monitor-enter v2

    :try_start_1
    sget-object v0, LX/05cn;->A02:LX/05cn;

    if-nez v0, :cond_16

    invoke-static {v1}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/05cn;

    invoke-direct {v0, v1}, LX/05cn;-><init>(Landroid/content/Context;)V

    sput-object v0, LX/05cn;->A02:LX/05cn;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_16
    monitor-exit v2

    return-object v3

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :pswitch_f
    iget-object v0, p0, LX/0tll;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pG;

    invoke-static {v0}, LX/0091;->A0S(LX/01pG;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v2

    const/16 v0, 0xc

    new-instance v1, LX/0uaK;

    invoke-direct {v1, v0, v2, v3}, LX/0uaK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0cUn;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v1, p0, LX/0tll;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0959;->A1S(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_17

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110a8008d5ecaL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_18

    :cond_17
    const/4 v0, 0x0

    :cond_18
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    sget-object v0, LX/0lxc;->A0t:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, LX/0tll;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0959;->A1S(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_19

    invoke-static {v2, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110a800505e96L

    invoke-static {v2, v0, v1}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v0

    :cond_19
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    sget-object v0, LX/0lxc;->A0t:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, LX/0tll;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0959;->A1S(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1a

    invoke-static {v2, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110a8007c5ebdL

    invoke-static {v2, v0, v1}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v0

    :cond_1a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v1, p0, LX/0tll;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Q7;

    sget-object v0, LX/08Ju;->A03:LX/08Ju;

    invoke-virtual {v1, v0}, LX/05Q7;->A3K(LX/08Ju;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v1}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81060400081dbfL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1c

    :cond_1b
    const/4 v0, 0x0

    :cond_1c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v1, p0, LX/0tll;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Q7;

    sget-object v0, LX/08Ju;->A02:LX/08Ju;

    invoke-virtual {v1, v0}, LX/05Q7;->A3K(LX/08Ju;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v1}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81060400251dccL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1e

    :cond_1d
    const/4 v0, 0x0

    :cond_1e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v1, p0, LX/0tll;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Q7;

    sget-object v0, LX/08Ju;->A05:LX/08Ju;

    invoke-virtual {v1, v0}, LX/05Q7;->A3K(LX/08Ju;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v1}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810765001c28ccL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_20

    :cond_1f
    const/4 v0, 0x0

    :cond_20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v1, p0, LX/0tll;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Q7;

    sget-object v0, LX/08Ju;->A02:LX/08Ju;

    invoke-virtual {v1, v0}, LX/05Q7;->A3K(LX/08Ju;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v1}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81060400011dbaL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_22

    :cond_21
    const/4 v0, 0x0

    :cond_22
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v6, p0, LX/0tll;->A00:Ljava/lang/Object;

    check-cast v6, LX/01pM;

    invoke-virtual {v6}, LX/01pM;->A3K()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v5, LX/07mq;

    invoke-direct {v5, v6, v1}, LX/07mq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x27

    new-instance v4, LX/0Lds;

    invoke-direct {v4, v6, v0}, LX/0Lds;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v3, LX/07nz;

    invoke-direct {v3, v6, v0}, LX/07nz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810fba00015910L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v4}, LX/0Lds;->invoke()Ljava/lang/Object;

    :cond_23
    new-instance v0, LX/0hUM;

    invoke-direct {v0, v3}, LX/0hUM;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0cBt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0cBt;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0cBt;->A00:LX/0hUM;

    goto/16 :goto_a

    :pswitch_18
    sget-object v0, LX/04hP;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0tll;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0949;->A0J(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/04gZ;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810a6e00c43c6fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820a6e00c31680L

    invoke-static {v2, v0, v1}, LX/0881;->A0U(Ljava/lang/Object;J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_24
    const/4 v0, 0x0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0tll;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0mua;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0mua;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Application;

    if-eqz v0, :cond_26

    check-cast v1, Landroid/app/Application;

    :goto_7
    iput-object v1, v2, LX/0mua;->A00:Landroid/app/Application;

    new-instance v0, Linstagram/features/clips/viewer/controller/autoscroll/ClipsSessionAutoscrollManager$lifecycleCallbacks$1;

    invoke-direct {v0, v2}, Linstagram/features/clips/viewer/controller/autoscroll/ClipsSessionAutoscrollManager$lifecycleCallbacks$1;-><init>(LX/0mua;)V

    iput-object v0, v2, LX/0mua;->A02:Linstagram/features/clips/viewer/controller/autoscroll/ClipsSessionAutoscrollManager$lifecycleCallbacks$1;

    :goto_8
    if-eqz v1, :cond_25

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_25
    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_26
    const/4 v1, 0x0

    goto :goto_7

    :pswitch_1a
    iget-object v1, p0, LX/0tll;->A00:Ljava/lang/Object;

    check-cast v1, LX/09HG;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v1}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v4, v1, LX/09HG;->A01:LX/0JEH;

    if-nez v4, :cond_27

    const-string/jumbo v0, "threadId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_27
    iget-object v3, v1, LX/09HG;->A00:Lcom/instagram/direct/capabilities/Capabilities;

    if-nez v3, :cond_28

    const-string/jumbo v0, "threadCapabilities"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_28
    iget-boolean v2, v1, LX/09HG;->A02:Z

    iget-boolean v0, v1, LX/09HG;->A03:Z

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0Asw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Asw;->A00:Landroid/content/Context;

    iput-object v5, v1, LX/0Asw;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0Asw;->A03:LX/0JEH;

    iput-object v3, v1, LX/0Asw;->A02:Lcom/instagram/direct/capabilities/Capabilities;

    iput-boolean v2, v1, LX/0Asw;->A04:Z

    iput-boolean v0, v1, LX/0Asw;->A05:Z

    goto :goto_a

    :cond_29
    new-instance v1, LX/06cH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/06cH;->A00:Lcom/instagram/common/session/UserSession;

    :goto_a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1b
    iget-object v1, p0, LX/0tll;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bj4;

    iget-object v0, v1, LX/0bj4;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v1, LX/0bj4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8111df0001650cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2a

    const-string v0, "igd_inbox_header"

    invoke-static {v4, v3, v0}, LX/0Jy5;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2a
    sget-object v1, LX/0NJm;->A00:LX/0NJm;

    const-string v0, "direct_inbox_header"

    invoke-virtual {v1, v4, v3, v0}, LX/0NJm;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_b

    :pswitch_1c
    sget-object v0, LX/0lxc;->A0t:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, LX/0tll;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0959;->A1S(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_2b

    invoke-static {v2, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110a800515e97L

    invoke-static {v2, v0, v1}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v0

    :cond_2b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0tll;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Aqo;

    iget-object v0, v0, LX/0Aqo;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2c

    invoke-static {}, LX/0061;->A1H()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811387001d6d31L

    invoke-static {v2, v0, v1}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
    .end packed-switch
.end method
