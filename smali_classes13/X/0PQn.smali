.class public final LX/0PQn;
.super LX/0AvG;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/widget/TextView;

.field public A04:Landroid/widget/TextView;

.field public A05:Landroid/widget/TextView;

.field public A06:Landroidx/recyclerview/widget/GridLayoutManager;

.field public A07:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public A08:Landroidx/recyclerview/widget/RecyclerView;

.field public A09:Lcom/instagram/common/session/UserSession;

.field public A0A:LX/10tz;

.field public A0B:LX/10tz;

.field public A0C:LX/0935;

.field public A0D:LX/0heo;


# direct methods
.method private final A00()V
    .locals 3

    iget-object v2, p0, LX/0PQn;->A01:Landroid/view/View;

    iget-object v0, p0, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A02(Landroid/content/Context;)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method


# virtual methods
.method public final A0J(LX/0R4F;LX/0gAV;IZ)V
    .locals 12

    const/4 v1, 0x0

    invoke-interface {p2}, LX/0gAV;->DfO()Ljava/lang/String;

    move-result-object v9

    invoke-interface {p2}, LX/0gAV;->getId()Ljava/lang/String;

    move-result-object v8

    iget-object v5, p0, LX/0PQn;->A08:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    if-nez v0, :cond_0

    invoke-interface {p2}, LX/0gAV;->Bcf()LX/0R0G;

    move-result-object v2

    sget-object v0, LX/0R0G;->A04:LX/0R0G;

    if-eq v2, v0, :cond_e

    sget-object v0, LX/0R0G;->A03:LX/0R0G;

    if-eq v2, v0, :cond_e

    iget-object v0, p0, LX/0PQn;->A07:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/0G5I;)V

    :goto_0
    iget-object v0, p0, LX/0PQn;->A0C:LX/0935;

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    :cond_0
    move-object v2, v9

    iget-object v3, p0, LX/0PQn;->A03:Landroid/widget/TextView;

    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v3}, LX/0Te3;->A06(Landroid/view/View;)V

    sget-object v0, LX/0R4F;->A04:LX/0R4F;

    move-object v7, p1

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f1348be

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {v3, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0R4F;->A06:LX/0R4F;

    iget-object v2, p0, LX/0PQn;->A05:Landroid/widget/TextView;

    if-ne p1, v0, :cond_d

    const v0, 0x43d98a16

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_1
    iget-object v5, p0, LX/0PQn;->A0C:LX/0935;

    invoke-interface {p2}, LX/0gAV;->D0R()Ljava/util/List;

    move-result-object v10

    invoke-interface {p2}, LX/0gAV;->Bcf()LX/0R0G;

    move-result-object v6

    move v11, p3

    invoke-virtual/range {v5 .. v11}, LX/0935;->A0k(LX/0R0G;LX/0R4F;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    sget-object v0, LX/0R4F;->A07:LX/0R4F;

    if-ne p1, v0, :cond_6

    iget-object v0, p0, LX/0PQn;->A01:Landroid/view/View;

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object v3, p0, LX/0PQn;->A03:Landroid/widget/TextView;

    const v0, 0x57c17aa7

    invoke-static {v3, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v5, p0, LX/0PQn;->A02:Landroid/view/View;

    const v0, 0x5c05d172

    invoke-static {v5, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v2, p0, LX/0PQn;->A00:Landroid/view/View;

    const v0, 0x59c9051d

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v4, p0, LX/0PQn;->A04:Landroid/widget/TextView;

    const v0, 0x7437833a

    invoke-static {v4, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_2
    const v0, 0x7f14042b

    :goto_3
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    :goto_4
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0PQn;->A01:Landroid/view/View;

    invoke-static {v0}, LX/0Te3;->A06(Landroid/view/View;)V

    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    const/4 v1, 0x4

    new-instance v0, LX/0P5K;

    invoke-direct {v0, v1, p0, p2}, LX/0P5K;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    iput-object v0, p0, LX/0PQn;->A0B:LX/10tz;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x4

    new-instance v0, LX/0P5K;

    invoke-direct {v0, v1, p0, p2}, LX/0P5K;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    iput-object v0, p0, LX/0PQn;->A0A:LX/10tz;

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_6

    :cond_5
    const/4 v0, 0x0

    goto :goto_5

    :cond_6
    invoke-interface {p2}, LX/0gAV;->Bcf()LX/0R0G;

    move-result-object v2

    sget-object v0, LX/0R0G;->A04:LX/0R0G;

    if-ne v2, v0, :cond_7

    invoke-direct {p0}, LX/0PQn;->A00()V

    iget-object v3, p0, LX/0PQn;->A03:Landroid/widget/TextView;

    const v0, 0x7fdcfd10

    invoke-static {v3, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v5, p0, LX/0PQn;->A02:Landroid/view/View;

    const v0, 0x6ce4b8d3

    invoke-static {v5, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v4, p0, LX/0PQn;->A04:Landroid/widget/TextView;

    const v0, 0xbf2876e

    invoke-static {v4, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v2, p0, LX/0PQn;->A00:Landroid/view/View;

    const v0, 0x6f4186ab

    :goto_7
    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_2

    :cond_7
    sget-object v0, LX/0R0G;->A03:LX/0R0G;

    if-ne v2, v0, :cond_8

    invoke-direct {p0}, LX/0PQn;->A00()V

    iget-object v3, p0, LX/0PQn;->A03:Landroid/widget/TextView;

    const v0, 0x23d36f64

    invoke-static {v3, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v5, p0, LX/0PQn;->A02:Landroid/view/View;

    const v0, 0x30914f3d

    invoke-static {v5, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v4, p0, LX/0PQn;->A04:Landroid/widget/TextView;

    const v0, -0x3accc99c

    invoke-static {v4, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v2, p0, LX/0PQn;->A00:Landroid/view/View;

    const v0, -0x66c76312

    goto :goto_7

    :cond_8
    if-eqz p4, :cond_9

    iget-object v0, p0, LX/0PQn;->A01:Landroid/view/View;

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object v3, p0, LX/0PQn;->A03:Landroid/widget/TextView;

    const v0, 0x47e6367b

    invoke-static {v3, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v4, p0, LX/0PQn;->A04:Landroid/widget/TextView;

    const v0, -0x3ef64ccd

    invoke-static {v4, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v2, p0, LX/0PQn;->A00:Landroid/view/View;

    const v0, -0x128069d5

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v5, p0, LX/0PQn;->A02:Landroid/view/View;

    const v0, 0x1288a3c6

    invoke-static {v5, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_4

    :cond_9
    sget-object v0, LX/0R4F;->A03:LX/0R4F;

    invoke-direct {p0}, LX/0PQn;->A00()V

    iget-object v3, p0, LX/0PQn;->A03:Landroid/widget/TextView;

    if-ne p1, v0, :cond_c

    const v0, -0x7ebbf948

    invoke-static {v3, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v4, p0, LX/0PQn;->A04:Landroid/widget/TextView;

    instance-of v0, p2, Lcom/instagram/music/common/model/MusicSearchPlaylist;

    if-eqz v0, :cond_a

    move-object v0, p2

    check-cast v0, Lcom/instagram/music/common/model/MusicSearchPlaylist;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->A00()LX/0gbS;

    move-result-object v0

    check-cast v0, LX/0HKH;

    iget-object v2, v0, LX/0HKH;->A03:Ljava/lang/Boolean;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x8

    if-nez v0, :cond_b

    :cond_a
    const/4 v2, 0x0

    :cond_b
    const v0, -0x77de5178

    invoke-static {v4, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v2, p0, LX/0PQn;->A00:Landroid/view/View;

    const v0, -0x50f68792

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v5, p0, LX/0PQn;->A02:Landroid/view/View;

    const v0, 0x7f1240a8

    :goto_8
    invoke-static {v5, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, 0x7f14042c

    goto/16 :goto_3

    :cond_c
    const v0, 0x74e94e64

    invoke-static {v3, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v2, p0, LX/0PQn;->A00:Landroid/view/View;

    const v0, -0x4a350fa0

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v4, p0, LX/0PQn;->A04:Landroid/widget/TextView;

    const v0, -0x198eba0b

    invoke-static {v4, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v5, p0, LX/0PQn;->A02:Landroid/view/View;

    const v0, -0x57ff7f0e

    goto :goto_8

    :cond_d
    const v0, 0x26837c65

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_1

    :cond_e
    iget-object v0, p0, LX/0PQn;->A06:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/0G5I;)V

    iget-object v0, p0, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070004

    const v6, 0x7f070004

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v5, v4, v3, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_0
.end method
