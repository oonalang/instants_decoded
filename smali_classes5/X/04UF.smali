.class public final LX/04UF;
.super LX/07qy;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A05:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A06:Ljava/util/List;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "FxCalControllerImpl"


# instance fields
.field public A00:LX/02st;

.field public A01:LX/08uo;

.field public A02:LX/0Azu;

.field public A03:Ljava/lang/String;

.field public A04:LX/08bZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, LX/04UF;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A00(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/04UF;->A05:Lcom/facebook/common/callercontext/CallerContext;

    const-string v1, "ig_fb_profile_pic_homepage"

    const-string v0, "igpc_blocking_interstitial"

    invoke-static {v1, v0}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/04UF;->A06:Ljava/util/List;

    return-void
.end method

.method private final A00(Lcom/instagram/common/session/UserSession;)Z
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v1, LX/0ohQ;

    invoke-direct {v1, p1, v0}, LX/0ohQ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Ago;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ago;

    iget-object v0, p0, LX/07qy;->A04:Landroidx/fragment/app/Fragment;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    :cond_0
    iget-object v1, p0, LX/04UF;->A04:LX/08bZ;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    iget-boolean v1, v1, LX/08bZ;->A02:Z

    if-ne v1, v3, :cond_1

    const/4 v2, 0x1

    :cond_1
    new-instance v1, LX/07Mk;

    invoke-direct {v1, v0, p0, v2}, LX/07Mk;-><init>(Landroid/app/Activity;LX/04UF;Z)V

    new-instance v0, Ljava/lang/ref/SoftReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0Agt;->A00:Ljava/lang/ref/SoftReference;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/07qy;->A00:Landroid/app/Activity;

    if-nez v0, :cond_0

    return v7

    :goto_0
    :try_start_0
    invoke-virtual {v4}, LX/0Agt;->A04()LX/07Mk;

    move-result-object v0

    iget-object v0, v0, LX/07Mk;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v4, LX/0Agt;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, LX/0Agt;->A03()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v4, LX/0Agt;->A02:Ljava/lang/ref/WeakReference;

    iget-object v5, v4, LX/0Ago;->A02:LX/08uo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    :try_start_1
    invoke-virtual {v4}, LX/0Agt;->A04()LX/07Mk;

    move-result-object v0

    iget-object v2, v0, LX/07Mk;->A03:Ljava/lang/String;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6

    :catch_0
    :try_start_2
    const-string v2, ""
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6

    :goto_1
    :try_start_3
    invoke-virtual {v4}, LX/0Agt;->A04()LX/07Mk;

    move-result-object v0

    iget-object v1, v0, LX/07Mk;->A02:Ljava/lang/String;

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    :catch_1
    :try_start_4
    const-string v1, ""

    :goto_2
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v5, v2, v0, v1}, LX/08uo;->A01(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    :try_start_5
    const-string v1, "ig_interop"
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    :try_start_6
    invoke-virtual {v4}, LX/0Agt;->A04()LX/07Mk;

    move-result-object v0

    iget-object v0, v0, LX/07Mk;->A03:Ljava/lang/String;

    goto :goto_3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    :catch_2
    :try_start_7
    const-string v0, ""

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    iget-object v2, v4, LX/0Ago;->A00:LX/02st;

    const v1, 0x1a831d00

    const-string v0, "show_loading_state"

    invoke-virtual {v2, v1, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    invoke-static {}, LX/0OFL;->A00()LX/03je;

    move-result-object v2

    invoke-virtual {v4}, LX/0Agt;->A03()Landroid/app/Activity;

    move-result-object v1

    iget-object v0, v4, LX/0Agt;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Window;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1, v0, v3, v5}, LX/03je;->A01(Landroid/content/Context;Landroid/view/Window;ZZ)V

    new-instance v6, Landroid/util/SparseArray;

    invoke-direct {v6}, Landroid/util/SparseArray;-><init>()V

    const v0, 0x7f0b1318

    invoke-virtual {v6, v0, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v5, v4, LX/0Ago;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, LX/0Agt;->A03()Landroid/app/Activity;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    sget-object v1, LX/0Ago;->A03:LX/06hd;

    invoke-static {v5, v2, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v6, v2, v1, v5, v0}, LX/0UBU;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v5
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    :try_start_8
    invoke-virtual {v4}, LX/0Agt;->A04()LX/07Mk;

    move-result-object v0

    iget-object v0, v0, LX/07Mk;->A02:Ljava/lang/String;

    goto :goto_4
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    :catch_3
    :try_start_9
    const-string v0, ""

    :goto_4
    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0RUg;

    invoke-direct {v2, v0}, LX/0RUg;-><init>(Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    :try_start_a
    invoke-virtual {v4}, LX/0Agt;->A04()LX/07Mk;

    move-result-object v0

    iget-object v0, v0, LX/07Mk;->A04:Ljava/util/Map;

    goto :goto_5
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    :catch_4
    :try_start_b
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    :goto_5
    iput-object v0, v2, LX/0RUg;->A03:Ljava/util/Map;

    const/4 v1, 0x5

    new-instance v0, LX/08od;

    invoke-direct {v0, v4, v1}, LX/08od;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0RUg;->A01:LX/0mcQ;

    invoke-virtual {v4}, LX/0Agt;->A03()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, LX/0RUg;->A00(Landroid/content/Context;LX/0ldS;)V

    return v3

    :cond_3
    const-string v0, "windowRef"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto :goto_6

    :cond_4
    :try_start_c
    const-string v0, "Window is null"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    :goto_6
    throw v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    :catch_5
    :try_start_d
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, "async controller launch failed"

    :cond_5
    invoke-virtual {v4, v0}, LX/06Eh;->A02(Ljava/lang/String;)V

    return v3
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6

    :catch_6
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, "async controller launch failed"

    :cond_6
    invoke-virtual {v4, v0}, LX/06Eh;->A02(Ljava/lang/String;)V

    return v3
.end method


# virtual methods
.method public final A01()Ljava/util/Map;
    .locals 37

    sget-object v4, LX/09vx;->A00:LX/09vx;

    new-instance v3, LX/00DN;

    invoke-direct {v3, v4}, LX/00DN;-><init>(LX/09vx;)V

    const-string v1, "flow"

    move-object/from16 v5, p0

    iget-object v0, v5, LX/07qy;->A05:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/00DN;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "logging_event"

    const-string v0, "linking_flow_initiated"

    invoke-virtual {v3, v1, v0}, LX/00DN;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "cds_client_value"

    const/4 v0, 0x2

    invoke-virtual {v3, v1, v0}, LX/00DN;->A0D(Ljava/lang/String;I)V

    iget-object v2, v5, LX/07qy;->A07:LX/06by;

    instance-of v6, v2, Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    if-eqz v6, :cond_36

    move-object v9, v2

    check-cast v9, Lcom/instagram/common/session/UserSession;

    :goto_0
    iget-object v1, v5, LX/07qy;->A05:Ljava/lang/String;

    if-eqz v9, :cond_35

    invoke-static {v9}, LX/08kG;->A00(Lcom/instagram/common/session/UserSession;)LX/06Hd;

    move-result-object v0

    iget-object v0, v0, LX/06Hd;->A06:Ljava/util/Map;

    invoke-static {v1, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_0

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v22

    :cond_0
    const-string v1, "waterfall_trace_id"

    move-object/from16 v0, v22

    invoke-virtual {v3, v1, v0}, LX/00DN;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v0, v5, LX/04UF;->A04:LX/08bZ;

    const-string v11, "account_type"

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/08bZ;->A01:Ljava/lang/String;

    const-string v0, "wa_encrypted_auth_proof"

    invoke-virtual {v3, v0, v1}, LX/00DN;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/04UF;->A04:LX/08bZ;

    if-eqz v0, :cond_1

    iget-object v8, v0, LX/08bZ;->A00:Ljava/lang/String;

    :cond_1
    const/16 v0, 0x170

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v8}, LX/00DN;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x3

    invoke-virtual {v3, v11, v0, v1}, LX/00DN;->A0E(Ljava/lang/String;J)V

    iget-object v0, v5, LX/04UF;->A04:LX/08bZ;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/08bZ;->A02:Z

    if-ne v0, v7, :cond_2

    const-string v0, "is_contextual_link_steal"

    invoke-virtual {v3, v0, v7}, LX/00DN;->A0G(Ljava/lang/String;Z)V

    :cond_2
    :goto_2
    invoke-static {v4, v3}, LX/00K4;->A0C(LX/09vx;Ljava/lang/Object;)LX/00DN;

    move-result-object v0

    const-string v1, "params"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00K4;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v10, v5, LX/07qy;->A06:Ljava/util/List;

    if-eqz v10, :cond_6

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v9, :cond_6

    invoke-static {v9}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v9

    sget-object v7, LX/06ev;->A05:LX/06ev;

    const-wide v0, 0x81028200400988L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-nez v0, :cond_6

    const-wide v0, 0x81028200410989L

    invoke-interface {v9, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    new-instance v9, LX/0JP4;

    invoke-direct {v9, v4}, LX/0JP4;-><init>(LX/09vx;)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v7}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v1, LX/0JT3;->A00:LX/0JT3;

    :goto_4
    iget-object v0, v9, LX/0JP4;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v0}, LX/0JTC;->A00(Ljava/lang/String;)LX/0JTC;

    move-result-object v1

    goto :goto_4

    :cond_6
    const/4 v9, 0x0

    :cond_7
    const-string v1, "opaque_verified_native_auth_data"

    if-nez v9, :cond_8

    sget-object v9, LX/0JT3;->A00:LX/0JT3;

    :cond_8
    iget-object v0, v3, LX/00DN;->A00:Ljava/util/Map;

    move-object/from16 v36, v0

    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v5, LX/07qy;->A06:Ljava/util/List;

    iget-object v0, v5, LX/07qy;->A05:Ljava/lang/String;

    move-object/from16 v33, v0

    const/4 v9, 0x0

    if-eqz v6, :cond_9

    if-eqz v2, :cond_9

    iget-object v0, v5, LX/07qy;->A04:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    :goto_5
    const/4 v13, 0x0

    invoke-static {v2, v13}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810edd000053daL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v1, LX/04UF;->A06:Ljava/util/List;

    move-object/from16 v0, v33

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v7, "Facebook"

    const-string v6, "Messenger"

    invoke-static {v7, v6}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v14

    const/16 v1, 0x12

    new-instance v21, LX/0kaW;

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v1}, LX/0kaW;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v5, LX/04UF;->A00:LX/02st;

    invoke-static {v2, v13}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x82044500050b11L

    invoke-static {v9, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v16

    sget-object v30, LX/05Ly;->A05:LX/05Ly;

    invoke-static {v5}, LX/0996;->A0e(Ljava/lang/Object;)V

    const-string v15, "native_auth_token_experiment_group"

    const v9, 0x1a831d00

    if-eqz v10, :cond_b

    const-string v0, "targeted_upsell"

    invoke-virtual {v5, v9, v15, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x0

    :cond_9
    :goto_6
    const-string v2, "native_auth_data"

    move-object v1, v9

    if-nez v9, :cond_a

    sget-object v1, LX/0JT3;->A00:LX/0JT3;

    :cond_a
    move-object/from16 v0, v36

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v3, v11, v0}, LX/00DN;->A0D(Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_b
    const-string v0, "native_auth_attempted"

    invoke-virtual {v5, v9, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    move-object/from16 v31, v2

    move-object/from16 v32, v0

    move-object/from16 v34, v22

    move-object/from16 v35, v21

    invoke-static/range {v30 .. v35}, LX/06tF;->A00(LX/05Ly;LX/06bz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v20

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_7
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v13, "content_provider"

    const-string v10, "lite_content_provider"

    const v0, 0x11bfd89c

    if-eq v1, v0, :cond_14

    const v0, 0x217bfee6

    if-eq v1, v0, :cond_13

    const v0, 0x21d8daf3

    if-eq v1, v0, :cond_12

    const v0, 0x792b2792

    if-ne v1, v0, :cond_15

    const-string v0, "Instagram"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/05FE;->A0G:LX/05FE;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sget-object v14, LX/05CE;->A02:LX/05CE;

    sget-object v13, LX/05CE;->A05:LX/05CE;

    sget-object v1, LX/05CE;->A04:LX/05CE;

    filled-new-array {v14, v13, v1}, [LX/05CE;

    move-result-object v1

    invoke-static {v1}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    :goto_8
    invoke-static {v10, v0, v1}, LX/07hp;->A01(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v29

    :goto_9
    const-string v14, "ig_android_access_library_fx_fetch_fb_accounts_for_native_auth"

    const-string v10, "FxCalNativeAuthDataHelper"

    invoke-static/range {v29 .. v29}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {v29 .. v29}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07nY;

    iget-object v0, v0, LX/07nY;->A01:LX/05FE;

    invoke-static {v0}, LX/06tJ;->A00(LX/05FE;)LX/05FL;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_c
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    invoke-static {v1}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    :goto_b
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {v29 .. v29}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_c
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07nY;

    iget-object v0, v0, LX/07nY;->A02:LX/05CE;

    invoke-static {v0}, LX/06tK;->A00(LX/05CE;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_c

    :cond_e
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_f

    move-object v13, v8

    goto :goto_b

    :cond_10
    invoke-static {v1}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    const/16 v1, 0x4b

    invoke-static {v1}, LX/0VHQ;->A01(I)LX/0E4q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_11

    if-eqz v13, :cond_11

    invoke-interface {v13}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-static {}, LX/06tI;->A00()Z

    move-result v1

    if-eqz v1, :cond_11

    new-instance v1, LX/07xj;

    invoke-direct {v1, v8, v0}, LX/07xj;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    sget-object v0, LX/07yj;->A03:LX/07yj;

    invoke-static {v12, v14, v13, v0, v1}, LX/06tL;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LX/07yj;LX/07xj;)LX/0EMc;

    move-result-object v14

    goto :goto_d

    :cond_11
    invoke-static {v12}, LX/06sZ;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v25

    const-string v27, "FxCalUnifiedNativeAuthDataHelper"

    move-object/from16 v23, v12

    move-object/from16 v24, v2

    move-object/from16 v26, v14

    move-object/from16 v28, v22

    invoke-static/range {v23 .. v29}, LX/05ta;->A03(Landroid/content/Context;LX/06bz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v14

    :goto_d
    :try_start_0
    sget-object v13, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide/from16 v0, v16

    invoke-interface {v14, v0, v1, v13}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/Collection;

    goto :goto_f
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2

    :catch_0
    move-exception v1

    const-string v0, "Auth data fetch interrupted"

    invoke-static {v10, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    goto :goto_f

    :catch_1
    move-exception v14

    const-string v13, "Auth data fetch timed out after "

    move-wide/from16 v0, v16

    invoke-static {v13, v0, v1}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :catch_2
    move-exception v14

    const-string v0, "Auth data fetch failed"

    :goto_e
    invoke-static {v10, v0, v14}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :goto_f
    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_7

    :cond_12
    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/05FE;->A0H:LX/05FE;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sget-object v1, LX/05CE;->A02:LX/05CE;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    goto/16 :goto_8

    :cond_13
    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/05FE;->A06:LX/05FE;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v14

    sget-object v1, LX/05CE;->A02:LX/05CE;

    sget-object v0, LX/05CE;->A05:LX/05CE;

    filled-new-array {v1, v0}, [LX/05CE;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v10, v14, v0}, LX/07hp;->A01(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/05FE;->A09:LX/05FE;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v10

    sget-object v0, LX/05CE;->A03:LX/05CE;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v13, v10, v0}, LX/07hp;->A01(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v29

    goto/16 :goto_9

    :cond_14
    const-string v0, "Instagram Lite"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/05FE;->A0F:LX/05FE;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/05CE;->A03:LX/05CE;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v13, v1, v0}, LX/07hp;->A01(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v29

    goto/16 :goto_9

    :cond_15
    sget-object v29, LX/0uA3;->A00:LX/0uA3;

    goto/16 :goto_9

    :cond_16
    const-string v0, "evergreen_entry_point"

    invoke-virtual {v5, v9, v15, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    const-string v0, "native_auth_error"

    :goto_10
    invoke-virtual {v5, v9, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    move-object/from16 v32, v0

    invoke-static/range {v30 .. v35}, LX/06tF;->A00(LX/05Ly;LX/06bz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->isEmpty()Z

    const-string v10, "app_source"

    const-string v5, "account_source"

    new-instance v9, LX/0JP4;

    invoke-direct {v9, v4}, LX/0JP4;-><init>(LX/09vx;)V

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_11
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_20

    check-cast v1, Ljava/util/Map;

    :goto_12
    new-instance v2, LX/00DN;

    invoke-direct {v2, v4}, LX/00DN;-><init>(LX/09vx;)V

    if-eqz v1, :cond_1f

    :try_start_1
    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    :cond_17
    :goto_13
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v14}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v13

    const v0, -0x74a1e35e

    if-eq v13, v0, :cond_1e

    const v0, 0x33927e6d

    if-eq v13, v0, :cond_1d

    const v0, 0x410e120c

    if-eq v13, v0, :cond_18

    const v0, 0x4c4873f9    # 5.2547556E7f

    if-ne v13, v0, :cond_17

    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v2, v10, v1}, LX/00DN;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_18
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v13

    const/4 v12, 0x0

    const v0, 0x217bfee6

    if-eq v13, v0, :cond_1a

    const v0, 0x21d8daf3

    if-eq v13, v0, :cond_19

    const v0, 0x792b2792

    if-ne v13, v0, :cond_1c

    const-string v0, "Instagram"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_1b

    goto :goto_15

    :cond_19
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_15

    :cond_1a
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1b
    :goto_14
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v11, v0}, LX/00DN;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_1c
    :goto_15
    const/4 v12, -0x1

    goto :goto_14

    :cond_1d
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v2, v5, v1}, LX/00DN;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_1e
    const-string v0, "auth_token"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "access_token"

    invoke-virtual {v2, v0, v1}, LX/00DN;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_3

    :cond_1f
    invoke-virtual {v9, v2}, LX/0JP4;->A0B(LX/00DQ;)V

    goto/16 :goto_11

    :cond_20
    move-object v1, v8

    goto/16 :goto_12

    :cond_21
    const-string v0, "native_auth_success"

    goto/16 :goto_10

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-object v9, v8

    goto/16 :goto_6

    :cond_22
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v6

    const-string v7, "native_auth_token_experiment_group"

    const v5, 0x1a831d00

    if-eqz v10, :cond_24

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v10

    const-string v1, "prefetched_tokens_empty"

    const-string v0, "true"

    invoke-virtual {v10, v5, v1, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v13

    sget-object v10, LX/06ev;->A05:LX/06ev;

    const-wide v0, 0x81028200400988L

    invoke-static {v10, v13, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_24

    :cond_23
    const-string v0, "targeted_upsell"

    invoke-virtual {v6, v5, v7, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_24
    sget-object v1, LX/06vD;->A00:Ljava/util/List;

    move-object/from16 v0, v33

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "evergreen_entry_point"

    invoke-virtual {v6, v5, v7, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v14, "native_auth_success"

    const-string v9, "native_auth_source"

    const-string v7, "native_auth_attempted"

    invoke-static {v2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v13

    sget-object v10, LX/06ev;->A05:LX/06ev;

    const-wide v0, 0x810282003b0984L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v15

    const-wide v0, 0x810282003c0985L

    invoke-interface {v13, v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-nez v15, :cond_31

    if-nez v0, :cond_31

    :cond_25
    invoke-virtual {v6, v5, v7}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    const/16 v0, 0xed

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v9, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    move-object v15, v8

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    move-object/from16 v18, v33

    move-object/from16 v19, v8

    move-object/from16 v20, v22

    invoke-static/range {v15 .. v20}, LX/07zf;->A00(LX/05Ly;LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v7, "ig_android_access_library_fx_fetch_fb_accounts_for_native_auth"

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v15, LX/08A5;->A00:LX/08A5;

    const-string v19, "Facebook"

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v2

    move-object/from16 v20, v8

    invoke-virtual/range {v15 .. v20}, LX/08A5;->A0H(Landroid/content/Context;Landroid/content/Context;LX/06by;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v12, v2, v7, v8, v8}, LX/08A5;->A05(Landroid/content/Context;LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_30

    invoke-virtual {v6, v5, v14}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    move-object v12, v8

    move-object v13, v2

    move-object/from16 v15, v33

    move-object/from16 v16, v8

    move-object/from16 v17, v22

    invoke-static/range {v12 .. v17}, LX/07zf;->A00(LX/05Ly;LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_16
    const-string v5, "app_source"

    const-string v2, "account_source"

    new-instance v9, LX/0JP4;

    invoke-direct {v9, v4}, LX/0JP4;-><init>(LX/09vx;)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_17
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_2f

    check-cast v1, Ljava/util/Map;

    :goto_18
    new-instance v6, LX/00DN;

    invoke-direct {v6, v4}, LX/00DN;-><init>(LX/09vx;)V

    if-eqz v1, :cond_2e

    :try_start_2
    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    :cond_26
    :goto_19
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v12}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v0, -0x74a1e35e

    if-eq v7, v0, :cond_2d

    const v0, 0x33927e6d

    if-eq v7, v0, :cond_2c

    const v0, 0x410e120c

    if-eq v7, v0, :cond_27

    const v0, 0x4c4873f9    # 5.2547556E7f

    if-ne v7, v0, :cond_26

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v6, v5, v1}, LX/00DN;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_19

    :cond_27
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v10

    const/4 v7, 0x0

    const v0, 0x217bfee6

    if-eq v10, v0, :cond_29

    const v0, 0x21d8daf3

    if-eq v10, v0, :cond_28

    const v0, 0x792b2792

    if-ne v10, v0, :cond_2b

    const-string v0, "Instagram"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_2a

    goto :goto_1b

    :cond_28
    const-string v0, "Messenger"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    goto :goto_1b

    :cond_29
    const-string v0, "Facebook"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_2a
    :goto_1a
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v11, v0}, LX/00DN;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_19

    :cond_2b
    :goto_1b
    const/4 v7, -0x1

    goto :goto_1a

    :cond_2c
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v6, v2, v1}, LX/00DN;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_19

    :cond_2d
    const-string v0, "auth_token"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const-string v0, "access_token"

    invoke-virtual {v6, v0, v1}, LX/00DN;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_19
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_4

    :cond_2e
    invoke-virtual {v9, v6}, LX/0JP4;->A0B(LX/00DQ;)V

    goto/16 :goto_17

    :cond_2f
    move-object v1, v8

    goto/16 :goto_18

    :cond_30
    const-string v0, "native_auth_error"

    invoke-virtual {v6, v5, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    move-object v12, v8

    move-object v13, v2

    move-object v14, v0

    move-object/from16 v15, v33

    move-object/from16 v16, v8

    move-object/from16 v17, v22

    invoke-static/range {v12 .. v17}, LX/07zf;->A00(LX/05Ly;LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_31
    const/16 v0, 0x20

    new-instance v1, LX/0NqZ;

    invoke-direct {v1, v2, v0}, LX/0NqZ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/08ti;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08ti;

    iget-object v15, v0, LX/08ti;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/05m4;

    const/4 v10, 0x0

    if-eqz v13, :cond_32

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    iget-wide v0, v13, LX/05m4;->A01:J

    sub-long v17, v17, v0

    iget-wide v0, v13, LX/05m4;->A00:J

    cmp-long v16, v17, v0

    if-lez v16, :cond_33

    invoke-static {v13, v8, v15}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_32
    :goto_1c
    if-eqz v10, :cond_25

    const-string v0, "native_auth_warm_hit"

    invoke-virtual {v6, v5, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    const-string v0, "warm"

    invoke-virtual {v6, v5, v9, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v5, v7}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    move-object v15, v8

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    move-object/from16 v18, v33

    move-object/from16 v19, v8

    move-object/from16 v20, v22

    invoke-static/range {v15 .. v20}, LX/07zf;->A00(LX/05Ly;LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v5, v14}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    move-object v12, v8

    move-object v13, v2

    move-object/from16 v15, v33

    move-object/from16 v16, v8

    move-object/from16 v17, v22

    invoke-static/range {v12 .. v17}, LX/07zf;->A00(LX/05Ly;LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_33
    iget-object v10, v13, LX/05m4;->A02:Ljava/util/List;

    goto :goto_1c

    :catch_4
    move-object v9, v8

    goto/16 :goto_6

    :cond_34
    iget-object v12, v5, LX/07qy;->A00:Landroid/app/Activity;

    if-eqz v12, :cond_9

    instance-of v0, v12, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_9

    goto/16 :goto_5

    :cond_35
    move-object/from16 v22, v8

    goto/16 :goto_1

    :cond_36
    move-object v9, v8

    goto/16 :goto_0
.end method

.method public final A02()V
    .locals 3

    invoke-super {p0}, LX/07qy;->A02()V

    iget-object v2, p0, LX/04UF;->A00:LX/02st;

    const v1, 0x1a831d00

    const-string v0, "hide_loading_state"

    invoke-virtual {v2, v1, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    return-void
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    iput-object p1, p0, LX/07qy;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/07qy;->A06:Ljava/util/List;

    iget-object v0, p0, LX/07qy;->A07:LX/06by;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-direct {p0, v0}, LX/04UF;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/04UF;->A01:LX/08uo;

    iget-object v1, p0, LX/04UF;->A03:Ljava/lang/String;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, p1, v0, v1}, LX/08uo;->A01(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    iput-object p1, p0, LX/07qy;->A05:Ljava/lang/String;

    new-instance v0, LX/09xg;

    invoke-direct {v0, p0}, LX/09xg;-><init>(LX/07qy;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p0, LX/04UF;->A01:LX/08uo;

    iget-object v4, p0, LX/07qy;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/04UF;->A03:Ljava/lang/String;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v6

    if-nez v0, :cond_0

    const-string v3, "Client Flow Interrupted"

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v2, "client_flow_failed"

    invoke-static/range {v1 .. v6}, LX/08uo;->A00(LX/08uo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/04UF;->A02:LX/0Azu;

    invoke-interface {v0}, LX/0Azu;->EX6()V

    return-void

    :cond_0
    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v2, "client_flow_succeeded"

    const-string v3, ""

    invoke-static/range {v1 .. v6}, LX/08uo;->A00(LX/08uo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/04UF;->A02:LX/0Azu;

    iget-object v0, p0, LX/07qy;->A05:Ljava/lang/String;

    invoke-interface {v1, p1, v0}, LX/0Azu;->EX9(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A05(Ljava/lang/String;Ljava/util/List;LX/08bZ;)Z
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/07qy;->A07:LX/06by;

    instance-of v0, v6, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_3

    check-cast v6, Lcom/instagram/common/session/UserSession;

    if-eqz v6, :cond_3

    iput-object p1, p0, LX/07qy;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/07qy;->A06:Ljava/util/List;

    iput-object p3, p0, LX/04UF;->A04:LX/08bZ;

    const/4 v4, 0x1

    if-eqz p3, :cond_1

    iget-boolean v0, p3, LX/08bZ;->A02:Z

    if-ne v0, v4, :cond_1

    :cond_0
    const/4 v5, 0x1

    iget-object v2, p0, LX/04UF;->A00:LX/02st;

    const v1, 0x1a831d00

    invoke-virtual {v2, v1}, LX/06fb;->markerStart(I)V

    const-string v0, "entrypoint"

    invoke-virtual {v2, v1, v0, p1}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v6}, LX/04UF;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, LX/04UF;->A01:LX/08uo;

    iget-object v1, p0, LX/04UF;->A03:Ljava/lang/String;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, p1, v0, v1}, LX/08uo;->A01(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    iput-object p1, p0, LX/07qy;->A05:Ljava/lang/String;

    new-instance v0, LX/09xg;

    invoke-direct {v0, p0}, LX/09xg;-><init>(LX/07qy;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return v4

    :cond_1
    const-string v3, "ig_android_linking_cache_fx_internal"

    invoke-static {v6}, LX/07gF;->A00(Lcom/instagram/common/session/UserSession;)LX/0J8m;

    move-result-object v2

    sget-object v1, LX/04UF;->A05:Lcom/facebook/common/callercontext/CallerContext;

    if-eqz p3, :cond_2

    const-string v0, "WHATSAPP"

    :goto_0
    invoke-virtual {v2, v1, v3, v0}, LX/06Hh;->A01(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxcache/model/FxCalAccount;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lfxcache/model/FxCalAccount;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/04UF;->A04(Ljava/lang/String;)V

    return v5

    :cond_2
    const-string v0, "FACEBOOK"

    goto :goto_0

    :cond_3
    return v5
.end method
