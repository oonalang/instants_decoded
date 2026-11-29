.class public final LX/0Cv3;
.super LX/034Q;
.source ""


# instance fields
.field public A00:Landroidx/recyclerview/widget/RecyclerView;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public final A02:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, LX/034Q;-><init>()V

    const/16 v0, 0xe

    new-instance v6, LX/0ibp;

    invoke-direct {v6, p0, v0}, LX/0ibp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a1

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v5

    const/16 v0, 0x73

    invoke-static {p0, v0}, LX/0017;->A1D(Ljava/lang/Object;I)LX/0uAY;

    move-result-object v1

    const/16 v0, 0x187

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v4

    const-class v0, LX/0C60;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v3

    const/16 v0, 0xa6

    invoke-static {v4, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0wB4;

    move-result-object v2

    const/16 v0, 0x2b

    new-instance v1, LX/0Ryo;

    invoke-direct {v1, v0, v6, v4}, LX/0Ryo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/00ny;

    invoke-direct {v0, v2, v5, v1, v3}, LX/00ny;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;)V

    iput-object v0, p0, LX/0Cv3;->A02:LX/14ze;

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x752afea8

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e0539

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x53f9af86

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final Ey0()V
    .locals 2

    const v0, 0x28319bcb

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/007t;->Ey0()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Cv3;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0xba04172

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Feh()V
    .locals 2

    const v0, -0x77ad7381

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/007t;->Feh()V

    iget-object v0, p0, LX/0Cv3;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C60;

    iget-boolean v0, v0, LX/0C60;->A05:Z

    invoke-static {p0, v0}, LX/0226;->A0M(LX/007t;I)V

    const v0, -0x565f0485

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 5

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x7f0b0b81

    invoke-static {p2, v0}, LX/012B;->A0Y(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iput-object v1, p0, LX/0Cv3;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/00C1;->A1F(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    iget-object v3, p0, LX/0Cv3;->A02:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C60;

    iget-boolean v2, v0, LX/0C60;->A06:Z

    const/4 v0, 0x2

    new-instance v1, LX/0jaD;

    invoke-direct {v1, p0, v0}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0KJe;->A00:LX/073O;

    new-instance v4, LX/073S;

    invoke-direct {v4, v0}, LX/0BVE;-><init>(LX/07Bl;)V

    iput-boolean v2, v4, LX/073S;->A01:Z

    iput-object v1, v4, LX/073S;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0Cv3;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    :cond_1
    const/4 v2, 0x0

    const/16 v1, 0x2e

    new-instance v0, LX/025X;

    invoke-direct {v0, v4, p0, v2, v1}, LX/025X;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p0, v0}, LX/04dC;->A02(Landroidx/fragment/app/Fragment;LX/07xo;)V

    invoke-static {p2}, LX/0222;->A0e(Landroid/view/View;)Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0PLx;

    invoke-direct {v0, p0, v1}, LX/0PLx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A01:LX/0RA6;

    const v0, 0x7f0b1e65

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C60;

    iget-boolean v0, v0, LX/0C60;->A05:Z

    invoke-static {v0}, LX/00M0;->A00(I)I

    move-result v1

    const v0, 0x52b0107f

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C60;

    iget-boolean v0, v0, LX/0C60;->A05:Z

    if-eqz v0, :cond_2

    const v0, 0x7f0b037f

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x3d

    invoke-static {v1, p0, v0}, LX/0NxL;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_2
    return-void
.end method
