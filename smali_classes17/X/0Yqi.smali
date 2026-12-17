.class public final LX/0Yqi;
.super LX/06lg;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ReviewDetailFragment"


# instance fields
.field public final A00:LX/14dz;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Yqi;->A00:LX/14dz;

    const-string v0, "commerce_page_review_detail"

    iput-object v0, p0, LX/0Yqi;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x706cf433

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e06fd

    invoke-static {p2, p3, v0, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x4600e1c4

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0Yqi;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 15

    const/4 v13, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p1

    invoke-super {p0, v0, v4}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b020c

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/igds/components/actionbar/IgdsActionBar;

    if-eqz v3, :cond_0

    const v5, 0x7f080c1d

    const/4 v0, 0x6

    new-instance v1, LX/0jAz;

    invoke-direct {v1, p0, v0}, LX/0jAz;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    const/4 v7, 0x0

    new-instance v2, LX/0DFc;

    invoke-direct {v2, v1, v5, v0}, LX/0DFc;-><init>(Lkotlin/jvm/functions/Function0;II)V

    new-array v1, v13, [Ljava/lang/Object;

    const v0, 0x7f1319c2

    new-instance v6, LX/0N5t;

    invoke-direct {v6, v1, v0}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0DIa;

    move-object v9, v8

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move v14, v13

    invoke-direct/range {v5 .. v14}, LX/0DIa;-><init>(LX/0IQM;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0DMv;

    invoke-direct {v0, v5, v2, v1}, LX/0DMv;-><init>(LX/0DIa;LX/0DFc;Ljava/util/List;)V

    invoke-virtual {v3, v0, v13}, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A04(LX/0DMv;Z)V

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

    new-instance v3, LX/0WfG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0WfG;->A03:Ljava/lang/String;

    iput-boolean v6, v3, LX/0WfG;->A05:Z

    iput v5, v3, LX/0WfG;->A00:I

    iput-object v2, v3, LX/0WfG;->A02:Ljava/lang/String;

    iput-object v1, v3, LX/0WfG;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/0WfG;->A04:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f0b0210

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    const/4 v0, 0x5

    invoke-static {p0, v0}, LX/0C23;->A16(Ljava/lang/Object;I)LX/0vbV;

    move-result-object v0

    new-instance v1, LX/0Ttt;

    invoke-direct {v1}, LX/091P;-><init>()V

    iput-object v3, v1, LX/0Ttt;->A00:LX/0WfG;

    iput-object v0, v1, LX/0Ttt;->A01:Lkotlin/jvm/functions/Function1;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A0b()V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Yqi;->A01:Ljava/lang/String;

    return-object v0
.end method
