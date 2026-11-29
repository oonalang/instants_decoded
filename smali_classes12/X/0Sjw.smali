.class public final LX/0Sjw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public final A04:Landroid/content/Context;

.field public final A05:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final A06:LX/0S27;

.field public final A07:Landroidx/recyclerview/widget/RecyclerView;

.field public final A08:LX/0H7B;

.field public final A09:Z

.field public final A0A:LX/06jj;

.field public final A0B:LX/0eqm;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0eqm;Z)V
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p3}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Sjw;->A04:Landroid/content/Context;

    iput-object p4, p0, LX/0Sjw;->A0B:LX/0eqm;

    iput-object p2, p0, LX/0Sjw;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {}, LX/06ji;->A00()LX/06jj;

    move-result-object v0

    iput-object v0, p0, LX/0Sjw;->A0A:LX/06jj;

    invoke-static {p1}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Sjw;->A09:Z

    iput v2, p0, LX/0Sjw;->A00:I

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p1, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v0, p0, LX/0Sjw;->A05:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/0G5I;)V

    new-instance v0, LX/0GzK;

    invoke-direct {v0, p3, p0}, LX/0GzK;-><init>(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0Sjw;)V

    iput-object v0, p0, LX/0Sjw;->A06:LX/0S27;

    const/4 v5, 0x0

    iput-object v5, p2, Landroidx/recyclerview/widget/RecyclerView;->A0K:LX/0Tva;

    invoke-virtual {v0, p2}, LX/0S28;->A08(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-static {p1}, LX/0SPn;->A00(Landroid/content/Context;)LX/0jIL;

    move-result-object v4

    new-instance v0, LX/0QGh;

    invoke-direct {v0, p0}, LX/0QGh;-><init>(LX/0Sjw;)V

    new-instance v1, LX/0KH5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0KH5;->A00:LX/0QGh;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/0jIL;->A00(LX/0cn3;)V

    new-instance v0, LX/0H7B;

    invoke-direct {v0, v4}, LX/0H7B;-><init>(LX/0jIL;)V

    iput-object v0, p0, LX/0Sjw;->A08:LX/0H7B;

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    const/4 v1, 0x7

    new-instance v0, LX/0H8O;

    invoke-direct {v0, p0, v1}, LX/0H8O;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    if-eqz p5, :cond_0

    iget-object v5, p0, LX/0Sjw;->A04:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070015

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    mul-int/lit8 v4, v0, 0x2

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-static {v4, v0}, LX/024U;->A0p(II)Ljava/lang/Integer;

    move-result-object v5

    :cond_0
    invoke-interface {p3}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DaV()LX/0MEz;

    move-result-object v0

    invoke-interface {v0}, LX/0MEz;->getWidth()I

    move-result v0

    new-instance v4, LX/0H2n;

    invoke-direct {v4, p0, v5, v0}, LX/0H2n;-><init>(LX/0Sjw;Ljava/lang/Integer;I)V

    if-eqz v5, :cond_3

    invoke-virtual {p2, v4}, Landroidx/recyclerview/widget/RecyclerView;->A1E(LX/0ff9;)V

    iget-object v0, p0, LX/0Sjw;->A08:LX/0H7B;

    iget-object v0, v0, LX/0H7B;->A08:LX/07ut;

    invoke-interface {v0}, LX/07ut;->Bq3()Ljava/util/List;

    move-result-object v1

    iget v0, p0, LX/0Sjw;->A00:I

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Xea;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Xea;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0Xea;->A09:Z

    if-ne v0, v3, :cond_1

    iget v0, p0, LX/0Sjw;->A00:I

    invoke-static {p0, v0, v3, v2}, LX/0Sjw;->A01(LX/0Sjw;IZZ)V

    :cond_1
    invoke-static {p0}, LX/0Sjw;->A00(LX/0Sjw;)V

    :cond_2
    :goto_0
    iput-boolean v3, p0, LX/0Sjw;->A01:Z

    return-void

    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0Sjw;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->A1E(LX/0ff9;)V

    iget-boolean v0, p0, LX/0Sjw;->A01:Z

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0Sjw;->A07:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x4

    new-instance v0, LX/0aZM;

    invoke-direct {v0, p0, v1}, LX/0aZM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/06ga;->A0x(Landroid/view/View;Ljava/util/concurrent/Callable;)V

    goto :goto_0

    :cond_4
    const/4 v1, 0x3

    new-instance v0, LX/0TyP;

    invoke-direct {v0, v1, p0, v4}, LX/0TyP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public static final A00(LX/0Sjw;)V
    .locals 5

    iget-object v3, p0, LX/0Sjw;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->A0s()V

    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v4, -0x1

    :cond_0
    :goto_0
    iget v0, p0, LX/0Sjw;->A00:I

    if-ge v4, v0, :cond_1

    iget-object v2, p0, LX/0Sjw;->A05:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2, v0}, LX/0G5I;->A1W(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1v()I

    move-result v0

    if-gt v0, v4, :cond_3

    :cond_1
    return-void

    :cond_2
    iget v0, p0, LX/0Sjw;->A00:I

    :cond_3
    move v4, v0

    invoke-virtual {v2, v0}, LX/0G5I;->A1W(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Sjw;->A06:LX/0S27;

    invoke-virtual {v0, v1, v2}, LX/0S28;->A0A(Landroid/view/View;LX/0G5I;)[I

    move-result-object v1

    const/4 v0, 0x0

    aget v2, v1, v0

    const/4 v0, 0x1

    aget v1, v1, v0

    const v0, -0x3aad4542

    invoke-static {v3, v2, v1, v0}, LX/0EOE;->A0T(Landroid/view/View;III)V

    goto :goto_0

    :cond_4
    const/16 v1, 0xe

    new-instance v0, LX/0TyO;

    invoke-direct {v0, p0, v1}, LX/0TyO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public static final A01(LX/0Sjw;IZZ)V
    .locals 17

    move/from16 v4, p1

    if-ltz p1, :cond_0

    move-object/from16 v5, p0

    iget v1, v5, LX/0Sjw;->A00:I

    if-ne v1, v4, :cond_1

    iget-boolean v0, v5, LX/0Sjw;->A02:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    if-eqz p3, :cond_2

    if-eq v1, v4, :cond_2

    iget-object v3, v5, LX/0Sjw;->A0A:LX/06jj;

    const-wide/16 v1, 0xa

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/06jj;->A04(JZ)V

    :cond_2
    iput v4, v5, LX/0Sjw;->A00:I

    iget-object v6, v5, LX/0Sjw;->A08:LX/0H7B;

    iget-object v0, v6, LX/0H7B;->A08:LX/07ut;

    invoke-interface {v0}, LX/07ut;->Bq3()Ljava/util/List;

    move-result-object v4

    new-instance v3, LX/0jCr;

    invoke-direct {v3}, LX/0jCr;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v7, "null cannot be cast to non-null type instagram.features.creation.capture.quickcapture.text.attribute.TextToolAttributeItemViewModel"

    invoke-static {v0, v7}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0Xea;

    iget-object v14, v0, LX/0Xea;->A06:Ljava/lang/String;

    iget-object v15, v0, LX/0Xea;->A05:Ljava/lang/String;

    iget-object v10, v0, LX/0Xea;->A01:Landroid/graphics/drawable/Drawable;

    iget-object v9, v0, LX/0Xea;->A00:Landroid/graphics/Typeface;

    iget-object v11, v0, LX/0Xea;->A03:Ljava/lang/Float;

    iget-object v12, v0, LX/0Xea;->A02:Ljava/lang/Float;

    iget-object v13, v0, LX/0Xea;->A04:Ljava/lang/Float;

    iget v7, v5, LX/0Sjw;->A00:I

    invoke-static {v1, v7}, LX/001K;->A1Q(II)Z

    move-result v16

    iget-boolean v7, v0, LX/0Xea;->A09:Z

    iget-boolean v0, v0, LX/0Xea;->A08:Z

    new-instance v8, LX/0Xea;

    move/from16 p1, v0

    move/from16 p0, v7

    invoke-direct/range {v8 .. v18}, LX/0Xea;-><init>(Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v3, v8}, LX/0jCr;->A00(LX/0Yb2;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v6, v3}, LX/0H7B;->A0k(LX/0jCr;)V

    invoke-virtual {v6}, LX/0F9H;->A0K()V

    iget-object v1, v5, LX/0Sjw;->A0B:LX/0eqm;

    iget v0, v5, LX/0Sjw;->A00:I

    move/from16 v2, p2

    invoke-interface {v1, v0, v2}, LX/0eqm;->FCh(IZ)V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 4

    const/4 v3, 0x1

    sget-object v2, LX/0Cl2;->A0X:LX/0Dhy;

    sget-object v1, LX/0Cl2;->A0Z:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Sjw;->A07:Landroidx/recyclerview/widget/RecyclerView;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, LX/0Dhy;->A0C(Ljava/lang/Integer;[Landroid/view/View;Z)V

    return-void
.end method

.method public final A03(LX/0jCr;I)V
    .locals 2

    iget-boolean v0, p0, LX/0Sjw;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Sjw;->A08:LX/0H7B;

    invoke-virtual {v0, p1}, LX/0H7B;->A0k(LX/0jCr;)V

    invoke-virtual {v0}, LX/0F9H;->A0K()V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, p2, v1, v0}, LX/0Sjw;->A01(LX/0Sjw;IZZ)V

    invoke-static {p0}, LX/0Sjw;->A00(LX/0Sjw;)V

    :cond_0
    return-void
.end method

.method public final A04(Z)V
    .locals 2

    sget-object v1, LX/0Cl2;->A0Z:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Sjw;->A07:Landroidx/recyclerview/widget/RecyclerView;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/0Dhy;->A08(Ljava/lang/Integer;[Landroid/view/View;Z)V

    return-void
.end method
