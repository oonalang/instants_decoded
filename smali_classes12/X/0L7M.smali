.class public abstract LX/0L7M;
.super LX/0HWt;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgMenuFragment"


# instance fields
.field public A00:LX/06by;


# virtual methods
.method public A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, 0x35c43afa

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e09c8

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, LX/0L7M;->A3d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06lg;->A3D()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A09(Landroid/content/Context;)I

    move-result v1

    const v0, 0x18669034

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    :cond_0
    const v0, -0x471d8d0

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v2
.end method

.method public A2s(Landroid/os/Bundle;)V
    .locals 5

    const v0, -0x995e0d5

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/0HWt;->A2s(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0To1;->A01(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    iput-object v0, p0, LX/0L7M;->A00:LX/06by;

    invoke-virtual {p0}, LX/06lg;->A3D()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, LX/0L7M;->A00:LX/06by;

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    new-instance v0, LX/0IHt;

    invoke-direct {v0, v3, v1, v2}, LX/0IHt;-><init>(Landroid/content/Context;LX/06ey;LX/08fd;)V

    invoke-virtual {p0, v0}, LX/0HWt;->A3Y(LX/0mfZ;)V

    const v0, -0xd33f962

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method

.method public A3Z()I
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0G(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public A3a()I
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0G(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public A3b(Ljava/util/Collection;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0}, LX/0HWt;->A3U()LX/0mfZ;

    move-result-object v1

    const/16 v0, 0xe2

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0IHt;

    invoke-virtual {v1, v2}, LX/0IHt;->A0i(Ljava/util/Collection;)V

    return-void
.end method

.method public final A3c(Ljava/util/Collection;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, LX/0HWt;->A3U()LX/0mfZ;

    move-result-object v5

    const/16 v0, 0xe2

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0IHt;

    const/4 v4, 0x1

    iput-boolean v4, v5, LX/0IHt;->A02:Z

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-object v2, v5, LX/0IHt;->A07:Ljava/util/List;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/018S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/018S;->A01:Ljava/util/List;

    iput-object v3, v1, LX/018S;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v4}, LX/0kng;->A00(LX/0gCV;Z)LX/0kCX;

    move-result-object v0

    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v5}, LX/0kCX;->A03(LX/091P;)V

    return-void
.end method

.method public A3d()Z
    .locals 2

    instance-of v0, p0, LX/0L7L;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0L5k;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0L7K;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0L6N;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0NbQ;->A02:LX/0NbQ;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-static {p0}, LX/00I2;->A09(LX/0HWt;)Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {p0}, LX/0L7M;->A3a()I

    move-result v1

    invoke-virtual {p0}, LX/0L7M;->A3Z()I

    move-result v0

    invoke-virtual {v2, v3, v1, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {p0}, LX/00I2;->A09(LX/0HWt;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v0, v2, LX/06jk;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0HWt;->CzV()LX/0mng;

    move-result-object v1

    check-cast v2, LX/06jk;

    new-instance v0, LX/0K8o;

    invoke-direct {v0, v2, v3}, LX/0K8o;-><init>(LX/06jk;I)V

    invoke-interface {v1, v0}, LX/0mng;->AOU(LX/02U4;)V

    :cond_0
    return-void
.end method
