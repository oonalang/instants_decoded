.class public final LX/0GGU;
.super LX/0GGX;
.source ""

# interfaces
.implements LX/0aso;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:Landroid/widget/TextView;

.field public A03:Landroidx/recyclerview/widget/RecyclerView;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/02EQ;

.field public A06:LX/0575;

.field public A07:LX/0578;

.field public A08:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

.field public A09:LX/0737;

.field public A0A:LX/0bkk;

.field public A0B:LX/0QMJ;

.field public A0C:LX/14ze;

.field public A0D:LX/07ya;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# virtual methods
.method public final Abq()V
    .locals 2

    iget-object v0, p0, LX/0GGU;->A09:LX/0737;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GGU;->A0B:LX/0QMJ;

    invoke-virtual {v1}, LX/0QMJ;->A0M()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GGU;->A0G:Z

    invoke-virtual {p0}, LX/0KWI;->A0I()V

    invoke-virtual {v1}, LX/0QMJ;->A0N()V

    :cond_0
    return-void
.end method

.method public final B78(F)V
    .locals 4

    iget-object v3, p0, LX/0GGU;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_0

    float-to-int v2, p1

    const v1, -0x1e215764

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, LX/0EOE;->A0T(Landroid/view/View;III)V

    :cond_0
    return-void
.end method

.method public final CDB(I)I
    .locals 1

    iget-object v0, p0, LX/0GGU;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v0

    return v0
.end method

.method public final Cm6(LX/0PRL;)LX/0PRL;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v1, p1, LX/0GD2;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p1, LX/0GD2;

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0KWI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, p0, LX/0GGU;->A07:LX/0578;

    invoke-static {p1, v0, v1}, LX/0Ms9;->A00(LX/0GD2;LX/0578;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0PRL;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final Cyi()Ljava/util/List;
    .locals 4

    iget-object v3, p0, LX/0GGU;->A0B:LX/0QMJ;

    invoke-virtual {v3}, LX/0QMJ;->A0U()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0Hz9;->A08:LX/0Hz9;

    sget-object v1, LX/0Hz9;->A09:LX/0Hz9;

    sget-object v0, LX/0Hz9;->A03:LX/0Hz9;

    filled-new-array {v2, v1, v0}, [LX/0Hz9;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0GGU;->A0A:LX/0bkk;

    invoke-interface {v0}, LX/0bkk;->BaK()Z

    move-result v2

    iget-object v0, p0, LX/0GGU;->A07:LX/0578;

    iget-object v0, v0, LX/0578;->A0A:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->EGf()Z

    move-result v1

    invoke-virtual {v3}, LX/0QMJ;->A0D()LX/0NPF;

    move-result-object v0

    instance-of v0, v0, LX/0GKH;

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/0QMJ;->A0D()LX/0NPF;

    move-result-object v0

    instance-of v0, v0, LX/0GKS;

    if-eqz v0, :cond_2

    :cond_1
    if-eqz v2, :cond_2

    if-eqz v1, :cond_5

    sget-object v0, LX/0Hz9;->A08:LX/0Hz9;

    :goto_0
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v3}, LX/0QMJ;->A0D()LX/0NPF;

    move-result-object v0

    instance-of v0, v0, LX/0GKR;

    if-nez v0, :cond_3

    invoke-virtual {v3}, LX/0QMJ;->A0D()LX/0NPF;

    move-result-object v0

    instance-of v0, v0, LX/0GKg;

    if-eqz v0, :cond_4

    :cond_3
    if-eqz v2, :cond_4

    if-nez v1, :cond_5

    sget-object v0, LX/0Hz9;->A07:LX/0Hz9;

    goto :goto_0

    :cond_4
    if-nez v1, :cond_5

    sget-object v0, LX/0Hz9;->A05:LX/0Hz9;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0Hz9;->A06:LX/0Hz9;

    goto :goto_0
.end method

.method public final E40(Landroid/view/View;Landroid/view/ViewGroup;Z)V
    .locals 11

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v6, 0x7f0b0965

    invoke-virtual {p2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    const-string v10, "volumeSliderRecyclerView"

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0GGU;->A03:Landroidx/recyclerview/widget/RecyclerView;

    :goto_0
    iget-object v0, p0, LX/0GGU;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_6

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    new-instance v0, LX/081U;

    invoke-direct {v0, v5}, LX/081U;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/0GGU;->A03:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, -0x1

    const/4 v0, -0x2

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v3, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    if-eqz p3, :cond_3

    invoke-static {v5}, LX/0137;->A0K(Landroid/content/Context;)I

    move-result v2

    invoke-static {v5}, LX/00S1;->A02(Landroid/content/Context;)I

    move-result v1

    iget-object v0, p0, LX/0GGU;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v2, v1, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, LX/0GGU;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_3
    iget-object v0, p0, LX/0GGU;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_4

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0, v6}, Landroid/view/View;->setId(I)V

    iget-object v0, p0, LX/0GGU;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_5

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {p2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_6
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/0G85;

    const-string v0, "null cannot be cast to non-null type androidx.recyclerview.widget.SimpleItemAnimator"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0C3I;

    iput-boolean v4, v1, LX/0C3I;->A00:Z

    iget-object v1, p0, LX/0GGU;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_7

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const/4 v8, 0x1

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v5, v8, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/0G5I;)V

    iget-object v9, p0, LX/0GGU;->A00:Landroid/content/Context;

    new-instance v7, LX/0OGB;

    invoke-direct {v7, p0}, LX/0OGB;-><init>(LX/0GGU;)V

    iget-object v2, p0, LX/0GGU;->A0B:LX/0QMJ;

    invoke-virtual {v2}, LX/0QMJ;->A0D()LX/0NPF;

    move-result-object v1

    iget-object v3, p0, LX/0GGU;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0GGU;->A05:LX/02EQ;

    iget-object v0, v0, LX/02EQ;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0I()F

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0QMJ;->A0K()Ljava/util/Set;

    move-result-object v0

    invoke-static {v9, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, LX/0737;

    invoke-direct {v6}, LX/0F9H;-><init>()V

    iput-object v9, v6, LX/0737;->A00:Landroid/content/Context;

    iput-object v7, v6, LX/0737;->A03:LX/0OGB;

    iput-object v1, v6, LX/0737;->A02:LX/0NPF;

    iput-object v3, v6, LX/0737;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v6, LX/0737;->A06:Ljava/util/Set;

    sget-object v0, LX/05or;->A01:LX/05or;

    iput-object v0, v6, LX/0737;->A08:LX/06ah;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v6, LX/0737;->A05:Ljava/util/Map;

    const/16 v1, 0x15

    new-instance v0, LX/07nw;

    invoke-direct {v0, v6, v1}, LX/07nw;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0737;->A07:LX/14ze;

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81113e00066241L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v6, LX/0737;->A09:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, p0, LX/0GGU;->A09:LX/0737;

    iget-object v0, p0, LX/0GGU;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_8

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    iget-object v1, p0, LX/0GGU;->A01:Landroid/view/View;

    if-eqz v1, :cond_9

    sget-object v0, LX/0ATb;->A00:LX/0BKk;

    invoke-virtual {v0, p2, v1}, LX/0BKk;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_9
    const v3, 0x7f0b0966

    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v0, LX/0ATb;->A00:LX/0BKk;

    invoke-virtual {v0, p2, v1}, LX/0BKk;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_a
    iget-object v7, p0, LX/0GGU;->A0A:LX/0bkk;

    invoke-interface {v7}, LX/0bkk;->BaK()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_d

    instance-of v0, p2, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_b

    move-object v0, p2

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    :cond_b
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e01c7

    invoke-virtual {v1, v0, p2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/view/View;->setId(I)V

    const v0, 0x7f0b0257

    invoke-static {v5, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0GGU;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b0256

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    invoke-virtual {v3, v2}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMinHeight(I)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMinWidth(I)V

    invoke-virtual {v3, v2, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-static {v3}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060098

    invoke-static {v1, v0}, LX/0DhX;->A06(Landroid/content/Context;I)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x3

    new-instance v0, LX/0QWN;

    invoke-direct {v0, p0, v1}, LX/0QWN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, p0, LX/0GGU;->A0B:LX/0QMJ;

    invoke-virtual {v1}, LX/0QMJ;->A0U()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v1}, LX/0QMJ;->A0D()LX/0NPF;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v0, p0, LX/0GGU;->A0C:LX/14ze;

    invoke-static {v0}, LX/024U;->A0Z(LX/14ze;)LX/0QHu;

    move-result-object v0

    invoke-static {v0, v1}, LX/0QHu;->A01(LX/0QHu;Ljava/lang/Object;)LX/05px;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-boolean v0, v0, LX/05px;->A01:Z

    invoke-virtual {v3, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v2, p0, LX/0GGU;->A02:Landroid/widget/TextView;

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0407c5

    invoke-static {v1, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_c
    :goto_1
    iput-boolean v8, p0, LX/0GGU;->A0E:Z

    iput-object v3, p0, LX/0GGU;->A08:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    const/16 v0, 0x2f

    invoke-static {p0, v0}, LX/0QVZ;->A00(Ljava/lang/Object;I)LX/0QVZ;

    move-result-object v0

    invoke-static {v0, v5}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iput-object v5, p0, LX/0GGU;->A01:Landroid/view/View;

    invoke-virtual {p2, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_d
    iget-object v2, p0, LX/0GGU;->A02:Landroid/widget/TextView;

    if-eqz v2, :cond_e

    iget-object v1, p0, LX/0GGU;->A0B:LX/0QMJ;

    invoke-virtual {v1}, LX/0QMJ;->A0U()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x7f131537

    :goto_2
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_e
    iget-object v1, p0, LX/0GGU;->A01:Landroid/view/View;

    if-eqz v1, :cond_10

    invoke-interface {v7}, LX/0bkk;->BaK()Z

    move-result v0

    if-nez v0, :cond_f

    const/16 v6, 0x8

    :cond_f
    const v0, 0x6fdca6c7

    invoke-static {v1, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_10
    iget-object v1, p0, LX/0GGU;->A0B:LX/0QMJ;

    invoke-virtual {v1}, LX/0QMJ;->A0U()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v1}, LX/0QMJ;->A0I()Ljava/util/List;

    move-result-object v5

    :goto_3
    iget-object v3, p0, LX/0GGU;->A09:LX/0737;

    if-nez v3, :cond_14

    const-string v0, "volumeSliderAdapter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v1}, LX/0QMJ;->A0D()LX/0NPF;

    move-result-object v0

    invoke-static {v0, v1}, LX/0QMJ;->A03(LX/0NPF;LX/0QMJ;)LX/0CP9;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_3

    :cond_12
    invoke-virtual {v1}, LX/0QMJ;->A0D()LX/0NPF;

    move-result-object v0

    if-eqz v0, :cond_e

    iget v0, v0, LX/0NPF;->A00:I

    goto :goto_2

    :cond_13
    invoke-virtual {v3, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_1

    :cond_14
    iget-object v0, p0, LX/0GGU;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_15

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A1S()Z

    move-result v2

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0737;->A05:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v1}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    return-void

    :cond_17
    invoke-static {v5}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v1

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    invoke-static {v1, v0}, LX/0274;->A1I(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    iput-object v0, v3, LX/0737;->A08:LX/06ah;

    if-nez v2, :cond_18

    invoke-virtual {v3}, LX/0F9H;->A0K()V

    return-void

    :cond_18
    iget-object v0, v3, LX/0737;->A07:LX/14ze;

    invoke-static {v0}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0VcH;

    invoke-direct {v0, v3}, LX/0VcH;-><init>(LX/0737;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final E8e()Z
    .locals 3

    iget-object v2, p0, LX/0GGU;->A03:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0GGU;->A09:LX/0737;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0GGU;->A09:LX/0737;

    if-nez v0, :cond_0

    const-string v0, "volumeSliderAdapter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0F9H;->getItemCount()I

    move-result v0

    if-le v0, v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    return v1
.end method

.method public final E8f()Z
    .locals 3

    iget-object v2, p0, LX/0GGU;->A03:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0GGU;->A09:LX/0737;

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0GGU;->A09:LX/0737;

    if-nez v0, :cond_0

    const-string v0, "volumeSliderAdapter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0F9H;->getItemCount()I

    move-result v0

    if-le v0, v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    return v1
.end method

.method public final Eob()V
    .locals 2

    invoke-virtual {p0}, LX/0KWI;->A0I()V

    iget-boolean v0, p0, LX/0GGU;->A0F:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/0GGU;->A0F:Z

    :goto_0
    iput-boolean v1, p0, LX/0GGU;->A0E:Z

    invoke-super {p0}, LX/0GGX;->Eob()V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0GGU;->A0G:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LX/0GGU;->A0G:Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0GGU;->A0B:LX/0QMJ;

    invoke-virtual {v0}, LX/0QMJ;->A0M()V

    invoke-virtual {v0}, LX/0QMJ;->A0N()V

    goto :goto_0
.end method

.method public final F6t(FF)V
    .locals 3

    iget-object v2, p0, LX/0GGU;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    float-to-int v1, p1

    float-to-int v0, p2

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1T(II)Z

    :cond_0
    return-void
.end method

.method public final FE1(LX/0Id7;)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/0GGX;->FE1(LX/0Id7;)V

    sget-object v0, LX/0FzC;->A00:LX/0FzC;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0GGU;->A09:LX/0737;

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0GGU;->A0B:LX/0QMJ;

    iget-object v0, v2, LX/0QMJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v1

    invoke-static {v2}, LX/0QMJ;->A01(LX/0QMJ;)LX/06aI;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03zi;->A0s(LX/06aI;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GGU;->A0F:Z

    invoke-virtual {v2, v3}, LX/0QMJ;->A0T(Z)V

    iget-object v5, p0, LX/0GGU;->A09:LX/0737;

    if-nez v5, :cond_0

    const-string v0, "volumeSliderAdapter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v5, LX/0737;->A08:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, LX/0279;->A1z()V

    goto :goto_0

    :cond_1
    check-cast v3, LX/0CP9;

    iget-object v1, v3, LX/0CP9;->A03:LX/0NPF;

    iget-object v0, v5, LX/0737;->A04:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v3, LX/0CP9;->A00:F

    :cond_2
    move v1, v2

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final FXx()V
    .locals 6

    invoke-super {p0}, LX/0GGX;->FXx()V

    iget-object v1, p0, LX/0GGU;->A09:LX/0737;

    const/4 v5, 0x0

    if-nez v1, :cond_0

    const-string v0, "volumeSliderAdapter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, p0, LX/0GGU;->A0B:LX/0QMJ;

    invoke-virtual {v4}, LX/0QMJ;->A0J()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/0737;->A04:Ljava/util/Map;

    iget-object v0, p0, LX/0GGU;->A0A:LX/0bkk;

    invoke-interface {v0}, LX/0bkk;->BaK()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/0QMJ;->A0D()LX/0NPF;

    move-result-object v0

    instance-of v0, v0, LX/0GKg;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0KWI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0D(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0DpB;

    iget-object v1, v0, LX/0DpB;->A0J:Ljava/lang/String;

    invoke-virtual {v4}, LX/0QMJ;->A0H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v5, v2

    :cond_2
    check-cast v5, LX/0DpB;

    if-eqz v5, :cond_3

    iget v2, v5, LX/0DpB;->A05:F

    iget-object v1, p0, LX/0GGU;->A0D:LX/07ya;

    iget-object v0, p0, LX/0GGU;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0L8N;->A00(F)F

    move-result v0

    invoke-static {v1, v0}, LX/012B;->A1V(LX/07ya;F)V

    :cond_3
    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, LX/0GGX;->onResume()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0GGU;->A0G:Z

    return-void
.end method
