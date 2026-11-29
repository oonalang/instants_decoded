.class public final LX/0CvS;
.super LX/06lm;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ReviewDetailFragment"


# instance fields
.field public final A00:LX/14ze;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lm;-><init>()V

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0CvS;->A00:LX/14ze;

    const-string v0, "commerce_page_review_detail"

    iput-object v0, p0, LX/0CvS;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x706cf433

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e06f5

    invoke-static {p2, p3, v0, v1}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x4600e1c4

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final bridge synthetic A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0CvS;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    return-object v0
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 15

    const/4 v13, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p1

    invoke-super {p0, v0, v4}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b020e

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/igds/components/actionbar/IgdsActionBar;

    if-eqz v3, :cond_0

    const v5, 0x7f0822b6

    const/4 v0, 0x3

    new-instance v1, LX/0hll;

    invoke-direct {v1, p0, v0}, LX/0hll;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    const/4 v7, 0x0

    new-instance v2, LX/0BhF;

    invoke-direct {v2, v1, v5, v0}, LX/0BhF;-><init>(Lkotlin/jvm/functions/Function0;II)V

    new-array v1, v13, [Ljava/lang/Object;

    const v0, 0x7f1319b6

    invoke-static {v1, v0}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v6

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0Bu8;

    move-object v9, v8

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move v14, v13

    invoke-direct/range {v5 .. v14}, LX/0Bu8;-><init>(LX/0XeS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0C2M;

    invoke-direct {v0, v5, v2, v1}, LX/0C2M;-><init>(LX/0Bu8;LX/0BhF;Ljava/util/List;)V

    invoke-virtual {v3, v0, v13}, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A04(LX/0C2M;Z)V

    :cond_0
    iget-object v3, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v3, :cond_4

    const-string v2, "review_text"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "reviewer_name"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v1, ""

    if-nez v7, :cond_1

    move-object v7, v1

    :cond_1
    const-string v0, "show_verified_badge"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    const-string v0, "rating"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v2, v1

    :cond_2
    const-string v0, "image_url"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_display_name"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0BKY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0BKY;->A03:Ljava/lang/String;

    iput-boolean v6, v3, LX/0BKY;->A05:Z

    iput v5, v3, LX/0BKY;->A00:I

    iput-object v2, v3, LX/0BKY;->A02:Ljava/lang/String;

    iput-object v1, v3, LX/0BKY;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/0BKY;->A04:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f0b0212

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/00C1;->A1F(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    const/16 v1, 0xc

    new-instance v0, LX/0RIh;

    invoke-direct {v0, p0, v1}, LX/0RIh;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0743;

    invoke-direct {v1}, LX/0F9H;-><init>()V

    iput-object v3, v1, LX/0743;->A00:LX/0BKY;

    iput-object v0, v1, LX/0743;->A01:Lkotlin/jvm/functions/Function1;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {p0}, LX/0141;->A1G(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0CvS;->A01:Ljava/lang/String;

    return-object v0
.end method
