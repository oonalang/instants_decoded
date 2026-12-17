.class public final LX/076k;
.super LX/0JZ9;
.source ""

# interfaces
.implements LX/0mDl;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:Landroid/widget/TextView;

.field public A03:Landroidx/recyclerview/widget/RecyclerView;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/027J;

.field public A06:LX/0C4T;

.field public A07:LX/0C4X;

.field public A08:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

.field public A09:LX/02Q6;

.field public A0A:LX/0MdA;

.field public A0B:LX/0DyP;

.field public A0C:LX/14dz;

.field public A0D:LX/14dz;

.field public A0E:LX/07qf;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# virtual methods
.method public final A0J()LX/0Bfv;
    .locals 1

    iget-object v0, p0, LX/076k;->A0B:LX/0DyP;

    invoke-virtual {v0}, LX/0DyP;->A0U()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07EZ;->A00:LX/07EZ;

    return-object v0

    :cond_0
    sget-object v0, LX/07DX;->A00:LX/07DX;

    return-object v0
.end method

.method public final Acm()V
    .locals 2

    iget-object v0, p0, LX/076k;->A09:LX/02Q6;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/076k;->A0B:LX/0DyP;

    invoke-virtual {v1}, LX/0DyP;->A0M()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/076k;->A0H:Z

    invoke-virtual {p0}, LX/0R8L;->A0G()V

    invoke-virtual {v1}, LX/0DyP;->A0N()V

    :cond_0
    return-void
.end method

.method public final AnZ(F)V
    .locals 4

    iget-object v3, p0, LX/076k;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_0

    float-to-int v2, p1

    const v1, -0x1e215764

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, LX/0Ycu;->A0T(Landroid/view/View;III)V

    :cond_0
    return-void
.end method

.method public final BD1()LX/0WB5;
    .locals 7

    iget-object v1, p0, LX/076k;->A00:Landroid/content/Context;

    const v0, 0x7f1316d0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v2, 0x0

    sget-object v0, LX/0JR9;->A00:LX/0JR9;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x1

    new-instance v0, LX/0WB5;

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v6}, LX/0WB5;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method

.method public final BuV(I)I
    .locals 1

    iget-object v0, p0, LX/076k;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v0

    return v0
.end method

.method public final CUZ(LX/0WzZ;)LX/0WzZ;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v1, p1, LX/076f;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p1, LX/076f;

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, p0, LX/076k;->A07:LX/0C4X;

    invoke-static {p1, v0, v1}, LX/0AR5;->A00(LX/076f;LX/0C4X;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0WzZ;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final ChN()Ljava/util/List;
    .locals 4

    iget-object v3, p0, LX/076k;->A0B:LX/0DyP;

    invoke-virtual {v3}, LX/0DyP;->A0U()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0O08;->A08:LX/0O08;

    sget-object v1, LX/0O08;->A09:LX/0O08;

    sget-object v0, LX/0O08;->A03:LX/0O08;

    filled-new-array {v2, v1, v0}, [LX/0O08;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/076k;->A0A:LX/0MdA;

    invoke-interface {v0}, LX/0MdA;->BH0()Z

    move-result v2

    iget-object v0, p0, LX/076k;->A07:LX/0C4X;

    iget-object v0, v0, LX/0C4X;->A0A:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->E1K()Z

    move-result v1

    invoke-virtual {v3}, LX/0DyP;->A0D()LX/0B0Z;

    move-result-object v0

    instance-of v0, v0, LX/077l;

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/0DyP;->A0D()LX/0B0Z;

    move-result-object v0

    instance-of v0, v0, LX/077x;

    if-eqz v0, :cond_2

    :cond_1
    if-eqz v2, :cond_2

    if-eqz v1, :cond_5

    sget-object v0, LX/0O08;->A08:LX/0O08;

    :goto_0
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v3}, LX/0DyP;->A0D()LX/0B0Z;

    move-result-object v0

    instance-of v0, v0, LX/077m;

    if-nez v0, :cond_3

    invoke-virtual {v3}, LX/0DyP;->A0D()LX/0B0Z;

    move-result-object v0

    instance-of v0, v0, LX/078e;

    if-eqz v0, :cond_4

    :cond_3
    if-eqz v2, :cond_4

    if-nez v1, :cond_5

    sget-object v0, LX/0O08;->A07:LX/0O08;

    goto :goto_0

    :cond_4
    if-nez v1, :cond_5

    sget-object v0, LX/0O08;->A05:LX/0O08;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0O08;->A06:LX/0O08;

    goto :goto_0
.end method

.method public final Djm()Z
    .locals 6

    iget-object v5, p0, LX/076k;->A09:LX/02Q6;

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/02Q6;->A08:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v3, LX/049G;

    iget-object v1, v5, LX/02Q6;->A04:Ljava/util/Map;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/049G;->A03:LX/0B0Z;

    invoke-static {v0, v1}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v0, v3, LX/049G;->A00:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    move v1, v2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final DoZ(Landroid/view/View;Landroid/view/ViewGroup;Z)V
    .locals 11

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v6, 0x7f0b0968

    invoke-virtual {p2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    const-string v10, "volumeSliderRecyclerView"

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/076k;->A03:Landroidx/recyclerview/widget/RecyclerView;

    :goto_0
    iget-object v0, p0, LX/076k;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_6

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    new-instance v0, LX/031Y;

    invoke-direct {v0, v5}, LX/031Y;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/076k;->A03:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, -0x1

    const/4 v0, -0x2

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v3, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    if-eqz p3, :cond_3

    invoke-static {v5}, LX/0138;->A0D(Landroid/content/Context;)I

    move-result v2

    invoke-static {v5}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v1

    iget-object v0, p0, LX/076k;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v2, v1, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, LX/076k;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_3
    iget-object v0, p0, LX/076k;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_4

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0, v6}, Landroid/view/View;->setId(I)V

    iget-object v0, p0, LX/076k;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_5

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {p2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_6
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/0883;

    const/16 v0, 0x50a

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0448;

    iput-boolean v4, v1, LX/0448;->A00:Z

    iget-object v1, p0, LX/076k;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_7

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const/4 v7, 0x1

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v6, v7, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    iget-object v9, p0, LX/076k;->A00:Landroid/content/Context;

    new-instance v5, LX/0BfK;

    invoke-direct {v5, p0}, LX/0BfK;-><init>(LX/076k;)V

    iget-object v3, p0, LX/076k;->A0B:LX/0DyP;

    invoke-virtual {v3}, LX/0DyP;->A0D()LX/0B0Z;

    move-result-object v2

    iget-object v1, p0, LX/076k;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/076k;->A05:LX/027J;

    iget-object v0, v0, LX/027J;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0E()F

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/0DyP;->A0K()Ljava/util/Set;

    move-result-object v0

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/02Q6;

    invoke-direct {v8}, LX/091P;-><init>()V

    iput-object v9, v8, LX/02Q6;->A00:Landroid/content/Context;

    iput-object v5, v8, LX/02Q6;->A03:LX/0BfK;

    iput-object v2, v8, LX/02Q6;->A02:LX/0B0Z;

    iput-object v1, v8, LX/02Q6;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v8, LX/02Q6;->A06:Ljava/util/Set;

    sget-object v0, LX/05oq;->A01:LX/05oq;

    iput-object v0, v8, LX/02Q6;->A08:LX/06af;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v8, LX/02Q6;->A05:Ljava/util/Map;

    const/16 v5, 0x23

    new-instance v0, LX/0ofm;

    invoke-direct {v0, v8, v5}, LX/0ofm;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v8, LX/02Q6;->A07:LX/14dz;

    invoke-static {v1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x811118000661a1L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v8, LX/02Q6;->A09:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, p0, LX/076k;->A09:LX/02Q6;

    iget-object v0, p0, LX/076k;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_8

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    iget-object v1, p0, LX/076k;->A01:Landroid/view/View;

    if-eqz v1, :cond_9

    sget-object v0, LX/06yP;->A00:LX/07bL;

    invoke-virtual {v0, p2, v1}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_9
    const v3, 0x7f0b0969

    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v0, LX/06yP;->A00:LX/07bL;

    invoke-virtual {v0, p2, v1}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_a
    iget-object v9, p0, LX/076k;->A0A:LX/0MdA;

    invoke-interface {v9}, LX/0MdA;->BH0()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_d

    instance-of v0, p2, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_b

    move-object v0, p2

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    :cond_b
    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e01c7

    invoke-virtual {v1, v0, p2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6, v3}, Landroid/view/View;->setId(I)V

    const v0, 0x7f0b0257

    invoke-static {v6, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/076k;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b0256

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    invoke-virtual {v3, v2}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMinHeight(I)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMinWidth(I)V

    invoke-virtual {v3, v2, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060098

    invoke-static {v1, v0}, LX/0DxM;->A08(Landroid/content/Context;I)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x4

    new-instance v0, LX/0AYP;

    invoke-direct {v0, p0, v1}, LX/0AYP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, p0, LX/076k;->A0B:LX/0DyP;

    invoke-virtual {v1}, LX/0DyP;->A0U()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v1}, LX/0DyP;->A0D()LX/0B0Z;

    move-result-object v2

    if-eqz v2, :cond_13

    iget-object v0, p0, LX/076k;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DeY;

    iget-object v0, v0, LX/0DeY;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0T:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v1}, LX/0136;->A0p(Ljava/lang/Class;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05pu;

    if-eqz v0, :cond_c

    iget-boolean v0, v0, LX/05pu;->A01:Z

    invoke-virtual {v3, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v2, p0, LX/076k;->A02:Landroid/widget/TextView;

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0407c5

    invoke-static {v1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_c
    :goto_1
    iput-boolean v7, p0, LX/076k;->A0F:Z

    iput-object v3, p0, LX/076k;->A08:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    const/16 v0, 0xa

    invoke-static {v6, p0, v0}, LX/0Ecq;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v6, p0, LX/076k;->A01:Landroid/view/View;

    invoke-virtual {p2, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_d
    iget-object v2, p0, LX/076k;->A02:Landroid/widget/TextView;

    if-eqz v2, :cond_e

    iget-object v1, p0, LX/076k;->A0B:LX/0DyP;

    invoke-virtual {v1}, LX/0DyP;->A0U()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x7f13153c

    :goto_2
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_e
    iget-object v1, p0, LX/076k;->A01:Landroid/view/View;

    if-eqz v1, :cond_10

    invoke-interface {v9}, LX/0MdA;->BH0()Z

    move-result v0

    if-nez v0, :cond_f

    const/16 v8, 0x8

    :cond_f
    const v0, 0x6fdca6c7

    invoke-static {v1, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_10
    iget-object v1, p0, LX/076k;->A0B:LX/0DyP;

    invoke-virtual {v1}, LX/0DyP;->A0U()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v1}, LX/0DyP;->A0I()Ljava/util/List;

    move-result-object v6

    :goto_3
    iget-object v3, p0, LX/076k;->A09:LX/02Q6;

    if-nez v3, :cond_14

    const-string v0, "volumeSliderAdapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v1}, LX/0DyP;->A0D()LX/0B0Z;

    move-result-object v0

    invoke-static {v0, v1}, LX/0DyP;->A03(LX/0B0Z;LX/0DyP;)LX/049G;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_3

    :cond_12
    invoke-virtual {v1}, LX/0DyP;->A0D()LX/0B0Z;

    move-result-object v0

    if-eqz v0, :cond_e

    iget v0, v0, LX/0B0Z;->A00:I

    goto :goto_2

    :cond_13
    invoke-virtual {v3, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_1

    :cond_14
    iget-object v0, p0, LX/076k;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_15

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A1P()Z

    move-result v2

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/02Q6;->A05:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v1}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    return-void

    :cond_17
    invoke-static {v6}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/0Ktm;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    iput-object v0, v3, LX/02Q6;->A08:LX/06af;

    if-nez v2, :cond_18

    invoke-virtual {v3}, LX/091P;->A0L()V

    return-void

    :cond_18
    iget-object v0, v3, LX/02Q6;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/0Kch;

    invoke-direct {v0, v3}, LX/0Kch;-><init>(LX/02Q6;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final DtF()Z
    .locals 3

    iget-object v2, p0, LX/076k;->A03:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/076k;->A09:LX/02Q6;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/076k;->A09:LX/02Q6;

    if-nez v0, :cond_0

    const-string v0, "volumeSliderAdapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/091P;->getItemCount()I

    move-result v0

    if-le v0, v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    return v1
.end method

.method public final DtG()Z
    .locals 3

    iget-object v2, p0, LX/076k;->A03:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/076k;->A09:LX/02Q6;

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/076k;->A09:LX/02Q6;

    if-nez v0, :cond_0

    const-string v0, "volumeSliderAdapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/091P;->getItemCount()I

    move-result v0

    if-le v0, v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    return v1
.end method

.method public final EZL()V
    .locals 2

    invoke-virtual {p0}, LX/0R8L;->A0G()V

    iget-boolean v0, p0, LX/076k;->A0G:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/076k;->A0G:Z

    :goto_0
    iput-boolean v1, p0, LX/076k;->A0F:Z

    invoke-super {p0}, LX/0JZ9;->EZL()V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/076k;->A0H:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LX/076k;->A0H:Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/076k;->A0B:LX/0DyP;

    invoke-virtual {v0}, LX/0DyP;->A0M()V

    invoke-virtual {v0}, LX/0DyP;->A0N()V

    goto :goto_0
.end method

.method public final Ero(FF)V
    .locals 3

    iget-object v2, p0, LX/076k;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    float-to-int v1, p1

    float-to-int v0, p2

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1Q(II)Z

    :cond_0
    return-void
.end method

.method public final Ez5(LX/08Uk;)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/0JZ9;->Ez5(LX/08Uk;)V

    sget-object v0, LX/0JR9;->A00:LX/0JR9;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/076k;->A09:LX/02Q6;

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/076k;->A0B:LX/0DyP;

    iget-object v0, v2, LX/0DyP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v1

    invoke-static {v2}, LX/0DyP;->A01(LX/0DyP;)LX/06aG;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03zh;->A0s(LX/06aG;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/076k;->A0G:Z

    invoke-virtual {v2, v3}, LX/0DyP;->A0T(Z)V

    iget-object v5, p0, LX/076k;->A09:LX/02Q6;

    if-nez v5, :cond_0

    const-string v0, "volumeSliderAdapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v5, LX/02Q6;->A08:LX/06af;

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

    invoke-static {}, LX/0787;->A0K()V

    goto :goto_0

    :cond_1
    check-cast v3, LX/049G;

    iget-object v1, v3, LX/049G;->A03:LX/0B0Z;

    iget-object v0, v5, LX/02Q6;->A04:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v3, LX/049G;->A00:F

    :cond_2
    move v1, v2

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final F98()V
    .locals 2

    iget-object v0, p0, LX/076k;->A09:LX/02Q6;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/076k;->A0G:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/076k;->A0H:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0JZ9;->Djm()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/076k;->A0B:LX/0DyP;

    invoke-virtual {v1}, LX/0DyP;->A0M()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/076k;->A0H:Z

    invoke-virtual {p0}, LX/0R8L;->A0G()V

    invoke-virtual {v1}, LX/0DyP;->A0N()V

    :cond_0
    invoke-virtual {p0}, LX/0R8L;->A0G()V

    return-void
.end method

.method public final FJC()V
    .locals 6

    invoke-super {p0}, LX/0JZ9;->FJC()V

    iget-object v1, p0, LX/076k;->A09:LX/02Q6;

    const/4 v5, 0x0

    if-nez v1, :cond_0

    const-string v0, "volumeSliderAdapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, p0, LX/076k;->A0B:LX/0DyP;

    invoke-virtual {v4}, LX/0DyP;->A0J()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/02Q6;->A04:Ljava/util/Map;

    iget-object v0, p0, LX/076k;->A0A:LX/0MdA;

    invoke-interface {v0}, LX/0MdA;->BH0()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/0DyP;->A0D()LX/0B0Z;

    move-result-object v0

    instance-of v0, v0, LX/078e;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/076k;->A0C:LX/14dz;

    invoke-static {v0}, LX/04Ls;->A00(LX/14dz;)LX/05on;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/053x;

    iget-object v1, v0, LX/053x;->A0J:Ljava/lang/String;

    invoke-virtual {v4}, LX/0DyP;->A0H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v5, v2

    :cond_2
    check-cast v5, LX/053x;

    if-eqz v5, :cond_3

    iget v2, v5, LX/053x;->A05:F

    iget-object v1, p0, LX/076k;->A0E:LX/07qf;

    iget-object v0, p0, LX/076k;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0RN0;->A00(F)F

    move-result v0

    invoke-static {v1, v0}, LX/012O;->A1T(LX/07qf;F)V

    :cond_3
    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, LX/0JZ9;->onResume()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/076k;->A0H:Z

    return-void
.end method
