.class public final LX/0ugl;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 1

    iput p6, p0, LX/0ugl;->$t:I

    iput-object p5, p0, LX/0ugl;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0ugl;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0ugl;->A01:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0ugl;->A05:Z

    iput-boolean p8, p0, LX/0ugl;->A06:Z

    iput-object p3, p0, LX/0ugl;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0ugl;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v1, p0, LX/0ugl;->$t:I

    if-eqz v1, :cond_15

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_11

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    iget-object v11, p0, LX/0ugl;->A01:Ljava/lang/Object;

    check-cast v11, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/0ugl;->A04:Ljava/lang/Object;

    check-cast v1, LX/0lAQ;

    iget-object v10, v1, LX/0lAQ;->A00:LX/000W;

    instance-of v0, v10, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    check-cast v10, Landroidx/fragment/app/Fragment;

    :goto_0
    iget-object v9, v1, LX/0lAQ;->A02:LX/15zg;

    iget-object v0, p0, LX/0ugl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oao;

    invoke-static {v0}, LX/0oao;->A04(LX/0oao;)LX/0one;

    move-result-object v8

    iget-object v7, p0, LX/0ugl;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-boolean v6, p0, LX/0ugl;->A06:Z

    iget-boolean v5, p0, LX/0ugl;->A05:Z

    const/4 v4, 0x0

    invoke-static {v0}, LX/0oao;->A06(LX/0oao;)LX/0oer;

    move-result-object v3

    iget-object v1, p0, LX/0ugl;->A02:Ljava/lang/Object;

    check-cast v1, LX/0bnY;

    invoke-static {v8}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0091;->A0b(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    new-instance v2, LX/0Yfw;

    invoke-direct {v2, v11}, LX/0jb5;-><init>(Landroid/content/Context;)V

    iput-object v11, v2, LX/0Yfw;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v10, v2, LX/0Yfw;->A01:Landroidx/fragment/app/Fragment;

    iput-object v9, v2, LX/0Yfw;->A04:LX/06fb;

    iput-object v8, v2, LX/0Yfw;->A08:LX/0one;

    iput-object v7, v2, LX/0Yfw;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0Yfw;->A07:Lcom/instagram/user/model/User;

    iput-object v4, v2, LX/0Yfw;->A03:LX/017W;

    iput-object v3, v2, LX/0Yfw;->A06:LX/0fko;

    iput-object v1, v2, LX/0Yfw;->A09:LX/0bnY;

    iput-object v11, v2, LX/0Yfw;->A00:Landroid/content/Context;

    iput-boolean v5, v2, LX/0Yfw;->A0A:Z

    iput-boolean v6, v2, LX/0Yfw;->A0B:Z

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v2

    :cond_1
    const/4 v10, 0x0

    goto :goto_0

    :cond_2
    iget-object v10, p0, LX/0ugl;->A02:Ljava/lang/Object;

    check-cast v10, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0ugl;->A04:Ljava/lang/Object;

    check-cast v0, LX/0lAQ;

    iget-object v9, v0, LX/0lAQ;->A00:LX/000W;

    instance-of v0, v9, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_3

    check-cast v9, Landroidx/fragment/app/Fragment;

    :goto_2
    iget-object v8, p0, LX/0ugl;->A01:Ljava/lang/Object;

    check-cast v8, LX/14ze;

    iget-object v2, p0, LX/0ugl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oao;

    iget-object v0, v2, LX/0oao;->A0i:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0pdi;

    iget-object v0, v2, LX/0oao;->A0h:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ond;

    iget-object v5, p0, LX/0ugl;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-boolean v4, p0, LX/0ugl;->A06:Z

    iget-boolean v3, p0, LX/0ugl;->A05:Z

    invoke-static {v2}, LX/0oao;->A06(LX/0oao;)LX/0oer;

    move-result-object v1

    invoke-virtual {v2}, LX/0oao;->A0A()LX/10Zt;

    move-result-object v0

    invoke-static {v0}, LX/0feZ;->A00(LX/10Zt;)LX/0dfN;

    move-result-object v0

    invoke-static {v7}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v2, LX/0lpO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0lpO;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v9, v2, LX/0lpO;->A01:Landroidx/fragment/app/Fragment;

    iput-object v8, v2, LX/0lpO;->A0A:LX/14ze;

    iput-object v7, v2, LX/0lpO;->A08:LX/0pdi;

    iput-object v6, v2, LX/0lpO;->A07:LX/0ond;

    iput-object v5, v2, LX/0lpO;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0lpO;->A04:LX/0fko;

    iput-object v0, v2, LX/0lpO;->A06:LX/11xw;

    iput-object v10, v2, LX/0lpO;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/0091;->A0b(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, v2, LX/0lpO;->A05:Lcom/instagram/user/model/User;

    iput-boolean v3, v2, LX/0lpO;->A0B:Z

    iput-boolean v4, v2, LX/0lpO;->A0C:Z

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/0lpO;->A09:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    const/4 v9, 0x0

    goto :goto_2

    :cond_4
    iget-object v6, p0, LX/0ugl;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0ugl;->A04:Ljava/lang/Object;

    check-cast v5, LX/0XGB;

    iget-object v7, p0, LX/0ugl;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v13, p0, LX/0ugl;->A06:Z

    iget-boolean v4, p0, LX/0ugl;->A05:Z

    iget-object v2, p0, LX/0ugl;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0ugl;->A03:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v1, 0x51673e98

    const-string v0, "ClipsViewerViewModel.prewarmFirstOrganicUiState"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_5
    :try_start_0
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bDP;

    if-nez v1, :cond_6

    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    iget-object v8, v1, LX/0bDP;->A00:LX/0Tox;

    const/16 v0, 0x49

    invoke-static {v8, v0}, LX/0vAz;->A00(Ljava/lang/Object;I)LX/0vAz;

    move-result-object v11

    iget-object v0, v5, LX/0XGB;->A05:LX/0leQ;

    iget-object v0, v0, LX/0leQ;->A3I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0X0P;

    iget-object v10, v1, LX/0bDP;->A02:LX/0Tj3;

    iget-object v9, v1, LX/0bDP;->A01:LX/0Tox;

    const/4 v12, 0x0

    invoke-virtual/range {v6 .. v13}, LX/0X0P;->A0G(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tox;LX/0Tj3;Lkotlin/jvm/functions/Function0;IZ)LX/12zd;

    move-result-object v1

    if-eqz v4, :cond_7

    instance-of v0, v1, LX/0pfu;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, LX/0pfu;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0pfu;->DP1()LX/0SVn;

    invoke-virtual {v0}, LX/0pfu;->Dm2()LX/0jbM;

    invoke-virtual {v0}, LX/0pfu;->CuD()LX/0I1y;

    invoke-virtual {v0}, LX/0pfu;->BfB()LX/09IZ;

    invoke-virtual {v0}, LX/0pfu;->BfJ()LX/0SNJ;

    invoke-virtual {v0}, LX/0pfu;->DhV()LX/0SLV;

    invoke-virtual {v0}, LX/0pfu;->Bfm()LX/0IKa;

    invoke-virtual {v0}, LX/0pfu;->BWE()LX/0SIs;

    invoke-virtual {v0}, LX/0pfu;->Bfs()LX/0SMH;

    invoke-virtual {v0}, LX/0pfu;->DtG()LX/0RzX;

    :cond_7
    if-eqz v2, :cond_8

    new-instance v2, LX/0U3n;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0U3n;->A00:LX/12zd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v1, LX/0bLQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0bLQ;->A00:LX/0Tox;

    iput-object v10, v1, LX/0bLQ;->A02:LX/0Tj3;

    iput-object v9, v1, LX/0bLQ;->A01:LX/0Tox;

    iput-object v2, v1, LX/0bLQ;->A03:LX/0xin;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v1, v3, LX/06lx;->A00:Ljava/lang/Object;

    :cond_8
    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7d69069e

    invoke-static {v0}, LX/06lw;->A00(I)V

    return-object v2

    :cond_9
    iget-object v3, p0, LX/0ugl;->A04:Ljava/lang/Object;

    check-cast v3, LX/01gJ;

    iget-object v0, p0, LX/0ugl;->A01:Ljava/lang/Object;

    check-cast v0, LX/01wE;

    iget-object v10, v0, LX/01wE;->A00:Landroid/content/Context;

    iget-object v5, v0, LX/01wE;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v12, v0, LX/01wE;->A03:Lcom/instagram/common/session/UserSession;

    iget-boolean v8, p0, LX/0ugl;->A05:Z

    iget-object v1, p0, LX/0ugl;->A03:Ljava/lang/Object;

    check-cast v1, LX/0lfv;

    iget-boolean v0, p0, LX/0ugl;->A06:Z

    iget-object v7, p0, LX/0ugl;->A02:Ljava/lang/Object;

    check-cast v7, LX/19yo;

    iget-object v6, p0, LX/0ugl;->A00:Ljava/lang/Object;

    check-cast v6, LX/0hRN;

    new-instance v2, LX/0Yrk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0Yrk;->A01:Landroid/app/Activity;

    iput-object v1, v2, LX/0Yrk;->A03:LX/0lfv;

    iput-boolean v0, v2, LX/0Yrk;->A07:Z

    const/4 v4, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    sget-object v0, LX/0CV6;->A04:Landroid/util/SparseIntArray;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v11

    new-instance v9, LX/0P4s;

    invoke-direct/range {v9 .. v14}, LX/0P4s;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/0NuT;ZZ)V

    iput-object v9, v2, LX/0Yrk;->A02:LX/0P4s;

    invoke-static {v10}, LX/0ciz;->A00(Landroid/content/Context;)I

    move-result v0

    iput v0, v2, LX/0Yrk;->A00:I

    iget-boolean v0, v3, LX/01gJ;->A08:Z

    new-instance v1, LX/04oH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v1, LX/04oH;->A02:Z

    iput-boolean v0, v1, LX/04oH;->A03:Z

    iput-object v7, v1, LX/04oH;->A01:LX/19yo;

    iput-object v6, v1, LX/04oH;->A00:LX/0hRN;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0Yrk;->A05:LX/04oH;

    iget-boolean v0, v3, LX/01gJ;->A05:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    invoke-static {v5}, LX/0NSj;->A00(Landroid/app/Activity;)LX/0Nm9;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0Nm9;->A0e:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v4

    :cond_a
    invoke-static {v5}, LX/0NSj;->A00(Landroid/app/Activity;)LX/0Nm9;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0Nm9;->A0c:Landroid/view/ViewGroup;

    :cond_b
    filled-new-array {v4, v1}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_4
    iput-object v0, v2, LX/0Yrk;->A06:Ljava/util/List;

    iget-boolean v0, v3, LX/01gJ;->A07:Z

    iput-boolean v0, v2, LX/0Yrk;->A08:Z

    goto/16 :goto_1

    :cond_c
    iget-boolean v0, v3, LX/01gJ;->A06:Z

    if-eqz v0, :cond_e

    invoke-static {v5}, LX/0NSj;->A00(Landroid/app/Activity;)LX/0Nm9;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/0Nm9;->A0c:Landroid/view/ViewGroup;

    :cond_d
    invoke-static {v1}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_4

    :cond_e
    invoke-static {v5}, LX/0NSj;->A00(Landroid/app/Activity;)LX/0Nm9;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0Nm9;->A06(LX/0Nm9;)Landroid/view/ViewGroup;

    move-result-object v1

    :cond_f
    invoke-static {v5}, LX/0NSj;->A00(Landroid/app/Activity;)LX/0Nm9;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v4, v0, LX/0Nm9;->A0c:Landroid/view/ViewGroup;

    :cond_10
    filled-new-array {v1, v4}, [Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_4

    :cond_11
    iget-object v4, p0, LX/0ugl;->A04:Ljava/lang/Object;

    check-cast v4, LX/0TfD;

    iget-object v3, p0, LX/0ugl;->A03:Ljava/lang/Object;

    check-cast v3, LX/0don;

    iget-object v1, p0, LX/0ugl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-boolean v5, p0, LX/0ugl;->A05:Z

    iget-boolean v6, p0, LX/0ugl;->A06:Z

    iget-object v2, p0, LX/0ugl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HzJ;

    iget-object v0, p0, LX/0ugl;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static/range {v0 .. v6}, LX/0TfD;->A0B(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/0HzJ;LX/0don;LX/0TfD;ZZ)V

    goto :goto_5

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x2ef3f503

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_12
    throw v1

    :cond_13
    :try_start_3
    iget-object v0, p0, LX/0ugl;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0141;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v4, p0, LX/0ugl;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Lh3;

    iget-object v3, p0, LX/0ugl;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, p0, LX/0ugl;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-boolean v1, p0, LX/0ugl;->A05:Z

    iget-boolean v0, p0, LX/0ugl;->A06:Z

    invoke-static {v4, v3, v2, v1, v0}, LX/0Lh3;->A03(LX/0Lh3;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_14
    iget-object v1, p0, LX/0ugl;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Lh3;

    iget-object v0, p0, LX/0ugl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0}, LX/0Lh3;->A02(LX/0Lh3;Ljava/util/List;)V

    :goto_5
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :catchall_1
    move-exception v2

    iget-object v1, p0, LX/0ugl;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Lh3;

    iget-object v0, p0, LX/0ugl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0}, LX/0Lh3;->A02(LX/0Lh3;Ljava/util/List;)V

    throw v2

    :cond_15
    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iget-object v3, p0, LX/0ugl;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Vij;

    iget-object v4, p0, LX/0ugl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0QKC;

    iget-object v5, p0, LX/0ugl;->A02:Ljava/lang/Object;

    check-cast v5, LX/0QKC;

    iget-object v6, p0, LX/0ugl;->A01:Ljava/lang/Object;

    check-cast v6, LX/0QKC;

    iget-object v2, p0, LX/0ugl;->A04:Ljava/lang/Object;

    check-cast v2, LX/0BIv;

    iget-boolean v7, p0, LX/0ugl;->A06:Z

    iget-boolean v8, p0, LX/0ugl;->A05:Z

    new-instance v1, LX/0Sul;

    invoke-direct/range {v1 .. v8}, LX/0Sul;-><init>(LX/0BIv;LX/0Vij;LX/0QKC;LX/0QKC;LX/0QKC;ZZ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/16 v0, 0x73

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v0

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v2

    return-object v2
.end method
