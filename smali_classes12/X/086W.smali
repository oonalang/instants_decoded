.class public final LX/086W;
.super LX/0872;
.source ""

# interfaces
.implements LX/0meN;
.implements LX/0peX;
.implements LX/0mar;
.implements LX/0yB9;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BloksScreenQueryGenericContainerFragment"


# instance fields
.field public A00:LX/0VbR;

.field public A01:LX/0aag;

.field public A02:Ljava/lang/Integer;

.field public A03:Z

.field public A04:LX/0aYO;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/007u;-><init>()V

    return-void
.end method

.method private final A03()LX/0VbR;
    .locals 1

    iget-object v0, p0, LX/086W;->A00:LX/0VbR;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Must initialize bottom sheet delegate!"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/086W;LX/0VbS;LX/0QqW;)LX/0aYO;
    .locals 16

    move-object/from16 v1, p0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    move-object/from16 v15, p1

    iget-object v2, v15, LX/0VbS;->A06:Ljava/lang/String;

    invoke-static/range {p2 .. p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/0PMp;->A00(LX/0QqW;)LX/06by;

    move-result-object v12

    const/4 v5, 0x0

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v0, v8, Lcom/bloks/foa/screen/genericcontainer/BloksScreenQueryGenericContainerActivity;

    const/4 v6, 0x0

    move-object v3, v6

    if-eqz v0, :cond_1

    move-object v3, v8

    sget-object v0, LX/0QRt;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/06il;

    if-eqz v14, :cond_1

    :cond_0
    :goto_0
    invoke-static {v8}, LX/00I2;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v9

    invoke-static {v2}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v11

    invoke-static {v8}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v0

    new-instance v13, LX/0BbI;

    invoke-direct {v13, v8, v0}, LX/0BbI;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    new-instance v5, LX/0ony;

    move-object v7, v6

    move-object v10, v6

    invoke-direct/range {v5 .. v14}, LX/0ony;-><init>(Landroid/util/SparseArray;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/00gy;LX/0mjy;LX/06ey;LX/06by;LX/06es;LX/06il;)V

    iget-object v4, v15, LX/0VbS;->A02:LX/0mby;

    if-eqz v4, :cond_9

    instance-of v0, v4, LX/0Vcb;

    if-eqz v0, :cond_8

    move-object v3, v4

    check-cast v3, LX/0Vcb;

    if-eqz v3, :cond_8

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v4, LX/0aYO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0aYO;->A00:Landroid/content/Context;

    iput-object v15, v4, LX/0aYO;->A06:LX/0VbS;

    iput-object v3, v4, LX/0aYO;->A03:LX/0Vcb;

    new-instance v0, LX/00mk;

    invoke-direct {v0, v4}, LX/00mk;-><init>(LX/000W;)V

    iput-object v0, v4, LX/0aYO;->A01:LX/00mk;

    sget-object v13, LX/0VcE;->A08:LX/0RXM;

    iget-object v14, v4, LX/0aYO;->A00:Landroid/content/Context;

    sget-object p2, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 p1, v5

    move-object/from16 p0, v4

    invoke-virtual/range {v13 .. v18}, LX/0RXM;->A01(Landroid/content/Context;LX/0VbS;LX/0mnk;LX/0ldS;Ljava/lang/Integer;)LX/0VcE;

    move-result-object v0

    iput-object v0, v4, LX/0aYO;->A05:LX/0VcE;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0aYO;->A0A:Ljava/util/List;

    iget-object v3, v4, LX/0aYO;->A01:LX/00mk;

    sget-object v0, LX/00mA;->A02:LX/00mA;

    invoke-virtual {v3, v0}, LX/00mk;->A08(LX/00mA;)V

    iget-object v3, v4, LX/0aYO;->A00:Landroid/content/Context;

    new-instance v0, LX/0E0f;

    invoke-direct {v0, v3}, LX/0E0f;-><init>(Landroid/content/Context;)V

    iput-object v0, v4, LX/0aYO;->A02:LX/0E0f;

    iget-object v0, v15, LX/0VbS;->A08:Ljava/lang/String;

    iput-object v0, v4, LX/0aYO;->A09:Ljava/lang/String;

    iput-object v2, v4, LX/0aYO;->A08:Ljava/lang/String;

    sget-object v0, LX/0LYn;->A02:LX/0LYn;

    iput-object v0, v4, LX/0aYO;->A07:LX/0LYn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0QYt;

    invoke-direct {v0, v1}, LX/0QYt;-><init>(LX/086W;)V

    iput-object v0, v4, LX/0aYO;->A04:LX/0QYt;

    return-object v4

    :cond_1
    sget-object v0, LX/0SkV;->A01:LX/0SkV;

    iget-object v0, v0, LX/0SkV;->A00:LX/0XBA;

    invoke-static {v12, v0}, LX/05mn;->A01(LX/08fd;LX/05mr;)LX/06il;

    move-result-object v14

    if-eqz v3, :cond_2

    sget-object v0, LX/0QRt;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v3, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v8}, LX/0337;->A0e(Landroidx/fragment/app/FragmentActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/086W;

    if-eqz v0, :cond_3

    :goto_1
    check-cast v3, Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_4

    iget-object v4, v3, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-nez v4, :cond_5

    :cond_4
    invoke-static {v8}, LX/01K6;->A06(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    :cond_5
    new-instance v3, Lcom/instagram/bloks/screenquery/genericcontainer/GenericContainerViewpointLifecycleController;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, Lcom/instagram/bloks/screenquery/genericcontainer/GenericContainerViewpointLifecycleController;->A00:Landroid/app/Activity;

    iput-object v4, v3, Lcom/instagram/bloks/screenquery/genericcontainer/GenericContainerViewpointLifecycleController;->A01:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    iput-boolean v0, v3, Lcom/instagram/bloks/screenquery/genericcontainer/GenericContainerViewpointLifecycleController;->A03:Z

    invoke-virtual {v4, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v8}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-boolean v0, v3, Lcom/instagram/bloks/screenquery/genericcontainer/GenericContainerViewpointLifecycleController;->A03:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v3, Lcom/instagram/bloks/screenquery/genericcontainer/GenericContainerViewpointLifecycleController;->A02:Z

    if-eqz v0, :cond_6

    invoke-virtual {v3}, LX/06ki;->A04()V

    :cond_6
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-array v0, v5, [LX/06kk;

    invoke-virtual {v14, v4, v3, v0}, LX/06il;->A09(Landroid/view/View;LX/06ki;[LX/06kk;)V

    goto/16 :goto_0

    :cond_7
    const/4 v3, 0x0

    goto :goto_1

    :cond_8
    invoke-static {v4}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Invalid container config received. Expected BloksScreenQueryGenericContainerBaseScreenConfig, got "

    invoke-static {v0, v1}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "Must have a non-null container config"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A05()Z
    .locals 2

    iget-boolean v0, p0, LX/086W;->A03:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->A0h:Z

    if-nez v0, :cond_1

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    const/16 v0, 0x13

    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v0

    invoke-static {v1, v0}, LX/06dA;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/06cz;

    move-result-object v0

    invoke-interface {v0}, LX/06cz;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-boolean v0, v0, Landroidx/fragment/app/Fragment;->A0h:Z

    if-eqz v0, :cond_0

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A2o()V
    .locals 2

    const v0, 0x5f6a12a0

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/007u;->A2o()V

    iget-object v0, p0, LX/086W;->A00:LX/0VbR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0VbR;->A0G()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/086W;->A00:LX/0VbR;

    const v0, 0x240d3b0b

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, 0x37c32d07

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    invoke-direct {p0}, LX/086W;->A03()LX/0VbR;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3}, LX/0VbR;->A0C(Landroid/content/Context;LX/0QZr;Z)Landroid/widget/FrameLayout;

    move-result-object v1

    const v0, 0x2354a4fc

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 14

    const v0, 0x4cd59ae4    # 1.1199056E8f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/007u;->A2s(Landroid/os/Bundle;)V

    const/4 v6, 0x0

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v4

    sget-object v0, LX/0VbS;->A0C:LX/0SxP;

    invoke-virtual {v0, v4}, LX/0SxP;->A01(Landroid/os/Bundle;)LX/0VbS;

    move-result-object v3

    const-string v1, "generic_container_source_object_set"

    const-class v0, LX/0QqW;

    invoke-static {v4, v0, v1}, LX/0TRM;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    check-cast v0, LX/0QqW;

    invoke-static {p0, v3, v0}, LX/086W;->A04(LX/086W;LX/0VbS;LX/0QqW;)LX/0aYO;

    move-result-object v0

    iput-object v0, p0, LX/086W;->A04:LX/0aYO;

    iget-object v1, v0, LX/0aYO;->A03:LX/0Vcb;

    iget-object v0, v3, LX/0VbS;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Vcb;->A00(Ljava/lang/String;)LX/0UBo;

    move-result-object v1

    new-instance v0, LX/0VbR;

    invoke-direct {v0, v6, v1}, LX/0VbR;-><init>(LX/0NWP;LX/0UBo;)V

    iput-object v0, p0, LX/086W;->A00:LX/0VbR;

    iget-object v0, v3, LX/0VbS;->A02:LX/0mby;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mby;->Cyu()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_0
    iput-object v6, p0, LX/086W;->A02:Ljava/lang/Integer;

    :cond_1
    :goto_0
    invoke-direct {p0}, LX/086W;->A03()LX/0VbR;

    move-result-object v5

    const/16 v0, 0x27

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    const-string v4, "generic_container_screen_query_uninitialized"

    new-instance v3, LX/0aag;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0aag;->A00:Landroidx/fragment/app/Fragment;

    iput-object v5, v3, LX/0aag;->A01:LX/0VbR;

    iput-object p0, v3, LX/0aag;->A03:LX/0mar;

    iput-object v0, v3, LX/0aag;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    new-instance v0, LX/0oiz;

    invoke-direct {v0, v3, v1}, LX/0oiz;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0aaf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0aaf;->A00:LX/0VbR;

    iput-object v4, v1, LX/0aaf;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0aaf;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0aag;->A02:LX/0aaf;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/086W;->A01:LX/0aag;

    invoke-static {p1, p0, p0}, LX/0gIp;->A00(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/0yB9;)V

    const v0, 0x23ba564a

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_2
    invoke-static {}, LX/0QLH;->A00()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    invoke-direct {p0}, LX/086W;->A05()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v5, 0x1

    const/4 v1, 0x0

    const-string v0, "allow_restoration"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string/jumbo v0, "nav_stack"

    const-class v1, Ljava/util/Deque;

    const/4 v4, -0x1

    invoke-virtual {p1, v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v4, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0UFp;->A02(Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, "bottom_sheet_config"

    const-class v1, LX/0UBo;

    invoke-virtual {p1, v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v4, :cond_9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0UFp;->A02(Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    :cond_4
    const/4 v4, 0x1

    :cond_5
    sget-object v1, LX/0VbR;->A0V:LX/0ROI;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, p1, v6}, LX/0ROI;->A00(Landroid/content/Context;Landroid/os/Bundle;LX/0NWP;)LX/0VbR;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/086W;->A00:LX/0VbR;

    const-string v0, "container_id"

    invoke-static {p1, v0}, LX/0113;->A0i(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/086W;->A02:Ljava/lang/Integer;

    iget-object v0, p0, LX/086W;->A00:LX/0VbR;

    if-nez v0, :cond_1

    if-eqz v4, :cond_6

    const-string v1, "BloksScreenQueryGenericContainerFragment"

    const-string v0, "Failed to restore the generic container navigation stack"

    invoke-static {v1, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iput-boolean v3, p0, LX/086W;->A03:Z

    iget-object v0, p0, LX/086W;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x5d2e

    if-ne v1, v0, :cond_7

    new-instance v5, LX/0BZI;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    invoke-direct/range {v5 .. v13}, LX/0BZI;-><init>(LX/0TOJ;LX/0RhH;Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;LX/0M3Y;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;)V

    :goto_2
    invoke-virtual {v5, v6}, LX/0Vcb;->A00(Ljava/lang/String;)LX/0UBo;

    move-result-object v1

    new-instance v0, LX/0VbR;

    invoke-direct {v0, v6, v1}, LX/0VbR;-><init>(LX/0NWP;LX/0UBo;)V

    iput-object v0, p0, LX/086W;->A00:LX/0VbR;

    invoke-static {p0}, LX/00C1;->A18(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :cond_7
    new-instance v5, LX/0BZH;

    invoke-direct {v5, v6, v6, v6, v6}, LX/0BZH;-><init>(LX/0TOJ;LX/0RhH;LX/0M3Y;Ljava/lang/Boolean;)V

    goto :goto_2

    :cond_8
    const/4 v5, 0x0

    :cond_9
    const/4 v4, 0x0

    if-nez v5, :cond_5

    move-object v0, v6

    goto :goto_1

    :cond_a
    const-string/jumbo v0, "sourceObjectSet must be provided"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x277ec780

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    throw v1

    :cond_b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
.end method

.method public final A2u(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    invoke-super {p0, p1}, LX/007u;->A2u(Landroid/os/Bundle;)Landroid/app/Dialog;

    invoke-direct {p0}, LX/086W;->A03()LX/0VbR;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, LX/0VbR;->A0D(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/05di;

    move-result-object v0

    return-object v0
.end method

.method public final B3i()LX/0RhU;
    .locals 3

    invoke-direct {p0}, LX/086W;->A03()LX/0VbR;

    move-result-object v0

    invoke-virtual {v0}, LX/0VbR;->A0E()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string/jumbo v2, "native_cds_fragment_screen_uninitialized"

    :cond_0
    invoke-virtual {p0}, LX/086W;->CQo()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0RhU;

    invoke-direct {v0, v2, v1}, LX/0RhU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final BCz()LX/0nAX;
    .locals 1

    iget-object v0, p0, LX/086W;->A01:LX/0aag;

    if-nez v0, :cond_0

    const-string v0, "delegatedCdsBottomSheet"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final C1o()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final CQo()Ljava/lang/String;
    .locals 2

    invoke-direct {p0}, LX/086W;->A03()LX/0VbR;

    move-result-object v0

    invoke-virtual {v0}, LX/0VbR;->A0E()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, p0, LX/086W;->A01:LX/0aag;

    const-string v1, ""

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0aag;->A03:LX/0mar;

    invoke-interface {v0}, LX/0mar;->B3i()LX/0RhU;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0RhU;->A01:Ljava/lang/String;

    :cond_0
    return-object v1
.end method

.method public final Eim()V
    .locals 6

    const v0, -0x68652360    # -1.000771E-24f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v5

    invoke-direct {p0}, LX/086W;->A05()Z

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->Eim()V

    iget-object v3, p0, LX/086W;->A00:LX/0VbR;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    if-nez v4, :cond_1

    :goto_0
    invoke-virtual {v3, v2, v0}, LX/0VbR;->A0P(Landroid/content/Context;Z)V

    :cond_0
    const v0, -0x4dc0b53a

    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Eip()V
    .locals 3

    const v0, 0x17a69fb4

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/007u;->Eip()V

    invoke-direct {p0}, LX/086W;->A03()LX/0VbR;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0VbR;->A0L(Landroid/content/Context;)V

    const v0, -0x21a06fc8

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final EnW()V
    .locals 3

    invoke-direct {p0}, LX/086W;->A03()LX/0VbR;

    move-result-object v2

    iget-object v1, v2, LX/0VbR;->A0P:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0VbR;->A0D:Z

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sn2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Sn2;->A03:LX/0mne;

    invoke-interface {v0}, LX/0mne;->EnW()V

    return-void
.end method

.method public final Eom(Ljava/lang/Integer;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/086W;->A03()LX/0VbR;

    move-result-object v2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v3, v2, LX/0VbR;->A0D:Z

    invoke-static {v2}, LX/0265;->A0H(LX/0VbR;)LX/0Sn2;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Sn2;->A03:LX/0mne;

    invoke-interface {v0, v1}, LX/0mne;->Eol(Z)V

    :cond_0
    return-void
.end method

.method public final F98()V
    .locals 3

    const v0, -0xf194df

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/086W;->A00:LX/0VbR;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0VbR;->A0W()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0QLH;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0265;->A0H(LX/0VbR;)LX/0Sn2;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Sn2;->A03:LX/0mne;

    invoke-interface {v0}, LX/0mne;->Alc()V

    :cond_0
    const v0, 0x2301e344

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FJw(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/007u;->FJw(Landroid/os/Bundle;)V

    invoke-static {}, LX/0QLH;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/086W;->A05()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/086W;->A00:LX/0VbR;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0VbR;->A0X(Landroid/os/Bundle;)Z

    :cond_0
    :goto_0
    iget-object v0, p0, LX/086W;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "container_id"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_1
    iget-object v0, p0, LX/086W;->A00:LX/0VbR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0VbR;->A0F()V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FPz()V
    .locals 2

    const v0, 0x5b477fd

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/007u;->FPz()V

    invoke-direct {p0}, LX/086W;->A03()LX/0VbR;

    move-result-object v0

    invoke-virtual {v0}, LX/0VbR;->A0I()V

    const v0, -0x2850d0aa

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/086W;->A04:LX/0aYO;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/086W;->BCz()LX/0nAX;

    move-result-object v1

    iget-object v0, v2, LX/0aYO;->A03:LX/0Vcb;

    invoke-virtual {v0}, LX/0Vcb;->A01()LX/0RhY;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/0mji;->FgL(LX/0mne;LX/0RhY;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/086W;->A04:LX/0aYO;

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 3

    const v0, 0x60e590dd

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v1, p0, LX/086W;->A00:LX/0VbR;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0VbR;->A0J(Landroid/content/Context;)V

    :cond_0
    iget-object v0, p0, LX/086W;->A00:LX/0VbR;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0VbR;->A0F()V

    :cond_1
    const v0, -0x3ee08783

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method
