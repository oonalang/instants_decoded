.class public final Lcom/instagram/wellbeing/reporting/common/impersonation/ConsolidatedProfileSearchBottomSheetFragment;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0pnR;
.implements LX/0mff;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0AkJ;

.field public A03:LX/01ZN;

.field public A04:LX/0Dlt;

.field public A05:LX/0HNU;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z

.field public _touchInterceptorFrameLayout:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/02e9;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 24

    const v0, 0x5a2aa5b5

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    move-object/from16 v1, p0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    const/4 v12, 0x0

    const/4 v3, 0x0

    new-instance v0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-direct {v0, v4, v12, v3}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v0, v1, Lcom/instagram/wellbeing/reporting/common/impersonation/ConsolidatedProfileSearchBottomSheetFragment;->_touchInterceptorFrameLayout:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iget-object v15, v1, Lcom/instagram/wellbeing/reporting/common/impersonation/ConsolidatedProfileSearchBottomSheetFragment;->A02:LX/0AkJ;

    if-nez v15, :cond_0

    const-string v0, "consolidatedProfileSearchController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v8, v1, Lcom/instagram/wellbeing/reporting/common/impersonation/ConsolidatedProfileSearchBottomSheetFragment;->_touchInterceptorFrameLayout:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v8, :cond_3

    invoke-static {v7}, LX/0RlW;->A00(Landroid/content/Context;)LX/0Won;

    move-result-object v5

    const v0, 0x140a6

    iget-object v11, v15, LX/0AkJ;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07xN;

    iget-object v6, v15, LX/0AkJ;->A05:LX/0pnR;

    invoke-virtual {v1}, LX/06lg;->B3k()LX/06ey;

    move-result-object v17

    const-string v20, "direct_user_search"

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v17 .. v17}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v4, v0, LX/07xN;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06It;

    move-object/from16 v16, v0

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    move/from16 v21, v3

    invoke-direct/range {v16 .. v21}, LX/06It;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0pnR;Ljava/lang/String;Z)V

    invoke-static {v5, v0}, LX/06Iv;->A00(LX/0Won;LX/0YbI;)V

    iget-object v4, v15, LX/0AkJ;->A02:Landroid/content/Context;

    new-instance v0, LX/06Ip;

    invoke-direct {v0, v4, v12}, LX/06Ip;-><init>(Landroid/content/Context;LX/0Ikm;)V

    invoke-virtual {v5, v0}, LX/0Won;->A01(LX/0YbI;)V

    const v0, 0x4c180

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/06Io;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v0}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v0, LX/0EWW;

    invoke-direct {v0, v5}, LX/0EWW;-><init>(LX/0Won;)V

    iput-object v0, v15, LX/0AkJ;->A03:LX/0EWW;

    new-instance v10, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v10, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iget v0, v15, LX/0AkJ;->A01:I

    iget-object v9, v15, LX/0AkJ;->A03:LX/0EWW;

    if-nez v9, :cond_1

    const-string v0, "recyclerViewAdapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v6, Lcom/instagram/ui/widget/search/SearchController;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v17, v0

    move/from16 v18, v3

    invoke-direct/range {v6 .. v23}, Lcom/instagram/ui/widget/search/SearchController;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;LX/091P;LX/087P;Lcom/instagram/common/session/UserSession;LX/0UdL;LX/02U4;LX/0MLT;LX/0oA5;LX/0nav;IZZZZZZ)V

    iput-object v6, v15, LX/0AkJ;->A06:Lcom/instagram/ui/widget/search/SearchController;

    iput-boolean v3, v6, Lcom/instagram/ui/widget/search/SearchController;->A07:Z

    invoke-virtual {v1, v6}, LX/06lg;->FqC(LX/0mkO;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/wellbeing/reporting/common/impersonation/ConsolidatedProfileSearchBottomSheetFragment;->A09:Z

    iget-object v1, v1, Lcom/instagram/wellbeing/reporting/common/impersonation/ConsolidatedProfileSearchBottomSheetFragment;->_touchInterceptorFrameLayout:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v1, :cond_2

    const v0, 0x6bf6f472

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1

    :cond_2
    const-string v0, "_touchInterceptorFrameLayout"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "_touchInterceptorFrameLayout"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 9

    const v0, 0x3dfc76ef

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    iget-object v7, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const-string v1, "Required value was null."

    if-eqz v7, :cond_6

    iget-object v0, p0, Lcom/instagram/wellbeing/reporting/common/impersonation/ConsolidatedProfileSearchBottomSheetFragment;->A05:LX/0HNU;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    const-string v0, "ReportingConstants.ARG_CONTENT_ID"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, p0, Lcom/instagram/wellbeing/reporting/common/impersonation/ConsolidatedProfileSearchBottomSheetFragment;->A06:Ljava/lang/String;

    const-string v0, "ReportingConstants.ARG_IS_PRIVATE_IMPERSONATION"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/wellbeing/reporting/common/impersonation/ConsolidatedProfileSearchBottomSheetFragment;->A08:Z

    const-string v1, "DirectInboxSearchFragment.DIRECT_CONTAINER_MARGIN_BOTTOM_PX"

    const/4 v0, 0x0

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/instagram/wellbeing/reporting/common/impersonation/ConsolidatedProfileSearchBottomSheetFragment;->A01:I

    const-string v1, "DirectSearchUserFragment.DIRECT_SEARCH_SECTION_LIMIT"

    const/4 v0, 0x5

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/instagram/wellbeing/reporting/common/impersonation/ConsolidatedProfileSearchBottomSheetFragment;->A00:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v1, p0, Lcom/instagram/wellbeing/reporting/common/impersonation/ConsolidatedProfileSearchBottomSheetFragment;->A03:LX/01ZN;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/04yO;->A01:LX/06cn;

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget v3, p0, Lcom/instagram/wellbeing/reporting/common/impersonation/ConsolidatedProfileSearchBottomSheetFragment;->A01:I

    iget v1, p0, Lcom/instagram/wellbeing/reporting/common/impersonation/ConsolidatedProfileSearchBottomSheetFragment;->A00:I

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0AkJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0AkJ;->A02:Landroid/content/Context;

    iput-object v6, v2, LX/0AkJ;->A04:Lcom/instagram/common/session/UserSession;

    iput v3, v2, LX/0AkJ;->A01:I

    iput-object p0, v2, LX/0AkJ;->A05:LX/0pnR;

    iput-object p0, v2, LX/0AkJ;->A07:Lcom/instagram/wellbeing/reporting/common/impersonation/ConsolidatedProfileSearchBottomSheetFragment;

    if-gtz v1, :cond_0

    const v1, 0x7fffffff

    :cond_0
    iput v1, v2, LX/0AkJ;->A00:I

    iput-object v5, v2, LX/0AkJ;->responsibleUserId:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, Lcom/instagram/wellbeing/reporting/common/impersonation/ConsolidatedProfileSearchBottomSheetFragment;->A02:LX/0AkJ;

    iget-object v6, p0, Lcom/instagram/wellbeing/reporting/common/impersonation/ConsolidatedProfileSearchBottomSheetFragment;->A07:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/wellbeing/reporting/common/impersonation/ConsolidatedProfileSearchBottomSheetFragment;->A06:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/instagram/wellbeing/reporting/common/impersonation/ConsolidatedProfileSearchBottomSheetFragment;->A08:Z

    if-eqz v1, :cond_2

    if-eqz v5, :cond_2

    if-eqz v6, :cond_2

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v1, "ReportingConstants.ARG_IS_ENCRYPTED_THREAD"

    invoke-virtual {v7, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v2, v1}, LX/0QIn;->A00(Lcom/instagram/common/session/UserSession;Z)LX/0PCo;

    move-result-object v3

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/wellbeing/reporting/common/impersonation/ConsolidatedProfileSearchBottomSheetFragment;->A03:LX/01ZN;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/04yO;->A01:LX/06cn;

    const v0, 0x56405558

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    const v0, 0x7750a979

    invoke-static {v1, v0}, LX/0101;->A0D(LX/06cn;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/03HL;

    invoke-direct {v0, v1}, LX/03HL;-><init>(LX/06cn;)V

    :cond_1
    invoke-virtual {v3, v2, v0, v6, v5}, LX/0PCo;->A00(LX/06ey;LX/03HL;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const v0, 0x3441a37b    # 1.8034E-7f

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void

    :cond_3
    move-object v5, v0

    goto :goto_0

    :cond_4
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A2w()V
    .locals 3

    invoke-super {p0}, LX/06lg;->A2w()V

    iget-boolean v0, p0, Lcom/instagram/wellbeing/reporting/common/impersonation/ConsolidatedProfileSearchBottomSheetFragment;->A09:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/instagram/wellbeing/reporting/common/impersonation/ConsolidatedProfileSearchBottomSheetFragment;->A02:LX/0AkJ;

    if-nez v1, :cond_0

    const-string v0, "consolidatedProfileSearchController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0AkJ;->A08:Z

    iget-object v2, v1, LX/0AkJ;->A06:Lcom/instagram/ui/widget/search/SearchController;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/instagram/ui/widget/search/SearchController;->A01(FZ)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/wellbeing/reporting/common/impersonation/ConsolidatedProfileSearchBottomSheetFragment;->A09:Z

    :cond_2
    invoke-static {p0}, LX/011V;->A0t(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final BtR()LX/06li;
    .locals 0

    return-object p0
.end method

.method public final DRP()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/instagram/wellbeing/reporting/common/impersonation/ConsolidatedProfileSearchBottomSheetFragment;->_touchInterceptorFrameLayout:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "_touchInterceptorFrameLayout"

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

    const v0, 0x370b0edc

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->Eip()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/wellbeing/reporting/common/impersonation/ConsolidatedProfileSearchBottomSheetFragment;->_touchInterceptorFrameLayout:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iget-object v1, p0, Lcom/instagram/wellbeing/reporting/common/impersonation/ConsolidatedProfileSearchBottomSheetFragment;->A02:LX/0AkJ;

    if-nez v1, :cond_0

    const-string v0, "consolidatedProfileSearchController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0AkJ;->A08:Z

    const v0, -0x6ba5f70

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FNs(LX/0DHp;Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/String;IIIII)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/wellbeing/reporting/common/impersonation/ConsolidatedProfileSearchBottomSheetFragment;->A02:LX/0AkJ;

    if-nez v0, :cond_0

    const-string v0, "consolidatedProfileSearchController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0AkJ;->A06:Lcom/instagram/ui/widget/search/SearchController;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/ui/widget/search/SearchController;->A00()V

    :cond_1
    iget-object v2, p0, Lcom/instagram/wellbeing/reporting/common/impersonation/ConsolidatedProfileSearchBottomSheetFragment;->A05:LX/0HNU;

    iget-object v1, p0, Lcom/instagram/wellbeing/reporting/common/impersonation/ConsolidatedProfileSearchBottomSheetFragment;->A04:LX/0Dlt;

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    instance-of v0, p2, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_2

    check-cast p2, Lcom/instagram/model/direct/DirectShareTarget;

    iget-boolean v0, p0, Lcom/instagram/wellbeing/reporting/common/impersonation/ConsolidatedProfileSearchBottomSheetFragment;->A08:Z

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

    const-string v0, "CONSOLIDATED_PROFILE_SEARCH_BOTTOM_SHEET_FRAGMENT"

    return-object v0
.end method
