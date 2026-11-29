.class public Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XmN;


# static fields
.field public static final $redex_init_class:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;


# instance fields
.field public A00:Landroidx/compose/runtime/MutableState;

.field public A01:Landroidx/compose/runtime/MutableState;

.field public A02:Landroidx/compose/runtime/MutableState;

.field public A03:Landroidx/compose/runtime/MutableState;

.field public A04:Landroidx/compose/runtime/MutableState;

.field public A05:Landroidx/compose/runtime/MutableState;

.field public A06:LX/0ILY;

.field public A07:LX/06lm;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:LX/0IPj;

.field public A0A:LX/0asn;

.field public A0B:LX/0KKB;

.field public A0C:LX/05ow;

.field public A0D:LX/0579;

.field public A0E:LX/0575;

.field public A0F:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/lang/Runnable;

.field public A0I:Ljava/util/EnumMap;

.field public A0J:Ljava/util/EnumMap;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:LX/07yb;

.field public A0N:Z

.field public actionBarComposeView:Landroidx/compose/ui/platform/ComposeView;

.field public actionBarContainer:Lcom/instagram/creation/capture/quickcapture/sundial/edit/views/ClipsTimelineConstraintLayout;

.field public actionBarRecyclerView:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarRecyclerView;

.field public adapter:LX/0742;

.field public addGifButton:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

.field public backButton:Landroid/view/ViewGroup;

.field public cancelButton:Landroid/view/ViewGroup;

.field public confirmationTextView:Lcom/instagram/common/ui/base/IgTextView;

.field public creationDoneButton:Landroid/view/ViewGroup;

.field public discardButton:Landroid/view/ViewGroup;

.field public doneButton:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

.field public editTranscript:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

.field public linearLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public reorderDoneButton:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget v0, LX/0NGK;->A00:F

    return-void
.end method

.method public static final A00(Landroid/content/Context;)Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-direct {v1, p0, v2, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/08PL;->A04:LX/08PL;

    iput-object v0, v1, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A02:LX/08PL;

    sget-object v0, LX/08PM;->A03:LX/08PM;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setButtonStyle(LX/08PM;)V

    const/4 v0, -0x2

    invoke-static {v1, v0}, LX/0130;->A1I(Landroid/view/View;I)V

    const v0, -0x43dd16d

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-object v1
.end method


# virtual methods
.method public final A01()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->creationDoneButton:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "creationDoneButton"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A02()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->discardButton:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "discardButton"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A03()LX/0KKB;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0B:LX/0KKB;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "buttonDebouncer"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A04(Landroid/view/View$OnClickListener;LX/0IPj;)V
    .locals 8

    const/16 v0, 0x300

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v7

    const/16 v0, 0x301

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v6

    const/4 v2, 0x5

    new-instance v1, LX/0kon;

    move-object v5, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v7}, LX/0kon;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0I:Ljava/util/EnumMap;

    invoke-virtual {v0, p2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A05(Landroid/view/View;LX/0aZp;)V
    .locals 4

    const/4 v3, 0x0

    instance-of v0, p2, LX/0IPj;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p2, LX/0IPj;

    if-eqz p2, :cond_2

    iput-object p2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A09:LX/0IPj;

    sget-object v0, LX/0IPj;->A0K:LX/0IPj;

    if-eq p2, v0, :cond_1

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0E:LX/0575;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    :cond_0
    instance-of v0, v1, LX/0GFu;

    if-eqz v0, :cond_1

    check-cast v1, LX/0GFu;

    iget-object v0, v1, LX/0GFu;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0575;->A0k()V

    :cond_1
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0I:Ljava/util/EnumMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07xo;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, v3}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final A06(LX/0Hoy;I)V
    .locals 17

    const/4 v10, 0x0

    invoke-static/range {p1 .. p1}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarContainer:Lcom/instagram/creation/capture/quickcapture/sundial/edit/views/ClipsTimelineConstraintLayout;

    if-eqz v3, :cond_9

    invoke-static {v3}, LX/0130;->A0W(Landroidx/constraintlayout/widget/ConstraintLayout;)LX/0mND;

    move-result-object v5

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarComposeView:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    :goto_0
    move/from16 v6, p2

    if-ne v6, v0, :cond_0

    const/4 v12, 0x0

    :goto_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v2, 0x3

    if-eqz v4, :cond_4

    const/4 v0, 0x1

    if-eq v4, v0, :cond_2

    const/4 v0, 0x2

    if-eq v4, v0, :cond_7

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v3}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v2, v0}, LX/0125;->A0B(Landroid/content/Context;F)I

    move-result v12

    goto :goto_1

    :cond_1
    const v0, 0x7f0b009c

    goto :goto_0

    :cond_2
    const v10, 0x7f0b0089

    const/4 v9, 0x7

    const/4 v13, 0x7

    move-object v7, v5

    move v8, v6

    move v11, v9

    invoke-virtual/range {v7 .. v12}, LX/0mND;->A0J(IIIII)V

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarComposeView:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    :goto_2
    if-eq v6, v0, :cond_8

    const/4 v15, 0x6

    goto :goto_4

    :cond_3
    const v0, 0x7f0b009c

    goto :goto_2

    :cond_4
    const v10, 0x7f0b0089

    const/4 v9, 0x6

    const/4 v13, 0x6

    move-object v7, v5

    move v8, v6

    move v11, v9

    invoke-virtual/range {v7 .. v12}, LX/0mND;->A0J(IIIII)V

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarComposeView:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    :goto_3
    if-eq v6, v0, :cond_8

    const/4 v15, 0x7

    :goto_4
    invoke-virtual {v5, v6, v15}, LX/0mND;->A0B(II)V

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarComposeView:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v12

    :goto_5
    invoke-static {v3}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    move-object v11, v5

    move v14, v6

    move/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, LX/0mND;->A0J(IIIII)V

    goto :goto_6

    :cond_5
    const v12, 0x7f0b009c

    goto :goto_5

    :cond_6
    const v0, 0x7f0b009c

    goto :goto_3

    :cond_7
    const v8, 0x7f0b0089

    const/4 v7, 0x6

    move v9, v7

    invoke-virtual/range {v5 .. v10}, LX/0mND;->A0J(IIIII)V

    const/4 v7, 0x7

    move v9, v7

    invoke-virtual/range {v5 .. v10}, LX/0mND;->A0J(IIIII)V

    :cond_8
    :goto_6
    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarContainer:Lcom/instagram/creation/capture/quickcapture/sundial/edit/views/ClipsTimelineConstraintLayout;

    invoke-virtual {v5, v0}, LX/0mND;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_9
    return-void
.end method

.method public final A07(Z)V
    .locals 3

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarRecyclerView:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarRecyclerView;

    if-eqz v1, :cond_0

    const v0, -0xa3c5364

    invoke-static {v1, v0, p1}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    :cond_0
    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarRecyclerView:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarRecyclerView;

    if-eqz v2, :cond_2

    const/4 v1, 0x4

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    :cond_1
    const v0, -0x1339eafc

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_2
    return-void
.end method

.method public final synthetic Eih(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final synthetic Evh()V
    .locals 0

    return-void
.end method

.method public final synthetic Ew3(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic Exx()V
    .locals 0

    return-void
.end method

.method public final synthetic Ey0()V
    .locals 0

    return-void
.end method

.method public final synthetic FO2()V
    .locals 0

    return-void
.end method

.method public final synthetic FYf(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic Feh()V
    .locals 0

    return-void
.end method

.method public final synthetic Ffo()V
    .locals 0

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 15

    const/4 v4, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0b0089

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/views/ClipsTimelineConstraintLayout;

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarContainer:Lcom/instagram/creation/capture/quickcapture/sundial/edit/views/ClipsTimelineConstraintLayout;

    const v0, 0x7f0b009c

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarRecyclerView;

    iput-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarRecyclerView:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarRecyclerView;

    if-eqz v1, :cond_0

    const-string v0, "TIMELINE_ACTION_BAR_SCROLL"

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarContainer:Lcom/instagram/creation/capture/quickcapture/sundial/edit/views/ClipsTimelineConstraintLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarRecyclerView:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarRecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_2
    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarContainer:Lcom/instagram/creation/capture/quickcapture/sundial/edit/views/ClipsTimelineConstraintLayout;

    if-eqz v1, :cond_3

    const v0, -0x37b89387

    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_3
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81109800025e23L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarRecyclerView:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarRecyclerView;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_4

    const v0, -0x3edc4ec8

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_4
    iget-object v6, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarContainer:Lcom/instagram/creation/capture/quickcapture/sundial/edit/views/ClipsTimelineConstraintLayout;

    if-eqz v6, :cond_5

    invoke-static {v6}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v5, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v5, v0, v2, v4}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setId(I)V

    const/4 v1, -0x2

    new-instance v0, LX/0F4E;

    invoke-direct {v0, v4, v1}, LX/0F4E;-><init>(II)V

    iput v4, v0, LX/0F4E;->A0s:I

    iput v4, v0, LX/0F4E;->A0L:I

    iput v4, v0, LX/0F4E;->A0u:I

    iput v4, v0, LX/0F4E;->A0F:I

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarComposeView:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarComposeView:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v5, :cond_5

    const/16 v0, 0xd

    new-instance v1, LX/0BV5;

    invoke-direct {v1, v0, v5, p0}, LX/0BV5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x46190c3b

    invoke-static {v5, v1, v0}, LX/012U;->A1I(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    :cond_5
    :goto_0
    iget-object v5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0KKB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0KKB;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/0255;->A0k(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0KKB;->A01:LX/14ze;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0B:LX/0KKB;

    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A00(Landroid/content/Context;)Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f131252

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    iput-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->addGifButton:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A00(Landroid/content/Context;)Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13126a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    iput-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->editTranscript:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-static {v5}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v4, v0, LX/06hd;->A0A:LX/07DQ;

    iget-object v1, v4, LX/06hf;->A01:LX/06et;

    const-string v0, "ig_camera_camera_tool_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v5

    invoke-interface {v5}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    const-string v0, "event_type"

    invoke-static {v5, v0, v1}, LX/012U;->A1M(LX/01A4;Ljava/lang/String;I)V

    const/4 v1, 0x7

    const-string v0, "entity_type"

    invoke-static {v5, v0, v1}, LX/012U;->A1M(LX/01A4;Ljava/lang/String;I)V

    invoke-static {v5, v4}, LX/0131;->A12(LX/01A4;LX/06he;)V

    iget-object v4, v4, LX/06hf;->A05:LX/03ve;

    iget-object v0, v4, LX/03ve;->A0O:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0125;->A1M(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/001Z;->A5C:LX/001Z;

    const-string v0, "camera_tool"

    invoke-interface {v5, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    iget-object v1, v4, LX/03ve;->A0P:Ljava/lang/String;

    const-string v0, "composition_str_id"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/012U;->A1K(LX/01A4;LX/03ve;)V

    invoke-static {v5}, LX/012B;->A1P(LX/01A4;)V

    const/16 v0, 0x2f1

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "module"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/001Y;->A14(LX/01A4;)V

    invoke-interface {v5}, LX/01A4;->ERn()V

    :cond_6
    const/4 v0, 0x2

    new-instance v1, LX/0QVJ;

    invoke-direct {v1, p0, v0}, LX/0QVJ;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0IPj;->A0E:LX/0IPj;

    invoke-virtual {p0, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04(Landroid/view/View$OnClickListener;LX/0IPj;)V

    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A00(Landroid/content/Context;)Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v4

    const v0, 0x7f0b0818

    invoke-virtual {v4, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f130e88

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    iput-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->cancelButton:Landroid/view/ViewGroup;

    new-instance v6, LX/0HJ1;

    invoke-direct {v6, v3}, LX/0HJ1;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0b0822

    invoke-virtual {v6, v0}, Landroid/view/View;->setId(I)V

    sget-object v0, LX/08PL;->A04:LX/08PL;

    iput-object v0, v6, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A02:LX/08PL;

    sget-object v4, LX/08PM;->A0E:LX/08PM;

    invoke-virtual {v6, v4}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setButtonStyle(LX/08PM;)V

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132976

    const v5, 0x7f132976

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    iput-object v6, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->creationDoneButton:Landroid/view/ViewGroup;

    sget-object v0, LX/0I5M;->A09:LX/0I5M;

    new-instance v6, LX/0481;

    invoke-direct {v6, v3, v0}, LX/0481;-><init>(Landroid/content/Context;LX/0I5M;)V

    const v0, 0x7f0b0824

    invoke-virtual {v6, v0}, Landroid/view/View;->setId(I)V

    sget-object v0, LX/08PM;->A08:LX/08PM;

    invoke-virtual {v6, v0}, LX/0481;->setButtonStyle(LX/08PM;)V

    const v0, 0x7f0823a2

    invoke-virtual {v6, v0}, LX/0481;->setIconResId(I)V

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1328d5

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0481;->setLabel(Ljava/lang/CharSequence;)V

    const/4 v8, -0x2

    const/4 v7, -0x1

    invoke-static {v6, v8, v7}, LX/0091;->A1C(Landroid/view/View;II)V

    invoke-virtual {v6}, LX/0481;->A06()V

    iput-object v6, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->discardButton:Landroid/view/ViewGroup;

    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A00(Landroid/content/Context;)Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v9

    invoke-virtual {v9, v4}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setButtonStyle(LX/08PM;)V

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    iput-object v9, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->doneButton:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const/16 v0, 0x2d

    new-instance v6, LX/0DyR;

    invoke-direct {v6, p0, v0}, LX/0DyR;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xe

    new-instance v0, LX/0QVn;

    invoke-direct {v0, v1, v6, p0}, LX/0QVn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v9}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v0, LX/0I5M;->A05:LX/0I5M;

    new-instance v6, LX/0481;

    invoke-direct {v6, v3, v0}, LX/0481;-><init>(Landroid/content/Context;LX/0I5M;)V

    const v0, 0x7f0b0816

    invoke-virtual {v6, v0}, Landroid/view/View;->setId(I)V

    sget-object v0, LX/08PM;->A03:LX/08PM;

    invoke-virtual {v6, v0}, LX/0481;->setButtonStyle(LX/08PM;)V

    invoke-virtual {v6}, LX/0481;->A05()V

    const/16 v0, 0x10

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-static {v6, v8, v7}, LX/0091;->A1C(Landroid/view/View;II)V

    invoke-static {v6}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    sget v0, LX/0NGK;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, LX/0125;->A0B(Landroid/content/Context;F)I

    move-result v0

    invoke-static {v6, v0, v0}, LX/06ga;->A0o(Landroid/view/View;II)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, LX/0125;->A0B(Landroid/content/Context;F)I

    move-result v0

    invoke-static {v6, v0, v0}, LX/06ga;->A0n(Landroid/view/View;II)V

    invoke-static {v6}, LX/0481;->A03(LX/0481;)V

    iput-object v6, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->backButton:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1315b8

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->backButton:Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0061;->A1N(Landroid/view/View;)V

    :cond_7
    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A00(Landroid/content/Context;)Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v4}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setButtonStyle(LX/08PM;)V

    iput-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->reorderDoneButton:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A07:LX/06lm;

    const/16 v0, 0x2f

    invoke-static {p0, v2, v0}, LX/0Yxn;->A03(Ljava/lang/Object;LX/0faJ;I)LX/0Yxn;

    move-result-object v0

    invoke-static {v1, v0}, LX/04dC;->A02(Landroidx/fragment/app/Fragment;LX/07xo;)V

    return-void

    :cond_8
    if-eqz v1, :cond_9

    new-instance v0, LX/02Y3;

    invoke-direct {v0, v4}, LX/02Y3;-><init>(I)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1E(LX/0ff9;)V

    :cond_9
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A07:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    iget-object v13, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001B;->A07(LX/000W;)LX/00lp;

    move-result-object v12

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v11

    iget-boolean v10, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0N:Z

    const/4 v0, 0x4

    new-instance v9, LX/0ZAp;

    invoke-direct {v9, p0, v0}, LX/0ZAp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x38

    invoke-static {p0, v0}, LX/024U;->A1G(Ljava/lang/Object;I)LX/0Zeo;

    move-result-object v8

    const/16 v0, 0x39

    invoke-static {p0, v0}, LX/024U;->A1G(Ljava/lang/Object;I)LX/0Zeo;

    move-result-object v7

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0E:LX/0575;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v6, v0, LX/0Cr5;->A00:LX/0PRL;

    :goto_1
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0D:LX/0579;

    iget-object v1, v0, LX/0579;->A01:LX/0KO1;

    const/16 v5, 0xb

    new-instance v0, LX/0ZfN;

    invoke-direct {v0, p0, v5}, LX/0ZfN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v5, LX/0742;

    invoke-direct {v5}, LX/0F9H;-><init>()V

    iput-object v3, v5, LX/0742;->A01:Landroid/content/Context;

    iput-object v14, v5, LX/0742;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v13, v5, LX/0742;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v12, v5, LX/0742;->A03:LX/00lp;

    iput v11, v5, LX/0742;->A00:I

    iput-boolean v10, v5, LX/0742;->A0E:Z

    iput-object v9, v5, LX/0742;->A0C:LX/07xo;

    iput-object v8, v5, LX/0742;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v7, v5, LX/0742;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v6, v5, LX/0742;->A06:LX/0PRL;

    iput-object v1, v5, LX/0742;->A05:LX/0KO1;

    iput-object v0, v5, LX/0742;->A0D:LX/07xo;

    const/16 v1, 0x9

    new-instance v0, LX/0LdN;

    invoke-direct {v0, v5, v1}, LX/0LdN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v5, LX/0742;->A08:LX/14ze;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0742;->A07:Ljava/util/List;

    const/16 v0, 0xba

    invoke-static {v5, v0}, LX/0255;->A0s(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v5, LX/0742;->A09:LX/14ze;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->adapter:LX/0742;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, v3, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->linearLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarRecyclerView:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarRecyclerView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/0G5I;)V

    :cond_a
    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarRecyclerView:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarRecyclerView;

    if-eqz v1, :cond_b

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->adapter:LX/0742;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    :cond_b
    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarRecyclerView:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarRecyclerView;

    if-eqz v1, :cond_c

    const v0, 0x7cf7fad3

    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_c
    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarRecyclerView:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarRecyclerView;

    if-eqz v1, :cond_5

    new-instance v0, LX/0TBj;

    invoke-direct {v0, p0}, LX/0TBj;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;)V

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarRecyclerView;->setItemVisibilityListener(LX/0WmP;)V

    goto/16 :goto_0

    :cond_d
    move-object v6, v2

    goto :goto_1
.end method

.method public final synthetic FtP(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final synthetic onResume()V
    .locals 0

    return-void
.end method
