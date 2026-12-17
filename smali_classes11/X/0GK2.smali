.class public final LX/0GK2;
.super LX/02e9;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ShopSelectorFragment"


# instance fields
.field public A00:LX/0NC1;

.field public final A01:LX/06il;

.field public final A02:LX/14dz;

.field public final A03:LX/14dz;

.field public final A04:LX/14dz;

.field public final A05:LX/06ey;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/02e9;-><init>()V

    invoke-static {}, LX/0ajF;->A00()LX/06il;

    move-result-object v0

    iput-object v0, p0, LX/0GK2;->A01:LX/06il;

    const/16 v1, 0xd

    new-instance v0, LX/0ojV;

    invoke-direct {v0, p0, v1}, LX/0ojV;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0GK2;->A02:LX/14dz;

    const/16 v1, 0x9

    new-instance v0, LX/0kau;

    invoke-direct {v0, p0, v1}, LX/0kau;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0GK2;->A03:LX/14dz;

    const/4 v0, 0x1

    new-instance v4, LX/0vxn;

    invoke-direct {v4, p0, v0}, LX/0vxn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x90

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x234

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/0544;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0xdd

    new-instance v1, LX/0kav;

    invoke-direct {v1, v3, v0}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xfc

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0GK2;->A04:LX/14dz;

    const-string v1, "instagram_shopping_shop_selector"

    invoke-static {v1}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    iput-object v0, p0, LX/0GK2;->A05:LX/06ey;

    iput-object v1, p0, LX/0GK2;->A06:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    const v0, 0x1b5b61c8

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0GK2;->A05:LX/06ey;

    iget-object v0, p0, LX/0GK2;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PYb;

    const/4 v1, 0x3

    new-instance v0, LX/0lny;

    invoke-direct {v0, p0, v1}, LX/0lny;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0HGX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0HGX;->A00:LX/06ey;

    iput-object v2, v1, LX/0HGX;->A01:LX/0PYb;

    iput-object v0, v1, LX/0HGX;->A02:Lkotlin/jvm/functions/Function1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Won;

    invoke-direct {v0, p2}, LX/0Won;-><init>(Landroid/view/LayoutInflater;)V

    invoke-virtual {v0, v1}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v2, LX/0EWW;

    invoke-direct {v2, v0}, LX/0EWW;-><init>(LX/0Won;)V

    iget-object v0, p0, LX/0GK2;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0544;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0544;->A08:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CYP;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0UAk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0UAk;->A00:LX/0CYP;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, LX/0QAo;

    invoke-direct {v0}, LX/0QAo;-><init>()V

    invoke-virtual {v0, v6}, LX/0QAo;->A01(Ljava/util/List;)V

    invoke-virtual {v2, v0}, LX/0EWW;->A0k(LX/0QAo;)V

    :cond_1
    const v0, 0x7f0e09c8

    invoke-virtual {p2, v0, p3, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const/4 v0, 0x2

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    iget-object v2, p0, LX/0GK2;->A01:LX/06il;

    invoke-static {p0}, LX/0QIB;->A00(LX/06li;)LX/0JOt;

    move-result-object v1

    new-array v0, v5, [LX/06kk;

    invoke-virtual {v2, v3, v1, v0}, LX/06il;->A09(Landroid/view/View;LX/06ki;[LX/06kk;)V

    const v0, 0x4acb5704    # 6663042.0f

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-object v3
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GK2;->A06:Ljava/lang/String;

    return-object v0
.end method
