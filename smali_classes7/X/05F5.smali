.class public final LX/05F5;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0mkn;
.implements LX/0nAS;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GreenscreenMiniGalleryFragment"


# instance fields
.field public A00:I

.field public A01:LX/027B;

.field public A02:LX/0Rn9;

.field public final A03:Landroid/util/SparseArray;

.field public final A04:LX/14dz;

.field public final A05:LX/14dz;

.field public final A06:LX/14dz;

.field public final A07:I

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/06lg;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/05F5;->A03:Landroid/util/SparseArray;

    const-class v0, LX/02E8;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v4

    const/16 v0, 0x18

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x19

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {p0, v3, v1, v4, v0}, LX/00J6;->A0D(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/05F5;->A06:LX/14dz;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05F5;->A05:LX/14dz;

    const/4 v1, 0x6

    new-instance v0, LX/0lbl;

    invoke-direct {v0, p0, v1}, LX/0lbl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/05F5;->A04:LX/14dz;

    const-string v0, "ig_camera_greenscreen_gallery"

    iput-object v0, p0, LX/05F5;->A08:Ljava/lang/String;

    const/16 v0, 0xc8

    iput v0, p0, LX/05F5;->A07:I

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    const v0, 0x2fdbb950

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-static {v7}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    iput-object v0, p0, LX/05F5;->A02:LX/0Rn9;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v6

    iget-object v0, p0, LX/05F5;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v3, p0, LX/05F5;->A06:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02E8;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v2, LX/027B;

    invoke-direct {v2, v6}, LX/00hl;-><init>(LX/00gy;)V

    iput-object v1, v2, LX/027B;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v7, v2, LX/027B;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v2, LX/027B;->A03:LX/02E8;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, v2, LX/027B;->A01:Landroid/util/SparseArray;

    const/4 v1, 0x4

    new-instance v0, LX/0len;

    invoke-direct {v0, v1}, LX/0len;-><init>(I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/027B;->A05:LX/14dz;

    const/4 v0, -0x1

    iput v0, v2, LX/027B;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/05F5;->A01:LX/027B;

    iget-object v1, p0, LX/05F5;->A02:LX/0Rn9;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Rn9;->A0c(Z)V

    :cond_0
    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02E8;

    iget-object v1, v0, LX/02E8;->A06:LX/07qf;

    sget-object v0, LX/08EJ;->A03:LX/08EJ;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/05F5;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    new-instance v2, LX/0lwa;

    invoke-direct {v2, v5, v0, p0}, LX/0lwa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x6ef2d09f

    const/4 v1, 0x1

    invoke-static {v2, v0, v1}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    invoke-static {p0, v0, v1, v5, v5}, LX/0UFL;->A05(LX/06lg;LX/10AB;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v3

    :goto_0
    const v0, 0x6b1abe21

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-object v3

    :cond_1
    const v0, 0x7f0e05f0

    invoke-virtual {p2, v0, p3, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b1424

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/viewpager/widget/ViewPager;

    const v0, 0x7f0b1425

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    iget-object v1, p0, LX/05F5;->A01:LX/027B;

    invoke-virtual {v2, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(LX/00hg;)V

    invoke-virtual {v0, v2}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    new-instance v0, LX/0Ejy;

    invoke-direct {v0, v5, v1, p0}, LX/0Ejy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroidx/viewpager/widget/ViewPager;->A0J(LX/00wi;)V

    goto :goto_0
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/05F5;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic AUb()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Aba()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Acc(LX/0oaZ;)V
    .locals 0

    return-void
.end method

.method public final An6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AnA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AnB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ana()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bf4()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final Bmt()I
    .locals 1

    iget v0, p0, LX/05F5;->A07:I

    return v0
.end method

.method public final synthetic CzK()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DIO()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DIP()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DIS()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DIT()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic Dna()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Dux()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E64()Z
    .locals 3

    iget-object v0, p0, LX/05F5;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/05F5;->A03:Landroid/util/SparseArray;

    iget v0, p0, LX/05F5;->A00:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    :goto_0
    instance-of v0, v1, LX/05IB;

    if-eqz v0, :cond_0

    check-cast v1, LX/0JWD;

    invoke-virtual {v1}, LX/0JWD;->A3T()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, LX/05F5;->A01:LX/027B;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/027B;->A01:Landroid/util/SparseArray;

    iget v0, v0, LX/027B;->A00:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06lg;

    goto :goto_0
.end method

.method public final E65()Z
    .locals 3

    iget-object v0, p0, LX/05F5;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05F5;->A03:Landroid/util/SparseArray;

    iget v0, p0, LX/05F5;->A00:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    :goto_0
    instance-of v0, v1, LX/05IB;

    if-eqz v0, :cond_1

    check-cast v1, LX/0JWD;

    invoke-virtual {v1}, LX/0JWD;->A3T()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/05F5;->A01:LX/027B;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/027B;->A01:Landroid/util/SparseArray;

    iget v0, v0, LX/027B;->A00:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06lg;

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/16zP;

    if-eqz v0, :cond_2

    check-cast v1, LX/16zP;

    invoke-interface {v1}, LX/16zP;->E65()Z

    move-result v0

    return v0

    :cond_2
    return v2
.end method

.method public final synthetic ECM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EYw()V
    .locals 3

    iget-object v0, p0, LX/05F5;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02E8;

    iget-object v0, v2, LX/02E8;->A06:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/08EJ;->A03:LX/08EJ;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/02E8;->A06:LX/07qf;

    sget-object v0, LX/08EJ;->A02:LX/08EJ;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final EZB(II)V
    .locals 2

    iget-object v0, p0, LX/05F5;->A02:LX/0Rn9;

    if-eqz v0, :cond_0

    check-cast v0, LX/0L4L;

    invoke-virtual {v0}, LX/0L4L;->A0r()LX/0oaZ;

    move-result-object v0

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr v1, p1

    iget-object v0, p0, LX/05F5;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02E8;

    iget-object v0, v0, LX/02E8;->A05:LX/07qf;

    invoke-static {v0, v1}, LX/012O;->A1U(LX/07qf;I)V

    :cond_0
    return-void
.end method

.method public final synthetic El8()V
    .locals 0

    return-void
.end method

.method public final synthetic Ffx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic GkA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05F5;->A08:Ljava/lang/String;

    return-object v0
.end method
