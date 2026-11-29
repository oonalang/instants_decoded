.class public final Lcom/instagram/business/fragment/SuggestBusinessFragment;
.super LX/01pG;
.source ""

# interfaces
.implements LX/0LmM;
.implements LX/0WjN;
.implements LX/0Ra1;


# instance fields
.field public A00:LX/0DGY;

.field public A01:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

.field public A02:LX/0HKv;

.field public A03:LX/0MhK;

.field public A04:LX/0Lx3;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Z

.field public A09:Z

.field public A0A:I

.field public A0B:I

.field public A0C:LX/0Hn8;

.field public A0D:LX/06my;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public final A0K:LX/0EZe;

.field public final A0L:LX/03xd;

.field public actionBarService:LX/0Nm9;

.field public businessNavBar:Lcom/instagram/business/ui/BusinessNavBar;

.field public businessNavBarHelper:LX/0Omp;

.field public loadingSpinner:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

.field public recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field public stepperHeader:Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/01pG;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A09:Z

    iput-boolean v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A0J:Z

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0Op2;->A00(Ljava/lang/Object;I)LX/0Op2;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A0L:LX/03xd;

    const/4 v1, 0x2

    new-instance v0, LX/0771;

    invoke-direct {v0, p0, v1}, LX/0771;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A0K:LX/0EZe;

    return-void
.end method

.method public static final A06(Lcom/instagram/business/fragment/SuggestBusinessFragment;)LX/0DGY;
    .locals 12

    iget-object v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A00:LX/0DGY;

    if-nez v0, :cond_1

    iget-object v8, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A0F:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v8, :cond_0

    iget-object v7, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A0E:Ljava/lang/String;

    if-eqz v7, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-virtual {p0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v10

    new-instance v9, LX/0KWr;

    invoke-direct {v9, p0}, LX/0KWr;-><init>(Lcom/instagram/business/fragment/SuggestBusinessFragment;)V

    iget-boolean v5, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A0I:Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v11, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v4, LX/0DGY;

    invoke-direct {v4, v0}, LX/0XJ2;-><init>(Z)V

    new-instance v0, LX/0bfK;

    invoke-direct {v0}, LX/0bfK;-><init>()V

    iput-object v0, v4, LX/0DGY;->A03:LX/0bfK;

    new-instance v3, LX/0DIU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0DIU;->A00:Landroid/content/Context;

    iput-boolean v1, v3, LX/0DIU;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/0DGY;->A02:LX/0DIU;

    new-instance v0, LX/0KXr;

    invoke-direct {v0}, LX/0KXr;-><init>()V

    new-instance v2, LX/0DIT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0DIT;->A00:Landroid/content/Context;

    iput-object v0, v2, LX/0DIT;->A05:LX/0KXr;

    iput-object v10, v2, LX/0DIT;->A02:LX/06fb;

    iput-object v11, v2, LX/0DIT;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v9, v2, LX/0DIT;->A01:LX/0KWr;

    iput-boolean v5, v2, LX/0DIT;->A06:Z

    new-instance v0, LX/0ixo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0DIT;->A04:LX/0ixo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0DGY;->A01:LX/0DIT;

    new-instance v1, LX/0DIW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0DIW;->A00:Landroid/content/Context;

    iput-object v8, v1, LX/0DIW;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0DIW;->A01:Ljava/lang/CharSequence;

    iput-boolean v5, v1, LX/0DIW;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0DGY;->A00:LX/0DIW;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0DGY;->A04:Ljava/util/List;

    filled-new-array {v1, v2, v3}, [LX/14yy;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0XJ2;->A0r([LX/14yy;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A00:LX/0DGY;

    :cond_0
    return-object v4

    :cond_1
    return-object v0
.end method

.method public static final A07(Lcom/instagram/business/fragment/SuggestBusinessFragment;)V
    .locals 9

    iget-object v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A01:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_1

    const-string v2, "pro_account_suggestions"

    const/4 v4, 0x0

    iget-object v3, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A05:Ljava/lang/String;

    if-nez v3, :cond_0

    invoke-static {}, LX/0136;->A19()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/0nBu;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object p0, v4

    invoke-direct/range {v1 .. v9}, LX/0nBu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EUC(LX/0nBu;)V

    :cond_1
    return-void
.end method

.method public static final A08(Lcom/instagram/business/fragment/SuggestBusinessFragment;)V
    .locals 9

    iget-object v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A01:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_1

    const-string v2, "pro_account_suggestions"

    const/4 v4, 0x0

    iget-object v3, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A05:Ljava/lang/String;

    if-nez v3, :cond_0

    invoke-static {}, LX/0136;->A19()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/0nBu;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object p0, v4

    invoke-direct/range {v1 .. v9}, LX/0nBu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EUD(LX/0nBu;)V

    :cond_1
    return-void
.end method

.method public static final A09(Lcom/instagram/business/fragment/SuggestBusinessFragment;)V
    .locals 9

    iget-object v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A01:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_1

    const-string v2, "pro_account_suggestions"

    const/4 v4, 0x0

    iget-object v3, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A05:Ljava/lang/String;

    if-nez v3, :cond_0

    invoke-static {}, LX/0136;->A19()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/0nBu;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object p0, v4

    invoke-direct/range {v1 .. v9}, LX/0nBu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EY8(LX/0nBu;)V

    :cond_1
    return-void
.end method

.method public static final A0A(Lcom/instagram/business/fragment/SuggestBusinessFragment;)V
    .locals 8

    iget-object v5, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A07:Ljava/util/List;

    if-eqz v5, :cond_4

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {p0}, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A06(Lcom/instagram/business/fragment/SuggestBusinessFragment;)LX/0DGY;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v5, v0, LX/0DGY;->A04:Ljava/util/List;

    invoke-virtual {v0}, LX/0DGY;->A0s()V

    :cond_0
    new-instance v4, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v4}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    new-instance v3, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v3}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LFX;

    iget-object v0, v0, LX/0LFX;->A01:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v4}, LX/0141;->A0H(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v1}, LX/00V9;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    const/4 v5, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v2 .. v7}, LX/0NBT;->A02(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/07xo;ZZZ)LX/04og;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, p0, v0}, LX/0DLg;->A00(LX/06mp;Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, LX/06lm;->GF8(LX/06ex;)V

    :cond_4
    return-void
.end method

.method public static final A0B(Lcom/instagram/business/fragment/SuggestBusinessFragment;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7

    iget-object v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A01:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_1

    const-string v2, "pro_account_suggestions"

    const/4 v5, 0x0

    iget-object v3, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A05:Ljava/lang/String;

    if-nez v3, :cond_0

    invoke-static {}, LX/0136;->A19()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/0nBu;

    move-object v4, p1

    move-object p1, p2

    move-object v6, v5

    move-object p0, v5

    move-object p2, v5

    invoke-direct/range {v1 .. v9}, LX/0nBu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EYJ(LX/0nBu;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A2c(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->A2c(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/06my;

    if-eqz v0, :cond_0

    check-cast v1, LX/06my;

    :goto_0
    iput-object v1, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A0D:LX/06my;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    const v0, -0x72c9639a

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v1, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A0I:Z

    const v0, 0x7f0e1005

    if-eqz v1, :cond_0

    const v0, 0x7f0e1007

    :cond_0
    invoke-virtual {p2, v0, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    iget-boolean v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A0I:Z

    const/16 v6, 0x8

    if-eqz v0, :cond_3

    const v0, 0x7f0b00c6

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iget-boolean v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A0G:Z

    if-eqz v0, :cond_2

    const v0, 0x7f134b4c

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0Omp;

    invoke-direct {v2, p0, v1, v0}, LX/0Omp;-><init>(LX/0Ra1;Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;I)V

    :cond_1
    :goto_0
    iput-object v2, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->businessNavBarHelper:LX/0Omp;

    :goto_1
    iget-object v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->businessNavBarHelper:LX/0Omp;

    invoke-virtual {p0, v0}, LX/06lm;->G4q(LX/0XmN;)V

    const v0, 0x7f0b1a42

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    iput-object v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->loadingSpinner:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    invoke-static {p0}, LX/0179;->A0R(Landroidx/fragment/app/Fragment;)LX/0Nm9;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->actionBarService:LX/0Nm9;

    iget-object v5, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->businessNavBar:Lcom/instagram/business/ui/BusinessNavBar;

    if-eqz v5, :cond_7

    invoke-static {v5, v6}, LX/0DgM;->A02(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A0D:LX/06my;

    if-eqz v0, :cond_6

    check-cast v0, Lcom/instagram/business/activity/BusinessConversionActivity;

    iget-object v0, v0, Lcom/instagram/business/activity/BusinessConversionActivity;->A01:LX/0Hry;

    if-nez v0, :cond_5

    const-string v0, "conversionLogic"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1, v6}, LX/0DgM;->A02(Landroid/view/View;I)V

    goto :goto_1

    :cond_3
    const v0, 0x7f0b1e71

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/business/ui/BusinessNavBar;

    iput-object v1, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->businessNavBar:Lcom/instagram/business/ui/BusinessNavBar;

    const v0, 0x7f134a04

    new-instance v2, LX/0Omp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0Omp;->A01:LX/0Ra1;

    iput-object v1, v2, LX/0Omp;->A00:Lcom/instagram/business/ui/BusinessNavBar;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Lcom/instagram/business/ui/BusinessNavBar;->setPrimaryButtonText(I)V

    :cond_4
    iget-object v1, v2, LX/0Omp;->A00:Lcom/instagram/business/ui/BusinessNavBar;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/instagram/business/ui/BusinessNavBar;->A01:Lcom/instagram/common/ui/text/TitleTextView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/instagram/business/ui/BusinessNavBar;->A00()V

    goto :goto_0

    :cond_5
    iget-object v2, v0, LX/0Hry;->A00:Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    iget v1, v2, Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;->A00:I

    iget-object v0, v2, Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v1, v0, :cond_6

    iget-object v1, v2, Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;->A01:Lcom/google/common/collect/ImmutableList;

    iget v0, v2, Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/business/controller/datamodel/BusinessConversionStep;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/instagram/business/controller/datamodel/BusinessConversionStep;->A01:Lcom/instagram/business/controller/datamodel/ConversionStep;

    if-nez v0, :cond_7

    :cond_6
    const v0, 0x7f132976

    invoke-virtual {v5, v0}, Lcom/instagram/business/ui/BusinessNavBar;->setPrimaryButtonText(I)V

    :cond_7
    const v0, 0x47eb02bb

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-object v4
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 15

    const v0, 0x52f80b99

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    move-object/from16 v0, p1

    invoke-super {p0, v0}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "entry_point"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    iput-object v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A05:Ljava/lang/String;

    const/16 v0, 0x52

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v3, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A08:Z

    sget-object v0, LX/0AhI;->A02:LX/0LLL;

    invoke-virtual {v0, v3}, LX/0LLL;->A00(Landroid/os/Bundle;)LX/0AhI;

    move-result-object v0

    iget-boolean v1, v0, LX/0AhI;->A00:Z

    iget-boolean v7, v0, LX/0AhI;->A01:Z

    xor-int/lit8 v0, v7, 0x1

    iput-boolean v1, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A0I:Z

    iput-boolean v7, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A0G:Z

    iput-boolean v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A0J:Z

    iget-boolean v6, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A08:Z

    const/16 v0, 0xe

    new-instance v4, LX/0RGm;

    invoke-direct {v4, p0, v0}, LX/0RGm;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0tbt;

    invoke-direct {v0, p0, v1}, LX/0tbt;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0HKv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v1, LX/0HKv;->A03:Z

    iput-boolean v6, v1, LX/0HKv;->A02:Z

    iput-object v4, v1, LX/0HKv;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0HKv;->A01:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A02:LX/0HKv;

    const/16 v0, 0x471

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    iput-object v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A06:Ljava/lang/String;

    if-eqz v1, :cond_0

    iput-object v1, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A06:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {p0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A0D:LX/06my;

    invoke-static {v0, v1, v4}, LX/0NKz;->A00(LX/06my;LX/06fb;Lcom/instagram/common/session/UserSession;)Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A01:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_2

    const-string v7, "pro_account_suggestions"

    const/4 v9, 0x0

    iget-object v8, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A05:Ljava/lang/String;

    if-nez v8, :cond_1

    invoke-static {}, LX/0136;->A19()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_1
    new-instance v6, LX/0nBu;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    invoke-direct/range {v6 .. v14}, LX/0nBu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v6}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EY1(LX/0nBu;)V

    :cond_2
    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0MhK;

    invoke-direct {v0, v1, p0}, LX/0MhK;-><init>(Lcom/instagram/common/session/UserSession;LX/06ew;)V

    iput-object v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A03:LX/0MhK;

    new-instance v0, LX/0Lx3;

    invoke-direct {v0}, LX/0Lx3;-><init>()V

    iput-object v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A04:LX/0Lx3;

    const-string v0, "ARG_SHOW_STEPPER_HEADER"

    invoke-virtual {v3, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A0H:Z

    const-string v0, "ARG_STEP_INDEX"

    const/4 v1, -0x1

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A0B:I

    const-string v0, "ARG_STEP_COUNT"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A0A:I

    iget-boolean v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A0I:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x6b

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135e49

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_3
    :goto_0
    iput-object v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A0F:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A0I:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x6a

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135e48

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_4
    :goto_1
    iput-object v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A0E:Ljava/lang/String;

    const v0, -0x39d3f092

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135e48

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa6

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135e49

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa7

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_7
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x44f6cc3

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    throw v1
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-virtual {p1, v0}, LX/0Nm9;->A1b(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A0J:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x11

    invoke-static {p0, v0}, LX/0NxL;->A00(Ljava/lang/Object;I)LX/0NxL;

    move-result-object v0

    invoke-static {p1}, LX/01E2;->A1D(LX/0Nm9;)V

    invoke-static {v0, p1}, LX/0Nm9;->A09(Landroid/view/View$OnClickListener;LX/0Nm9;)Lcom/instagram/actionbar/ActionButton;

    :cond_0
    invoke-static {}, LX/0Nf6;->A02()LX/0Nf6;

    move-result-object v2

    iget-boolean v1, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A0I:Z

    const v0, 0x7f0829e5

    if-eqz v1, :cond_1

    const v0, 0x7f0822b6

    :cond_1
    iput v0, v2, LX/0Nf6;->A02:I

    const/16 v0, 0x12

    invoke-static {p0, v0}, LX/0NxL;->A00(Ljava/lang/Object;I)LX/0NxL;

    move-result-object v0

    iput-object v0, v2, LX/0Nf6;->A0G:Landroid/view/View$OnClickListener;

    const v0, 0x7f131888

    if-eqz v1, :cond_2

    const v0, 0x7f130880

    :cond_2
    iput v0, v2, LX/0Nf6;->A06:I

    new-instance v0, LX/0LUO;

    invoke-direct {v0, v2}, LX/0LUO;-><init>(LX/0Nf6;)V

    invoke-virtual {p1, v0}, LX/0Nm9;->A1U(LX/0LUO;)V

    return-void
.end method

.method public final B5g()V
    .locals 0

    return-void
.end method

.method public final B8s()V
    .locals 0

    return-void
.end method

.method public final Eih(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX/06lm;->Eih(IILandroid/content/Intent;)V

    const/16 v0, 0x65

    if-ne p1, v0, :cond_4

    iget-object v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A02:LX/0HKv;

    if-nez v0, :cond_0

    const-string v0, "checklistCompletion"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, LX/0HKv;->A03:Z

    if-eqz v0, :cond_4

    const/4 v0, -0x1

    if-eq p2, v0, :cond_1

    const/16 v0, 0x25d3

    if-eq p2, v0, :cond_1

    const/16 v0, 0x25db

    if-ne p2, v0, :cond_4

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A09:Z

    invoke-static {p0}, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A09(Lcom/instagram/business/fragment/SuggestBusinessFragment;)V

    iget-object v1, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A02:LX/0HKv;

    if-nez v1, :cond_2

    const-string v0, "checklistCompletion"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v0, v1, LX/0HKv;->A02:Z

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0HKv;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    invoke-static {p0}, LX/00C1;->A0L(LX/01pG;)LX/06hm;

    move-result-object v1

    invoke-static {p0}, LX/0179;->A19(Landroidx/fragment/app/Fragment;)V

    new-instance v0, LX/0mrn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hm;->A00(LX/06ic;)V

    new-instance v0, LX/0mrm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hm;->A00(LX/06ic;)V

    return-void

    :cond_4
    return-void
.end method

.method public final Emv()Z
    .locals 10

    iget-boolean v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A09:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A01:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_1

    const-string v2, "pro_account_suggestions"

    const/4 v4, 0x0

    iget-object v3, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A05:Ljava/lang/String;

    if-nez v3, :cond_0

    invoke-static {}, LX/0136;->A19()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/0nBu;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v1 .. v9}, LX/0nBu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->ET8(LX/0nBu;)V

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final Ey0()V
    .locals 4

    const v0, -0x2ecdac37

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lm;->Ey0()V

    iget-object v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->businessNavBarHelper:LX/0Omp;

    invoke-virtual {p0, v0}, LX/06lm;->Gss(LX/0XmN;)V

    invoke-static {p0}, LX/00C1;->A0L(LX/01pG;)LX/06hm;

    move-result-object v2

    const-class v1, LX/0Oo3;

    iget-object v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A0L:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const v0, 0x155ae976

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FRR()V
    .locals 14

    move-object v5, p0

    iget-boolean v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A0G:Z

    const/4 v3, 0x0

    const-string v1, "continue"

    if-eqz v0, :cond_0

    invoke-static {p0, v1, v3}, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A0B(Lcom/instagram/business/fragment/SuggestBusinessFragment;Ljava/lang/String;Ljava/util/Map;)V

    const v0, 0x10028

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ChK;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    sget-object v4, LX/03vi;->A3c:LX/03vi;

    const-class v8, Lcom/instagram/modal/TransparentModalActivity;

    sget-object v7, LX/074k;->A00:LX/074k;

    const/16 v12, 0x65

    const/16 v0, 0xac

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/4 v13, 0x1

    move-object v10, v3

    move-object v11, v3

    invoke-virtual/range {v1 .. v13}, LX/0ChK;->A00(Landroid/app/Activity;Landroid/os/Bundle;LX/03vi;LX/06lm;Lcom/instagram/common/session/UserSession;LX/0Cf9;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;[IIZ)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A09:Z

    invoke-static {p0, v1, v3}, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A0B(Lcom/instagram/business/fragment/SuggestBusinessFragment;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A0D:LX/06my;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/instagram/business/activity/BusinessConversionActivity;

    invoke-virtual {v0, v3}, Lcom/instagram/business/activity/BusinessConversionActivity;->A24(Landroid/os/Bundle;)V

    return-void

    :cond_1
    invoke-static {p0}, LX/0091;->A1E(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 9

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-static {p2}, LX/00M0;->A0A(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v7

    iput-object v7, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A0K:LX/0EZe;

    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    invoke-static {p0}, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A06(Lcom/instagram/business/fragment/SuggestBusinessFragment;)LX/0DGY;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A01:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    new-instance v8, LX/0Hn8;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0Hn8;->A06:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, v8, LX/0Hn8;->A07:LX/0DGY;

    iput v1, v8, LX/0Hn8;->A01:I

    iput v1, v8, LX/0Hn8;->A00:I

    iput-object p0, v8, LX/0Hn8;->A08:Lcom/instagram/business/fragment/SuggestBusinessFragment;

    iput v4, v8, LX/0Hn8;->A02:I

    iput v4, v8, LX/0Hn8;->A03:I

    new-instance v0, LX/049T;

    invoke-direct {v0, v8, v4}, LX/049T;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0Hn8;->A04:Landroid/database/DataSetObserver;

    new-instance v6, LX/0771;

    invoke-direct {v6, v8, v1}, LX/0771;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v8, LX/0Hn8;->A05:LX/0EZe;

    invoke-virtual {v2, v0}, LX/075Q;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v5

    new-instance v3, LX/0OzU;

    invoke-direct {v3, v8, v4}, LX/0OzU;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x12c

    new-instance v0, LX/00OI;

    invoke-direct {v0, v5, v3, v1, v2}, LX/00OI;-><init>(Landroid/os/Handler;LX/00OF;J)V

    iput-object v0, v8, LX/0Hn8;->A09:LX/00OI;

    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A0C:LX/0Hn8;

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7}, LX/00C1;->A1F(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v1, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->businessNavBar:Lcom/instagram/business/ui/BusinessNavBar;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Lcom/instagram/business/ui/BusinessNavBar;->A01(Landroid/view/View;)V

    :cond_1
    invoke-static {p0}, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A06(Lcom/instagram/business/fragment/SuggestBusinessFragment;)LX/0DGY;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    invoke-static {p0}, LX/00C1;->A0L(LX/01pG;)LX/06hm;

    move-result-object v2

    const-class v1, LX/0Oo3;

    iget-object v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A0L:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    iget-boolean v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A0H:Z

    if-eqz v0, :cond_2

    const v0, 0x7f0b2d85    # 1.8499904E38f

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;

    iput-object v2, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->stepperHeader:Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;

    invoke-static {v2, v4}, LX/0DgM;->A02(Landroid/view/View;I)V

    iget v1, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A0B:I

    iget v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A0A:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A03(II)V

    :cond_2
    iget-object v3, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A04:LX/0Lx3;

    if-eqz v3, :cond_4

    iget-object v2, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A06:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A07:Ljava/util/List;

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->loadingSpinner:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v0, :cond_3

    invoke-static {v0, v4}, LX/0DgM;->A02(Landroid/view/View;I)V

    :cond_3
    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0Of0;

    invoke-direct {v0, p0}, LX/0Of0;-><init>(Lcom/instagram/business/fragment/SuggestBusinessFragment;)V

    invoke-virtual {v3, v0, v1, p0, v2}, LX/0Lx3;->A00(LX/0XCA;Lcom/instagram/common/session/UserSession;LX/06ew;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {p0}, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A0A(Lcom/instagram/business/fragment/SuggestBusinessFragment;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "suggest_business_fragment"

    return-object v0
.end method
