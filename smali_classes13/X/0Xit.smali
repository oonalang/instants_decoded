.class public final LX/0Xit;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public final A04:Landroid/content/Context;

.field public final A05:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final A06:LX/0FO9;

.field public final A07:Landroidx/recyclerview/widget/RecyclerView;

.field public final A08:LX/0EWW;

.field public final A09:Z

.field public final A0A:LX/06jd;

.field public final A0B:LX/0lMl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0lMl;Z)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p3}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Xit;->A04:Landroid/content/Context;

    iput-object p4, p0, LX/0Xit;->A0B:LX/0lMl;

    iput-object p2, p0, LX/0Xit;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {}, LX/06jc;->A00()LX/06jd;

    move-result-object v0

    iput-object v0, p0, LX/0Xit;->A0A:LX/06jd;

    invoke-static {p1}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Xit;->A09:Z

    iput v4, p0, LX/0Xit;->A00:I

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p1, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v0, p0, LX/0Xit;->A05:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    new-instance v0, LX/0EUf;

    invoke-direct {v0, p3, p0}, LX/0EUf;-><init>(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0Xit;)V

    iput-object v0, p0, LX/0Xit;->A06:LX/0FO9;

    const/4 v5, 0x0

    iput-object v5, p2, Landroidx/recyclerview/widget/RecyclerView;->A0K:LX/0QWI;

    invoke-virtual {v0, p2}, LX/0EsF;->A08(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-static {p1}, LX/0RlW;->A00(Landroid/content/Context;)LX/0Won;

    move-result-object v2

    new-instance v1, LX/0TMJ;

    invoke-direct {v1, p0}, LX/0TMJ;-><init>(LX/0Xit;)V

    new-instance v0, LX/0N7w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0N7w;->A00:LX/0TMJ;

    invoke-static {v2, v0}, LX/0119;->A0F(LX/0Won;LX/0YbI;)LX/0EWW;

    move-result-object v0

    iput-object v0, p0, LX/0Xit;->A08:LX/0EWW;

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    const/16 v1, 0x13

    new-instance v0, LX/0EuI;

    invoke-direct {v0, p0, v1}, LX/0EuI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    if-eqz p5, :cond_0

    iget-object v5, p0, LX/0Xit;->A04:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070015

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    mul-int/lit8 v2, v0, 0x2

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_0
    invoke-interface {p3}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v0

    invoke-interface {v0}, LX/0Lyv;->getWidth()I

    move-result v0

    new-instance v2, LX/0EZB;

    invoke-direct {v2, p0, v5, v0}, LX/0EZB;-><init>(LX/0Xit;Ljava/lang/Integer;I)V

    if-eqz v5, :cond_3

    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/0R3e;)V

    iget-object v0, p0, LX/0Xit;->A08:LX/0EWW;

    invoke-static {v0}, LX/091P;->A0G(LX/0EWW;)Ljava/util/List;

    move-result-object v1

    iget v0, p0, LX/0Xit;->A00:I

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0bB2;

    if-eqz v0, :cond_1

    check-cast v1, LX/0bB2;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0bB2;->A09:Z

    if-ne v0, v3, :cond_1

    iget v0, p0, LX/0Xit;->A00:I

    invoke-static {p0, v0, v3, v4}, LX/0Xit;->A01(LX/0Xit;IZZ)V

    :cond_1
    invoke-static {p0}, LX/0Xit;->A00(LX/0Xit;)V

    :cond_2
    :goto_0
    iput-boolean v3, p0, LX/0Xit;->A01:Z

    return-void

    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0Xit;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/0R3e;)V

    iget-boolean v0, p0, LX/0Xit;->A01:Z

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0Xit;->A07:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x5

    new-instance v0, LX/0fkk;

    invoke-direct {v0, p0, v1}, LX/0fkk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/06fw;->A10(Landroid/view/View;Ljava/util/concurrent/Callable;)V

    goto :goto_0

    :cond_4
    const/16 v1, 0x9

    new-instance v0, LX/0Ylv;

    invoke-direct {v0, v1, p0, v2}, LX/0Ylv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public static final A00(LX/0Xit;)V
    .locals 5

    iget-object v4, p0, LX/0Xit;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->A0q()V

    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v3, -0x1

    :cond_0
    :goto_0
    iget v0, p0, LX/0Xit;->A00:I

    if-ge v3, v0, :cond_1

    iget-object v2, p0, LX/0Xit;->A05:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2, v0}, LX/087P;->A0r(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1v()I

    move-result v0

    if-gt v0, v3, :cond_3

    :cond_1
    return-void

    :cond_2
    iget v0, p0, LX/0Xit;->A00:I

    :cond_3
    move v3, v0

    invoke-virtual {v2, v0}, LX/087P;->A0r(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Xit;->A06:LX/0FO9;

    invoke-virtual {v0, v1, v2}, LX/0EsF;->A0A(Landroid/view/View;LX/087P;)[I

    move-result-object v1

    const/4 v0, 0x0

    aget v2, v1, v0

    invoke-static {v1}, LX/0397;->A0U([I)I

    move-result v1

    const v0, -0x3aad4542

    invoke-static {v4, v2, v1, v0}, LX/0Ycu;->A0T(Landroid/view/View;III)V

    goto :goto_0

    :cond_4
    const/16 v0, 0xf

    invoke-static {v4, p0, v0}, LX/0YmJ;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    return-void
.end method

.method public static final A01(LX/0Xit;IZZ)V
    .locals 17

    move/from16 v4, p1

    if-ltz p1, :cond_0

    move-object/from16 v5, p0

    iget v1, v5, LX/0Xit;->A00:I

    if-ne v1, v4, :cond_1

    iget-boolean v0, v5, LX/0Xit;->A02:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    if-eqz p3, :cond_2

    if-eq v1, v4, :cond_2

    iget-object v3, v5, LX/0Xit;->A0A:LX/06jd;

    const-wide/16 v1, 0xa

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/06jd;->A04(JZ)V

    :cond_2
    iput v4, v5, LX/0Xit;->A00:I

    iget-object v6, v5, LX/0Xit;->A08:LX/0EWW;

    invoke-static {v6}, LX/091P;->A0G(LX/0EWW;)Ljava/util/List;

    move-result-object v4

    new-instance v3, LX/0QAo;

    invoke-direct {v3}, LX/0QAo;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v7, "null cannot be cast to non-null type instagram.features.creation.capture.quickcapture.text.attribute.TextToolAttributeItemViewModel"

    invoke-static {v0, v7}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0bB2;

    iget-object v14, v0, LX/0bB2;->A06:Ljava/lang/String;

    iget-object v15, v0, LX/0bB2;->A05:Ljava/lang/String;

    iget-object v10, v0, LX/0bB2;->A01:Landroid/graphics/drawable/Drawable;

    iget-object v9, v0, LX/0bB2;->A00:Landroid/graphics/Typeface;

    iget-object v11, v0, LX/0bB2;->A03:Ljava/lang/Float;

    iget-object v12, v0, LX/0bB2;->A02:Ljava/lang/Float;

    iget-object v13, v0, LX/0bB2;->A04:Ljava/lang/Float;

    iget v7, v5, LX/0Xit;->A00:I

    invoke-static {v1, v7}, LX/0029;->A1P(II)Z

    move-result v16

    iget-boolean v7, v0, LX/0bB2;->A09:Z

    iget-boolean v0, v0, LX/0bB2;->A08:Z

    new-instance v8, LX/0bB2;

    move/from16 p1, v0

    move/from16 p0, v7

    invoke-direct/range {v8 .. v18}, LX/0bB2;-><init>(Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v3, v8}, LX/0QAo;->A00(LX/0mCc;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v6, v3}, LX/0EWW;->A0k(LX/0QAo;)V

    invoke-virtual {v6}, LX/091P;->A0L()V

    iget-object v1, v5, LX/0Xit;->A0B:LX/0lMl;

    iget v0, v5, LX/0Xit;->A00:I

    move/from16 v2, p2

    invoke-interface {v1, v0, v2}, LX/0lMl;->Exk(IZ)V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 4

    const/4 v3, 0x1

    sget-object v2, LX/0CyP;->A0X:LX/0DvP;

    sget-object v1, LX/0CyP;->A0Z:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Xit;->A07:Landroidx/recyclerview/widget/RecyclerView;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, LX/0DvP;->A0A(Ljava/lang/Integer;[Landroid/view/View;Z)V

    return-void
.end method

.method public final A03(LX/0QAo;I)V
    .locals 2

    iget-boolean v0, p0, LX/0Xit;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Xit;->A08:LX/0EWW;

    invoke-virtual {v0, p1}, LX/0EWW;->A0k(LX/0QAo;)V

    invoke-virtual {v0}, LX/091P;->A0L()V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, p2, v1, v0}, LX/0Xit;->A01(LX/0Xit;IZZ)V

    invoke-static {p0}, LX/0Xit;->A00(LX/0Xit;)V

    :cond_0
    return-void
.end method

.method public final A04(Z)V
    .locals 2

    sget-object v1, LX/0CyP;->A0Z:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Xit;->A07:Landroidx/recyclerview/widget/RecyclerView;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/0DvP;->A06(Ljava/lang/Integer;[Landroid/view/View;Z)V

    return-void
.end method
