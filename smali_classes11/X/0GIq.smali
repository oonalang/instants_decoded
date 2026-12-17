.class public final LX/0GIq;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0Tqb;
.implements LX/0ppK;
.implements LX/0mbt;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectThreadFragment"


# instance fields
.field public A00:LX/0ILu;

.field public A01:LX/0TiJ;

.field public A02:LX/0TiJ;

.field public final A03:LX/0Uiu;

.field public final A04:LX/0PIi;

.field public final A05:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/06lg;-><init>()V

    const-string v2, "direct_thread"

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/04kJ;->A01(Ljava/lang/String;ZZ)LX/02XB;

    move-result-object v0

    iput-object v0, p0, LX/0GIq;->A03:LX/0Uiu;

    new-instance v0, LX/0PIi;

    invoke-direct {v0, p0}, LX/0PIi;-><init>(LX/0GIq;)V

    iput-object v0, p0, LX/0GIq;->A04:LX/0PIi;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GIq;->A05:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 11

    const v0, 0x11b973c8

    invoke-static {v0}, LX/06bl;->A02(I)I

    iget-object v0, p0, LX/0GIq;->A00:LX/0ILu;

    if-nez v0, :cond_0

    const-string v0, "navigationPerfLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0GFg;->A03:LX/0RPi;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/0RPi;->A08(Ljava/lang/String;)V

    iget-object v3, p0, LX/0GIq;->A02:LX/0TiJ;

    if-nez v3, :cond_1

    const-string v0, "threadController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-string v1, "DirectThreadController.onCreateView"

    const v0, -0x1ce994af

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, v3, LX/0TiJ;->A0o:LX/0ROf;

    iget-object v5, v0, LX/0ROf;->A0H:LX/0Rn1;

    iget-boolean v0, v3, LX/0TiJ;->A1V:Z

    iput-boolean v0, v5, LX/0Rn1;->A0M:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput v0, v5, LX/0Rn1;->A00:I

    :cond_2
    sget-object v2, LX/05tk;->A0B:LX/05tl;

    iget-object v0, v5, LX/0Rn1;->A06:LX/06lg;

    invoke-virtual {v0}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, v5, LX/0Rn1;->A0A:LX/05ty;

    const/4 v6, 0x0

    invoke-virtual {v2, v1, v0, v6}, LX/05tl;->A07(Landroid/app/Activity;LX/05ty;Z)V

    iget-object v2, v3, LX/0TiJ;->A0P:LX/0QGy;

    const-class v1, LX/0plU;

    const/16 v0, 0x34

    invoke-static {v0}, LX/01I3;->A17(I)LX/0otO;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0QGy;->A03(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, LX/0TiJ;->A0a:LX/0RxL;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v10, "clientInfra"

    if-nez v0, :cond_3

    :try_start_1
    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    iget-object v2, v0, LX/0RxL;->A04:LX/0Xbn;

    iget-object v1, v2, LX/0Xbn;->A0Y:LX/0579;

    iget-object v0, v1, LX/0579;->A09:LX/0Xbn;

    if-nez v0, :cond_4

    iput-object v2, v1, LX/0579;->A09:LX/0Xbn;

    iget-object v0, v1, LX/0579;->A0E:LX/0pge;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0daG;

    invoke-direct {v0, v2, v1}, LX/0daG;-><init>(LX/0Xbn;Ljava/util/List;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_4
    iget-object v7, v2, LX/0Xbn;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0BJL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0BJL;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0BJL;->A03:LX/0Xbn;

    iput-object v2, v1, LX/0BJL;->A04:LX/0Xbn;

    invoke-static {}, LX/06er;->A01()LX/02nA;

    move-result-object v0

    iput-object v0, v1, LX/0BJL;->A02:LX/06es;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0Xbn;->A0g:LX/0BJL;

    iget-boolean v0, v2, LX/0Xbn;->A1N:Z

    if-eqz v0, :cond_5

    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x81124d00386720L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x81124d003e6723L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    iput-boolean v6, v2, LX/0Xbn;->A1N:Z

    invoke-static {v2}, LX/0Xbn;->A0G(LX/0Xbn;)V

    :cond_5
    const/16 v0, 0x17

    new-instance v1, LX/0ofQ;

    invoke-direct {v1, v7, v0}, LX/0ofQ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0NJU;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NJU;

    iget-object v0, v1, LX/0NJU;->A02:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, v2, LX/0Xbn;->A0b:LX/0NJU;

    sget-object v0, LX/0FZl;->A0A:LX/0CyL;

    invoke-virtual {v0}, LX/0CyL;->A00()LX/0FZl;

    move-result-object v2

    iget-object v0, v3, LX/0TiJ;->A07:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, 0x7f0e050e

    const/4 v9, 0x1

    invoke-virtual {v2, v1, v4, p3, v0}, LX/0FZl;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v4

    iget-object v1, v3, LX/0TiJ;->A17:Ljava/lang/String;

    const-string v0, "follow_button"

    if-ne v1, v0, :cond_6

    const v0, -0x43a4b1d0

    invoke-static {v4, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_6
    iget v1, v3, LX/0TiJ;->A01:I

    if-nez v1, :cond_9

    iget-object v2, v3, LX/0TiJ;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0TiJ;->A07:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0Uc5;->A02:LX/0Uc5;

    invoke-virtual {v0, v1}, LX/0Uc5;->A0P(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "direct"

    invoke-static {v2, v0}, LX/0mvp;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113f600396fdeL    # 3.0399800000198284E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v1, 0x2

    :cond_8
    iput v1, v3, LX/0TiJ;->A01:I

    :cond_9
    if-ne v1, v9, :cond_a

    const v0, 0x7f0b1a21

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A01()V

    :cond_a
    iget-object v0, v3, LX/0TiJ;->A0m:LX/0MDD;

    iget-object v8, v3, LX/0TiJ;->A0a:LX/0RxL;

    if-nez v8, :cond_b

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_b
    iget-object v5, v0, LX/0MDD;->A01:LX/0RIj;

    iget-object v7, v8, LX/0RxL;->A06:LX/0WAL;

    iget-object v4, v5, LX/0RIj;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0RIj;->A0C:LX/0ROf;

    iget-object v1, v0, LX/0ROf;->A0E:LX/0QGe;

    iget-object v0, v5, LX/0RIj;->A0B:LX/0N8y;

    iget-object v3, v0, LX/0N8y;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v4, v1, v3}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0aEm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0aEm;->A00:LX/0naI;

    iput-object v1, v2, LX/0aEm;->A03:LX/0QGe;

    iput-object v3, v2, LX/0aEm;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0Wmm;

    invoke-direct {v0, v2}, LX/0Wmm;-><init>(LX/0aEm;)V

    iput-object v0, v2, LX/0aEm;->A01:LX/0naR;

    const-class v1, LX/0UcJ;

    new-instance v0, LX/0ojP;

    invoke-direct {v0, v4, v9}, LX/0ojP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v1, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UcJ;

    iput-object v0, v2, LX/0aEm;->A02:LX/0UcJ;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0RIj;->A0H:LX/0aEm;

    iget-object v0, v8, LX/0RxL;->A06:LX/0WAL;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0aDm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aDm;->A00:LX/0mea;

    iput-object v3, v1, LX/0aDm;->A01:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0RIj;->A0G:LX/0aDm;

    iget-object v0, v5, LX/0RIj;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    invoke-static {}, LX/0Vb9;->A00()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto :goto_1

    :cond_c
    :try_start_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x6a307ded

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 38

    const v0, -0x62ceef8d

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v16

    move-object/from16 v37, p0

    move-object/from16 v0, v37

    iget-object v0, v0, LX/0GIq;->A00:LX/0ILu;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "navigationPerfLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0GFg;->A02:LX/0RPi;

    invoke-virtual {v0, v1}, LX/0RPi;->A08(Ljava/lang/String;)V

    move-object/from16 v2, p1

    move-object/from16 v0, v37

    invoke-super {v0, v2}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    if-eqz p1, :cond_1

    iget-object v0, v0, LX/0GIq;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v5

    move-object/from16 v0, v37

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v4, :cond_1

    const-string v0, "MaisaServerDecidedNative.ARGUMENT_KEY"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const/4 v0, 0x1

    if-ne v3, v0, :cond_1

    const v0, 0x1c05a

    invoke-static {v5, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DBI;

    invoke-virtual {v0}, LX/0DBI;->A00()V

    :cond_1
    move-object/from16 v0, v37

    iget-object v0, v0, LX/0GIq;->A02:LX/0TiJ;

    if-nez v0, :cond_2

    const-string v0, "threadController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const-string v4, "DirectThreadController.onCreate"

    const v3, -0x13f88274

    invoke-static {v4, v3}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    iput-object v2, v0, LX/0TiJ;->A04:Landroid/os/Bundle;

    invoke-static {v0}, LX/0TiJ;->A05(LX/0TiJ;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v3}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onLogDirectThreadFragmentCreatedStart()V

    :cond_3
    iget-object v3, v0, LX/0TiJ;->A07:LX/06lg;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v24

    iget-object v3, v0, LX/0TiJ;->A07:LX/06lg;

    move-object/from16 v36, v3

    invoke-virtual/range {v36 .. v36}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v7

    const-string v3, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_CTD_AD_DEFERRED_THREAD_LANDING"

    invoke-virtual {v7, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v7}, LX/0QLm;->A00(Landroid/os/Bundle;)LX/0pQz;

    move-result-object v4

    instance-of v3, v4, LX/0Cjv;

    if-eqz v3, :cond_4

    check-cast v4, LX/0Cjv;

    if-eqz v4, :cond_4

    iget-object v5, v4, LX/0Cjv;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, LX/0TiJ;->A16:Ljava/lang/String;

    iget-object v3, v0, LX/0TiJ;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v3

    invoke-interface {v3, v4, v5}, LX/0oaV;->ALO(Ljava/lang/String;Ljava/util/List;)LX/0Wjn;

    :cond_4
    sget-object v3, LX/02U4;->A04:Landroid/util/SparseIntArray;

    invoke-static/range {v24 .. v24}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v9

    const-string v12, "direct_messages_list"

    iget-object v3, v0, LX/0TiJ;->A0B:Lcom/instagram/common/session/UserSession;

    move-object/from16 v35, v3

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v10

    const v14, 0x1dbe14d3

    new-instance v3, LX/0Ij9;

    move-object v8, v3

    move-object/from16 v11, v35

    move-object v13, v1

    invoke-direct/range {v8 .. v14}, LX/0Ij9;-><init>(Landroid/content/Context;Lcom/facebook/quicklog/QuickPerformanceLogger;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v3, v0, LX/0TiJ;->A0W:LX/0Ij9;

    invoke-static {}, LX/0ajF;->A00()LX/06il;

    move-result-object v3

    iput-object v3, v0, LX/0TiJ;->A0D:LX/06il;

    invoke-static {}, LX/0255;->A0m()LX/02gq;

    move-result-object v6

    iget-object v3, v0, LX/0TiJ;->A0N:LX/0KVC;

    iget-object v5, v3, LX/0KVC;->A00:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/02gq;->A0N:LX/02xz;

    if-eqz v3, :cond_5

    iput-object v5, v3, LX/02xz;->A0C:Ljava/lang/String;

    :cond_5
    const-string v3, "DirectThreadFragment.ARGUMENT_LAUNCH_AI_SUMMARY_FRAGMENT"

    invoke-virtual {v7, v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    iget-object v3, v0, LX/0TiJ;->A0R:LX/0ILu;

    move-object/from16 v34, v3

    const-string v5, "is_ai_summary_tltv_navigation"

    invoke-virtual {v3, v5, v6}, LX/0TQl;->AM3(Ljava/lang/String;Z)V

    const-string v3, "direct_thread_fragment_request_code"

    invoke-virtual {v7, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    iput v3, v0, LX/0TiJ;->A00:I

    const-string v3, "bundle_extra_omnipicker_is_chat_preview"

    invoke-virtual {v7, v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, v0, LX/0TiJ;->A1V:Z

    iget-object v3, v0, LX/0TiJ;->A0i:LX/0MCv;

    move-object/from16 v22, v3

    if-nez v3, :cond_6

    invoke-static {v7, v2, v0}, LX/0TiJ;->A06(Landroid/os/Bundle;Landroid/os/Bundle;LX/0TiJ;)LX/0MCv;

    move-result-object v22

    :cond_6
    move-object/from16 v3, v22

    iget-object v6, v3, LX/0MCv;->A00:LX/0pQz;

    iget-object v3, v3, LX/0MCv;->A01:LX/0RxL;

    iput-object v3, v0, LX/0TiJ;->A0a:LX/0RxL;

    iget-object v3, v0, LX/0TiJ;->A0o:LX/0ROf;

    iget-object v5, v3, LX/0ROf;->A0H:LX/0Rn1;

    iget-object v8, v5, LX/0Rn1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v8, 0x8106880050221cL

    invoke-static {v10, v8, v9}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    iput-boolean v8, v5, LX/0Rn1;->A0N:Z

    sput-boolean v8, LX/0QvM;->A02:Z

    const-class v8, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    const-string v9, "CREATOR"

    invoke-virtual {v8, v9}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    invoke-virtual {v9, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v9, v11, Landroid/os/Parcelable$Creator;

    if-eqz v9, :cond_52

    check-cast v11, Landroid/os/Parcelable$Creator;

    if-eqz v11, :cond_52

    const-class v10, Landroid/os/Parcelable;

    const-string v9, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THEME_INFO"

    invoke-static {v7, v10, v9}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/os/Parcelable;

    invoke-static {v11, v9, v8}, LX/01al;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Landroid/os/Parcelable;

    check-cast v29, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-eqz v29, :cond_9

    const-string v8, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_IS_DISAPPEARING_MODE_ACTIVE"

    invoke-virtual {v7, v8, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    invoke-static {v5}, LX/0Rn1;->A06(LX/0Rn1;)Z

    move-result v8

    if-eqz v9, :cond_7

    sget-object v8, LX/0KXI;->A06:LX/0KXI;

    :goto_0
    invoke-static {}, LX/0258;->A0a()LX/0R2A;

    move-result-object v23

    iget-object v9, v5, LX/0Rn1;->A0F:LX/0pip;

    invoke-static {v9}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0RLy;

    iget-object v9, v5, LX/0Rn1;->A0E:LX/0pip;

    invoke-static {v9}, LX/025N;->A1Z(LX/0pip;)Z

    move-result v31

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v28, v8

    move-object/from16 v30, v1

    move/from16 v32, v4

    move/from16 v33, v4

    invoke-virtual/range {v23 .. v33}, LX/0R2A;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0RLy;LX/0KXI;Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/String;ZZZ)LX/0Q1z;

    move-result-object v9

    :goto_1
    invoke-virtual {v5, v9}, LX/0Rn1;->A0C(LX/0Q1z;)V

    iput-object v8, v5, LX/0Rn1;->A09:LX/0KXI;

    const-string v8, "CriticalControllerRegistry.onCreate"

    invoke-static {}, LX/0017;->A1W()Z

    move-result v5

    goto :goto_2

    :cond_7
    if-eqz v8, :cond_8

    sget-object v8, LX/0KXI;->A05:LX/0KXI;

    goto :goto_0

    :cond_8
    sget-object v8, LX/0KXI;->A08:LX/0KXI;

    goto :goto_0

    :cond_9
    iget-boolean v10, v5, LX/0Rn1;->A0N:Z

    const-string v9, "onCreate: themeInfo is null, using default theme"

    const-string v8, "DirectThreadThemeController"

    if-nez v10, :cond_a

    invoke-static {v8, v9}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-static {}, LX/0258;->A0a()LX/0R2A;

    move-result-object v23

    iget-object v8, v5, LX/0Rn1;->A0F:LX/0pip;

    invoke-static {v8}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0RLy;

    iget-object v8, v5, LX/0Rn1;->A0E:LX/0pip;

    invoke-static {v8}, LX/025N;->A1Z(LX/0pip;)Z

    move-result v31

    invoke-static/range {v27 .. v27}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v8, LX/0KXI;->A08:LX/0KXI;

    sget-object v29, LX/0Qk3;->A06:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v28, v8

    move-object/from16 v30, v1

    move/from16 v32, v4

    move/from16 v33, v4

    invoke-virtual/range {v23 .. v33}, LX/0R2A;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0RLy;LX/0KXI;Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/String;ZZZ)LX/0Q1z;

    move-result-object v9

    goto :goto_1

    :goto_2
    if-eqz v5, :cond_b

    const v5, 0x466bdc03

    invoke-static {v8, v5}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :cond_b
    :try_start_1
    iget-object v5, v3, LX/0ROf;->A00:LX/06lg;

    move-object/from16 v17, v5

    invoke-virtual/range {v17 .. v17}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v12

    move-object/from16 v5, v22

    iget-object v14, v5, LX/0MCv;->A01:LX/0RxL;

    iget-object v13, v3, LX/0ROf;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, v3, LX/0ROf;->A0A:LX/0N8y;

    iget-object v15, v10, LX/0N8y;->A06:LX/0Uiu;

    invoke-interface {v15}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v8

    iget-object v11, v10, LX/0N8y;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v13, v8, v5}, LX/00J6;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0a1k;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v13, v9, LX/0a1k;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v15, v9, LX/0a1k;->A03:LX/0Uiu;

    invoke-static {v12}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    iput-object v5, v9, LX/0a1k;->A00:Landroid/content/Context;

    invoke-static {v13}, LX/0ODs;->A00(Lcom/instagram/common/session/UserSession;)LX/0Xoa;

    move-result-object v8

    new-instance v5, LX/0cKu;

    invoke-direct {v5, v8}, LX/0cKu;-><init>(LX/0Xoa;)V

    iput-object v5, v9, LX/0a1k;->A02:LX/0cKu;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v3, LX/0ROf;->A04:LX/0a1k;

    invoke-static {v13}, LX/0Oh8;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oqy;

    const/4 v9, 0x0

    invoke-static {v11}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v8

    new-instance v5, LX/0QHx;

    invoke-direct {v5, v12, v13, v15, v8}, LX/0QHx;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;)V

    iput-object v5, v3, LX/0ROf;->A03:LX/0QHx;

    iget-object v11, v10, LX/0N8y;->A0E:Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x6

    new-instance v8, LX/0fnn;

    move/from16 v5, v20

    invoke-direct {v8, v5, v11}, LX/0fnn;-><init>(ILkotlin/jvm/functions/Function0;)V

    const/16 v21, 0xb

    new-instance v11, LX/0kfm;

    move/from16 v5, v21

    invoke-direct {v11, v3, v5}, LX/0kfm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0Uuk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v13, v5, LX/0Uuk;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v14, v5, LX/0Uuk;->A01:LX/0RxL;

    iput-object v8, v5, LX/0Uuk;->A02:LX/0pip;

    iput-object v11, v5, LX/0Uuk;->A03:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v3, LX/0ROf;->A0M:LX/0Uuk;

    invoke-virtual/range {v17 .. v17}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v11

    const-string v5, "DirectFragment.DIRECT_FRAGMENT_PRIVATE_REPLY_POST_LINK"

    invoke-virtual {v11, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v5, "DirectFragment.DIRECT_FRAGMENT_PRIVATE_REPLY_COMMENT_ID"

    invoke-virtual {v11, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v15, :cond_c

    if-eqz v12, :cond_c

    new-instance v8, LX/0MSR;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/0Ckh;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v15, v5, LX/0Ckh;->A01:Ljava/lang/String;

    iput-object v12, v5, LX/0Ckh;->A00:Ljava/lang/String;

    iput-object v5, v8, LX/0MSR;->A01:LX/0Ckh;

    const/4 v5, 0x0

    if-eqz p1, :cond_d

    goto :goto_3

    :cond_c
    const/4 v8, 0x0

    goto :goto_4

    :goto_3
    const-string v5, "DirectThreadFragment.ARGUMENT_PRIVATE_REPLY_SENT"

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    invoke-static {v5, v4}, LX/00I2;->A1U(IZ)Z

    move-result v5

    :cond_d
    iput-boolean v5, v8, LX/0MSR;->A03:Z

    const/4 v12, 0x3

    new-instance v5, LX/0TyM;

    invoke-direct {v5, v8, v12}, LX/0TyM;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v8, LX/0MSR;->A00:LX/03xc;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    iput-object v8, v3, LX/0ROf;->A0J:LX/0MSR;

    const-string v5, "ad_impression_token"

    invoke-virtual {v11, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    iget-object v5, v10, LX/0N8y;->A08:Ljava/lang/String;

    move-object/from16 v24, v5

    iget-object v12, v10, LX/0N8y;->A0G:Lkotlin/jvm/functions/Function0;

    const-string v5, "bundle_extra_is_navigating_from_ctd_ad"

    invoke-virtual {v11, v5, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_11

    const-string v5, "ad_id"

    invoke-virtual {v11, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v5, v24

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v24 .. v24}, LX/0NXH;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v9, "_ctd"

    invoke-static {v5, v9, v4}, LX/0BYH;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v15

    if-nez v15, :cond_e

    invoke-static {v5, v9}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_e
    if-eqz v8, :cond_f

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-gtz v9, :cond_10

    :cond_f
    move-object v8, v1

    :cond_10
    new-instance v9, LX/0PUh;

    invoke-direct {v9, v5, v8, v1}, LX/0PUh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    const/16 v5, 0x4b

    new-instance v15, LX/0ogL;

    invoke-direct {v15, v3, v5}, LX/0ogL;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x4c

    new-instance v5, LX/0ogL;

    invoke-direct {v5, v3, v8}, LX/0ogL;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v24 .. v24}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v8, LX/0NLQ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0NLQ;->A05:Ljava/lang/String;

    iput-object v12, v8, LX/0NLQ;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v15, v8, LX/0NLQ;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v5, v8, LX/0NLQ;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v17

    iput-object v5, v8, LX/0NLQ;->A01:Ljava/lang/String;

    invoke-static/range {v24 .. v24}, LX/0NXH;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v8, LX/0NLQ;->A02:Ljava/lang/String;

    if-eqz p1, :cond_12

    const/4 v9, 0x0

    :cond_12
    iput-object v9, v8, LX/0NLQ;->A00:LX/0PUh;

    invoke-static {v2}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v5

    iput-boolean v5, v8, LX/0NLQ;->A09:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v3, LX/0ROf;->A02:LX/0NLQ;

    const-string v5, "DirectThreadFragment.DIRECT_FRAGMENT_FIRST_MESSAGE_SENT"

    invoke-virtual {v11, v5, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-virtual {v3}, LX/0ROf;->A03()LX/0NLQ;

    move-result-object v5

    iput-boolean v4, v5, LX/0NLQ;->A09:Z

    iput-object v1, v5, LX/0NLQ;->A00:LX/0PUh;

    :cond_13
    iget-object v5, v14, LX/0RxL;->A01:LX/0oaR;

    invoke-virtual {v3}, LX/0ROf;->A03()LX/0NLQ;

    move-result-object v19

    const/4 v8, 0x4

    new-instance v12, LX/0khn;

    invoke-direct {v12, v14, v8}, LX/0khn;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x10

    invoke-static {v14, v8}, LX/0ldd;->A01(Ljava/lang/Object;I)LX/0ldd;

    move-result-object v18

    const/4 v8, 0x5

    new-instance v11, LX/0khn;

    invoke-direct {v11, v14, v8}, LX/0khn;-><init>(Ljava/lang/Object;I)V

    const/16 v17, 0x2a

    new-instance v9, LX/0jbP;

    move/from16 v8, v17

    invoke-direct {v9, v3, v8}, LX/0jbP;-><init>(Ljava/lang/Object;I)V

    iget-object v8, v3, LX/0ROf;->A0J:LX/0MSR;

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v15, LX/0NQC;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v5, v15, LX/0NQC;->A02:LX/0oaR;

    move-object/from16 v5, v19

    iput-object v5, v15, LX/0NQC;->A01:LX/0NLQ;

    iput-object v12, v15, LX/0NQC;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v18

    iput-object v5, v15, LX/0NQC;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v11, v15, LX/0NQC;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v9, v15, LX/0NQC;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v8, v15, LX/0NQC;->A03:LX/0MSR;

    invoke-static {}, LX/0QJj;->A01()LX/0QEi;

    move-result-object v5

    iput-object v5, v15, LX/0NQC;->A00:LX/0QEi;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v3, LX/0ROf;->A0K:LX/0NQC;

    iget-object v5, v10, LX/0N8y;->A02:LX/06ey;

    iget-object v8, v3, LX/0ROf;->A0D:LX/0Vho;

    move-object/from16 v23, v8

    invoke-virtual {v3}, LX/0ROf;->A03()LX/0NLQ;

    move-result-object v18

    iget-object v8, v3, LX/0ROf;->A0J:LX/0MSR;

    move-object/from16 v19, v8

    const/4 v8, 0x3

    new-instance v12, LX/0khn;

    invoke-direct {v12, v14, v8}, LX/0khn;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0xf

    invoke-static {v14, v8}, LX/0ldd;->A01(Ljava/lang/Object;I)LX/0ldd;

    move-result-object v11

    const/16 v8, 0x15

    new-instance v10, LX/0Hrl;

    invoke-direct {v10, v3, v8}, LX/0Hrl;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x1b

    new-instance v9, LX/0SxA;

    invoke-direct {v9, v8, v14, v3}, LX/0SxA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v8, LX/0RZx;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v13, v8, LX/0RZx;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v8, LX/0RZx;->A00:LX/06ey;

    move-object/from16 v5, v24

    iput-object v5, v8, LX/0RZx;->A07:Ljava/lang/String;

    move-object/from16 v5, v23

    iput-object v5, v8, LX/0RZx;->A03:LX/0nej;

    iput-object v15, v8, LX/0RZx;->A06:LX/0NQC;

    move-object/from16 v5, v18

    iput-object v5, v8, LX/0RZx;->A02:LX/0NLQ;

    move-object/from16 v5, v19

    iput-object v5, v8, LX/0RZx;->A05:LX/0MSR;

    iput-object v14, v8, LX/0RZx;->A04:LX/0RxL;

    iput-object v12, v8, LX/0RZx;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v11, v8, LX/0RZx;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v10, v8, LX/0RZx;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v9, v8, LX/0RZx;->A0A:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v3, LX/0ROf;->A0L:LX/0RZx;

    invoke-static {}, LX/0RHc;->A00()LX/0Mfh;

    move-result-object v5

    invoke-virtual {v3}, LX/0ROf;->A05()LX/0RZx;

    move-result-object v12

    iget-object v8, v14, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v8}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v10

    check-cast v5, LX/0Ghq;

    invoke-static {v13, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v8, 0x2081049f001614daL    # 4.061645570467246E-152

    invoke-static {v11, v8, v9}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v8, :cond_14

    iget-object v8, v5, LX/0Ghq;->A01:Ljava/util/HashMap;

    invoke-static {v12}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v5

    invoke-virtual {v8, v10, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_14
    iget-object v5, v5, LX/0Ghq;->A01:Ljava/util/HashMap;

    invoke-virtual {v5, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/ref/Reference;

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_15
    :goto_5
    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v5

    if-eqz v5, :cond_16

    const v5, 0x20821a08

    invoke-static {v5}, LX/06lp;->A00(I)V

    :cond_16
    iget-object v8, v0, LX/0TiJ;->A0P:LX/0QGy;

    move-object/from16 v5, v36

    iget-object v5, v5, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v8, v5}, LX/0QGy;->A01(LX/00ma;)V

    const-string v8, "ClientInfra.onCreate"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v5

    if-eqz v5, :cond_17

    const v5, -0x1ef0676c

    invoke-static {v8, v5}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :cond_17
    :try_start_3
    iget-object v5, v0, LX/0TiJ;->A0a:LX/0RxL;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const-string v19, "clientInfra"

    if-nez v5, :cond_18

    :try_start_4
    invoke-static/range {v19 .. v19}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_18
    :try_start_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v5

    if-eqz v5, :cond_19

    const v5, 0x6da8865

    invoke-static {v5}, LX/06lp;->A00(I)V

    :cond_19
    iget-object v5, v0, LX/0TiJ;->A0a:LX/0RxL;

    if-nez v5, :cond_1a

    invoke-static/range {v19 .. v19}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_1a
    iget-object v10, v5, LX/0RxL;->A04:LX/0Xbn;

    iget-object v9, v0, LX/0TiJ;->A0W:LX/0Ij9;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v8, "DirectThreadViewDataLoader.onCreate"

    const v5, -0x602ca3b

    invoke-static {v8, v5}, LX/01yx;->A01(Ljava/lang/String;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    iput-object v6, v10, LX/0Xbn;->A0T:LX/0pQz;

    iput-object v9, v10, LX/0Xbn;->A0U:LX/0Ij9;

    invoke-static {v6}, LX/0OGY;->A00(LX/0pQz;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v8

    instance-of v5, v6, LX/0Cjv;

    if-eqz v5, :cond_1c

    check-cast v6, LX/0Cjv;

    :goto_6
    iget-object v8, v8, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v6, :cond_1b

    iget-object v11, v6, LX/0Cjv;->A00:Ljava/util/List;

    :goto_7
    invoke-static {v10, v8}, LX/0Xbn;->A0J(LX/0Xbn;Ljava/lang/String;)V

    iget-object v5, v10, LX/0Xbn;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0Rd1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_1f

    goto :goto_8

    :cond_1b
    move-object v11, v1

    goto :goto_7

    :cond_1c
    const/4 v6, 0x0

    goto :goto_6

    :goto_8
    if-eqz v8, :cond_1d

    invoke-static {v10, v8, v11}, LX/0Xbn;->A0K(LX/0Xbn;Ljava/lang/String;Ljava/util/List;)V

    iget-object v5, v10, LX/0Xbn;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0Nv7;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v5

    if-eqz v5, :cond_20

    invoke-virtual {v5, v8}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0R(Ljava/lang/String;)Z

    move-result v6

    const/4 v5, 0x1

    if-ne v6, v5, :cond_20

    invoke-static {v10}, LX/0Xbn;->A0G(LX/0Xbn;)V

    goto :goto_a

    :cond_1d
    if-eqz v11, :cond_1f

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1f

    iget-object v5, v10, LX/0Xbn;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0Rd1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-nez v5, :cond_1e

    invoke-static {v10, v1, v11}, LX/0Xbn;->A0K(LX/0Xbn;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_9

    :cond_1e
    iget-object v9, v10, LX/0Xbn;->A0X:LX/0Pp6;

    iget-object v8, v10, LX/0Xbn;->A1B:LX/07mo;

    new-instance v6, LX/0pEd;

    move/from16 v5, v17

    invoke-direct {v6, v5, v10, v11}, LX/0pEd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v29, 0x7

    new-instance v5, LX/0iak;

    move-object/from16 v23, v5

    move-object/from16 v24, v8

    move-object/from16 v25, v11

    move-object/from16 v26, v6

    move-object/from16 v27, v9

    move-object/from16 v28, v1

    invoke-direct/range {v23 .. v29}, LX/0iak;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5, v8}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_a

    :cond_1f
    invoke-static {v10, v8, v11}, LX/0Xbn;->A0K(LX/0Xbn;Ljava/lang/String;Ljava/util/List;)V

    :cond_20
    :goto_9
    invoke-static {v10}, LX/0Xbn;->A0F(LX/0Xbn;)V

    :goto_a
    invoke-static {v10}, LX/0Xbn;->A0E(LX/0Xbn;)V

    invoke-virtual {v10}, LX/0Xbn;->A14()Z

    move-result v5

    if-eqz v5, :cond_23

    iget-object v6, v10, LX/0Xbn;->A0n:LX/0WAL;

    if-nez v6, :cond_21

    invoke-static {}, LX/0255;->A1F()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto/16 :goto_1c

    :cond_21
    :try_start_7
    iget-object v9, v10, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v9, :cond_51

    iget-object v5, v6, LX/0WAL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v9, v5}, LX/0oaU;->BXl(Ljava/lang/String;)LX/0IJc;

    move-result-object v8

    iget-object v5, v6, LX/0WAL;->A0n:LX/0IJc;

    if-nez v5, :cond_22

    iput-object v8, v6, LX/0WAL;->A0n:LX/0IJc;

    :cond_22
    invoke-interface {v9}, LX/0oaU;->Dy2()Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    move-result v5

    invoke-static {v5}, LX/00I2;->A1T(I)Z

    move-result v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    xor-int/lit8 v5, v5, 0x1

    iput-boolean v5, v6, LX/0WAL;->A1f:Z

    :cond_23
    iget-object v5, v10, LX/0Xbn;->A1A:Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_24

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_24
    iput-object v1, v10, LX/0Xbn;->A1A:Lkotlin/jvm/functions/Function0;

    iget-object v6, v10, LX/0Xbn;->A0T:LX/0pQz;

    if-eqz v6, :cond_25

    instance-of v5, v6, LX/06Yr;

    if-eqz v5, :cond_25

    check-cast v6, LX/06Yr;

    if-eqz v6, :cond_25

    iget-object v11, v6, LX/06Yr;->A00:Ljava/lang/String;

    iget-object v6, v10, LX/0Xbn;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v11}, LX/0RdV;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_25

    const v5, 0x1c059

    invoke-static {v6, v5}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Ej1;

    new-instance v8, LX/0Cib;

    invoke-direct {v8, v10}, LX/0Cib;-><init>(LX/0Xbn;)V

    iget-object v5, v9, LX/0Ej1;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v11, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x7

    new-instance v5, LX/0ols;

    invoke-direct {v5, v8, v9, v11, v6}, LX/0ols;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v5, v10, LX/0Xbn;->A1A:Lkotlin/jvm/functions/Function0;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_25
    :try_start_a
    const v5, -0x2eed5635

    invoke-static {v5}, LX/01yx;->A00(I)V

    iget-object v8, v3, LX/0ROf;->A07:LX/0Q3z;

    iget-object v5, v8, LX/0Q3z;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Vkk;

    iget-object v14, v8, LX/0Q3z;->A01:LX/06lg;

    iget-object v13, v8, LX/0Q3z;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v12, v8, LX/0Q3z;->A02:LX/06ey;

    iget-object v5, v8, LX/0Q3z;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Pd4;

    iget-object v5, v8, LX/0Q3z;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Vjk;

    iget-object v5, v8, LX/0Q3z;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0PjG;

    iget-object v6, v8, LX/0Q3z;->A06:LX/0pip;

    move-object/from16 v23, v6

    new-instance v9, LX/0fol;

    move/from16 v6, v21

    invoke-direct {v9, v8, v6}, LX/0fol;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v8, LX/0Q3z;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v6

    const/16 v8, 0x11

    new-instance v6, LX/0voM;

    invoke-direct {v6, v13, v8}, LX/0voM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v8

    invoke-static {v14, v13, v12, v11, v10}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0996;->A0Z(Ljava/lang/Object;)V

    new-instance v6, LX/0Rt0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v14, v6, LX/0Rt0;->A00:LX/06lg;

    iput-object v13, v6, LX/0Rt0;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v12, v6, LX/0Rt0;->A01:LX/06ey;

    iput-object v11, v6, LX/0Rt0;->A09:LX/0Pd4;

    iput-object v10, v6, LX/0Rt0;->A0B:LX/0Vjk;

    iput-object v15, v6, LX/0Rt0;->A05:LX/0njl;

    iput-object v15, v6, LX/0Rt0;->A06:LX/0nfb;

    iput-object v15, v6, LX/0Rt0;->A04:LX/0ney;

    iput-object v15, v6, LX/0Rt0;->A03:LX/0nmf;

    iput-object v15, v6, LX/0Rt0;->A07:LX/0pam;

    iput-object v5, v6, LX/0Rt0;->A0A:LX/0PjG;

    move-object/from16 v5, v23

    iput-object v5, v6, LX/0Rt0;->infraProvider:LX/0pip;

    iput-object v9, v6, LX/0Rt0;->A0C:LX/0pip;

    move-object/from16 v5, v18

    iput-object v5, v6, LX/0Rt0;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v8, v6, LX/0Rt0;->A0H:LX/14dz;

    const/16 v8, 0x21

    new-instance v5, LX/0kbL;

    invoke-direct {v5, v6, v8}, LX/0kbL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v5

    iput-object v5, v6, LX/0Rt0;->A0F:LX/14dz;

    const/16 v8, 0x51

    new-instance v5, LX/0StA;

    invoke-direct {v5, v6, v8}, LX/0StA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v5

    iput-object v5, v6, LX/0Rt0;->A0E:LX/14dz;

    const/16 v8, 0x2b

    new-instance v5, LX/0kau;

    invoke-direct {v5, v6, v8}, LX/0kau;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v5

    iput-object v5, v6, LX/0Rt0;->A0D:LX/14dz;

    const/16 v8, 0x22

    new-instance v5, LX/0kbL;

    invoke-direct {v5, v6, v8}, LX/0kbL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v5

    iput-object v5, v6, LX/0Rt0;->A0G:LX/14dz;

    const/16 v8, 0x25

    new-instance v5, LX/0kaW;

    invoke-direct {v5, v6, v8}, LX/0kaW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v5

    iput-object v5, v6, LX/0Rt0;->A0I:LX/14dz;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v9, 0x1

    iput-boolean v9, v6, LX/0Rt0;->A0K:Z

    iput-object v6, v0, LX/0TiJ;->A0d:LX/0Rt0;

    iget-object v5, v0, LX/0TiJ;->A0v:LX/0PJc;

    iget-object v11, v0, LX/0TiJ;->A0a:LX/0RxL;

    if-nez v11, :cond_26

    invoke-static/range {v19 .. v19}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_26
    iget-object v10, v5, LX/0PJc;->A00:LX/0UAc;

    iput-object v11, v10, LX/0UAc;->A19:LX/0RxL;

    iput-object v6, v10, LX/0UAc;->A1D:LX/0Rt0;

    const/16 v8, 0x1c

    new-instance v5, LX/0SxA;

    invoke-direct {v5, v8, v6, v11}, LX/0SxA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v5}, LX/0UAc;->A0Q(LX/0UAc;Lkotlin/jvm/functions/Function1;)V

    iget-object v8, v0, LX/0TiJ;->A0a:LX/0RxL;

    if-nez v8, :cond_27

    invoke-static/range {v19 .. v19}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_27
    const-string v5, "biz_ai_agent_direct_message_bottom_sheet"

    invoke-virtual {v7, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    iget-object v5, v8, LX/0RxL;->A05:LX/0Xbn;

    iget-object v5, v5, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v5, :cond_28

    check-cast v5, LX/0Wjn;

    iget-object v5, v5, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    iput-boolean v6, v5, LX/0bqn;->A2n:Z

    goto :goto_b
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catchall_0
    :try_start_c
    move-exception v1

    monitor-exit v5

    goto/16 :goto_1e

    :goto_b
    monitor-exit v5

    :cond_28
    iget-object v7, v0, LX/0TiJ;->A0B:Lcom/instagram/common/session/UserSession;

    const-string v6, "DirectThreadFragment"

    sget-object v5, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v7, v5, v6}, LX/0RnU;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v5, v0, LX/0TiJ;->A0m:LX/0MDD;

    iget-object v10, v5, LX/0MDD;->A01:LX/0RIj;

    iget-object v5, v10, LX/0RIj;->A02:LX/06lg;

    move-object/from16 v27, v5

    invoke-virtual/range {v27 .. v27}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    move-object/from16 v5, v22

    iget-object v12, v5, LX/0MCv;->A01:LX/0RxL;

    iget-object v11, v10, LX/0RIj;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v8, v10, LX/0RIj;->A0C:LX/0ROf;

    iget-object v7, v8, LX/0ROf;->A07:LX/0Q3z;

    iget-object v14, v5, LX/0MCv;->A00:LX/0pQz;

    invoke-static {v11, v7, v14, v12}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/08jG;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNE;

    move-result-object v13

    const/16 v18, 0x0

    const/16 v5, 0x3b

    invoke-virtual {v13, v1, v14, v5}, LX/0NNE;->A00(LX/0Jjm;LX/0pQz;I)Z

    move-result v5

    if-nez v5, :cond_29

    move-object v15, v1

    goto :goto_c

    :cond_29
    invoke-static {v14}, LX/0OGZ;->A00(LX/0pQz;)LX/0R0n;

    move-result-object v5

    if-eqz v5, :cond_2a

    iget-object v5, v5, LX/0R0n;->A00:Ljava/lang/String;

    if-eqz v5, :cond_2a

    new-instance v15, LX/0Ph3;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v6, v15, LX/0Ph3;->A00:Landroid/content/Context;

    iput-object v11, v15, LX/0Ph3;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v7, v15, LX/0Ph3;->A08:LX/0Q3z;

    iput-object v5, v15, LX/0Ph3;->A09:Ljava/lang/String;

    iput-object v12, v15, LX/0Ph3;->A07:LX/0RxL;

    invoke-static {v11}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v14

    iput-object v14, v15, LX/0Ph3;->A02:LX/06hi;

    sget-object v5, LX/0fal;->A00:LX/0fal;

    iput-object v5, v15, LX/0Ph3;->A0A:Ljava/util/concurrent/Executor;

    new-instance v5, LX/0jcI;

    invoke-direct {v5, v6, v11}, LX/0jcI;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v5}, LX/0jcI;->A00()LX/0oMe;

    move-result-object v5

    iput-object v5, v15, LX/0Ph3;->A01:LX/0oMe;

    const/16 v5, 0x9

    new-instance v6, LX/0oiQ;

    invoke-direct {v6, v11, v5}, LX/0oiQ;-><init>(Ljava/lang/Object;I)V

    const-class v5, LX/0dg5;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v11, v5, v6}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0dg5;

    iput-object v13, v15, LX/0Ph3;->A05:LX/0dg5;

    new-instance v7, LX/0VAD;

    invoke-direct {v7, v15}, LX/0VAD;-><init>(LX/0Ph3;)V

    iput-object v7, v15, LX/0Ph3;->A06:LX/0NAd;

    const/16 v5, 0x33

    invoke-static {v15, v5}, LX/0UAP;->A00(Ljava/lang/Object;I)LX/0UAP;

    move-result-object v6

    iput-object v6, v15, LX/0Ph3;->A03:LX/03xc;

    const-class v5, LX/0ToN;

    invoke-virtual {v14, v6, v5}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    iget-object v5, v13, LX/0dg5;->A01:Ljava/util/List;

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    iput-object v15, v10, LX/0RIj;->A09:LX/0Ph3;

    const v5, 0x28041

    invoke-static {v11, v5}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0NDW;

    iget-object v5, v12, LX/0RxL;->A03:LX/0Il8;

    new-instance v13, LX/0cak;

    invoke-direct {v13, v5}, LX/0cak;-><init>(LX/0Il8;)V

    iget-object v7, v6, LX/0NDW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0Xhv;

    move-object/from16 v5, v27

    invoke-direct {v6, v5, v7, v13}, LX/0Xhv;-><init>(LX/06lg;Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;)V

    iput-object v6, v10, LX/0RIj;->A0I:LX/0Xhv;

    invoke-virtual/range {v27 .. v27}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    new-instance v7, LX/0Utn;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, LX/0Utn;->A00:LX/0RxL;

    invoke-static {v5}, LX/0NbQ;->A0G(Landroid/content/Context;)V

    invoke-static {v11, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v5, 0x8115a70004774eL

    invoke-static {v13, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    iput-boolean v5, v7, LX/0Utn;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v27 .. v27}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    invoke-virtual/range {v27 .. v27}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v14

    iget-object v13, v8, LX/0ROf;->A0M:LX/0Uuk;

    if-eqz v13, :cond_50

    invoke-virtual/range {v27 .. v27}, LX/06lg;->B3k()LX/06ey;

    move-result-object v24

    invoke-static/range {v24 .. v24}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v6, LX/0aQl;

    invoke-direct {v6, v12}, LX/0aQl;-><init>(LX/0RxL;)V

    new-instance v5, LX/0CLS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v13, v5, LX/0CLS;->A00:LX/0njc;

    iput-object v6, v5, LX/0CLS;->A01:LX/0nbv;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0aQm;

    move-object/from16 v21, v6

    move-object/from16 v22, v15

    move-object/from16 v23, v14

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    invoke-direct/range {v21 .. v26}, LX/0aQm;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0RxL;)V

    new-instance v13, LX/0CLS;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v7, v13, LX/0CLS;->A00:LX/0njc;

    iput-object v6, v13, LX/0CLS;->A01:LX/0nbv;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v6, 0x19

    new-instance v7, LX/0fol;

    invoke-direct {v7, v12, v6}, LX/0fol;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0UGz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v15, v6, LX/0UGz;->A00:Landroid/app/Activity;

    iput-object v11, v6, LX/0UGz;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v6, LX/0UGz;->A05:LX/0CLS;

    iput-object v13, v6, LX/0UGz;->A04:LX/0CLS;

    iput-object v7, v6, LX/0UGz;->A07:LX/0pip;

    iput-object v14, v6, LX/0UGz;->A01:Landroid/content/Context;

    iput-object v12, v6, LX/0UGz;->A03:LX/0RxL;

    filled-new-array {v5, v13}, [LX/0CLS;

    move-result-object v5

    invoke-static {v5}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iput-object v5, v6, LX/0UGz;->A06:Ljava/util/List;

    invoke-static {v14}, LX/0NbQ;->A0G(Landroid/content/Context;)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v10, LX/0RIj;->A0F:LX/0UGz;

    invoke-static {v8}, LX/0Rn1;->A00(LX/0ROf;)LX/0Q1z;

    move-result-object v5

    new-instance v6, LX/0MJO;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0MJO;->A00:LX/0Q1z;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v5

    iput-object v5, v6, LX/0MJO;->A02:Ljava/util/Set;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v10, LX/0RIj;->A06:LX/0MJO;

    invoke-virtual/range {v27 .. v27}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    new-instance v6, LX/0aDk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0aDk;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v11, v6, LX/0aDk;->A01:Lcom/instagram/common/session/UserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v10, LX/0RIj;->A08:LX/0aDk;

    move-object/from16 v5, v27

    invoke-virtual {v5, v6}, LX/06lg;->FqC(LX/0mkO;)V

    iget-object v5, v10, LX/0RIj;->A0b:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Qp3;

    iget-object v7, v8, LX/0Qp3;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0Nn1;->A00(Lcom/instagram/common/session/UserSession;)LX/0NMv;

    move-result-object v11

    invoke-static {v8}, LX/0Qp3;->A00(LX/0Qp3;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v5

    if-eqz v5, :cond_2b

    iget-object v6, v5, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v6, :cond_2b

    monitor-enter v11

    goto :goto_d

    :cond_2a
    move-object v15, v1

    goto/16 :goto_c
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :goto_d
    :try_start_d
    iget-object v5, v11, LX/0NMv;->A01:Ljava/util/Map;

    invoke-interface {v5, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    monitor-exit v11

    :cond_2b
    invoke-static {v8}, LX/0Qp3;->A00(LX/0Qp3;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v6

    if-eqz v6, :cond_2c

    iget-object v5, v8, LX/0Qp3;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v6}, LX/01F1;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Wjn;

    move-result-object v6

    if-eqz v6, :cond_2c

    iget-object v5, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v6, v5}, LX/0Wjn;->BXl(Ljava/lang/String;)LX/0IJc;

    move-result-object v5

    if-eqz v5, :cond_2c

    iget-wide v5, v5, LX/0NNJ;->A00:J

    iput-wide v5, v8, LX/0Qp3;->A00:J

    :cond_2c
    iget-object v5, v8, LX/0Qp3;->A0X:LX/0pip;

    invoke-static {v5}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0RxL;

    invoke-static {v5, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/0N0Y;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, LX/0N0Y;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v5, v11, LX/0N0Y;->A06:LX/0RxL;

    const/16 v5, 0x46

    invoke-static {v11, v5}, LX/0UAP;->A00(Ljava/lang/Object;I)LX/0UAP;

    move-result-object v5

    iput-object v5, v11, LX/0N0Y;->A04:LX/03xc;

    const/16 v5, 0x45

    invoke-static {v11, v5}, LX/0UAP;->A00(Ljava/lang/Object;I)LX/0UAP;

    move-result-object v5

    iput-object v5, v11, LX/0N0Y;->A03:LX/03xc;

    const/16 v5, 0x44

    invoke-static {v11, v5}, LX/0UAP;->A00(Ljava/lang/Object;I)LX/0UAP;

    move-result-object v5

    iput-object v5, v11, LX/0N0Y;->A02:LX/03xc;

    const/16 v5, 0x43

    invoke-static {v11, v5}, LX/0UAP;->A00(Ljava/lang/Object;I)LX/0UAP;

    move-result-object v5

    iput-object v5, v11, LX/0N0Y;->A01:LX/03xc;

    const/16 v6, 0x8

    new-instance v5, LX/0TjL;

    invoke-direct {v5, v11, v6}, LX/0TjL;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v11, LX/0N0Y;->A00:LX/0TjL;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v8, LX/0Qp3;->A0Q:LX/0N0Y;

    new-instance v6, LX/0Zbj;

    invoke-direct {v6, v8}, LX/0Zbj;-><init>(LX/0Qp3;)V

    new-instance v5, LX/0aiM;

    invoke-direct {v5, v7, v6}, LX/0aiM;-><init>(Lcom/instagram/common/session/UserSession;LX/0meH;)V

    iput-object v5, v8, LX/0Qp3;->A0M:LX/0aiM;

    invoke-static {v7}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v7

    const-class v6, LX/0Tuo;

    iget-object v5, v8, LX/0Qp3;->A09:LX/03xc;

    invoke-virtual {v7, v5, v6}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v6, LX/0TkN;

    iget-object v5, v8, LX/0Qp3;->A0E:LX/03xc;

    invoke-virtual {v7, v5, v6}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v6, LX/0TkO;

    iget-object v5, v8, LX/0Qp3;->A0B:LX/03xc;

    invoke-virtual {v7, v5, v6}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v6, LX/0TtN;

    iget-object v5, v8, LX/0Qp3;->A06:LX/03xc;

    invoke-virtual {v7, v5, v6}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v6, LX/0ToN;

    iget-object v5, v8, LX/0Qp3;->A0A:LX/03xc;

    invoke-virtual {v7, v5, v6}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v6, LX/0TqL;

    iget-object v5, v8, LX/0Qp3;->A0D:LX/03xc;

    invoke-virtual {v7, v5, v6}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v6, LX/0Ttn;

    iget-object v5, v8, LX/0Qp3;->A05:LX/03xc;

    invoke-virtual {v7, v5, v6}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v6, LX/0TuM;

    iget-object v5, v8, LX/0Qp3;->A0K:LX/03xc;

    invoke-virtual {v7, v5, v6}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v6, LX/0AsM;

    iget-object v5, v8, LX/0Qp3;->A0J:LX/03xc;

    invoke-virtual {v7, v5, v6}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    iget-object v5, v10, LX/0RIj;->A0P:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Pj6;

    iget-object v5, v8, LX/0Pj6;->A09:LX/0pip;

    invoke-static {v5}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v11

    iget-object v7, v8, LX/0Pj6;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v12, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v11}, LX/0DQt;->A00(LX/0Xbn;)I

    move-result v6

    invoke-virtual {v11}, LX/0Xbn;->A0b()LX/0Qp1;

    move-result-object v5

    invoke-static {v5, v12, v6}, LX/0AMK;->A01(LX/0Qp1;Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_2d

    invoke-virtual {v11}, LX/0Xbn;->A0d()LX/0R0n;

    move-result-object v6

    iget-object v5, v11, LX/0Xbn;->A0J:LX/0Jjm;

    invoke-static {v7, v5, v6}, LX/09vV;->A00(Lcom/instagram/common/session/UserSession;LX/0Jjm;LX/0R0n;)Z

    move-result v5

    if-eqz v5, :cond_2d

    invoke-static {v7}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v7

    const-class v6, LX/0TtO;

    iget-object v5, v8, LX/0Pj6;->A01:LX/03xc;

    invoke-virtual {v7, v5, v6}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    :cond_2d
    iget-object v5, v10, LX/0RIj;->A0d:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0N0Z;

    iget-object v5, v8, LX/0N0Z;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v7

    const-class v6, LX/0Anv;

    iget-object v5, v8, LX/0N0Z;->A02:LX/03xc;

    invoke-virtual {v7, v5, v6}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    iget-object v5, v10, LX/0RIj;->A0f:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0PjG;

    iget-object v11, v12, LX/0PjG;->A0A:LX/0NNl;

    iget-object v5, v12, LX/0PjG;->A0I:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0nAN;

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v13, v11, LX/0NNl;->A00:LX/06lg;

    if-eqz v13, :cond_2f

    iget-object v7, v11, LX/0NNl;->A01:LX/06ey;

    if-nez v7, :cond_2e

    const-string v0, "analyticsModule"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_2e
    iget-object v5, v11, LX/0NNl;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v18, v5

    sget-object v14, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0E:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    new-instance v15, LX/0Yaz;

    invoke-direct {v15, v11}, LX/0Yaz;-><init>(LX/0NNl;)V

    new-instance v6, LX/0Ybc;

    move/from16 v5, v20

    invoke-direct {v6, v11, v5}, LX/0Ybc;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v15

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v6

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    invoke-static/range {v20 .. v33}, LX/0UbE;->A01(LX/0Kvr;LX/0mAh;LX/0mAi;LX/0mAj;LX/0mAk;LX/0mAm;LX/0mAx;LX/0mAy;LX/0mBA;LX/0mdG;LX/0mdH;LX/0mdI;LX/0RCJ;Ljava/lang/Boolean;)LX/0Zcy;

    move-result-object v6

    move-object/from16 v5, v18

    invoke-static {v13, v7, v5, v6, v14}, LX/05ta;->A0B(LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/1Gkm;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/0KQE;

    move-result-object v18

    :cond_2f
    move-object/from16 v5, v18

    iput-object v5, v11, LX/0NNl;->A03:LX/0nAN;

    iput-object v8, v11, LX/0NNl;->A04:LX/0nAN;

    iget-object v6, v12, LX/0PjG;->A04:LX/0UBr;

    iget-object v5, v12, LX/0PjG;->A0J:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aiQ;

    invoke-virtual {v6, v5}, LX/0UBr;->A0G(LX/0mkO;)V

    iget-object v5, v12, LX/0PjG;->A08:LX/0PIi;

    iget-object v5, v5, LX/0PIi;->A00:LX/0GIq;

    invoke-virtual {v5, v6}, LX/06lg;->A3N(LX/0UBr;)V

    iget-object v6, v12, LX/0PjG;->A09:LX/0PIj;

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v5, LX/03jm;->A02:Ljava/util/WeakHashMap;

    invoke-virtual {v5, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v10, LX/0RIj;->A0e:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0OUJ;

    iget-object v8, v10, LX/0OUJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v7

    const-class v6, LX/0TsO;

    iget-object v5, v10, LX/0OUJ;->A03:LX/0Wja;

    invoke-virtual {v7, v5, v6}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    invoke-static {v8}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v7

    const-class v6, LX/0TtL;

    iget-object v5, v10, LX/0OUJ;->A04:LX/0AsO;

    invoke-virtual {v7, v5, v6}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    iget-object v8, v3, LX/0ROf;->A09:LX/0Umm;

    const v5, 0x14096

    invoke-static {v5}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0DcZ;

    iget-object v5, v8, LX/0Umm;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    iget-object v5, v8, LX/0Umm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v6, v5, v8}, LX/0DcZ;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Lzw;)LX/0CwN;

    move-result-object v6

    iput-object v6, v8, LX/0Umm;->A02:LX/0CwN;

    if-eqz p1, :cond_31

    const-string v5, "tempPhotoFile"

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_30

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v5, v6, LX/0CwN;->A05:Ljava/io/File;

    :cond_30
    invoke-static {}, LX/08HL;->values()[LX/08HL;

    move-result-object v7

    const-string v5, "captureType"

    invoke-virtual {v2, v5, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    aget-object v5, v7, v5

    iput-object v5, v6, LX/0CwN;->A04:LX/08HL;

    const-class v5, Lcom/instagram/model/creation/MediaCaptureConfig;

    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    if-eqz v5, :cond_4f

    invoke-static {v2, v5}, LX/00BZ;->A00(Landroid/os/Bundle;Ljava/lang/ClassLoader;)V

    const-string v5, "mediaSource"

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v6, LX/0CwN;->A00:I

    :cond_31
    iget-object v7, v0, LX/0TiJ;->A0T:LX/0a0n;

    const-string v6, "DIRECT_THREAD_FRAGMENT_CREATED"

    iget-object v5, v7, LX/0a0n;->A06:LX/02gq;

    invoke-static {v7}, LX/0a0n;->A00(LX/0a0n;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v2

    invoke-virtual {v5, v2, v7, v6}, LX/02gq;->A0J(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/05ik;Ljava/lang/String;)V

    move-object/from16 v2, v36

    iget-object v8, v2, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    iget-object v5, v0, LX/0TiJ;->A0a:LX/0RxL;

    if-nez v5, :cond_32

    invoke-static/range {v19 .. v19}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_32
    iget-object v2, v5, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v2}, LX/0Xbn;->A0y()Z

    move-result v7

    iget-object v5, v5, LX/0RxL;->A05:LX/0Xbn;

    iget-object v2, v5, LX/0Xbn;->A0J:LX/0Jjm;

    invoke-static {v2}, LX/0RzP;->A09(LX/0oaU;)Ljava/lang/String;

    move-result-object v6

    if-eqz v7, :cond_35

    invoke-virtual {v5}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v2

    iget-object v2, v2, LX/0DQt;->A0a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_33
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-static {v5}, LX/0255;->A0j(Ljava/util/Iterator;)LX/0Jlm;

    move-result-object v2

    invoke-interface {v2}, LX/0Jlm;->B2H()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_33

    :goto_e
    const/16 v2, 0x882

    invoke-static {v2}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v6

    new-instance v5, LX/04xo;

    move-object/from16 v2, v35

    invoke-direct {v5, v2, v7, v6}, LX/04xo;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v5}, LX/00ma;->A05(LX/000E;)V

    iget-object v5, v0, LX/0TiJ;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0Nu8;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_34

    iget-object v2, v0, LX/0TiJ;->A1H:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UcW;

    :goto_f
    iget-object v5, v2, LX/0UcW;->A0I:LX/0366;

    const/16 v2, 0xd

    invoke-static {v5, v2}, LX/0256;->A0y(Landroid/os/Handler;I)V

    iget-object v2, v0, LX/0TiJ;->A0a:LX/0RxL;

    if-nez v2, :cond_36

    invoke-static/range {v19 .. v19}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_34
    invoke-static {v5}, LX/0QPe;->A01(Lcom/instagram/common/session/UserSession;)LX/0UcW;

    move-result-object v2

    goto :goto_f

    :cond_35
    move-object v7, v6

    goto :goto_e

    :cond_36
    invoke-static {v2}, LX/0RxL;->A00(LX/0RxL;)LX/0DQt;

    move-result-object v14

    iget-object v2, v0, LX/0TiJ;->A0p:LX/0ROh;

    invoke-static {v2}, LX/0ROh;->A02(LX/0ROh;)LX/0IL1;

    move-result-object v7

    iget-object v2, v7, LX/0IL1;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0255;->A0r(Lkotlin/jvm/functions/Function0;)LX/0Xbn;

    move-result-object v11

    if-eqz v11, :cond_3c

    invoke-virtual {v11}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v5

    invoke-virtual {v11}, LX/0Xbn;->A0d()LX/0R0n;

    move-result-object v8

    if-eqz v8, :cond_3c

    sget-object v12, LX/0KTN;->A04:LX/0KTN;

    iget-object v2, v12, LX/0KTN;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v10, v7, LX/0IL1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v2}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v2, 0x36

    invoke-static {v10, v2}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v6

    const-class v2, LX/0NC7;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v10, v2, v6}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NC7;

    invoke-virtual {v2, v12, v5}, LX/0NC7;->A00(LX/0KTN;LX/0DQt;)V

    :cond_37
    invoke-virtual {v7, v4}, LX/0IL1;->A0S(Z)LX/0oA0;

    move-result-object v2

    invoke-interface {v2, v10, v5}, LX/0oA0;->E39(Lcom/instagram/common/session/UserSession;LX/0DQt;)V

    invoke-static {v10, v11}, LX/0S1A;->A0C(Lcom/instagram/common/session/UserSession;LX/0Xbn;)Z

    move-result v2

    if-eqz v2, :cond_38

    iget-object v6, v7, LX/0IL1;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v2, v7, LX/0IL1;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v6, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_38
    invoke-static {v10, v5}, LX/0S1A;->A04(Lcom/instagram/common/session/UserSession;LX/0DQt;)Z

    move-result v2

    if-eqz v2, :cond_3c

    iget-object v2, v7, LX/0IL1;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_3c

    iget-object v13, v7, LX/0IL1;->A09:Lkotlin/jvm/functions/Function3;

    iget-object v12, v8, LX/0R0n;->A00:Ljava/lang/String;

    iget-object v2, v7, LX/0IL1;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0255;->A0r(Lkotlin/jvm/functions/Function0;)LX/0Xbn;

    move-result-object v2

    if-eqz v2, :cond_39

    invoke-virtual {v2}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v2

    if-eqz v2, :cond_39

    invoke-static {v2}, LX/0QLe;->A00(LX/0DQt;)Ljava/lang/Long;

    move-result-object v11

    :goto_10
    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0DQt;->A0F:LX/0DOb;

    iget-boolean v5, v2, LX/0DOb;->A08:Z

    iget-object v2, v2, LX/0DOb;->A03:Ljava/lang/Integer;

    if-eqz v5, :cond_3a

    goto :goto_11

    :cond_39
    const/4 v11, 0x0

    goto :goto_10

    :goto_11
    if-eqz v2, :cond_3a

    invoke-static {v2}, LX/025N;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_3a

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v5, -0x1

    cmp-long v2, v7, v5

    if-gtz v2, :cond_3b

    :cond_3a
    move-object v10, v1

    :cond_3b
    invoke-interface {v13, v12, v11, v10}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3c
    iget-object v2, v0, LX/0TiJ;->A1G:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Mu6;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v7, v14, LX/0DQt;->A05:I

    invoke-static {v7}, LX/0fDE;->A04(I)Z

    move-result v2

    if-eqz v2, :cond_43

    iget-object v6, v6, LX/0Mu6;->A03:LX/0PIi;

    const-string v5, "csc_direct_thread"

    :goto_12
    iget-object v2, v6, LX/0PIi;->A00:LX/0GIq;

    invoke-virtual {v2, v5}, LX/06lg;->A3P(Ljava/lang/String;)V

    :cond_3d
    :goto_13
    iget-object v5, v3, LX/0ROf;->A0B:LX/0N2j;

    iget-object v2, v5, LX/0N2j;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0255;->A0q(Lkotlin/jvm/functions/Function0;)LX/0RxL;

    move-result-object v3

    iget-object v2, v5, LX/0N2j;->A07:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ucl;

    iget-boolean v2, v2, LX/0Ucl;->A03:Z

    if-eqz v2, :cond_3f

    iget-object v3, v3, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v3}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v2

    iget v2, v2, LX/0DQt;->A01:I

    if-ne v2, v9, :cond_3f

    iget-object v2, v5, LX/0N2j;->A07:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ucl;

    invoke-virtual {v3}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3e

    iget-object v2, v5, LX/0Ucl;->A01:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3e
    iput-boolean v4, v5, LX/0Ucl;->A04:Z

    :cond_3f
    iget-object v3, v0, LX/0TiJ;->A0O:LX/0QGy;

    move-object/from16 v2, v36

    iget-object v2, v2, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/0QGy;->A01(LX/00ma;)V

    iget-object v6, v0, LX/0TiJ;->A0Q:LX/0QGy;

    iget-object v5, v0, LX/0TiJ;->A05:Landroid/os/Handler;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v2, v36

    iget-object v3, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v3, :cond_42

    const-string v2, "DirectThreadFragment.DIRECT_THREAD_FRAGMENT_ARGUMENT_OPEN_THREAD_SUBTYPE"

    invoke-static {v3, v2}, LX/0113;->A0i(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    :goto_14
    move-object/from16 v2, v35

    invoke-static {v2, v3}, LX/0QTi;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_40

    move-object/from16 v2, v36

    invoke-static {v5, v2, v6}, LX/0QTi;->A00(Landroid/os/Handler;Landroidx/fragment/app/Fragment;LX/0QGy;)V

    :cond_40
    move-object/from16 v2, v36

    iget-object v2, v2, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, LX/0QGy;->A01(LX/00ma;)V

    invoke-static {v0}, LX/0TiJ;->A05(LX/0TiJ;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onLogDirectThreadFragmentCreatedEnd()V

    :cond_41
    move-object/from16 v0, v34

    iget-object v0, v0, LX/0GFg;->A02:LX/0RPi;

    invoke-virtual {v0}, LX/0RPi;->A05()V

    goto/16 :goto_19

    :cond_42
    const/4 v3, 0x0

    goto :goto_14

    :cond_43
    const/16 v5, 0x1d

    if-eq v7, v5, :cond_49

    iget v2, v6, LX/0Mu6;->A00:I

    if-eq v2, v5, :cond_49

    const/16 v2, 0x3e

    if-eq v7, v2, :cond_48

    const/16 v2, 0x3d

    if-eq v7, v2, :cond_48

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/0fDE;->A0E(Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_45

    const/16 v2, 0x3f6

    if-ne v7, v2, :cond_44

    goto :goto_15

    :cond_44
    const/16 v2, 0x5c

    invoke-static {v2}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_16

    :goto_15
    const-string v5, "ugc_agent_thread"

    :goto_16
    iget-object v6, v6, LX/0Mu6;->A03:LX/0PIi;

    goto/16 :goto_12

    :cond_45
    invoke-static {v5}, LX/0fDE;->A0C(Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_46

    iget-object v6, v6, LX/0Mu6;->A03:LX/0PIi;

    const-string v5, "ugc_agent_group_thread"

    goto/16 :goto_12

    :cond_46
    invoke-static {v5}, LX/0fDE;->A0B(Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-static {v14}, LX/0OQi;->A00(LX/0DQt;)Z

    move-result v2

    iget-object v6, v6, LX/0Mu6;->A03:LX/0PIi;

    if-eqz v2, :cond_47

    const-string v5, "ai_one_on_one_activity"

    goto/16 :goto_12

    :cond_47
    const-string v5, "ai_group_activity"

    goto/16 :goto_12

    :cond_48
    iget-object v2, v6, LX/0Mu6;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0RxL;

    iget-object v2, v5, LX/0RxL;->A04:LX/0Xbn;

    iget-boolean v2, v2, LX/0Xbn;->A1K:Z

    if-nez v2, :cond_3d

    iget-object v8, v6, LX/0Mu6;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v6, LX/0Mu6;->A02:LX/0ILu;

    const/4 v10, 0x0

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v2}, LX/0Xbn;->A0d()LX/0R0n;

    move-result-object v2

    if-eqz v2, :cond_3d

    goto/16 :goto_18

    :cond_49
    iget-object v2, v6, LX/0Mu6;->A03:LX/0PIi;

    const-string v5, "broadcast_chat_thread"

    iget-object v2, v2, LX/0PIi;->A00:LX/0GIq;

    invoke-virtual {v2, v5}, LX/06lg;->A3P(Ljava/lang/String;)V

    iget-object v2, v6, LX/0Mu6;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/core/app/ComponentActivity;

    iget-object v8, v6, LX/0Mu6;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v6, LX/0Mu6;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0RxL;

    iget-object v7, v6, LX/0Mu6;->A02:LX/0ILu;

    iget-object v2, v6, LX/0Mu6;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0PHx;

    invoke-static {v5, v8}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const/4 v6, 0x2

    invoke-static {v11, v6, v7}, LX/0256;->A1H(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v2, v11, LX/0RxL;->A05:LX/0Xbn;

    iget-object v2, v2, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v2, :cond_4b

    invoke-static {v2}, LX/0Wjn;->A00(Ljava/lang/Object;)LX/0Qp1;

    move-result-object v2

    if-eqz v2, :cond_4b

    iget-object v2, v2, LX/0Qp1;->A09:Ljava/lang/String;

    :goto_17
    invoke-static {v8, v2}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4a

    invoke-static {v8}, LX/0AKZ;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_4a

    invoke-static {v5}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v13

    sget-object v2, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v2}, LX/06aq;->A02()LX/06ar;

    move-result-object v5

    const/16 v2, 0x36

    invoke-static {v8, v5, v13, v2}, LX/0ibm;->A03(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    :cond_4a
    iget-object v2, v11, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v2}, LX/0Xbn;->A0d()LX/0R0n;

    move-result-object v2

    if-eqz v2, :cond_3d

    iget-object v2, v2, LX/0R0n;->A00:Ljava/lang/String;

    if-eqz v2, :cond_3d

    invoke-static {v8}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v13

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v2, 0x401

    invoke-static {v2}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2, v5}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v13}, LX/06mb;->A0I()LX/04of;

    move-result-object v5

    const v2, 0xc6f6369

    invoke-static {v5, v1, v2, v6, v12}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v2, v11, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v2}, LX/0Xbn;->A0d()LX/0R0n;

    move-result-object v2

    if-eqz v2, :cond_3d

    :goto_18
    iget-object v6, v2, LX/0R0n;->A00:Ljava/lang/String;

    if-eqz v6, :cond_3d

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v5

    new-instance v2, LX/0HQi;

    invoke-direct {v2, v8, v7, v10, v6}, LX/0HQi;-><init>(Lcom/instagram/common/session/UserSession;LX/0ILu;LX/0PHx;Ljava/lang/String;)V

    invoke-interface {v5, v2}, LX/06aL;->As0(LX/06aR;)V

    goto/16 :goto_13

    :cond_4b
    move-object v2, v1

    goto :goto_17
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :goto_19
    const v0, -0x1157718d

    invoke-static {v0}, LX/01yx;->A00(I)V

    move-object/from16 v0, v37

    iget-object v3, v0, LX/0GIq;->A05:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Ne1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    move-object/from16 v0, v37

    iget-object v5, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    move/from16 v2, v17

    invoke-static {v0, v2}, LX/0lda;->A01(Ljava/lang/Object;I)LX/0lda;

    move-result-object v2

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v5, :cond_4c

    invoke-static {v6}, LX/0Ne1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-virtual {v2}, LX/0lda;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    const-string v0, "MaisaServerDecidedNative.ARGUMENT_KEY"

    invoke-virtual {v5, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_4c
    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual/range {v37 .. v37}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    :goto_1a
    invoke-static {v0, v2}, LX/0QNh;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual/range {v37 .. v37}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    :cond_4d
    invoke-static {v1, v2}, LX/0QNh;->A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    const v1, 0x7629ab8d

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/06bl;->A09(II)V

    return-void

    :cond_4e
    move-object v0, v1

    goto :goto_1a

    :cond_4f
    :try_start_f
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_1e

    :cond_50
    const-string v0, "dmStatusProvider"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :goto_1b
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    goto :goto_1e

    :cond_51
    :try_start_10
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1c
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :catchall_1
    :try_start_11
    move-exception v1

    const v0, -0x62636c99

    invoke-static {v0}, LX/01yx;->A00(I)V

    goto :goto_1e
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :catchall_2
    move-exception v1

    :try_start_12
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_53

    const v0, 0x365546ff

    goto :goto_1d
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :catchall_3
    move-exception v1

    :try_start_13
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_53

    const v0, 0x7629d9dd

    :goto_1d
    invoke-static {v0}, LX/06lp;->A00(I)V

    goto :goto_1e

    :cond_52
    const/16 v0, 0xb

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0vaM;->A02:LX/06bp;

    invoke-virtual {v0, v8}, LX/06bp;->A04(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto :goto_1e

    :catchall_4
    move-exception v1

    monitor-exit v11

    :cond_53
    :goto_1e
    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :catchall_5
    move-exception v1

    const v0, -0x2bd36371

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0GIq;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final E2C()Z
    .locals 2

    iget-object v0, p0, LX/0GIq;->A02:LX/0TiJ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TiJ;->A0r:LX/0NJW;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0NJW;->A05:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ETQ(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, LX/06lg;->ETQ(IILandroid/content/Intent;)V

    iget-object v0, p0, LX/0GIq;->A02:LX/0TiJ;

    if-nez v0, :cond_0

    const-string v0, "threadController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, LX/0TiJ;->A0Q(IILandroid/content/Intent;)V

    return-void
.end method

.method public final Eim()V
    .locals 21

    const v0, -0x5f1c599d

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v9

    move-object/from16 v0, p0

    invoke-super {v0}, LX/06lg;->Eim()V

    iget-object v6, v0, LX/0GIq;->A02:LX/0TiJ;

    if-nez v6, :cond_0

    const-string v0, "threadController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v2

    throw v2

    :cond_0
    const-string v1, "DirectThreadController.onDestroy"

    const v0, -0x3f4712d9

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    const/4 v5, 0x0

    :try_start_0
    iget-object v0, v6, LX/0TiJ;->A0y:LX/0SCl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0SCl;->A01()V

    :cond_1
    iget-object v0, v6, LX/0TiJ;->A0a:LX/0RxL;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v13, "clientInfra"

    if-nez v0, :cond_2

    :try_start_1
    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, v0, LX/0RxL;->A05:LX/0Xbn;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/0Xbn;->A14()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/0Xbn;->A0m()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, LX/0Xbn;->A0m()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_3

    invoke-virtual {v2}, LX/0Xbn;->A0m()Ljava/util/List;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v6, LX/0TiJ;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v3

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/06jA;->A01:LX/0oaa;

    const/16 v0, 0x4d6

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1, v7}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v3}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v1

    invoke-static {v0, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0256;->A1D(LX/06do;Ljava/lang/String;I)V

    :cond_3
    iget-object v0, v6, LX/0TiJ;->A0a:LX/0RxL;

    if-nez v0, :cond_4

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/0LTv;->A00:LX/0pge;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sput-object v5, LX/0LTv;->A00:LX/0pge;

    :cond_5
    iget-object v0, v6, LX/0TiJ;->A0a:LX/0RxL;

    if-nez v0, :cond_7

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    move-object v0, v5

    goto :goto_0

    :cond_7
    iget-object v0, v0, LX/0RxL;->A03:LX/0Il8;

    invoke-virtual {v0}, LX/04ve;->close()V

    iget-object v0, v6, LX/0TiJ;->A0a:LX/0RxL;

    if-nez v0, :cond_8

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v4, v0, LX/0RxL;->A04:LX/0Xbn;

    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->BAe()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v7

    iget-object v0, v4, LX/0Xbn;->A0i:LX/0aPk;

    if-eqz v0, :cond_9

    iput-object v5, v0, LX/0aPk;->A00:LX/0DQt;

    iput-object v5, v0, LX/0aPk;->A01:LX/0Jjm;

    iput-object v5, v0, LX/0aPk;->A04:Ljava/lang/String;

    :cond_9
    iput-object v5, v4, LX/0Xbn;->A0i:LX/0aPk;

    iget-object v0, v4, LX/0Xbn;->A1A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    iput-object v5, v4, LX/0Xbn;->A1A:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0Xbn;->A13:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/0Xbn;->A13:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dmW;

    iget-object v0, v0, LX/0dmW;->A00:LX/0hka;

    iget-object v0, v0, LX/0hka;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_b
    const/4 v0, 0x4

    new-instance v1, LX/0lA6;

    invoke-direct {v1, v4, v0}, LX/0lA6;-><init>(Ljava/lang/Object;I)V

    const-string v0, "thread_closed"

    invoke-static {v0, v1}, LX/0Bf0;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v4, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0114;->A0d(LX/0oaU;)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0fDE;->A0G(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x5

    new-instance v1, LX/0lA6;

    invoke-direct {v1, v4, v0}, LX/0lA6;-><init>(Ljava/lang/Object;I)V

    const-string v0, "response_visibility_closed"

    invoke-static {v0, v1}, LX/0Bf0;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_c
    invoke-static {v4}, LX/0Xbn;->A0I(LX/0Xbn;)V

    invoke-static {v4}, LX/0Xbn;->A0D(LX/0Xbn;)V

    sput-object v5, LX/0ReY;->A00:LX/0QAu;

    iget-object v1, v4, LX/0Xbn;->A0F:LX/0MYX;

    const/4 v3, 0x0

    iput-boolean v3, v1, LX/0MYX;->A04:Z

    iget-boolean v0, v1, LX/0MYX;->A05:Z

    if-eqz v0, :cond_e

    iput-boolean v3, v1, LX/0MYX;->A05:Z

    iget-object v0, v1, LX/0MYX;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_d
    move-object v0, v5

    goto :goto_1

    :cond_e
    :goto_2
    const/4 v2, 0x1

    if-eqz v7, :cond_f

    invoke-virtual {v4, v7, v2}, LX/0Xbn;->A0t(Lcom/instagram/model/direct/DirectThreadKey;Z)V

    iget-object v8, v4, LX/0Xbn;->A0O:LX/0oaV;

    check-cast v8, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v8, v7}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v7

    if-eqz v7, :cond_f

    iget-object v0, v8, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x8206b800110f47L

    invoke-static {v10, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    monitor-enter v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v11, v7, LX/0Ru0;->A09:LX/0Wjn;

    iget-object v10, v7, LX/0Ru0;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v11, v7, v0}, LX/0Ru0;->A01(Lcom/instagram/common/session/UserSession;LX/0Wjn;LX/0Ru0;I)Ljava/util/ArrayList;

    move-result-object v16

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v17

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v19

    iget-object v1, v7, LX/0Ru0;->A0A:Ljava/util/List;

    move-object v14, v7

    move-object v15, v1

    move-object/from16 v18, v0

    invoke-static/range {v14 .. v19}, LX/0Ru0;->A06(LX/0Ru0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v7}, LX/0258;->A1F(LX/0Ru0;)V

    invoke-static {v10}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    invoke-virtual {v11}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v16

    invoke-static {v0, v2}, LX/0RjX;->A02(Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v18

    sget-object v15, LX/0L4x;->A0K:LX/0L4x;

    new-instance v14, LX/04se;

    move/from16 v20, v3

    invoke-direct/range {v14 .. v20}, LX/04se;-><init>(LX/0L4x;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v1, v14}, LX/06hi;->A00(LX/06hy;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    xor-int/lit8 v0, v0, 0x1

    monitor-exit v7

    if-eqz v0, :cond_f

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0

    :goto_3
    invoke-static {v8, v7}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/0Ru0;)V

    :cond_f
    iget-object v7, v4, LX/0Xbn;->A0O:LX/0oaV;

    check-cast v7, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iput-object v5, v7, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A04:LX/0LJv;

    iput v3, v7, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A00:I

    const-wide/16 v0, -0x1

    iput-wide v0, v7, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A01:J

    iput-boolean v3, v4, LX/0Xbn;->A1I:Z

    iget-object v1, v4, LX/0Xbn;->A0K:LX/0IOj;

    if-eqz v1, :cond_10

    iget-boolean v0, v1, LX/0Xbq;->A02:Z

    if-nez v0, :cond_10

    iget-boolean v0, v1, LX/0Xbq;->A03:Z

    if-nez v0, :cond_10

    iput-boolean v2, v1, LX/0Xbq;->A02:Z

    iget-object v0, v1, LX/0Xbq;->A06:LX/0nzA;

    invoke-interface {v0, v1}, LX/0nzA;->AYl(LX/0Xbq;)V

    iput-object v5, v1, LX/0Xbq;->A01:LX/0naU;

    :cond_10
    iput-object v5, v4, LX/0Xbn;->A0K:LX/0IOj;

    iget-object v0, v4, LX/0Xbn;->A1B:LX/07mo;

    invoke-static {v5, v0}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    invoke-static {v4}, LX/0Xbn;->A0H(LX/0Xbn;)V

    iget-object v0, v4, LX/0Xbn;->A0b:LX/0NJU;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0NJU;->A02:Ljava/util/HashSet;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_11
    iput-object v5, v4, LX/0Xbn;->A0b:LX/0NJU;

    iget-object v7, v4, LX/0Xbn;->A0Q:LX/0RBa;

    iget-object v1, v4, LX/0Xbn;->A0P:LX/0CSZ;

    const/16 v0, 0x267

    invoke-virtual {v7, v1, v0}, LX/0RBa;->A04(LX/0CSZ;S)V

    iget-object v7, v4, LX/0Xbn;->A0V:LX/0NPt;

    if-eqz v7, :cond_13

    iget-object v0, v7, LX/0NPt;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v7, LX/0NPt;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v7, LX/0NPt;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v7, LX/0NPt;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-object v5, v7, LX/0NPt;->A07:LX/0PYi;

    iput-boolean v3, v7, LX/0NPt;->A0G:Z

    iget-object v1, v7, LX/0NPt;->A00:LX/0CR5;

    if-eqz v1, :cond_12

    iget-object v0, v7, LX/0NPt;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0CR5;)V

    :cond_12
    iput-object v5, v7, LX/0NPt;->A01:Landroidx/recyclerview/widget/RecyclerView;

    :cond_13
    iget-object v0, v4, LX/0Xbn;->A0A:LX/06bi;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/06bv;->A02(LX/06bj;)V

    :cond_14
    iget-object v0, v6, LX/0TiJ;->A0a:LX/0RxL;

    if-nez v0, :cond_15

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0f()LX/0pQz;

    iget-object v0, v6, LX/0TiJ;->A0a:LX/0RxL;

    if-nez v0, :cond_16

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v0, v0, LX/0RxL;->A06:LX/0WAL;

    iget-object v0, v0, LX/0WAL;->A1L:LX/0PZd;

    iput-boolean v3, v0, LX/0PZd;->A02:Z

    iput-boolean v3, v0, LX/0PZd;->A01:Z

    iget-object v0, v6, LX/0TiJ;->A05:Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0TiJ;->A0r:LX/0NJW;

    if-eqz v4, :cond_17

    iget-boolean v0, v4, LX/0NJW;->A05:Z

    if-eqz v0, :cond_17

    iput-boolean v3, v4, LX/0NJW;->A05:Z

    iget-object v1, v4, LX/0NJW;->A00:Landroid/os/Handler;

    iget-object v0, v4, LX/0NJW;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_17
    iget-object v7, v6, LX/0TiJ;->A0Q:LX/0QGy;

    const-class v1, LX/0plU;

    const/16 v0, 0x35

    invoke-static {v0}, LX/01I3;->A17(I)LX/0otO;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/0QGy;->A03(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v6, LX/0TiJ;->A0A:LX/0QEi;

    invoke-virtual {v0}, LX/0QEi;->A01()V

    iget-object v11, v6, LX/0TiJ;->A0m:LX/0MDD;

    iget-object v4, v11, LX/0MDD;->A01:LX/0RIj;

    iget-object v0, v4, LX/0RIj;->A0f:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0PjG;

    iget-object v0, v12, LX/0PjG;->A08:LX/0PIi;

    iget-object v1, v12, LX/0PjG;->A04:LX/0UBr;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0PIi;->A00:LX/0GIq;

    iget-object v10, v0, LX/06lg;->A09:LX/0UBr;

    iget-object v0, v1, LX/0UBr;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mkO;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0UBr;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_18
    iget-object v1, v12, LX/0PjG;->A09:LX/0PIj;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/03jm;->A02:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v11, LX/0MDD;->A00:LX/06lg;

    iget-object v0, v4, LX/0RIj;->A0H:LX/0aEm;

    invoke-virtual {v1, v0}, LX/06lg;->GfC(LX/0mkO;)V

    iget-object v10, v4, LX/0RIj;->A09:LX/0Ph3;

    if-eqz v10, :cond_19

    iget-object v8, v10, LX/0Ph3;->A02:LX/06hi;

    const-class v1, LX/0ToN;

    iget-object v0, v10, LX/0Ph3;->A03:LX/03xc;

    invoke-virtual {v8, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    iget-object v0, v10, LX/0Ph3;->A05:LX/0dg5;

    iget-object v1, v10, LX/0Ph3;->A06:LX/0NAd;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0dg5;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_19
    iget-object v0, v4, LX/0RIj;->A0b:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Qp3;

    iget-object v0, v10, LX/0Qp3;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v8

    const-class v1, LX/0Tuo;

    iget-object v0, v10, LX/0Qp3;->A09:LX/03xc;

    invoke-virtual {v8, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0TkN;

    iget-object v0, v10, LX/0Qp3;->A0E:LX/03xc;

    invoke-virtual {v8, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0TkO;

    iget-object v0, v10, LX/0Qp3;->A0B:LX/03xc;

    invoke-virtual {v8, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0TtN;

    iget-object v0, v10, LX/0Qp3;->A06:LX/03xc;

    invoke-virtual {v8, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0ToN;

    iget-object v0, v10, LX/0Qp3;->A0A:LX/03xc;

    invoke-virtual {v8, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0TqL;

    iget-object v0, v10, LX/0Qp3;->A0D:LX/03xc;

    invoke-virtual {v8, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0Ttn;

    iget-object v0, v10, LX/0Qp3;->A05:LX/03xc;

    invoke-virtual {v8, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0TuM;

    iget-object v0, v10, LX/0Qp3;->A0K:LX/03xc;

    invoke-virtual {v8, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0AsM;

    iget-object v0, v10, LX/0Qp3;->A0J:LX/03xc;

    invoke-virtual {v8, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    iget-object v0, v4, LX/0RIj;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Pj6;

    iget-object v0, v10, LX/0Pj6;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v8

    const-class v1, LX/0TtO;

    iget-object v0, v10, LX/0Pj6;->A01:LX/03xc;

    invoke-virtual {v8, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    iget-object v0, v4, LX/0RIj;->A0d:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0N0Z;

    iget-object v0, v10, LX/0N0Z;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v8

    const-class v1, LX/0Anv;

    iget-object v0, v10, LX/0N0Z;->A02:LX/03xc;

    invoke-virtual {v8, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    iget-object v0, v4, LX/0RIj;->A0e:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0OUJ;

    iget-object v10, v11, LX/0OUJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v8

    const-class v1, LX/0TsO;

    iget-object v0, v11, LX/0OUJ;->A03:LX/0Wja;

    invoke-virtual {v8, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0TtL;

    iget-object v0, v11, LX/0OUJ;->A04:LX/0AsO;

    invoke-virtual {v8, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v0, LX/06Ww;

    invoke-virtual {v10, v0}, LX/08fd;->A0C(Ljava/lang/Class;)V

    iget-object v0, v4, LX/0RIj;->A0m:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MUX;

    iget-object v0, v0, LX/0MUX;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nmA;

    invoke-interface {v0}, LX/0nmA;->Eim()V

    iget-object v1, v4, LX/0RIj;->A08:LX/0aDk;

    if-eqz v1, :cond_1a

    iget-object v0, v4, LX/0RIj;->A02:LX/06lg;

    invoke-virtual {v0, v1}, LX/06lg;->GfC(LX/0mkO;)V

    iput-object v5, v4, LX/0RIj;->A08:LX/0aDk;

    :cond_1a
    iget-object v0, v6, LX/0TiJ;->A0a:LX/0RxL;

    if-nez v0, :cond_1b

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v0}, LX/0RxL;->A00(LX/0RxL;)LX/0DQt;

    move-result-object v0

    iget-boolean v0, v0, LX/0DQt;->A0k:Z

    if-eqz v0, :cond_1d

    iget-object v8, v6, LX/0TiJ;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0OBV;->A00(Lcom/instagram/common/session/UserSession;)LX/0UcC;

    move-result-object v4

    invoke-static {v8}, LX/0NYI;->A00(Lcom/instagram/common/session/UserSession;)LX/0UdL;

    move-result-object v1

    iget-object v0, v1, LX/0UdL;->A09:Ljava/lang/String;

    if-nez v0, :cond_1c

    iget-object v0, v4, LX/0UcC;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1f

    iget-object v0, v1, LX/0UdL;->A04:LX/0NPk;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/0NPk;->A0C:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_1c

    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1c
    :goto_5
    invoke-static {v8, v3}, LX/0OBX;->A00(Lcom/instagram/common/session/UserSession;Z)LX/0UcF;

    move-result-object v0

    invoke-virtual {v0}, LX/0UcF;->A02()V

    const-string v0, "thread_deeplinking"

    invoke-virtual {v4, v0}, LX/0UcC;->A01(Ljava/lang/String;)V

    :cond_1d
    iget-object v0, v6, LX/0TiJ;->A0C:LX/0nva;

    invoke-interface {v0}, LX/0nva;->Eim()V

    iget-object v4, v6, LX/0TiJ;->A0B:Lcom/instagram/common/session/UserSession;

    const-class v0, LX/0pal;

    invoke-virtual {v4, v0}, LX/08fd;->A0C(Ljava/lang/Class;)V

    sget-object v0, LX/0LTo;->A00:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    :cond_1e
    sput-object v5, LX/0LTo;->A00:Ljava/util/concurrent/ExecutorService;

    iget-object v0, v6, LX/0TiJ;->A0a:LX/0RxL;

    if-nez v0, :cond_20

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v8}, LX/0RZs;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1c

    sget-object v0, LX/0LLP;->A02:LX/0LLP;

    invoke-virtual {v1, v0}, LX/0UdL;->A06(LX/0LLP;)V

    goto :goto_5

    :cond_20
    iget-object v1, v0, LX/0RxL;->A06:LX/0WAL;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, LX/0WAL;->A0J()Z

    move-result v0

    if-ne v0, v2, :cond_21

    iget-object v8, v1, LX/0WAL;->A0z:LX/0UcV;

    if-eqz v8, :cond_23

    iget-object v1, v1, LX/0WAL;->A1V:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0UcV;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_22

    if-ne v0, v1, :cond_23

    goto :goto_6

    :cond_21
    const/16 v0, 0x8

    new-instance v1, LX/0Sgh;

    invoke-direct {v1, v4, v0}, LX/0Sgh;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0UcV;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UcV;

    invoke-virtual {v0}, LX/0UcV;->A0G()V

    goto :goto_7

    :cond_22
    :goto_6
    invoke-virtual {v8}, LX/0UcV;->A0G()V

    :cond_23
    :goto_7
    iget-object v1, v6, LX/0TiJ;->A0P:LX/0QGy;

    iget-object v3, v6, LX/0TiJ;->A07:LX/06lg;

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0QGy;->A02(LX/00ma;)V

    iget-object v1, v6, LX/0TiJ;->A0O:LX/0QGy;

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0QGy;->A02(LX/00ma;)V

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, LX/0QGy;->A02(LX/00ma;)V

    iget-object v0, v6, LX/0TiJ;->A0o:LX/0ROf;

    iget-object v3, v0, LX/0ROf;->A0B:LX/0N2j;

    iget-object v0, v3, LX/0N2j;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0RxL;->A05(Lkotlin/jvm/functions/Function0;)LX/0Xbn;

    move-result-object v1

    invoke-virtual {v1}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    iget v0, v0, LX/0DQt;->A01:I

    if-ne v0, v2, :cond_24

    iget-object v0, v3, LX/0N2j;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ucl;

    invoke-virtual {v1}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_24

    iget-object v0, v0, LX/0Ucl;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_24
    invoke-static {v4}, LX/0A74;->A00(Lcom/instagram/common/session/UserSession;)LX/08y0;

    move-result-object v1

    iget-object v0, v1, LX/08y0;->A00:LX/0Aig;

    iget-object v0, v0, LX/0Aig;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v1, LX/08y0;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v1, LX/08y0;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {v6, v0}, LX/0jbR;->A01(Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x20f

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v1

    const-class v0, LX/0UbJ;

    invoke-virtual {v4, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    iget-object v1, v6, LX/0TiJ;->A16:Ljava/lang/String;

    if-eqz v1, :cond_25

    invoke-static {v4}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0oaV;->FrT(Ljava/lang/String;)V

    :cond_25
    iput-object v5, v6, LX/0TiJ;->A16:Ljava/lang/String;

    const v0, 0x10fa3d99

    invoke-static {v0}, LX/01yx;->A00(I)V

    const v0, -0x2585d981

    invoke-static {v0, v9}, LX/06bl;->A09(II)V

    return-void

    :catchall_1
    move-exception v2

    iget-object v1, v6, LX/0TiJ;->A16:Ljava/lang/String;

    if-eqz v1, :cond_26

    iget-object v0, v6, LX/0TiJ;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0oaV;->FrT(Ljava/lang/String;)V

    :cond_26
    iput-object v5, v6, LX/0TiJ;->A16:Ljava/lang/String;

    const v0, 0x4b191c1f    # 1.0034207E7f

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v2
.end method

.method public final Eip()V
    .locals 6

    const v0, -0x2ff7be41

    invoke-static {v0}, LX/06bl;->A02(I)I

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0GIg;

    if-eqz v0, :cond_0

    check-cast v1, LX/0GIg;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0GIg;->A02:LX/0PYj;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0PYj;->A01:LX/0mcm;

    iget-object v1, v2, LX/0PYj;->A00:Landroid/os/Handler;

    iget-object v0, v2, LX/0PYj;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    invoke-super {p0}, LX/06lg;->Eip()V

    iget-object v3, p0, LX/0GIq;->A02:LX/0TiJ;

    if-nez v3, :cond_1

    const-string v0, "threadController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const v1, 0x57162c84

    const-string v0, "DirectThreadController.onDestroyView"

    invoke-static {v0, v1}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {v3}, LX/0TiJ;->A08(LX/0TiJ;)LX/0WAL;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0WAL;->A01(LX/0WAL;)LX/0UcV;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0UcV;->A0G:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0UcV;->A0D:Z

    :cond_2
    iget-object v0, v3, LX/0TiJ;->A1N:LX/17zb;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0, v5}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v5, v3, LX/0TiJ;->A1N:LX/17zb;

    iget-object v0, v3, LX/0TiJ;->A0y:LX/0SCl;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0SCl;->A01()V

    :cond_4
    iput-object v5, v3, LX/0TiJ;->A0y:LX/0SCl;

    iget-object v0, v3, LX/0TiJ;->A0o:LX/0ROf;

    iget-object v0, v0, LX/0ROf;->A06:LX/0NPn;

    iget-object v2, v0, LX/0NPn;->A06:LX/0NLS;

    if-eqz v2, :cond_5

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0NLS;->A09:Z

    iput-object v5, v2, LX/0NLS;->A01:LX/0MWW;

    iput-boolean v1, v2, LX/0NLS;->A07:Z

    iget-boolean v0, v2, LX/0NLS;->A08:Z

    if-eqz v0, :cond_5

    iput-boolean v1, v2, LX/0NLS;->A08:Z

    iget-object v1, v2, LX/0NLS;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0NLS;->A02:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, v3, LX/0TiJ;->A0d:LX/0Rt0;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/0Rt0;->A08:LX/0NIo;

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/0NIo;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    iput-object v5, v2, LX/0NIo;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0NIo;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0NIo;->A00:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, v3, LX/0TiJ;->A06:Landroid/os/MessageQueue$IdleHandler;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0255;->A1H(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_7
    iput-object v5, v3, LX/0TiJ;->A06:Landroid/os/MessageQueue$IdleHandler;

    invoke-static {v3}, LX/0TiJ;->A0B(LX/0TiJ;)V

    invoke-static {v3}, LX/0TiJ;->A05(LX/0TiJ;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onLogDirectThreadFragmentViewDestroyedStart()V

    :cond_8
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "direct_thread_fragment_request_code"

    iget v0, v3, LX/0TiJ;->A00:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v3, LX/0TiJ;->A07:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v1

    const-string v0, "direct_thread_exit_request_key"

    invoke-virtual {v1, v0, v2}, LX/00gy;->A0y(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v3, LX/0TiJ;->A0m:LX/0MDD;

    iget-object v1, v0, LX/0MDD;->A01:LX/0RIj;

    iget-object v0, v1, LX/0RIj;->A0W:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v0, v1, LX/0RIj;->A0V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MZU;

    iget-object v3, v4, LX/0MZU;->A03:LX/0Mu0;

    if-eqz v3, :cond_9

    iget-object v0, v3, LX/0Mu0;->A05:LX/0UbY;

    iget-object v0, v0, LX/0UbY;->A00:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0Mu0;->A04:Lcom/google/common/collect/EvictingQueue;

    invoke-virtual {v1}, LX/03is;->clear()V

    iget-object v0, v3, LX/0Mu0;->A06:LX/0NEV;

    invoke-virtual {v0, v1}, LX/0NEV;->A00(Ljava/lang/Iterable;)V

    sget-object v2, LX/06yP;->A00:LX/07bL;

    iget-object v1, v3, LX/0Mu0;->A02:Landroid/view/ViewGroup;

    iget-object v0, v3, LX/0Mu0;->A03:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1, v0}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_9
    iput-object v5, v4, LX/0MZU;->A02:LX/0NKs;

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x337622dd

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public final F98()V
    .locals 7

    const v0, 0x6f46e788

    invoke-static {v0}, LX/06bl;->A02(I)I

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    iget-object v3, p0, LX/0GIq;->A02:LX/0TiJ;

    if-nez v3, :cond_0

    const-string v0, "threadController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0xb7b916d

    const-string v6, "DirectThreadController.onPause"

    invoke-static {v6, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {v3}, LX/0TiJ;->A08(LX/0TiJ;)LX/0WAL;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0WAL;->A01(LX/0WAL;)LX/0UcV;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0UcV;->A0G:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0UcV;->A0D:Z

    :cond_1
    invoke-static {v3}, LX/0TiJ;->A0C(LX/0TiJ;)V

    iget-object v2, v3, LX/0TiJ;->A0c:LX/0Ql1;

    iget-object v1, v2, LX/0Ql1;->A00:Landroid/os/Bundle;

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_NOTIFICATION_MEDIA_SHARE_AUTO_OPEN_MESSAGE_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    iget-object v1, v2, LX/0Ql1;->A00:Landroid/os/Bundle;

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_NOTIFICATION_MEDIA_SHARE_AUTO_OPEN_MEDIA_IDS"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    iget-object v4, v3, LX/0TiJ;->A0y:LX/0SCl;

    if-eqz v4, :cond_4

    iget-object v0, v4, LX/0SCl;->A00:Ljava/util/ArrayList;

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MMQ;

    iget-object v1, v0, LX/0MMQ;->A01:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/0SCl;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-boolean v0, v4, LX/0SCl;->A05:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0SCl;->A05:Z

    iget-object v0, v4, LX/0SCl;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, v3, LX/0TiJ;->A0r:LX/0NJW;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0NJW;->A00()V

    :cond_5
    invoke-static {v3}, LX/0TiJ;->A05(LX/0TiJ;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onLogDirectThreadFragmentPausedStart()V

    :cond_6
    iget-object v0, v3, LX/0TiJ;->A07:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/modal/fragment/intf/ModalHost;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    check-cast v1, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-eqz v1, :cond_7

    throw v4

    :cond_7
    iget-object v0, v3, LX/0TiJ;->A0B:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104bf001f154aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0TiJ;->A05(LX/0TiJ;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v3}, LX/0TiJ;->A0J()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_1
    invoke-interface {v1, v0, v6}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->maybeEndFlowCancel(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget v1, v3, LX/0TiJ;->A03:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    iput-object v4, v3, LX/0TiJ;->A0L:LX/0DQt;

    iput-object v4, v3, LX/0TiJ;->A0V:LX/0pQz;

    :cond_9
    iget-object v1, v3, LX/0TiJ;->A0a:LX/0RxL;

    goto :goto_2

    :cond_a
    move-object v0, v4

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    const-string v0, "clientInfra"

    if-nez v1, :cond_b

    :try_start_1
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_b
    iget-object v2, v1, LX/0RxL;->A04:LX/0Xbn;

    iget-object v0, v2, LX/0Xbn;->A1C:LX/17zb;

    if-eqz v0, :cond_c

    invoke-interface {v0, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_c
    iput-object v4, v2, LX/0Xbn;->A1C:LX/17zb;

    invoke-static {v2}, LX/0Xbn;->A0I(LX/0Xbn;)V

    invoke-static {v2}, LX/0Xbn;->A0D(LX/0Xbn;)V

    iget-object v1, v2, LX/0Xbn;->A0F:LX/0MYX;

    iput-boolean v5, v1, LX/0MYX;->A04:Z

    iget-boolean v0, v1, LX/0MYX;->A05:Z

    if-eqz v0, :cond_d

    iput-boolean v5, v1, LX/0MYX;->A05:Z

    iget-object v0, v1, LX/0MYX;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_d
    iget-object v0, v2, LX/0Xbn;->A0U:LX/0Ij9;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0Ij9;->F98()V

    :cond_e
    iget-object v0, v3, LX/0TiJ;->A0m:LX/0MDD;

    iget-object v3, v0, LX/0MDD;->A01:LX/0RIj;

    iget-object v0, v3, LX/0RIj;->A0i:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Qo2;

    iget-object v0, v6, LX/0Qo2;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0RxL;->A05(Lkotlin/jvm/functions/Function0;)LX/0Xbn;

    move-result-object v5

    iget-object v2, v5, LX/0Xbn;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v2, v0, v1}, LX/0S1A;->A06(Lcom/instagram/common/session/UserSession;LX/0DQt;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v5, LX/0Xbn;->A0V:LX/0NPt;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0NPt;->A02()Z

    move-result v0

    if-ne v0, v1, :cond_10

    :cond_f
    :goto_3
    iget-object v0, v3, LX/0RIj;->A0b:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Qp3;

    iget-object v6, v2, LX/0Qp3;->A0Q:LX/0N0Y;

    if-nez v6, :cond_11

    const-string v0, "directThreadFragmentEventListenerManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_4

    :cond_10
    iget-object v0, v6, LX/0Qo2;->A02:LX/0QDd;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0QDd;->A02()V

    goto :goto_3

    :cond_11
    iput-object v4, v6, LX/0N0Y;->A07:LX/0PIg;

    iget-object v0, v6, LX/0N0Y;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v5

    const-class v1, LX/0Too;

    iget-object v0, v6, LX/0N0Y;->A00:LX/0TjL;

    invoke-virtual {v5, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0TnP;

    iget-object v0, v6, LX/0N0Y;->A04:LX/03xc;

    invoke-virtual {v5, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0DMq;

    iget-object v0, v6, LX/0N0Y;->A03:LX/03xc;

    invoke-virtual {v5, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0DMp;

    iget-object v0, v6, LX/0N0Y;->A02:LX/03xc;

    invoke-virtual {v5, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0Whn;

    iget-object v0, v6, LX/0N0Y;->A01:LX/03xc;

    invoke-virtual {v5, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    iget-object v0, v2, LX/0Qp3;->A0M:LX/0aiM;

    if-nez v0, :cond_12

    const-string v0, "followStatusUpdatedListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto :goto_5

    :cond_12
    :try_start_2
    invoke-virtual {v0}, LX/0aiM;->A01()V

    iget-object v0, v2, LX/0Qp3;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v5

    const-class v1, LX/0TnJ;

    iget-object v0, v2, LX/0Qp3;->A04:LX/03xc;

    invoke-virtual {v5, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0AsL;

    iget-object v0, v2, LX/0Qp3;->A02:LX/0TjL;

    invoke-virtual {v5, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/04ls;

    iget-object v0, v2, LX/0Qp3;->A01:LX/0TjL;

    invoke-virtual {v5, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0TpJ;

    iget-object v0, v2, LX/0Qp3;->A0C:LX/03xc;

    invoke-virtual {v5, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0ToO;

    iget-object v0, v2, LX/0Qp3;->A0I:LX/03xc;

    invoke-virtual {v5, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0AnJ;

    iget-object v0, v2, LX/0Qp3;->A0F:LX/03xc;

    invoke-virtual {v5, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0TmL;

    iget-object v0, v2, LX/0Qp3;->A0G:LX/03xc;

    invoke-virtual {v5, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0TlM;

    iget-object v0, v2, LX/0Qp3;->A07:LX/03xc;

    invoke-virtual {v5, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    iget-object v0, v2, LX/0Qp3;->A0Z:LX/17zb;

    if-eqz v0, :cond_13

    invoke-interface {v0, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_13
    iput-object v4, v2, LX/0Qp3;->A0Z:LX/17zb;

    iget-object v0, v3, LX/0RIj;->A0Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SdX;

    iget-object v2, v0, LX/0SdX;->A03:LX/03xc;

    if-eqz v2, :cond_14

    iget-object v1, v0, LX/0SdX;->A02:LX/06hi;

    const-class v0, LX/0TuN;

    invoke-virtual {v1, v2, v0}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_14
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_5
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x444b37ce

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public final FJw(Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lg;->FJw(Landroid/os/Bundle;)V

    iget-object v4, p0, LX/0GIq;->A02:LX/0TiJ;

    if-nez v4, :cond_0

    const-string v0, "threadController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v4, LX/0TiJ;->A0o:LX/0ROf;

    iget-object v0, v2, LX/0ROf;->A09:LX/0Umm;

    iget-object v3, v0, LX/0Umm;->A02:LX/0CwN;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0CwN;->A05:Ljava/io/File;

    if-eqz v0, :cond_1

    const-string v1, "tempPhotoFile"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v3, LX/0CwN;->A04:LX/08HL;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "captureType"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "mediaSource"

    iget v0, v3, LX/0CwN;->A00:I

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_2
    iget-object v1, v4, LX/0TiJ;->A18:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v0, "expiringMessageReplaySessionId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "DirectInboxFragment.DIRECT_VISUAL_MESSAGE_REPLAY_SESSION_ID"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0TiJ;->A0a:LX/0RxL;

    if-nez v0, :cond_4

    invoke-static {}, LX/0101;->A11()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A18()Z

    move-result v1

    const-string v0, "DirectThreadFragment.ARGUMENT_SHOW_PERMISSIONS"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v4, LX/0TiJ;->A0E:Lcom/instagram/direct/capabilities/Capabilities;

    if-nez v1, :cond_5

    const-string v0, "_capabilities"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "DirectFragment.DIRECT_FRAGMENT_THREAD_CAPABILITIES"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, v2, LX/0ROf;->A0J:LX/0MSR;

    if-eqz v0, :cond_6

    const-string v1, "DirectThreadFragment.ARGUMENT_PRIVATE_REPLY_SENT"

    iget-boolean v0, v0, LX/0MSR;->A03:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_6
    iget-object v3, v4, LX/0TiJ;->A0Q:LX/0QGy;

    const-class v2, LX/0IJw;

    const/16 v0, 0x1a

    new-instance v1, LX/0lOl;

    invoke-direct {v1, p1, v0}, LX/0lOl;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0QGy;->A00:LX/0Pz6;

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/0TiJ;->A04:Landroid/os/Bundle;

    if-eqz v0, :cond_7

    const-string v1, "saved_state_pending_riff_replied_to_message"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    return-void

    :cond_8
    invoke-virtual {v3, v2, v1}, LX/0QGy;->A03(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FPz()V
    .locals 3

    const v0, -0x4bcef113

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->FPz()V

    iget-object v0, p0, LX/0GIq;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0klv;->A00(Lcom/instagram/common/session/UserSession;)LX/0mRD;

    move-result-object v1

    invoke-virtual {p0}, LX/0GIq;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mRD;->A01(Ljava/lang/String;)V

    const v0, 0x42d2c351

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FR5()V
    .locals 15

    const v0, 0x41686281

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->FR5()V

    iget-object v4, p0, LX/0GIq;->A02:LX/0TiJ;

    if-nez v4, :cond_0

    const-string v0, "threadController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v1, "DirectThreadController.onStop"

    const v0, -0x776482ac

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, v4, LX/0TiJ;->A0a:LX/0RxL;

    if-nez v0, :cond_1

    invoke-static {}, LX/0101;->A11()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0RxL;->A00(LX/0RxL;)LX/0DQt;

    move-result-object v1

    invoke-virtual {v4}, LX/0TiJ;->A0J()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget v0, v1, LX/0DQt;->A05:I

    invoke-static {v0}, LX/0113;->A1P(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, v4, LX/0TiJ;->A0B:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v5

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v0, "thread_fbid"

    invoke-virtual {v1}, LX/01js;->A02()LX/01jw;

    move-result-object v8

    invoke-static {v8, v3, v0}, LX/00I2;->A0E(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)LX/06ic;

    move-result-object v7

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    const-string v1, "input"

    iget-object v0, v7, LX/06ic;->A00:LX/06ie;

    invoke-static {v8, v0, v1}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v8

    iget-object v0, v7, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v12

    iget-object v0, v3, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/0jln;->A00:LX/0jln;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "InterruptThread"

    const-string v10, "xfb_gen_ai_character_activity_interrupt_thread"

    invoke-static/range {v8 .. v14}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    sget-object v1, LX/0TBm;->A00:LX/0TBm;

    sget-object v0, LX/0TBC;->A00:LX/0TBC;

    invoke-static {v0, v1, v5, v3, v6}, LX/0029;->A16(LX/04oA;LX/04nz;LX/06gu;LX/06eA;LX/08fd;)V

    :cond_2
    iget-object v0, v4, LX/0TiJ;->A0m:LX/0MDD;

    iget-object v1, v0, LX/0MDD;->A01:LX/0RIj;

    iget-object v0, v1, LX/0RIj;->A0a:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vul;

    iget-object v0, v0, LX/0Vul;->A02:LX/0ICx;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0ICx;->A00()V

    :cond_3
    iget-object v1, v1, LX/0RIj;->A0F:LX/0UGz;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0UGz;->A00:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0UGz;->A02(LX/0UGz;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0MlC;->A02:LX/0LTz;

    invoke-virtual {v0}, LX/0LTz;->A00()LX/0MlC;

    move-result-object v1

    const-string v0, "ScreenshotNotificationManager"

    invoke-virtual {v1, v3, v0}, LX/0MlC;->A02(Landroid/view/Window;Ljava/lang/String;)V

    :cond_4
    invoke-static {v4}, LX/0TiJ;->A01(LX/0TiJ;)Lcom/instagram/direct/messagethread/store/intf/MessageListLayoutManager;

    move-result-object v1

    instance-of v0, v1, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;

    if-eqz v0, :cond_6

    check-cast v1, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;

    if-eqz v1, :cond_6

    iget-object v1, v1, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A06:LX/0NGT;

    if-eqz v1, :cond_6

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-virtual {v1, v0}, LX/0NGT;->A00(Ljava/util/Map;)V

    goto :goto_1

    :cond_5
    const-string v0, "screenshotNotificationManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_1
    const v0, 0x6f5ba58a

    invoke-static {v0}, LX/01yx;->A00(I)V

    const v0, 0x5fd2e98a

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x128744d

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 13

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0GIq;->A00:LX/0ILu;

    if-nez v0, :cond_0

    const-string v0, "navigationPerfLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0GFg;->A06:LX/0RPi;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0RPi;->A08(Ljava/lang/String;)V

    :cond_1
    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v4, p0, LX/0GIq;->A02:LX/0TiJ;

    if-nez v4, :cond_2

    const-string v0, "threadController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const-string v1, "DirectThreadController.onViewCreated"

    const v0, -0x6b6e178a

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {v4}, LX/0TiJ;->A05(LX/0TiJ;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onLogDirectThreadFragmentViewCreatedStart()V

    :cond_3
    iget-object v3, v4, LX/0TiJ;->A0o:LX/0ROf;

    const v0, 0x2800e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0QBe;

    invoke-direct {v0, v1}, LX/0QBe;-><init>(Ljava/lang/Integer;)V

    iput-object v0, v3, LX/0ROf;->A0N:LX/0QBe;

    iget-object v0, v4, LX/0TiJ;->A0P:LX/0QGy;

    invoke-virtual {v0, p2}, LX/0QGy;->A00(Landroid/view/View;)V

    invoke-static {v4}, LX/0TiJ;->A03(LX/0TiJ;)Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    move-result-object v5

    if-eqz v5, :cond_b

    iget-object v8, v3, LX/0ROf;->A0I:LX/0QDh;

    invoke-static {v4}, LX/0TiJ;->A01(LX/0TiJ;)Lcom/instagram/direct/messagethread/store/intf/MessageListLayoutManager;

    move-result-object v6

    if-eqz v6, :cond_14

    iget-object v0, v8, LX/0QDh;->A0C:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v11

    goto :goto_0

    :cond_4
    const/4 v11, 0x0

    :goto_0
    const/4 v9, 0x1

    if-eqz v11, :cond_6

    iget-object v0, v8, LX/0QDh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v0}, LX/0RHf;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_5

    const/4 v12, 0x0

    iget-object v0, v8, LX/0QDh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81140b0012701eL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v10, 0x1

    if-nez v12, :cond_7

    goto :goto_1

    :cond_6
    const/4 v10, 0x0

    if-eqz v11, :cond_8

    :goto_1
    iget-object v0, v8, LX/0QDh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81140b00837061L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v1, 0x1

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    :goto_2
    iget-object v0, v8, LX/0QDh;->A05:LX/0Pv5;

    if-nez v10, :cond_9

    if-nez v1, :cond_9

    const/4 v9, 0x0

    :cond_9
    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0N0G;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0N0G;->A05:LX/0Pv5;

    iput-boolean v9, v7, LX/0N0G;->A06:Z

    iput-boolean v1, v7, LX/0N0G;->A07:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v8, LX/0QDh;->A03:LX/0N0G;

    sget-object v1, LX/0PB6;->A00:Ljava/util/Set;

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/view/View;->isLaidOut()Z

    iput-object v5, v7, LX/0N0G;->A04:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/0Sc8;

    invoke-direct {v0, v6, v7, v1}, LX/0Sc8;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;LX/0N0G;Ljava/util/Set;)V

    iput-object v0, v7, LX/0N0G;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    sget-object v0, LX/0Sc5;->A00:LX/0Sc5;

    iput-object v0, v7, LX/0N0G;->A01:Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v6

    iget-boolean v0, v7, LX/0N0G;->A06:Z

    if-eqz v0, :cond_a

    iput-object v6, v7, LX/0N0G;->A03:Landroid/view/ViewTreeObserver;

    iget-boolean v0, v7, LX/0N0G;->A07:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v5, Landroidx/recyclerview/widget/RecyclerView;->A0Z:Z

    if-nez v0, :cond_a

    const/4 v1, 0x2

    new-instance v0, LX/0SFj;

    invoke-direct {v0, v7, v1}, LX/0SFj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0N0G;->A00:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v5, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_a
    iget-object v0, v7, LX/0N0G;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v6, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, v7, LX/0N0G;->A01:Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-virtual {v6, v0}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    :cond_b
    iget-object v0, v3, LX/0ROf;->A0H:LX/0Rn1;

    const/4 v7, 0x1

    invoke-virtual {v0, v7}, LX/0Rn1;->A0D(Z)V

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, v4, LX/0TiJ;->A07:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v1

    if-eqz p1, :cond_c

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LX/0Rn9;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, LX/0Ysp;

    if-eqz v0, :cond_c

    invoke-virtual {v1}, LX/0Rn9;->A0I()V

    :cond_c
    iget-object v8, v3, LX/0ROf;->A0B:LX/0N2j;

    iget-object v0, v8, LX/0N2j;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0q(Lkotlin/jvm/functions/Function0;)LX/0RxL;

    move-result-object v1

    iget-object v9, v8, LX/0N2j;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v2}, Lcom/instagram/direct/lockedchat/LockedChatKillSwitch;->isLockedChatEnabled(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v1, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v1}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    iget v0, v0, LX/0DQt;->A01:I

    if-ne v0, v7, :cond_e

    iget-object v6, v8, LX/0N2j;->A06:Ljava/lang/String;

    invoke-virtual {v1}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0AGY;->A00(Lcom/instagram/common/session/UserSession;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "enter_locked_thread"

    invoke-virtual {v1, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, LX/00FJ;->A22(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, LX/00FJ;->A2D(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_d
    iput-object p2, v8, LX/0N2j;->A00:Landroid/view/View;

    new-instance v1, LX/0Sd3;

    invoke-direct {v1, v8, v7}, LX/0Sd3;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v8, LX/0N2j;->A01:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_e
    iget-object v0, v4, LX/0TiJ;->A0O:LX/0QGy;

    invoke-virtual {v0, p2}, LX/0QGy;->A00(Landroid/view/View;)V

    iget-object v5, v3, LX/0ROf;->A05:LX/09nR;

    iget-boolean v0, v5, LX/09nR;->A08:Z

    if-nez v0, :cond_f

    iget v0, v5, LX/09nR;->A00:I

    invoke-static {v0}, LX/0256;->A1L(I)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v3, LX/0Rd4;->A00:LX/0Rd4;

    iget-object v1, v5, LX/09nR;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/09nR;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0U(Lkotlin/jvm/functions/Function0;)LX/0oaU;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v1, v0}, LX/0Rd4;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v5, LX/09nR;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81072200142724L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v5}, LX/09nR;->A00(LX/09nR;)V

    :cond_f
    :goto_4
    iget-object v0, v4, LX/0TiJ;->A0R:LX/0ILu;

    iget-object v0, v0, LX/0GFg;->A06:LX/0RPi;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0RPi;->A05()V

    invoke-static {v4}, LX/0TiJ;->A05(LX/0TiJ;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onLogDirectThreadFragmentViewCreatedEnd()V

    goto :goto_5

    :cond_10
    iget-object v0, v5, LX/09nR;->A01:LX/06lg;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x44

    new-instance v0, LX/0Gak;

    invoke-direct {v0, v5, v2, v1}, LX/0Gak;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_4

    :cond_11
    const/4 v0, 0x0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_12
    :goto_5
    const v0, -0x247bdf82

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void

    :cond_13
    :try_start_1
    const-string v0, "onViewCreated component shouldn\'t be null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_6

    :cond_14
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_6
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x5ea77fa5

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public final FmO()LX/0nkP;
    .locals 1

    iget-object v0, p0, LX/0GIq;->A02:LX/0TiJ;

    if-nez v0, :cond_0

    const-string v0, "threadController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0TiJ;->FmO()LX/0nkP;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GIq;->A02:LX/0TiJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0TiJ;->A0M()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0GIq;->A03:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lg;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v2, p0, LX/0GIq;->A02:LX/0TiJ;

    if-nez v2, :cond_0

    const-string v0, "threadController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v2, LX/0TiJ;->A07:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/0QKq;->A00(Landroid/content/res/Configuration;Landroid/content/res/Configuration;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_1

    new-instance v0, LX/0caj;

    invoke-direct {v0, v2}, LX/0caj;-><init>(LX/0TiJ;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v2, v2, LX/0TiJ;->A0o:LX/0ROf;

    iget-object v0, v2, LX/0ROf;->A07:LX/0Q3z;

    const v1, 0x8008

    iget-object v0, v0, LX/0Q3z;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    iget-object v2, v2, LX/0ROf;->A0H:LX/0Rn1;

    iget-object v0, v2, LX/0Rn1;->A06:LX/06lg;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0b3067

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0Rn1;->A0E:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0Rn1;->A0B(Landroid/view/View;Z)V

    :cond_2
    return-void
.end method

.method public final onResume()V
    .locals 9

    const v0, 0xeca46f8

    invoke-static {v0}, LX/06bl;->A02(I)I

    iget-object v0, p0, LX/0GIq;->A00:LX/0ILu;

    if-nez v0, :cond_0

    const-string v0, "navigationPerfLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0GFg;->A05:LX/0RPi;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/0RPi;->A08(Ljava/lang/String;)V

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-object v5, p0, LX/0GIq;->A02:LX/0TiJ;

    if-nez v5, :cond_1

    const-string v0, "threadController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-string v1, "DirectThreadController.onResume"

    const v0, -0x322477f1    # -4.6039088E8f

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v7, v5, LX/0TiJ;->A0y:LX/0SCl;

    if-eqz v7, :cond_4

    iget-object v1, v7, LX/0SCl;->A00:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MMQ;

    iget-object v3, v0, LX/0MMQ;->A01:Ljava/lang/Runnable;

    if-eqz v3, :cond_2

    iget-object v2, v7, LX/0SCl;->A04:LX/10AB;

    iget-wide v0, v0, LX/0MMQ;->A00:J

    invoke-static {v3, v2, v0, v1}, LX/00C1;->A1T(Ljava/lang/Object;LX/10AB;J)V

    goto :goto_0

    :cond_3
    iget-boolean v0, v7, LX/0SCl;->A05:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0SCl;->A05:Z

    iget-object v0, v7, LX/0SCl;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-boolean v0, v5, LX/0TiJ;->A1Q:Z

    if-nez v0, :cond_7

    const/4 v7, 0x1

    iput-boolean v7, v5, LX/0TiJ;->A1Q:Z

    iget-object v0, v5, LX/0TiJ;->A07:LX/06lg;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0GIg;

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_7

    iget-boolean v0, v5, LX/0TiJ;->A1T:Z

    if-nez v0, :cond_7

    iget-object v0, v5, LX/0TiJ;->A0a:LX/0RxL;

    if-nez v0, :cond_5

    invoke-static {}, LX/0101;->A11()V

    goto/16 :goto_3

    :cond_5
    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0y()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v5, LX/0TiJ;->A0o:LX/0ROf;

    iget-object v0, v0, LX/0ROf;->A0I:LX/0QDh;

    iget-boolean v0, v0, LX/0QDh;->A0H:Z

    if-nez v0, :cond_7

    iget-object v8, v5, LX/0TiJ;->A0B:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0ipm;->A00:LX/0ipm;

    const-class v0, LX/0PJj;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v8, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0PJj;

    iget-object v0, v6, LX/0PJj;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_1

    :cond_6
    invoke-static {v8, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810688006e2234L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, LX/0PJj;->A00:Ljava/lang/Boolean;

    :goto_1
    if-eqz v1, :cond_7

    invoke-static {v8}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v2

    iget-object v6, v5, LX/0TiJ;->A05:Landroid/os/Handler;

    const/16 v0, 0x10

    new-instance v1, LX/0wcO;

    invoke-direct {v1, v2, v0}, LX/0wcO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x36

    invoke-static {v5, v0}, LX/0255;->A19(Ljava/lang/Object;I)LX/0igl;

    move-result-object v0

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0NJW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0NJW;->A00:Landroid/os/Handler;

    iput-object v1, v3, LX/0NJW;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0NJW;->A04:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, LX/0wcO;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pw7;

    iput-object v0, v3, LX/0NJW;->A01:LX/0Pw7;

    new-instance v2, LX/0cbn;

    invoke-direct {v2, v3}, LX/0cbn;-><init>(LX/0NJW;)V

    iput-object v2, v3, LX/0NJW;->A02:Ljava/lang/Runnable;

    iput-boolean v7, v3, LX/0NJW;->A05:Z

    const-wide/16 v0, 0xbb8

    invoke-virtual {v6, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/0TiJ;->A0r:LX/0NJW;

    :cond_7
    iget-object v0, v5, LX/0TiJ;->A0a:LX/0RxL;

    if-nez v0, :cond_8

    invoke-static {}, LX/0101;->A11()V

    goto :goto_3

    :cond_8
    iget-object v3, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v3}, LX/0Xbn;->A0w()Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x37

    new-instance v2, LX/0Sug;

    invoke-direct {v2, v5, v0}, LX/0Sug;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/0Xbn;->A0w()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v2}, LX/0Sug;->invoke()Ljava/lang/Object;

    :cond_9
    :goto_2
    throw v4

    :cond_a
    iget v0, v3, LX/0Xbn;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0Xbn;->A00:I

    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2}, LX/0Sug;->invoke()Ljava/lang/Object;

    throw v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v4

    iget v0, v3, LX/0Xbn;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, LX/0Xbn;->A00:I

    if-nez v0, :cond_9

    iput-object v1, v3, LX/0Xbn;->A0d:LX/0MSP;

    goto :goto_2

    :cond_b
    invoke-static {v5}, LX/0TiJ;->A0E(LX/0TiJ;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v4

    goto :goto_2

    :catchall_1
    move-exception v1

    const v0, -0x59fc6a36

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method
