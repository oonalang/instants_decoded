.class public final LX/0CwU;
.super LX/06lm;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ImmersiveCatchUpFragment"


# instance fields
.field public A00:LX/0H7B;

.field public A01:Lcom/instagram/immersivecatchup/repository/ImmersiveCatchUpRepository;

.field public A02:Landroidx/recyclerview/widget/RecyclerView;

.field public final A03:LX/0Fbi;

.field public final A04:Ljava/util/List;

.field public final A05:LX/14ze;

.field public final A06:LX/0KYO;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/06lm;-><init>()V

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0CwU;->A05:LX/14ze;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0CwU;->A04:Ljava/util/List;

    const/4 v1, 0x1

    new-instance v0, LX/0PqO;

    invoke-direct {v0, p0, v1}, LX/0PqO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0CwU;->A03:LX/0Fbi;

    new-instance v0, LX/0KYO;

    invoke-direct {v0, p0}, LX/0KYO;-><init>(LX/0CwU;)V

    iput-object v0, p0, LX/0CwU;->A06:LX/0KYO;

    const-string v0, "ImmersiveCatchUpFragment"

    iput-object v0, p0, LX/0CwU;->A07:Ljava/lang/String;

    return-void
.end method

.method public static final A06(LX/0CwU;LX/0FwV;)V
    .locals 6

    new-instance v5, LX/0Cw6;

    invoke-direct {v5}, LX/0Cw6;-><init>()V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "immersive_catch_up_filtered_content_type"

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0CwU;->A05:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    invoke-static {v0}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v4

    const v0, 0x3f666666    # 0.9f

    iput v0, v4, LX/0lh1;->A02:F

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0125;->A1T(LX/0lh1;Z)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133760

    if-eq v3, v2, :cond_0

    const v0, 0x7f133763

    :cond_0
    invoke-static {v1, v4, v0}, LX/012B;->A1G(Landroid/content/Context;LX/0lh1;I)V

    invoke-static {p0, v5, v4}, LX/0138;->A13(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;LX/0lh1;)V

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    const v0, -0x19f16ae1

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0213;->A0H(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x1406

    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    const v0, 0x7f0e0691

    invoke-virtual {p2, v0, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b0766

    invoke-static {v4, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/0CwU;->A02:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b1062

    invoke-static {v4, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0K(Landroid/content/Context;)I

    move-result v0

    add-int/2addr v8, v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0H(Landroid/content/Context;)I

    move-result v0

    add-int/2addr v8, v0

    const/16 v0, 0x37

    invoke-static {v1, p0, v0}, LX/0NxL;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0SPn;->A00(Landroid/content/Context;)LX/0jIL;

    move-result-object v7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/0CwU;->A06:LX/0KYO;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0EFF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0EFF;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0EFF;->A01:LX/0KYO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, LX/0jIL;->A00(LX/0cn3;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v5

    iget-object v2, p0, LX/0CwU;->A05:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/05Dv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/05Dv;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/05Dv;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, LX/0jIL;->A00(LX/0cn3;)V

    invoke-static {v2}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v1

    const v0, 0x1c052

    invoke-static {v1, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gpv;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v6, v1, LX/0Gpv;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x1

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0Znv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Znv;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v6, v2, LX/0Znv;->A02:Lcom/instagram/common/session/UserSession;

    iput v8, v2, LX/0Znv;->A00:I

    const/4 v1, 0x0

    new-instance v0, LX/08jb;

    invoke-direct {v0, v6, v1, v1, v5}, LX/08jb;-><init>(Lcom/instagram/common/session/UserSession;LX/10xv;LX/0GaY;Z)V

    iput-object v0, v2, LX/0Znv;->A03:LX/08jb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, LX/0jIL;->A00(LX/0cn3;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/0EED;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v0}, LX/0jIL;->A00(LX/0cn3;)V

    new-instance v0, LX/0H7B;

    invoke-direct {v0, v7}, LX/0H7B;-><init>(LX/0jIL;)V

    iput-object v0, p0, LX/0CwU;->A00:LX/0H7B;

    iget-object v1, p0, LX/0CwU;->A02:Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "recyclerView"

    if-nez v1, :cond_0

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/00C1;->A1F(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, LX/0CwU;->A00:LX/0H7B;

    if-nez v0, :cond_1

    const-string v0, "immersiveItemAdapter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    new-instance v1, LX/0RzG;

    invoke-direct {v1}, LX/0RzG;-><init>()V

    iget-object v0, p0, LX/0CwU;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v1, v0}, LX/0S28;->A08(Landroidx/recyclerview/widget/RecyclerView;)V

    const v0, 0x35fdec01

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-object v4
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x5cda7ca9

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0CwU;->A05:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0IsU;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/immersivecatchup/repository/ImmersiveCatchUpRepository;

    move-result-object v0

    iput-object v0, p0, LX/0CwU;->A01:Lcom/instagram/immersivecatchup/repository/ImmersiveCatchUpRepository;

    const v0, 0x52c524d4

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0CwU;->A05:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    return-object v0
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 9

    const/4 v6, 0x0

    invoke-static {p2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    const/4 v5, 0x5

    const/4 v4, 0x6

    const/4 v2, 0x7

    const/16 v1, 0x8

    const/16 v0, 0x9

    new-instance v3, LX/0CI0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v5, v3, LX/0CI0;->A02:I

    iput v4, v3, LX/0CI0;->A03:I

    iput v2, v3, LX/0CI0;->A00:I

    iput v1, v3, LX/0CI0;->A01:I

    iput v0, v3, LX/0CI0;->A04:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0OrD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0CwU;->A04:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0jCr;

    invoke-direct {v1}, LX/0jCr;-><init>()V

    invoke-virtual {v1, v3}, LX/0jCr;->A00(LX/0Yb2;)V

    invoke-virtual {v1, v2}, LX/0jCr;->A00(LX/0Yb2;)V

    iget-object v0, p0, LX/0CwU;->A00:LX/0H7B;

    if-nez v0, :cond_0

    const-string v0, "immersiveItemAdapter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v1}, LX/0H7B;->A0k(LX/0jCr;)V

    invoke-interface {p0}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-static {v0}, LX/00ls;->A00(LX/00ll;)LX/00lp;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v1, 0x44

    new-instance v0, LX/0RDy;

    invoke-direct {v0, p0, v5, v1}, LX/0RDy;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v3, LX/0acO;->A00:LX/0acO;

    invoke-static {v3, v0, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    iget-object v0, p0, LX/0CwU;->A01:Lcom/instagram/immersivecatchup/repository/ImmersiveCatchUpRepository;

    if-nez v0, :cond_1

    const-string v0, "repository"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Lcom/instagram/immersivecatchup/repository/ImmersiveCatchUpRepository;->A0I()LX/06lj;

    move-result-object v0

    iget-object v0, v0, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A6z;

    iget-object v4, v0, LX/0A6z;->A22:Ljava/lang/String;

    iget-object v7, p0, LX/0CwU;->A05:LX/14ze;

    invoke-static {v7}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    const v2, 0x2c046

    invoke-static {v0, v2}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hj7;

    invoke-virtual {v0}, LX/0Hj7;->A00()LX/07Ee;

    move-result-object v1

    iget-object v0, p0, LX/0CwU;->A03:LX/0Fbi;

    invoke-virtual {v1, v0, v4, v6}, LX/07Ee;->A04(LX/0Fbi;Ljava/lang/String;Z)V

    invoke-static {v7}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    invoke-static {v0, v2}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hj7;

    invoke-virtual {v0}, LX/0Hj7;->A00()LX/07Ee;

    move-result-object v2

    const-string v1, "ImmersiveCatchUpFragment"

    sget-object v0, LX/06Qt;->A0E:LX/06Qt;

    invoke-virtual {v2, v0, v4, v1, v5}, LX/07Ee;->A00(LX/06Qt;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-static {v0}, LX/00ls;->A00(LX/00ll;)LX/00lp;

    move-result-object v1

    const/16 v0, 0x45

    invoke-static {p0, v3, v1, v0}, LX/0RDy;->A02(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0CwU;->A07:Ljava/lang/String;

    return-object v0
.end method
