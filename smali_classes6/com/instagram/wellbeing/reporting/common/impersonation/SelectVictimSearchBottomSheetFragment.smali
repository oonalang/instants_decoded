.class public final Lcom/instagram/wellbeing/reporting/common/impersonation/SelectVictimSearchBottomSheetFragment;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0pnR;
.implements LX/0mff;


# instance fields
.field public A00:LX/02y8;

.field public A01:LX/0Dlt;

.field public A02:LX/0HNU;

.field public A03:Ljava/lang/String;

.field public A04:I

.field public A05:I

.field public A06:LX/0AkL;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public touchInterceptorFrameLayout:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/02e9;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 27

    const v0, 0x5d61e412

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    move-object/from16 v5, p0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const/4 v15, 0x0

    const/4 v4, 0x0

    new-instance v0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-direct {v0, v1, v15, v4}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v0, v5, Lcom/instagram/wellbeing/reporting/common/impersonation/SelectVictimSearchBottomSheetFragment;->touchInterceptorFrameLayout:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const v0, 0x4c175

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-static {v5}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v9

    iget v8, v5, Lcom/instagram/wellbeing/reporting/common/impersonation/SelectVictimSearchBottomSheetFragment;->A05:I

    iget-boolean v7, v5, Lcom/instagram/wellbeing/reporting/common/impersonation/SelectVictimSearchBottomSheetFragment;->A09:Z

    iget v6, v5, Lcom/instagram/wellbeing/reporting/common/impersonation/SelectVictimSearchBottomSheetFragment;->A04:I

    const/16 v0, 0x15

    new-instance v1, LX/0kaw;

    invoke-direct {v1, v5, v0}, LX/0kaw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/09iG;

    invoke-direct {v0, v1}, LX/09iG;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/0AkL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0AkL;->A02:Landroid/content/Context;

    iput-object v10, v2, LX/0AkL;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v9, v2, LX/0AkL;->A03:Landroidx/loader/app/LoaderManager;

    iput v8, v2, LX/0AkL;->A01:I

    iput-boolean v7, v2, LX/0AkL;->A0C:Z

    iput v6, v2, LX/0AkL;->A00:I

    iput-object v5, v2, LX/0AkL;->A06:LX/0pnR;

    iput-object v0, v2, LX/0AkL;->A0A:LX/09iG;

    invoke-static {v10}, LX/0AER;->A00(Lcom/instagram/common/session/UserSession;)LX/0GjK;

    move-result-object v0

    iput-object v0, v2, LX/0AkL;->A04:LX/0GjK;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, Lcom/instagram/wellbeing/reporting/common/impersonation/SelectVictimSearchBottomSheetFragment;->A06:LX/0AkL;

    iget-object v0, v5, Lcom/instagram/wellbeing/reporting/common/impersonation/SelectVictimSearchBottomSheetFragment;->A00:LX/02y8;

    const-string v1, "directGenericSearchController"

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0AkL;->A0B:Ljava/lang/String;

    :cond_0
    iget-object v2, v5, Lcom/instagram/wellbeing/reporting/common/impersonation/SelectVictimSearchBottomSheetFragment;->A06:LX/0AkL;

    if-nez v2, :cond_1

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    invoke-virtual {v5}, Lcom/instagram/wellbeing/reporting/common/impersonation/SelectVictimSearchBottomSheetFragment;->DRP()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    move-result-object v11

    const/4 v1, 0x1

    invoke-static {v10}, LX/0RlW;->A00(Landroid/content/Context;)LX/0Won;

    move-result-object v6

    iget-object v7, v2, LX/0AkL;->A06:LX/0pnR;

    iget-object v14, v2, LX/0AkL;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5}, LX/06lg;->B3k()LX/06ey;

    move-result-object v17

    const-string v20, "direct_user_search"

    new-instance v0, LX/06It;

    move-object/from16 v18, v14

    move-object/from16 v19, v7

    move/from16 v21, v1

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/06It;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0pnR;Ljava/lang/String;Z)V

    invoke-virtual {v6, v0}, LX/0Won;->A01(LX/0YbI;)V

    iget-object v8, v2, LX/0AkL;->A02:Landroid/content/Context;

    new-instance v0, LX/06Ip;

    invoke-direct {v0, v8, v2}, LX/06Ip;-><init>(Landroid/content/Context;LX/0Ikm;)V

    invoke-static {v6, v0}, LX/06Iv;->A00(LX/0Won;LX/0YbI;)V

    new-instance v0, LX/02qQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v0}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v0, LX/06Io;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v0}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v12, LX/0EWW;

    invoke-direct {v12, v6}, LX/0EWW;-><init>(LX/0Won;)V

    iget-object v9, v2, LX/0AkL;->A04:LX/0GjK;

    iget v7, v2, LX/0AkL;->A00:I

    iget-boolean v0, v2, LX/0AkL;->A0C:Z

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v6, LX/0Cpo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0Cpo;->A02:Landroid/content/Context;

    iput-object v14, v6, LX/0Cpo;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v9, v6, LX/0Cpo;->A03:LX/0GjK;

    iput-object v12, v6, LX/0Cpo;->A04:LX/0EWW;

    iput-boolean v0, v6, LX/0Cpo;->A09:Z

    invoke-static {v8}, LX/0113;->A01(Landroid/content/Context;)I

    move-result v0

    iput v0, v6, LX/0Cpo;->A01:I

    const v0, 0x7f135983

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0Cpo;->A08:Ljava/lang/String;

    if-gtz v7, :cond_2

    const v7, 0x7fffffff

    :cond_2
    iput v7, v6, LX/0Cpo;->A00:I

    invoke-static {v14}, LX/0OHb;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNF;

    move-result-object v0

    iput-object v0, v6, LX/0Cpo;->A06:LX/0NNF;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v2, LX/0AkL;->A09:LX/0Cpo;

    iget-object v0, v2, LX/0AkL;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_3

    iput-object v0, v6, LX/0Cpo;->A07:Ljava/lang/String;

    :cond_3
    new-instance v13, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v13, v10}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iget v0, v2, LX/0AkL;->A01:I

    new-instance v9, Lcom/instagram/ui/widget/search/SearchController;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move/from16 v20, v0

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v26, v4

    move-object/from16 v18, v2

    invoke-direct/range {v9 .. v26}, Lcom/instagram/ui/widget/search/SearchController;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;LX/091P;LX/087P;Lcom/instagram/common/session/UserSession;LX/0UdL;LX/02U4;LX/0MLT;LX/0oA5;LX/0nav;IZZZZZZ)V

    iput-object v9, v2, LX/0AkL;->A08:Lcom/instagram/ui/widget/search/SearchController;

    iput-boolean v4, v9, Lcom/instagram/ui/widget/search/SearchController;->A07:Z

    invoke-virtual {v5, v9}, LX/06lg;->FqC(LX/0mkO;)V

    iput-boolean v1, v5, Lcom/instagram/wellbeing/reporting/common/impersonation/SelectVictimSearchBottomSheetFragment;->A08:Z

    invoke-virtual {v5}, Lcom/instagram/wellbeing/reporting/common/impersonation/SelectVictimSearchBottomSheetFragment;->DRP()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    move-result-object v1

    const v0, 0x2bc1e541

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 7

    const v0, 0x6c13265b

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_2

    const-string v0, "ReportingConstants.ARG_CONTENT_ID"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "ReportingConstants.ARG_IS_PRIVATE_IMPERSONATION"

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/wellbeing/reporting/common/impersonation/SelectVictimSearchBottomSheetFragment;->A07:Z

    const-string v1, "DirectInboxSearchFragment.DIRECT_CONTAINER_MARGIN_BOTTOM_PX"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/instagram/wellbeing/reporting/common/impersonation/SelectVictimSearchBottomSheetFragment;->A05:I

    const-string v0, "DirectSearchUserFragment.DIRECT_SHOW_SUGGESTION_TITLE"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/wellbeing/reporting/common/impersonation/SelectVictimSearchBottomSheetFragment;->A09:Z

    const-string v1, "DirectSearchUserFragment.DIRECT_SEARCH_SECTION_LIMIT"

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/instagram/wellbeing/reporting/common/impersonation/SelectVictimSearchBottomSheetFragment;->A04:I

    iget-object v5, p0, Lcom/instagram/wellbeing/reporting/common/impersonation/SelectVictimSearchBottomSheetFragment;->A03:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/instagram/wellbeing/reporting/common/impersonation/SelectVictimSearchBottomSheetFragment;->A07:Z

    if-eqz v0, :cond_0

    if-eqz v6, :cond_0

    if-eqz v5, :cond_0

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "ReportingConstants.ARG_IS_ENCRYPTED_THREAD"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0QIn;->A00(Lcom/instagram/common/session/UserSession;Z)LX/0PCo;

    move-result-object v3

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/wellbeing/reporting/common/impersonation/SelectVictimSearchBottomSheetFragment;->A00:LX/02y8;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x56405558

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/03HL;

    invoke-direct {v0, v1}, LX/03HL;-><init>(LX/06cn;)V

    :goto_0
    invoke-virtual {v3, v2, v0, v5, v6}, LX/0PCo;->A00(LX/06ey;LX/03HL;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const v0, 0x2fda8393

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x3ac56ac4

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final A2w()V
    .locals 22

    move-object/from16 v3, p0

    invoke-super {v3}, LX/06lg;->A2w()V

    iget-boolean v0, v3, Lcom/instagram/wellbeing/reporting/common/impersonation/SelectVictimSearchBottomSheetFragment;->A08:Z

    if-eqz v0, :cond_3

    iget-object v2, v3, Lcom/instagram/wellbeing/reporting/common/impersonation/SelectVictimSearchBottomSheetFragment;->A06:LX/0AkL;

    if-nez v2, :cond_0

    const-string v0, "directGenericSearchController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/0AkL;->A07:LX/0Jau;

    if-nez v0, :cond_1

    iget-object v6, v2, LX/0AkL;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0AkL;->A02:Landroid/content/Context;

    iget-object v0, v2, LX/0AkL;->A03:Landroidx/loader/app/LoaderManager;

    const/4 v5, 0x0

    new-instance v7, LX/0BbI;

    invoke-direct {v7, v4, v0}, LX/0BbI;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    const-string v9, "raven"

    const-string v10, "direct_user_search_nullstate"

    const-string v12, "direct_user_search_keypressed"

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x136

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v14

    const/16 v19, 0x1

    const/4 v15, 0x0

    move-object v8, v5

    move-object v11, v5

    move-object v13, v5

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v20, v15

    move/from16 v21, v15

    invoke-static/range {v4 .. v21}, LX/0FRl;->A02(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/06es;Lcom/instagram/invite/viewmodel/InviteContactViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIZZZ)LX/0IBI;

    move-result-object v1

    iput-object v1, v2, LX/0AkL;->A07:LX/0Jau;

    iget-object v0, v2, LX/0AkL;->A09:LX/0Cpo;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/0IBI;->GFS(LX/0Ncu;)V

    :cond_1
    iget-object v2, v2, LX/0AkL;->A08:Lcom/instagram/ui/widget/search/SearchController;

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/instagram/ui/widget/search/SearchController;->A01(FZ)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/instagram/wellbeing/reporting/common/impersonation/SelectVictimSearchBottomSheetFragment;->A08:Z

    :cond_3
    invoke-static {v3}, LX/011V;->A0t(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final BtR()LX/06li;
    .locals 0

    return-object p0
.end method

.method public final DRP()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/instagram/wellbeing/reporting/common/impersonation/SelectVictimSearchBottomSheetFragment;->touchInterceptorFrameLayout:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "touchInterceptorFrameLayout"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final synthetic EG1(Lcom/instagram/model/direct/DirectSearchResult;IIIII)V
    .locals 0

    return-void
.end method

.method public final synthetic EG2(Landroid/view/View;Lcom/instagram/model/direct/DirectSearchResult;IIII)V
    .locals 0

    return-void
.end method

.method public final synthetic Eig(Lcom/instagram/model/direct/DirectShareTarget;I)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    return-void
.end method

.method public final Eip()V
    .locals 3

    const v0, 0x79f28f2f    # 1.5742999E35f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->Eip()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/instagram/wellbeing/reporting/common/impersonation/SelectVictimSearchBottomSheetFragment;->touchInterceptorFrameLayout:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iget-object v0, p0, Lcom/instagram/wellbeing/reporting/common/impersonation/SelectVictimSearchBottomSheetFragment;->A06:LX/0AkL;

    if-nez v0, :cond_0

    const-string v0, "directGenericSearchController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0AkL;->A07:LX/0Jau;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0Jau;->GFS(LX/0Ncu;)V

    invoke-interface {v0}, LX/0Jau;->Ep2()V

    :cond_1
    const v0, 0x55317702

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FNs(LX/0DHp;Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/String;IIIII)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/wellbeing/reporting/common/impersonation/SelectVictimSearchBottomSheetFragment;->A06:LX/0AkL;

    if-nez v0, :cond_0

    const-string v0, "directGenericSearchController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0AkL;->A08:Lcom/instagram/ui/widget/search/SearchController;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/ui/widget/search/SearchController;->A00()V

    :cond_1
    iget-object v2, p0, Lcom/instagram/wellbeing/reporting/common/impersonation/SelectVictimSearchBottomSheetFragment;->A02:LX/0HNU;

    iget-object v1, p0, Lcom/instagram/wellbeing/reporting/common/impersonation/SelectVictimSearchBottomSheetFragment;->A01:LX/0Dlt;

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    instance-of v0, p2, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_2

    check-cast p2, Lcom/instagram/model/direct/DirectShareTarget;

    iget-boolean v0, p0, Lcom/instagram/wellbeing/reporting/common/impersonation/SelectVictimSearchBottomSheetFragment;->A07:Z

    invoke-virtual {v1, p2, v2, v0}, LX/0Dlt;->A00(Lcom/instagram/model/direct/DirectShareTarget;LX/0HNU;Z)V

    :cond_2
    return-void
.end method

.method public final FNt(Landroid/graphics/RectF;Landroid/view/View;LX/0DHp;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 0

    return-void
.end method

.method public final FTF(Landroid/view/View;Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/String;IIIIZ)V
    .locals 0

    return-void
.end method

.method public final FTG(Landroid/graphics/RectF;LX/03vh;Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 0

    return-void
.end method

.method public final synthetic FTJ(Landroid/view/View;Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 0

    return-void
.end method

.method public final FTK(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final Fxv()V
    .locals 0

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "SELECT_VICTIM_SEARCH_BOTTOM_SHEET_FRAGMENT"

    return-object v0
.end method
