.class public final LX/0CTG;
.super LX/0BVE;
.source ""

# interfaces
.implements LX/0ysm;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/archive/fragment/InlineAddHighlightFragment;

.field public A02:LX/06fb;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/08zs;

.field public A05:LX/06Rc;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/Set;

.field public A09:Ljava/util/Set;

.field public A0A:LX/14ze;

.field public A0B:LX/14ze;

.field public A0C:LX/14ze;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Landroidx/recyclerview/widget/RecyclerView;

.field public A0K:LX/0yhn;

.field public A0L:Ljava/util/List;


# direct methods
.method public static final A00(LX/0CTG;Ljava/lang/String;)LX/08ii;
    .locals 2

    iget-object v0, p0, LX/0CTG;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/08ii;

    iget-object v0, v0, LX/08ii;->A02:LX/0A6z;

    iget-object v0, v0, LX/0A6z;->A22:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/08ii;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final A01(LX/0FVH;I)V
    .locals 3

    instance-of v0, p1, LX/0D2T;

    if-eqz v0, :cond_0

    check-cast p1, LX/0lub;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0lub;->D7q()Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, p2}, LX/0BVE;->A0h(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0mmo;

    if-eqz v0, :cond_0

    check-cast v1, LX/0mmo;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0mmo;->A01:LX/08ii;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08ii;->A02:LX/0A6z;

    iget-object v1, v0, LX/0A6z;->A22:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0CTG;->A08:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A05()V

    const/4 v0, -0x1

    invoke-static {v2, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A02(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;I)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0yhn;LX/0CTG;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    iget-object v0, p1, LX/0CTG;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p1, LX/0CTG;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-object v0, p1, LX/0CTG;->A04:LX/08zs;

    iget-object v0, p1, LX/0CTG;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-virtual {p1, v0}, LX/0BVE;->A0i(Ljava/util/List;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0A6z;

    iget-object v5, p1, LX/0CTG;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v5}, LX/0A6z;->A1F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0A6z;->A1H:Ljava/util/List;

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, LX/0CTG;->A05:LX/06Rc;

    new-instance v4, LX/08ii;

    invoke-direct {v4, v3, v0}, LX/08ii;-><init>(LX/0A6z;LX/06Rc;)V

    invoke-static {v5}, LX/09Vj;->A00(Lcom/instagram/common/session/UserSession;)LX/08j0;

    move-result-object v0

    iget-object v0, v0, LX/08j0;->A01:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;->A07:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    iget-object v0, v4, LX/08ii;->A02:LX/0A6z;

    iget-object v1, v0, LX/0A6z;->A22:Ljava/lang/String;

    invoke-static {v5}, LX/09Vj;->A00(Lcom/instagram/common/session/UserSession;)LX/08j0;

    move-result-object v0

    iget-object v0, v0, LX/08j0;->A01:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;->A01:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    iput-boolean v2, v4, LX/08ii;->A01:Z

    :cond_1
    iget-object v0, p1, LX/0CTG;->A07:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p1, LX/0CTG;->A06:Ljava/util/List;

    iget-object v0, v3, LX/0A6z;->A22:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    if-eqz p0, :cond_1

    invoke-interface {p0, v3}, LX/0yhn;->Giv(LX/0A6z;)Z

    move-result v2

    goto :goto_2

    :cond_4
    iget-object v1, p1, LX/0CTG;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/08zs;

    invoke-direct {v0, p2, v1}, LX/08zs;-><init>(Ljava/util/List;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p1, LX/0CTG;->A04:LX/08zs;

    :cond_5
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    iget-boolean v0, p1, LX/0CTG;->A0H:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p1, LX/0CTG;->A0I:Z

    new-instance v1, LX/0mmn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0mmn;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, p1, LX/0CTG;->A07:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/08ii;

    iget-boolean v0, p1, LX/0CTG;->A0E:Z

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/08ii;->A02:LX/0A6z;

    iget-object v1, v0, LX/0A6z;->A22:Ljava/lang/String;

    const-string v0, "highlight:"

    invoke-static {v1, v0}, LX/0EL9;->A0z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08ii;

    iget-boolean v0, p1, LX/0CTG;->A0I:Z

    iget-object v5, p1, LX/0CTG;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v4, LX/0mmo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0mmo;->A01:LX/08ii;

    iput-boolean v0, v4, LX/0mmo;->A07:Z

    iput-object v5, v4, LX/0mmo;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v6, LX/08ii;->A02:LX/0A6z;

    iget-object v0, v3, LX/0A6z;->A22:Ljava/lang/String;

    iput-object v0, v4, LX/0mmo;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/0A6z;->A13:Ljava/lang/String;

    iput-object v0, v4, LX/0mmo;->A06:Ljava/lang/String;

    invoke-virtual {v3}, LX/0A6z;->A0A()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    :goto_5
    iput-object v1, v4, LX/0mmo;->A03:Ljava/lang/String;

    invoke-virtual {v3}, LX/0A6z;->A0B()Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v1, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    :cond_9
    iput-object v0, v4, LX/0mmo;->A04:Ljava/lang/String;

    invoke-virtual {v6, v5}, LX/08ii;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0mmo;->A02:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    move-object v1, v0

    goto :goto_5

    :cond_b
    iget-object v0, p1, LX/0CTG;->A01:Lcom/instagram/archive/fragment/InlineAddHighlightFragment;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0Fok;->E19()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    sget-object v0, LX/0mmp;->A00:LX/0mmp;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v2}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    :cond_d
    new-instance v1, LX/0qaR;

    invoke-direct {v1, p3}, LX/0qaR;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p1, LX/0BVE;->A00:LX/0BWB;

    invoke-virtual {v0, v1, v2}, LX/0BWB;->A01(Ljava/lang/Runnable;Ljava/util/List;)V

    iput-object p2, p1, LX/0CTG;->A0L:Ljava/util/List;

    iput-object p0, p1, LX/0CTG;->A0K:LX/0yhn;

    iput-object p3, p1, LX/0CTG;->A0D:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static A03(LX/0jEz;I)V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LX/0jEz;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18zP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18zP;->EEb()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0jEz;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18zP;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/18zP;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public static A04(LX/14ze;I)V
    .locals 0

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/18zP;

    invoke-interface {p0, p1}, LX/18zP;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final A0Z(LX/0FVH;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0FVH;->A07()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, v1}, LX/0BVE;->A0h(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0mmo;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0211;->A0K(LX/0FVH;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0kb8;->A00(Landroid/view/View;)V

    invoke-direct {p0, p1, v1}, LX/0CTG;->A01(LX/0FVH;I)V

    :cond_0
    iget-object v0, p0, LX/0CTG;->A04:LX/08zs;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/0FVH;->A07()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0BVE;->A0h(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xaZ;

    instance-of v0, v1, LX/0mmo;

    if-eqz v0, :cond_3

    check-cast v1, LX/0mmo;

    iget-object v0, v1, LX/0mmo;->A01:LX/08ii;

    iget-object v3, v0, LX/08ii;->A02:LX/0A6z;

    iget-object v0, p0, LX/0CTG;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0A6z;->A22:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    iget-object v2, p0, LX/0CTG;->A09:Ljava/util/Set;

    iget-object v1, v3, LX/0A6z;->A22:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0CTG;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v0, "reportReelTrayImpression"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method

.method public final A0a(LX/0FVH;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0211;->A0K(LX/0FVH;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0kb8;->A00(Landroid/view/View;)V

    return-void
.end method

.method public final A0c(LX/0FVH;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0211;->A0K(LX/0FVH;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0kb8;->A00(Landroid/view/View;)V

    instance-of v0, p1, LX/0D2T;

    if-eqz v0, :cond_0

    check-cast p1, LX/0lub;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0lub;->D7q()Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A07()V

    :cond_0
    return-void
.end method

.method public final A0d(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0CTG;->A0J:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final A0e(Landroid/view/ViewGroup;I)LX/0FVH;
    .locals 11

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const-string v8, "Required value was null."

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    const-string/jumbo v0, "unexpected viewType: "

    invoke-static {v0, p2}, LX/025N;->A0U(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_1
    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0CTG;->A01:Lcom/instagram/archive/fragment/InlineAddHighlightFragment;

    if-eqz v5, :cond_0

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0870

    invoke-static {v1, p1, v0, v6}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v6

    new-instance v4, LX/0CY7;

    invoke-direct {v4, v6}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b1e43

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v3, v4, LX/0CY7;->A00:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v0, 0x7f082546

    invoke-virtual {v2, v0, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f1348ce

    invoke-static {v2, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f0b1e44

    invoke-static {v6, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v6}, LX/0061;->A1N(Landroid/view/View;)V

    const/4 v0, 0x1

    invoke-static {v6, v5, v0}, LX/0mAT;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    invoke-static {v8}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_2
    const v0, 0x3c218

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e086d

    invoke-static {v1, p1, v0, v6}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/0D2F;

    invoke-direct {v2, v3}, LX/0FVH;-><init>(Landroid/view/View;)V

    invoke-static {v3}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v4, v0}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v0

    iput v0, v2, LX/0D2F;->A00:F

    const v0, 0x7f0b06fd

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v2, LX/0D2F;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b18de

    invoke-static {v3, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0D2F;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2047

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v2, LX/0D2F;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b070e

    invoke-static {v3, v0, v6}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v2, LX/0D2F;->A07:LX/18zP;

    const v0, 0x7f0b1a4d

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v2, LX/0D2F;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/16 v1, 0x13

    new-instance v0, LX/0uaB;

    invoke-direct {v0, v1, v2, v3}, LX/0uaB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0D2F;->A08:LX/14ze;

    const/16 v1, 0x14

    new-instance v0, LX/0uaB;

    invoke-direct {v0, v1, v2, v3}, LX/0uaB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0D2F;->A09:LX/14ze;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iput v0, v2, LX/0D2F;->A01:I

    new-instance v1, LX/0lfO;

    invoke-direct {v1, v3}, LX/0lfO;-><init>(Landroid/view/View;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0lfO;->A06:Z

    iput-object v2, v1, LX/0lfO;->A04:LX/10tz;

    const v0, 0x3f733333    # 0.95f

    iput v0, v1, LX/0lfO;->A02:F

    invoke-virtual {v1}, LX/0lfO;->A00()LX/0mAW;

    goto/16 :goto_1

    :pswitch_3
    const v0, 0x7f0e0606

    invoke-static {v1, p1, v0, v6}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0CXa;

    invoke-direct {v0, v1}, LX/0FVH;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_4
    const v0, 0x3c21a

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v4, p0, LX/0CTG;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v4, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0e17

    invoke-static {v1, p1, v0, v6}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/0D2T;

    invoke-direct {v2, v3}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v7, 0x7f0b0377

    invoke-virtual {v3, v7}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0D2T;->A00:Landroid/view/View;

    check-cast v0, LX/0yzm;

    iput-object v0, v2, LX/0D2T;->A02:LX/0yzm;

    new-instance v5, LX/0D22;

    invoke-direct {v5, v3}, LX/0FVH;-><init>(Landroid/view/View;)V

    new-instance v1, LX/0D1c;

    invoke-direct {v1, v3}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2034

    invoke-static {v3, v0}, LX/0211;->A0M(Landroid/view/View;I)Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, v1, LX/0D1c;->A04:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/0061;->A1N(Landroid/view/View;)V

    const v0, 0x7f0b0333

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0D1c;->A00:Landroid/view/View;

    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    instance-of v0, v7, LX/0yzm;

    if-eqz v0, :cond_1

    check-cast v7, LX/0yzm;

    :goto_0
    iput-object v7, v1, LX/0D1c;->A06:LX/0yzm;

    const v0, 0x7f0b0398

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0D1c;->A02:Landroid/view/View;

    const v0, 0x7f0b039a

    invoke-static {v3, v0}, LX/0125;->A0a(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v1, LX/0D1c;->A03:Landroid/widget/ImageView;

    const v0, 0x7f0b039b

    invoke-static {v3, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0D1c;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b0345

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0D1c;->A01:Landroid/view/View;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0D22;->A01:LX/0D1c;

    invoke-static {v3}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    new-instance v7, LX/0bjE;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0blh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0blh;->A02:Landroid/content/Context;

    const/16 v0, 0x1b

    new-instance v9, LX/0vAE;

    invoke-direct {v9, v1, v0}, LX/0vAE;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v9}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0blh;->A07:LX/14ze;

    const/16 v0, 0x19

    invoke-static {v1, v0}, LX/0vAE;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0blh;->A05:LX/14ze;

    const/16 v0, 0x17

    invoke-static {v1, v0}, LX/0vAE;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0blh;->A03:LX/14ze;

    const/16 v0, 0x1a

    invoke-static {v1, v0}, LX/0vAE;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0blh;->A06:LX/14ze;

    const/16 v0, 0x18

    invoke-static {v1, v0}, LX/0vAE;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0blh;->A04:LX/14ze;

    const/16 v0, 0x1c

    invoke-static {v1, v0}, LX/0vAE;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0blh;->A08:LX/14ze;

    invoke-static {v8}, LX/06kn;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v1, LX/0blh;->A00:I

    invoke-static {v8}, LX/06kn;->A04(Landroid/content/Context;)I

    move-result v0

    iput v0, v1, LX/0blh;->A01:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0bjE;->A06:LX/0blh;

    iput-object v3, v7, LX/0bjE;->A00:Landroid/view/View;

    const v0, 0x7f0b30ed

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, LX/0bjE;->A01:Landroid/view/View;

    iget-object v1, v7, LX/0bjE;->A00:Landroid/view/View;

    const v0, 0x7f0b336c

    invoke-static {v1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v7, LX/0bjE;->A02:Landroid/widget/TextView;

    iget-object v1, v7, LX/0bjE;->A00:Landroid/view/View;

    const v0, 0x7f0b2e74

    invoke-static {v1, v0, v6}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v7, LX/0bjE;->A04:LX/18zP;

    iget-object v1, v7, LX/0bjE;->A00:Landroid/view/View;

    const v0, 0x7f0b2159

    invoke-static {v1, v0, v6}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v7, LX/0bjE;->A03:LX/18zP;

    iput-object v0, v7, LX/0bjE;->A05:LX/18zP;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v5, LX/0D22;->A00:LX/0bjE;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/0D2T;->A03:LX/0D22;

    iput-object v4, v2, LX/0D2T;->A01:Lcom/instagram/common/session/UserSession;

    :goto_1
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const/4 v7, 0x0

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x3c21d

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e09f1

    invoke-static {v1, p1, v0, v6}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0D28;

    invoke-direct {v0, v1}, LX/0D28;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v0, LX/0D28;

    invoke-direct {v0, v1}, LX/0D28;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_6
    const v0, 0x3c21f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0e53

    invoke-static {v1, p1, v0, v6}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0CZB;

    invoke-direct {v2, v1}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b1a51

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    iput-object v1, v2, LX/0CZB;->A00:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    sget-object v0, LX/0RnW;->A05:LX/0RnW;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0RnW;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_7
    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0CTG;->A01:Lcom/instagram/archive/fragment/InlineAddHighlightFragment;

    if-eqz v7, :cond_3

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e086f

    invoke-static {v1, p1, v0, v6}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/0CZD;

    invoke-direct {v2, v3}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x3c21d

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const v0, 0x7f0b0b9e

    invoke-static {v3, v0}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v0, LX/0D28;

    invoke-direct {v0, v4}, LX/0D28;-><init>(Landroid/view/View;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iput-object v4, v2, LX/0CZD;->A00:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f131b41

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v4}, LX/0061;->A1N(Landroid/view/View;)V

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0D28;

    if-eqz v5, :cond_2

    new-instance v4, LX/0gzk;

    invoke-direct {v4, v7}, LX/0gzk;-><init>(Lcom/instagram/archive/fragment/InlineAddHighlightFragment;)V

    const v10, 0x7f060097

    const v9, 0x7f060040

    const/4 v8, 0x2

    const v0, 0x7f081f6d

    const v7, 0x7f1319e1

    iget-object v1, v5, LX/0D28;->A01:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0xdaed595

    invoke-static {v1, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, v5, LX/0D28;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v1, v8, v9}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->A0L(II)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/020P;->A0L(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v5, LX/0D28;->A02:Landroid/widget/TextView;

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(I)V

    const v0, -0x41eab2a5

    invoke-static {v1, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, v5, LX/0D28;->A04:LX/18zP;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    invoke-static {v5}, LX/0211;->A0K(LX/0FVH;)Landroid/view/View;

    move-result-object v0

    new-instance v1, LX/0lfO;

    invoke-direct {v1, v0}, LX/0lfO;-><init>(Landroid/view/View;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0lfO;->A0D:Z

    iput-boolean v0, v1, LX/0lfO;->A07:Z

    new-instance v0, LX/0mzi;

    invoke-direct {v0, v4, v5}, LX/0mzi;-><init>(LX/0gzk;LX/0D28;)V

    iput-object v0, v1, LX/0lfO;->A04:LX/10tz;

    invoke-virtual {v1}, LX/0lfO;->A00()LX/0mAW;

    const v0, 0x7f0b321b

    invoke-static {v3, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v2, LX/0CZD;->A01:Landroid/view/ViewGroup;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    invoke-static {v8}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v8}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_8
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0871

    invoke-static {v1, p1, v0, v6}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0CXH;

    invoke-direct {v0, v1}, LX/0FVH;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_8
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final A0f(LX/0FVH;I)V
    .locals 54

    move-object/from16 v6, p1

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v53, p0

    move/from16 v52, p2

    move-object/from16 v2, v53

    move/from16 v1, v52

    invoke-virtual {v2, v1}, LX/0F9H;->getItemViewType(I)I

    move-result v2

    move-object/from16 v1, v53

    iget-object v10, v1, LX/0CTG;->A00:Landroid/content/Context;

    const v17, 0x7f04077e

    move/from16 v1, v17

    invoke-static {v10, v1}, LX/06kn;->A0R(Landroid/content/Context;I)I

    const/4 v7, 0x0

    if-eqz v2, :cond_d6

    const/4 v3, 0x1

    const/16 v24, 0x2

    const-string v4, "null cannot be cast to non-null type com.instagram.archive.helper.HighlightsTrayItem.Highlight"

    const-string v19, "Required value was null."

    const/4 v1, 0x2

    if-eq v2, v1, :cond_b

    const/4 v1, 0x6

    if-eq v2, v1, :cond_9

    const/16 v1, 0xb

    if-eq v2, v1, :cond_db

    const/16 v1, 0xd

    if-eq v2, v1, :cond_0

    const-string/jumbo v0, "unexpected viewType: "

    invoke-static {v0, v2}, LX/025N;->A0U(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v6

    throw v6

    :cond_0
    move-object/from16 v2, v53

    move/from16 v1, v52

    invoke-virtual {v2, v1}, LX/0BVE;->A0h(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0mmo;

    iget-object v5, v1, LX/0mmo;->A01:LX/08ii;

    const v1, 0x3c218

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-object v1, v2

    iget-object v7, v2, LX/0CTG;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, LX/0CTG;->A06:Ljava/util/List;

    iget-object v4, v1, LX/0CTG;->A01:Lcom/instagram/archive/fragment/InlineAddHighlightFragment;

    if-eqz v4, :cond_8

    iget-object v1, v1, LX/0CTG;->A02:LX/06fb;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v52 .. v52}, LX/00M0;->A1T(I)Z

    move-result v14

    const/4 v13, 0x0

    invoke-virtual/range {v53 .. v53}, LX/0F9H;->getItemCount()I

    move-result v8

    sub-int/2addr v8, v3

    move/from16 v1, v52

    if-eq v1, v8, :cond_1

    const/4 v13, 0x1

    :cond_1
    move-object/from16 v1, v53

    iget-boolean v12, v1, LX/0CTG;->A0G:Z

    const/4 v9, 0x0

    invoke-static {v3, v7, v5, v2}, LX/0959;->A0y(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0x(Ljava/lang/Object;)V

    move-object v3, v6

    check-cast v3, LX/0D2F;

    invoke-static {v3, v7}, LX/0lnO;->A00(LX/0FVH;Lcom/instagram/common/session/UserSession;)V

    const/4 v7, 0x0

    if-eqz v14, :cond_7

    iget v1, v3, LX/0D2F;->A01:I

    :goto_0
    if-eqz v13, :cond_2

    iget v7, v3, LX/0D2F;->A01:I

    :cond_2
    invoke-static {v3}, LX/0211;->A0K(LX/0FVH;)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v1}, LX/06ga;->A0h(Landroid/view/View;I)V

    invoke-static {v8, v7}, LX/06ga;->A0Y(Landroid/view/View;I)V

    invoke-static {v3, v12}, LX/0lnO;->A01(LX/0D2F;Z)V

    iget-boolean v1, v5, LX/08ii;->A01:Z

    invoke-static {v3, v12, v1}, LX/0lnO;->A02(LX/0D2F;ZZ)V

    iget-object v7, v5, LX/08ii;->A02:LX/0A6z;

    invoke-virtual {v7}, LX/0A6z;->A0B()Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v13

    if-nez v13, :cond_3

    invoke-virtual {v7}, LX/0A6z;->A0A()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v13

    :cond_3
    iget-object v1, v3, LX/0D2F;->A08:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01TX;

    invoke-virtual {v1, v13, v11}, LX/01TX;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    iget-object v11, v3, LX/0D2F;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v1, 0x7f14041f

    if-eqz v12, :cond_4

    const v1, 0x7f140406

    :cond_4
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object v1, v7, LX/0A6z;->A13:Ljava/lang/String;

    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x82beab5

    invoke-static {v11, v0, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-boolean v1, v5, LX/08ii;->A01:Z

    iget-object v0, v3, LX/0D2F;->A07:LX/18zP;

    if-nez v1, :cond_5

    const/16 v9, 0x8

    :cond_5
    invoke-interface {v0, v9}, LX/18zP;->setVisibility(I)V

    iget-object v0, v7, LX/0A6z;->A13:Ljava/lang/String;

    invoke-virtual {v8, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-boolean v1, v5, LX/08ii;->A01:Z

    const v0, 0x7f1334e0

    if-eqz v1, :cond_6

    const v0, 0x7f1334e1

    :cond_6
    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/00Ts;->A0K(Landroid/view/View;Ljava/lang/CharSequence;)V

    iget-object v1, v7, LX/0A6z;->A22:Ljava/lang/String;

    new-instance v0, LX/0mzj;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0mzj;-><init>(LX/10xo;LX/0D2F;Ljava/lang/String;Ljava/util/List;)V

    iput-object v0, v3, LX/0D2F;->A06:LX/10tz;

    invoke-static {v6}, LX/0211;->A0K(LX/0FVH;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0kb8;->A00(Landroid/view/View;)V

    return-void

    :cond_7
    const/4 v1, 0x0

    goto :goto_0

    :cond_8
    invoke-static/range {v19 .. v19}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v6

    throw v6

    :cond_9
    move-object/from16 v0, v53

    iget-object v2, v0, LX/0CTG;->A01:Lcom/instagram/archive/fragment/InlineAddHighlightFragment;

    if-eqz v2, :cond_de

    invoke-interface {v2}, LX/0Fok;->BEC()V

    const v0, 0x3c21f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    instance-of v0, v6, LX/0CZB;

    if-eqz v0, :cond_de

    check-cast v6, LX/0CZB;

    if-eqz v6, :cond_de

    iget-object v1, v6, LX/0CZB;->A00:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    sget-object v0, LX/0RnW;->A06:LX/0RnW;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0RnW;)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v2}, LX/0Fok;->DzX()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0RnW;->A03:LX/0RnW;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0RnW;)V

    const/16 v0, 0x36

    invoke-static {v1, v0, v6, v2}, LX/0mAU;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_a
    invoke-interface {v2}, LX/0Fok;->E19()Z

    move-result v0

    if-eqz v0, :cond_de

    sget-object v0, LX/0RnW;->A05:LX/0RnW;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0RnW;)V

    return-void

    :cond_b
    move-object/from16 v2, v53

    move/from16 v1, v52

    invoke-virtual {v2, v1}, LX/0BVE;->A0h(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0mmo;

    iget-object v9, v1, LX/0mmo;->A01:LX/08ii;

    move-object/from16 v26, v6

    check-cast v26, LX/0D2T;

    invoke-virtual/range {v26 .. v26}, LX/0D2T;->BS5()Landroid/view/View;

    move-result-object v2

    instance-of v1, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_c

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_c

    iput-object v7, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0G:LX/0INg;

    :cond_c
    const v1, 0x3c21a

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-object/from16 v1, v53

    iget-object v5, v1, LX/0CTG;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v26

    iget-object v1, v1, LX/0D2T;->A03:LX/0D22;

    iget-object v1, v1, LX/0D22;->A01:LX/0D1c;

    iget-object v2, v1, LX/0D1c;->A07:Ljava/lang/String;

    move-object/from16 v1, v53

    invoke-static {v1, v2}, LX/0CTG;->A00(LX/0CTG;Ljava/lang/String;)LX/08ii;

    move-result-object v27

    iget-object v1, v1, LX/0CTG;->A01:Lcom/instagram/archive/fragment/InlineAddHighlightFragment;

    move-object/from16 v25, v1

    if-eqz v1, :cond_d5

    move-object/from16 v1, v53

    iget-object v1, v1, LX/0CTG;->A06:Ljava/util/List;

    move-object/from16 v35, v1

    move-object/from16 v1, v53

    iget-object v1, v1, LX/0CTG;->A02:LX/06fb;

    move-object/from16 v47, v1

    move-object/from16 v1, v53

    iget-boolean v1, v1, LX/0CTG;->A0F:Z

    move/from16 v28, v1

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static/range {v35 .. v35}, LX/0423;->A0x(Ljava/lang/Object;)V

    const/16 v23, 0x9

    move-object/from16 v2, v47

    move/from16 v1, v23

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v1, v26

    iget-object v8, v1, LX/0D2T;->A03:LX/0D22;

    const/16 v2, 0x42

    invoke-static {v1, v2}, LX/0mAV;->A00(Ljava/lang/Object;I)LX/0mAV;

    move-result-object v12

    move-object/from16 v16, v47

    const/16 v22, 0x3

    move/from16 v1, v22

    invoke-static {v8, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v8, LX/0D22;->A01:LX/0D1c;

    move-object/from16 v21, v1

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v9, LX/08ii;->A02:LX/0A6z;

    iget-object v1, v4, LX/0A6z;->A22:Ljava/lang/String;

    move-object/from16 v46, v1

    move-object v2, v1

    move-object/from16 v1, v21

    iput-object v2, v1, LX/0D1c;->A07:Ljava/lang/String;

    iget-boolean v13, v4, LX/0A6z;->A1j:Z

    iget-object v11, v1, LX/0D1c;->A04:Landroid/widget/LinearLayout;

    const/high16 v2, 0x3f800000    # 1.0f

    const v1, 0x3d4d1cbe

    if-eqz v13, :cond_d

    const v2, 0x3e99999a    # 0.3f

    const v1, 0x4095eff9

    :cond_d
    invoke-static {v11, v2, v1}, LX/0EOE;->A05(Landroid/view/View;FI)V

    invoke-virtual {v4}, LX/0A6z;->A15()Z

    move-result v2

    iget-object v11, v8, LX/0D22;->A00:LX/0bjE;

    iget-object v1, v11, LX/0bjE;->A00:Landroid/view/View;

    if-eqz v2, :cond_22

    invoke-static {v12, v1}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_1
    invoke-virtual {v4, v5}, LX/0A6z;->A0C(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v4, LX/0A6z;->A09:LX/06Qi;

    sget-object v1, LX/06Qi;->A03:LX/06Qi;

    if-eq v2, v1, :cond_e

    sget-object v1, LX/06Qi;->A04:LX/06Qi;

    const/16 v20, 0x0

    if-ne v2, v1, :cond_f

    :cond_e
    const/16 v20, 0x1

    :cond_f
    iget-object v13, v11, LX/0bjE;->A06:LX/0blh;

    iget-object v12, v4, LX/0A6z;->A13:Ljava/lang/String;

    if-eqz v12, :cond_1e

    iget-object v2, v4, LX/0A6z;->A0T:LX/0dfc;

    sget-object v1, LX/0dfc;->A0J:LX/0dfc;

    if-eq v2, v1, :cond_10

    sget-object v1, LX/0dfc;->A0L:LX/0dfc;

    if-ne v2, v1, :cond_11

    :cond_10
    iget-object v1, v13, LX/0blh;->A02:Landroid/content/Context;

    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070004

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v32

    sget-object v1, LX/0NRj;->A01:LX/0NRj;

    const v15, 0x7f08282c

    invoke-static/range {v18 .. v18}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v14

    move-object/from16 v2, v18

    invoke-virtual {v1, v2, v15, v14}, LX/0NRj;->A02(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v30

    move-object/from16 v29, v2

    move/from16 v31, v0

    move/from16 v33, v0

    move/from16 v34, v3

    invoke-static/range {v29 .. v34}, LX/0NRf;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;IIZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v12

    invoke-static {v12}, LX/0423;->A0j(Ljava/lang/Object;)V

    :cond_11
    :goto_2
    iget-object v1, v4, LX/0A6z;->A13:Ljava/lang/String;

    const/16 v18, 0x0

    if-eqz v1, :cond_12

    if-eqz v20, :cond_12

    sget-object v15, LX/0NRj;->A01:LX/0NRj;

    iget-object v1, v11, LX/0bjE;->A02:Landroid/widget/TextView;

    move-object/from16 v20, v1

    invoke-static/range {v20 .. v20}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v14

    const v2, 0x7f08239d

    const v1, 0x7f06008f

    invoke-virtual {v15, v14, v2, v1}, LX/0NRj;->A02(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    move-object/from16 v1, v20

    invoke-virtual {v1, v2, v7, v7, v7}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_12
    iget-object v14, v11, LX/0bjE;->A02:Landroid/widget/TextView;

    invoke-virtual {v14, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, LX/0A6z;->A0g()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual {v9}, LX/08ii;->A01()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-virtual {v14}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v12

    const/16 v1, 0xb

    new-instance v2, LX/0UBU;

    invoke-direct {v2, v11, v1}, LX/0UBU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v1, v11, LX/0bjE;->A03:LX/18zP;

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_13

    invoke-virtual {v9, v5}, LX/08ii;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {v4}, LX/0A6z;->A0w()Z

    move-result v1

    if-nez v1, :cond_1c

    iget v1, v13, LX/0blh;->A00:I

    :goto_3
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_13
    iget-object v1, v11, LX/0bjE;->A03:LX/18zP;

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_15

    iget-object v1, v11, LX/0bjE;->A03:LX/18zP;

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    if-eqz v12, :cond_14

    const v2, 0x7f135386

    invoke-virtual {v9}, LX/08ii;->A01()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v12, v1, v2}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v18

    :cond_14
    move-object/from16 v1, v18

    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_15
    iget-object v1, v11, LX/0bjE;->A03:LX/18zP;

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_16

    const v1, -0x36d962f7

    invoke-static {v2, v0, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_16
    :goto_4
    invoke-virtual {v9, v5}, LX/08ii;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v4}, LX/0A6z;->A0w()Z

    move-result v1

    if-nez v1, :cond_1b

    iget v1, v13, LX/0blh;->A00:I

    :goto_5
    invoke-virtual {v14, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v9, LX/08ii;->A03:LX/06Rc;

    move-object/from16 v45, v1

    sget-object v20, LX/06Rc;->A0o:LX/06Rc;

    move-object v2, v1

    move-object/from16 v1, v20

    if-ne v2, v1, :cond_18

    invoke-static {v5, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v1, 0x8104db0006165cL

    invoke-static {v12, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v1, v4, LX/0A6z;->A0o:Ljava/lang/Integer;

    invoke-static {v1}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v12

    iget-object v1, v11, LX/0bjE;->A04:LX/18zP;

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    const v1, -0xb13f5fb

    invoke-static {v11, v0, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {v11}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1101e3

    invoke-static {v2, v12, v1}, LX/00V9;->A0j(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_17
    :goto_6
    invoke-virtual {v4}, LX/0A6z;->A15()Z

    move-result v1

    invoke-virtual {v8, v5, v1}, LX/0D22;->A0I(Lcom/instagram/common/session/UserSession;Z)LX/0mAW;

    move-result-object v1

    invoke-virtual {v1}, LX/0mAW;->A01()V

    invoke-virtual {v4}, LX/0A6z;->A15()Z

    move-result v1

    invoke-virtual {v8, v5, v1}, LX/0D22;->A0I(Lcom/instagram/common/session/UserSession;Z)LX/0mAW;

    move-result-object v2

    move-object/from16 v1, v21

    iget-object v1, v1, LX/0D1c;->A06:LX/0yzm;

    if-nez v1, :cond_23

    move-object/from16 v1, v21

    iget-object v1, v1, LX/0D1c;->A00:Landroid/view/View;

    if-nez v1, :cond_24

    invoke-static/range {v19 .. v19}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v6

    throw v6

    :cond_18
    iget-object v1, v11, LX/0bjE;->A04:LX/18zP;

    invoke-interface {v1}, LX/18zP;->EEb()Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v2, v11, LX/0bjE;->A00:Landroid/view/View;

    const v1, 0x7f0b2e74

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v12

    :goto_7
    iget-object v1, v11, LX/0bjE;->A04:LX/18zP;

    invoke-interface {v1}, LX/18zP;->EEb()Z

    move-result v2

    if-nez v2, :cond_19

    if-eqz v12, :cond_17

    :cond_19
    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v11, LX/0bjE;->A04:LX/18zP;

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v2

    const v1, -0x1f946faf

    invoke-static {v2, v1}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_6

    :cond_1a
    const/4 v12, 0x0

    goto :goto_7

    :cond_1b
    iget v1, v13, LX/0blh;->A01:I

    goto/16 :goto_5

    :cond_1c
    iget v1, v13, LX/0blh;->A01:I

    goto/16 :goto_3

    :cond_1d
    iget-object v1, v11, LX/0bjE;->A05:LX/18zP;

    if-eqz v1, :cond_16

    invoke-interface {v1}, LX/18zP;->EEb()Z

    move-result v1

    if-ne v1, v3, :cond_16

    iget-object v1, v11, LX/0bjE;->A03:LX/18zP;

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_16

    const v1, 0xcd5eef4

    invoke-static {v2, v1}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_4

    :cond_1e
    const-string v2, "add_to_story"

    move-object/from16 v1, v46

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v1, v13, LX/0blh;->A04:LX/14ze;

    :goto_8
    invoke-static {v1}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    goto/16 :goto_2

    :cond_1f
    iget-boolean v1, v4, LX/0A6z;->A24:Z

    if-eqz v1, :cond_20

    invoke-virtual {v4, v5}, LX/0A6z;->A1F(Lcom/instagram/common/session/UserSession;)Z

    iget-object v1, v13, LX/0blh;->A07:LX/14ze;

    goto :goto_8

    :cond_20
    invoke-virtual {v4}, LX/0A6z;->A13()Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v1, v13, LX/0blh;->A08:LX/14ze;

    goto :goto_8

    :cond_21
    invoke-static {v5, v9}, LX/0gCN;->A00(Lcom/instagram/common/session/UserSession;LX/08ii;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_2

    :cond_22
    invoke-virtual {v1, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_1

    :cond_23
    invoke-interface {v1}, LX/0yzm;->getAvatarHolder()LX/0jEz;

    move-result-object v1

    invoke-static {v1}, LX/0jEz;->A00(LX/0jEz;)LX/0bq2;

    move-result-object v1

    iget-object v1, v1, LX/0bq2;->A0D:Landroid/widget/FrameLayout;

    :cond_24
    filled-new-array {v1}, [Landroid/view/View;

    move-result-object v1

    iget-object v11, v2, LX/0mAW;->A0A:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->clear()V

    aget-object v2, v1, v0

    new-instance v1, LX/0mzh;

    invoke-direct {v1, v2}, LX/0mzh;-><init>(Landroid/view/View;)V

    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v21

    iget-object v11, v1, LX/0D1c;->A04:Landroid/widget/LinearLayout;

    invoke-virtual {v11}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    if-eq v1, v0, :cond_25

    invoke-virtual {v11}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    invoke-static {v11, v1, v0}, LX/00S1;->A13(Landroid/view/View;II)V

    :cond_25
    invoke-static {v5, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v1, 0x81083d00502edbL

    invoke-static {v12, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v14

    if-eqz v14, :cond_26

    invoke-interface/range {v47 .. v47}, LX/06fb;->getModuleClass()Ljava/lang/Class;

    move-result-object v13

    invoke-interface/range {v47 .. v47}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v12

    new-instance v2, LX/0XKu;

    move-object/from16 v1, v47

    invoke-direct {v2, v1}, LX/0XKu;-><init>(LX/06fb;)V

    invoke-static {v13, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v12, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v16, LX/06hh;

    move-object/from16 v1, v16

    invoke-direct {v1, v2, v13, v12}, LX/06hh;-><init>(LX/0Tvj;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_26
    invoke-static/range {v25 .. v25}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    if-eqz v14, :cond_71

    const/16 v1, 0x6e

    new-instance v12, LX/0vA6;

    invoke-direct {v12, v2, v1}, LX/0vA6;-><init>(Ljava/lang/Object;I)V

    :goto_9
    check-cast v12, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0isO;

    move-object/from16 v29, v1

    move-object/from16 v30, v10

    move-object/from16 v31, v16

    move-object/from16 v32, v5

    move-object/from16 v33, v9

    move-object/from16 v34, v8

    move-object/from16 v36, v12

    move/from16 v37, v52

    invoke-direct/range {v29 .. v37}, LX/0isO;-><init>(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/08ii;LX/0D22;Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V

    iput-object v1, v8, LX/0D22;->A02:LX/0isO;

    const/16 v18, 0x11

    new-instance v2, LX/0Dzc;

    move/from16 v1, v18

    invoke-direct {v2, v8, v1}, LX/0Dzc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v2}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    move-object/from16 v1, v26

    iget-object v1, v1, LX/0D2T;->A02:LX/0yzm;

    check-cast v1, Linstagram/features/stories/ui/views/reelavatar/RecyclerReelAvatarView;

    iget-object v11, v1, Linstagram/features/stories/ui/views/reelavatar/RecyclerReelAvatarView;->A00:LX/0C6c;

    if-eqz v11, :cond_8e

    invoke-static {}, LX/020P;->A0k()LX/0ZPE;

    move-result-object v10

    iget-object v8, v10, LX/0ZPE;->A54:LX/0YbN;

    sget-object v2, LX/0ZPE;->A75:[LX/0lvl;

    move/from16 v1, v23

    invoke-static {v10, v8, v2, v1}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v1

    if-eqz v1, :cond_27

    const v2, 0x7f0b25c3

    move-object/from16 v1, v46

    invoke-virtual {v11, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_27
    iget-object v2, v11, LX/0C6c;->A00:LX/0jEz;

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0jEz;->A00(LX/0jEz;)LX/0bq2;

    move-result-object v12

    invoke-static {v12, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v11, v12, LX/0bq2;->A0N:Linstagram/features/stories/ui/views/common/CircularImageViewWithUserUrlInvalidator;

    invoke-virtual {v11}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0D()V

    const v1, -0x483114e3

    const/16 v8, 0x8

    invoke-static {v11, v8, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v11, v7}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {v11, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v11}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/06kn;->A08(Landroid/content/Context;)I

    move-result v10

    const v1, -0x6ca13b08

    invoke-static {v11, v10, v1}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    iget-object v10, v12, LX/0bq2;->A0K:Lcom/instagram/ui/widget/emitter/PulseEmitter;

    if-eqz v10, :cond_28

    invoke-virtual {v10}, Lcom/instagram/ui/widget/emitter/PulseEmitter;->A02()V

    const v1, 0x1dfd95b9

    invoke-static {v10, v8, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v10, v12, LX/0bq2;->A0M:Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;

    if-eqz v10, :cond_86

    invoke-virtual {v10}, Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;->A0M()V

    const v1, 0x6744ee50

    invoke-static {v10, v8, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_28
    iget-object v10, v12, LX/0bq2;->A04:Landroid/view/View;

    if-eqz v10, :cond_29

    const v1, -0x19b98fd3

    invoke-static {v10, v8, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_29
    iget-object v10, v12, LX/0bq2;->A02:Landroid/view/View;

    if-eqz v10, :cond_2a

    const v1, 0x4ab38851    # 5882920.5f

    invoke-static {v10, v1}, LX/0EOE;->A0P(Landroid/view/View;I)V

    :cond_2a
    iget-object v10, v12, LX/0bq2;->A0L:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const v1, 0x5643467f

    invoke-static {v10, v8, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v10, v12, LX/0bq2;->A0H:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v1, 0x5d2aab70

    invoke-static {v10, v8, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v10, v12, LX/0bq2;->A0M:Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;

    if-eqz v10, :cond_2b

    const v1, -0x57f9fa60

    invoke-static {v10, v8, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_2b
    iget-object v10, v12, LX/0bq2;->A05:Landroid/view/ViewStub;

    const v1, 0x51508281

    invoke-static {v10, v8, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v10, v12, LX/0bq2;->A0C:Landroid/view/ViewStub;

    const v1, -0x3783ef93

    invoke-static {v10, v8, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, v2, LX/0jEz;->A03:LX/0lcK;

    invoke-virtual {v1}, LX/0lcK;->A01()V

    iget-object v1, v2, LX/0jEz;->A02:LX/0mAW;

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, LX/0mAW;->A01()V

    invoke-virtual {v1}, LX/0mAW;->A02()V

    :cond_2c
    iput-object v7, v2, LX/0jEz;->A02:LX/0mAW;

    iget-object v1, v2, LX/0jEz;->A0A:LX/14ze;

    invoke-static {v1}, LX/0131;->A1a(LX/14ze;)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-virtual {v2}, LX/0jEz;->A01()V

    :cond_2d
    iget-object v1, v2, LX/0jEz;->A0A:LX/14ze;

    invoke-static {v1}, LX/0131;->A1a(LX/14ze;)Z

    move-result v1

    const/16 v21, 0x4

    if-eqz v1, :cond_2e

    iget-object v1, v2, LX/0jEz;->A0A:LX/14ze;

    move/from16 v10, v21

    invoke-static {v1, v10}, LX/0CTG;->A04(LX/14ze;I)V

    iget-object v1, v2, LX/0jEz;->A0A:LX/14ze;

    invoke-static {v1}, LX/00S1;->A0K(LX/14ze;)Landroid/view/View;

    move-result-object v11

    const/4 v10, 0x0

    const v1, -0x4f09a2f

    invoke-static {v11, v10, v1}, LX/0EOE;->A0A(Landroid/view/View;FI)V

    :cond_2e
    invoke-static {v2}, LX/0jEz;->A00(LX/0jEz;)LX/0bq2;

    move-result-object v1

    iget-object v11, v1, LX/0bq2;->A0D:Landroid/widget/FrameLayout;

    const-string v1, "recent_media_thumbnail"

    invoke-virtual {v11, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-virtual {v11, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2f
    const-string v30, "animated_birthday_badge"

    move-object/from16 v1, v30

    invoke-virtual {v11, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_31

    instance-of v1, v10, LX/0C6e;

    if-eqz v1, :cond_30

    move-object v1, v10

    check-cast v1, LX/0C6e;

    if-eqz v1, :cond_30

    invoke-virtual {v1}, LX/0C6e;->A00()V

    :cond_30
    invoke-virtual {v11, v10}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_31
    iget-object v1, v2, LX/0jEz;->A04:LX/14ze;

    invoke-static {v1}, LX/0131;->A1a(LX/14ze;)Z

    move-result v1

    if-eqz v1, :cond_32

    iget-object v1, v2, LX/0jEz;->A04:LX/14ze;

    move/from16 v10, v21

    invoke-static {v1, v10}, LX/0CTG;->A04(LX/14ze;I)V

    :cond_32
    iget-object v1, v2, LX/0jEz;->A0B:LX/14ze;

    invoke-static {v1}, LX/0131;->A1a(LX/14ze;)Z

    move-result v1

    if-eqz v1, :cond_33

    iget-object v1, v2, LX/0jEz;->A0B:LX/14ze;

    move/from16 v10, v21

    invoke-static {v1, v10}, LX/0CTG;->A04(LX/14ze;I)V

    :cond_33
    move/from16 v1, v21

    invoke-static {v2, v1}, LX/0CTG;->A03(LX/0jEz;I)V

    invoke-static {v2}, LX/0jEz;->A00(LX/0jEz;)LX/0bq2;

    move-result-object v1

    iget-object v12, v1, LX/0bq2;->A0L:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const v10, -0x1d7c4c20

    invoke-static {v12, v10}, LX/0EOE;->A0L(Landroid/view/View;I)V

    new-instance v10, LX/0ibC;

    invoke-direct {v10, v9}, LX/0ibC;-><init>(LX/08ii;)V

    iput-object v10, v1, LX/0bq2;->A0O:LX/0ibC;

    iget-object v11, v1, LX/0bq2;->A0H:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v10, -0x4f3ca7ac

    invoke-static {v11, v8, v10}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v4}, LX/0A6z;->A11()Z

    move-result v10

    if-eqz v10, :cond_5f

    iget-object v13, v1, LX/0bq2;->A0L:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const v11, -0x63d1338f

    :cond_34
    :goto_a
    move/from16 v10, v21

    invoke-static {v13, v10, v11}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_b
    iget-object v10, v2, LX/0jEz;->A01:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v28

    iget-object v11, v4, LX/0A6z;->A0f:LX/0Fqm;

    if-eqz v11, :cond_36

    iget-object v10, v2, LX/0jEz;->A01:Landroid/view/View;

    move-object/from16 v29, v10

    const v27, 0x7f135d45

    invoke-interface {v11}, LX/0Fqm;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-static/range {v52 .. v52}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-virtual {v9, v5}, LX/08ii;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    const v11, 0x7f135df7

    if-eqz v10, :cond_35

    const v11, 0x7f135db6

    :cond_35
    move-object/from16 v10, v28

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v11, v16

    filled-new-array {v15, v14, v11, v10}, [Ljava/lang/Object;

    move-result-object v14

    move/from16 v11, v27

    move-object/from16 v10, v28

    invoke-virtual {v10, v11, v14}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v10, v29

    invoke-virtual {v10, v11}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_36
    iget-object v11, v2, LX/0jEz;->A01:Landroid/view/View;

    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v10, v16

    invoke-static {v11, v10}, LX/0THn;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    const/16 v11, 0x16

    new-instance v10, LX/0vam;

    invoke-direct {v10, v11, v5, v9}, LX/0vam;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v10}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v11

    invoke-static {v5, v9}, LX/0gCi;->A00(Lcom/instagram/common/session/UserSession;LX/08ii;)Z

    move-result v10

    if-eqz v10, :cond_40

    const v11, -0x67b247dd

    move/from16 v10, v21

    invoke-static {v12, v10, v11}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v11, v1, LX/0bq2;->A0H:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v10, -0x155b98f9

    invoke-static {v11, v8, v10}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const-string v11, "add_to_story"

    move-object/from16 v10, v46

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_37

    invoke-static {v5}, LX/09em;->A04(Lcom/instagram/common/session/UserSession;)LX/0A0W;

    move-result-object v10

    invoke-virtual {v10}, LX/0A0W;->A0I()Z

    move-result v10

    if-nez v10, :cond_41

    invoke-static {v5}, LX/09em;->A04(Lcom/instagram/common/session/UserSession;)LX/0A0W;

    move-result-object v10

    invoke-virtual {v10}, LX/0A0W;->A0H()Z

    move-result v10

    if-nez v10, :cond_41

    iget-object v10, v2, LX/0jEz;->A0A:LX/14ze;

    invoke-static {v10, v0}, LX/0CTG;->A04(LX/14ze;I)V

    invoke-virtual {v2}, LX/0jEz;->A01()V

    iget-object v10, v2, LX/0jEz;->A0A:LX/14ze;

    invoke-static {v10}, LX/00S1;->A0K(LX/14ze;)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageView;

    sget-object v10, LX/04uh;->A00:LX/04uh;

    invoke-virtual {v10, v13, v0}, LX/04uh;->A0I(Landroid/content/Context;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-virtual {v11, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_c
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_37
    :goto_d
    iget-object v10, v1, LX/0bq2;->A0O:LX/0ibC;

    if-eqz v10, :cond_84

    iget-boolean v11, v10, LX/0ibC;->A06:Z

    if-eqz v11, :cond_3b

    iget-object v11, v1, LX/0bq2;->A04:Landroid/view/View;

    if-nez v11, :cond_3a

    iget-object v11, v1, LX/0bq2;->A08:Landroid/view/ViewStub;

    invoke-virtual {v11}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v11

    iput-object v11, v1, LX/0bq2;->A04:Landroid/view/View;

    if-eqz v11, :cond_83

    invoke-virtual {v11}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v13

    if-eqz v13, :cond_38

    const/16 v12, 0xa

    new-instance v11, LX/0UBt;

    invoke-direct {v11, v1, v12}, LX/0UBt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v11}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_38
    iget-object v13, v1, LX/0bq2;->A04:Landroid/view/View;

    const/4 v11, 0x0

    if-eqz v13, :cond_3f

    const v12, 0x7f0b0398

    invoke-virtual {v13, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    :goto_e
    iput-object v12, v1, LX/0bq2;->A01:Landroid/view/View;

    iget-object v13, v1, LX/0bq2;->A04:Landroid/view/View;

    if-eqz v13, :cond_3e

    const v12, 0x7f0b039b

    invoke-static {v13, v12}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v12

    :goto_f
    iput-object v12, v1, LX/0bq2;->A0F:Landroid/widget/TextView;

    iget-object v12, v1, LX/0bq2;->A04:Landroid/view/View;

    if-eqz v12, :cond_39

    const v11, 0x7f0b039a

    invoke-virtual {v12, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageView;

    :cond_39
    iput-object v11, v1, LX/0bq2;->A0E:Landroid/widget/ImageView;

    :cond_3a
    iget-object v12, v1, LX/0bq2;->A04:Landroid/view/View;

    if-eqz v12, :cond_82

    const v11, -0x5c510a2f

    invoke-static {v12, v0, v11}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {v5}, LX/09gd;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v14

    if-eqz v14, :cond_3d

    sget-object v11, LX/07rR;->A01:LX/09aw;

    iget-object v13, v10, LX/0ibC;->A01:LX/06Mx;

    iget-object v12, v1, LX/0bq2;->A01:Landroid/view/View;

    iget-object v11, v1, LX/0bq2;->A0E:Landroid/widget/ImageView;

    iget-object v10, v1, LX/0bq2;->A0F:Landroid/widget/TextView;

    invoke-static {v12, v11, v10, v13, v0}, LX/09aw;->A01(Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;LX/06Mx;Z)V

    :goto_10
    iget-object v10, v1, LX/0bq2;->A0D:Landroid/widget/FrameLayout;

    invoke-static {v10}, LX/0061;->A03(Landroid/view/View;)F

    move-result v12

    const/4 v11, 0x0

    cmpl-float v11, v12, v11

    if-lez v11, :cond_3b

    if-nez v14, :cond_3b

    iget-object v11, v1, LX/0bq2;->A0F:Landroid/widget/TextView;

    if-eqz v11, :cond_3b

    invoke-static {v10}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v12}, LX/06ga;->A06(Landroid/content/Context;F)F

    move-result v10

    const v12, 0x3dba29c7    # 0.0909f

    mul-float/2addr v10, v12

    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_3b
    invoke-static {v2}, LX/0jEz;->A00(LX/0jEz;)LX/0bq2;

    move-result-object v10

    iget-object v10, v10, LX/0bq2;->A0N:Linstagram/features/stories/ui/views/common/CircularImageViewWithUserUrlInvalidator;

    move-object/from16 v27, v10

    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v13

    instance-of v10, v13, Landroid/view/ViewGroup;

    const/4 v12, 0x0

    if-eqz v10, :cond_78

    check-cast v13, Landroid/view/ViewGroup;

    if-eqz v13, :cond_78

    invoke-static {v4}, LX/09et;->A00(LX/0A6z;)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_74

    invoke-virtual {v4, v5}, LX/0A6z;->A0Q(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_74

    invoke-static {v5, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v10, 0x8108b900043314L

    invoke-static {v14, v10, v11}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v10

    if-eqz v10, :cond_74

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_3c
    :goto_11
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_72

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/model/reels/ReelItem;

    iget-object v11, v11, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-eqz v11, :cond_3c

    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_3d
    sget-object v27, LX/07rR;->A01:LX/09aw;

    iget-object v13, v10, LX/0ibC;->A01:LX/06Mx;

    iget-boolean v11, v10, LX/0ibC;->A03:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    iget-boolean v10, v10, LX/0ibC;->A02:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    iget-object v12, v1, LX/0bq2;->A01:Landroid/view/View;

    iget-object v11, v1, LX/0bq2;->A0E:Landroid/widget/ImageView;

    iget-object v10, v1, LX/0bq2;->A0F:Landroid/widget/TextView;

    move-object/from16 v28, v12

    move-object/from16 v29, v11

    move-object/from16 v30, v10

    move-object/from16 v31, v13

    invoke-virtual/range {v27 .. v33}, LX/09aw;->A02(Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;LX/06Mx;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    goto/16 :goto_10

    :cond_3e
    move-object v12, v7

    goto/16 :goto_f

    :cond_3f
    move-object v12, v7

    goto/16 :goto_e

    :cond_40
    iget-boolean v10, v4, LX/0A6z;->A24:Z

    if-eqz v10, :cond_4b

    invoke-virtual {v4, v5}, LX/0A6z;->A0Q(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_4b

    invoke-virtual {v4}, LX/0A6z;->A0w()Z

    move-result v10

    if-nez v10, :cond_4b

    invoke-virtual {v4}, LX/0A6z;->A0f()Z

    move-result v10

    if-nez v10, :cond_4b

    iget-boolean v10, v9, LX/08ii;->A01:Z

    if-nez v10, :cond_4b

    const-string v11, "add_to_story"

    move-object/from16 v10, v46

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_37

    invoke-static {v5}, LX/09em;->A04(Lcom/instagram/common/session/UserSession;)LX/0A0W;

    move-result-object v10

    invoke-virtual {v10}, LX/0A0W;->A0I()Z

    move-result v10

    if-nez v10, :cond_41

    invoke-static {v5}, LX/09em;->A04(Lcom/instagram/common/session/UserSession;)LX/0A0W;

    move-result-object v10

    invoke-virtual {v10}, LX/0A0W;->A0H()Z

    move-result v10

    if-nez v10, :cond_41

    iget-object v10, v2, LX/0jEz;->A0A:LX/14ze;

    invoke-static {v10}, LX/00S1;->A0K(LX/14ze;)Landroid/view/View;

    move-result-object v10

    new-instance v14, LX/0lfO;

    invoke-direct {v14, v10}, LX/0lfO;-><init>(Landroid/view/View;)V

    iput-boolean v3, v14, LX/0lfO;->A0B:Z

    iput-boolean v0, v14, LX/0lfO;->A08:Z

    iput-boolean v0, v14, LX/0lfO;->A07:Z

    iput-boolean v3, v14, LX/0lfO;->A0A:Z

    move-object/from16 v10, v16

    iput-object v10, v14, LX/0lfO;->A05:Ljava/lang/Integer;

    new-instance v12, LX/0XTL;

    move-object/from16 v11, v25

    move/from16 v10, v21

    invoke-direct {v12, v11, v10}, LX/0XTL;-><init>(Ljava/lang/Object;I)V

    iput-object v12, v14, LX/0lfO;->A04:LX/10tz;

    invoke-virtual {v14}, LX/0lfO;->A00()LX/0mAW;

    move-result-object v10

    iput-object v10, v2, LX/0jEz;->A02:LX/0mAW;

    iget-object v10, v2, LX/0jEz;->A0A:LX/14ze;

    invoke-static {v10, v0}, LX/0CTG;->A04(LX/14ze;I)V

    iget-object v10, v2, LX/0jEz;->A0A:LX/14ze;

    invoke-static {v10}, LX/00S1;->A0K(LX/14ze;)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageView;

    sget-object v10, LX/04uh;->A00:LX/04uh;

    invoke-virtual {v10, v13, v0}, LX/04uh;->A0I(Landroid/content/Context;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-virtual {v11, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v10, 0x7f1352f3

    invoke-virtual {v13, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, LX/0jEz;->A02(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_41
    invoke-static {v5}, LX/09em;->A04(Lcom/instagram/common/session/UserSession;)LX/0A0W;

    move-result-object v10

    invoke-virtual {v10}, LX/0A0W;->A0I()Z

    move-result v11

    invoke-static {v5}, LX/09em;->A04(Lcom/instagram/common/session/UserSession;)LX/0A0W;

    move-result-object v10

    invoke-virtual {v10}, LX/0A0W;->A0H()Z

    move-result v10

    if-eqz v11, :cond_43

    iget-object v10, v2, LX/0jEz;->A0A:LX/14ze;

    invoke-static {v10, v0}, LX/0CTG;->A04(LX/14ze;I)V

    iget-object v10, v2, LX/0jEz;->A0A:LX/14ze;

    invoke-static {v10}, LX/00S1;->A0K(LX/14ze;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/ImageView;

    invoke-static {v13}, LX/0AK8;->A00(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v5, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v10, 0x810d2c00014b2dL

    invoke-static {v12, v10, v11}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v10

    if-eqz v10, :cond_37

    :goto_12
    invoke-static {v2}, LX/0jEz;->A00(LX/0jEz;)LX/0bq2;

    move-result-object v14

    sget-boolean v10, LX/0bq2;->A0P:Z

    if-nez v10, :cond_37

    sput-boolean v3, LX/0bq2;->A0P:Z

    iget-object v10, v14, LX/0bq2;->A03:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, LX/0423;->A12(Ljava/lang/Object;)V

    instance-of v12, v11, Landroid/app/Activity;

    const/4 v10, 0x0

    if-eqz v12, :cond_42

    move-object v12, v11

    check-cast v12, Landroid/app/Activity;

    if-eqz v12, :cond_42

    invoke-virtual {v12}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v12

    if-eqz v12, :cond_42

    invoke-virtual {v12}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v10

    :cond_42
    instance-of v12, v10, Landroid/view/ViewGroup;

    if-eqz v12, :cond_37

    check-cast v10, Landroid/view/ViewGroup;

    if-eqz v10, :cond_37

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v13

    new-instance v12, LX/0rbz;

    invoke-direct {v12, v11, v10, v14}, LX/0rbz;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LX/0bq2;)V

    const-wide/16 v10, 0x1f4

    invoke-virtual {v13, v12, v10, v11}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_d

    :cond_43
    if-eqz v10, :cond_37

    invoke-static {v5, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v10, 0x810d2c00014b2dL

    invoke-static {v12, v10, v11}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v11

    iget-object v10, v2, LX/0jEz;->A0A:LX/14ze;

    invoke-interface {v10}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/18zP;

    if-eqz v11, :cond_48

    invoke-interface {v10, v8}, LX/18zP;->setVisibility(I)V

    invoke-static {v2}, LX/0jEz;->A00(LX/0jEz;)LX/0bq2;

    move-result-object v10

    iget-object v10, v10, LX/0bq2;->A0D:Landroid/widget/FrameLayout;

    move-object/from16 v31, v10

    move-object/from16 v11, v30

    invoke-virtual {v10, v11}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_45

    instance-of v10, v11, LX/0C6e;

    if-eqz v10, :cond_44

    move-object v10, v11

    check-cast v10, LX/0C6e;

    if-eqz v10, :cond_44

    invoke-virtual {v10}, LX/0C6e;->A00()V

    :cond_44
    move-object/from16 v10, v31

    invoke-virtual {v10, v11}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_45
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v10, 0x7f070028

    invoke-virtual {v11, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v29

    new-instance v11, LX/0C6e;

    invoke-direct {v11, v13}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v10

    iput-object v10, v11, LX/0C6e;->A01:Landroid/os/Handler;

    new-instance v10, LX/0qln;

    invoke-direct {v10, v11}, LX/0qln;-><init>(LX/0C6e;)V

    iput-object v10, v11, LX/0C6e;->A04:Ljava/lang/Runnable;

    new-instance v10, LX/0qlo;

    invoke-direct {v10, v11}, LX/0qlo;-><init>(LX/0C6e;)V

    iput-object v10, v11, LX/0C6e;->A05:Ljava/lang/Runnable;

    new-instance v15, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v15, v13}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    invoke-static {v3}, LX/0218;->A0F(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v14

    move/from16 v12, v29

    invoke-virtual {v14, v12, v12}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    invoke-static {v13}, LX/06kn;->A04(Landroid/content/Context;)I

    move-result v10

    invoke-virtual {v14, v10}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v28, 0x7f070079

    move-object v12, v10

    move/from16 v10, v28

    invoke-virtual {v12, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    invoke-static {v13}, LX/06kn;->A03(Landroid/content/Context;)I

    move-result v10

    invoke-virtual {v14, v12, v10}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v15, v14}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v10, -0x1

    invoke-static {v15, v10}, LX/0130;->A1I(Landroid/view/View;I)V

    invoke-virtual {v11, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v13}, LX/0137;->A0N(Landroid/content/Context;)I

    move-result v14

    new-instance v23, Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-object/from16 v10, v23

    invoke-direct {v10, v13}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    const v10, 0x7f082223

    invoke-static {v13, v10}, LX/0RGO;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    const/16 v27, 0x0

    if-eqz v12, :cond_47

    invoke-static {v13}, LX/06kn;->A03(Landroid/content/Context;)I

    move-result v10

    invoke-virtual {v12, v10}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_13
    move-object/from16 v10, v23

    invoke-virtual {v10, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    move/from16 v12, v18

    invoke-direct {v10, v14, v14, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    move-object v12, v10

    move-object/from16 v10, v23

    invoke-virtual {v10, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v10, v11, LX/0C6e;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v11, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v13}, LX/0137;->A0J(Landroid/content/Context;)I

    move-result v14

    new-instance v23, Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-object/from16 v10, v23

    invoke-direct {v10, v13}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    const v10, 0x7f082108

    invoke-static {v13, v10}, LX/0RGO;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    if-eqz v12, :cond_46

    invoke-static {v13}, LX/06kn;->A03(Landroid/content/Context;)I

    move-result v10

    invoke-virtual {v12, v10}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    move-object/from16 v27, v12

    :cond_46
    move-object/from16 v12, v27

    move-object/from16 v10, v23

    invoke-virtual {v10, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    move/from16 v12, v18

    invoke-direct {v10, v14, v14, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    move-object v12, v10

    move-object/from16 v10, v23

    invoke-virtual {v10, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v12, 0x3c23d70a    # 0.01f

    invoke-virtual {v10, v12}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v10, v12}, Landroid/view/View;->setScaleY(F)V

    iput-object v10, v11, LX/0C6e;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v11, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v12, 0xb

    new-instance v10, LX/0mA1;

    invoke-direct {v10, v11, v12}, LX/0mA1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v10}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v10, v30

    invoke-virtual {v11, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    move/from16 v10, v28

    invoke-virtual {v12, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    new-instance v13, Landroid/widget/FrameLayout$LayoutParams;

    move/from16 v12, v29

    invoke-direct {v13, v12, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v10, 0x800055

    iput v10, v13, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v14, v13, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v13, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v11, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v10, v31

    invoke-virtual {v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v13, LX/0lfO;

    invoke-direct {v13, v11}, LX/0lfO;-><init>(Landroid/view/View;)V

    filled-new-array {v11}, [Landroid/view/View;

    move-result-object v10

    invoke-virtual {v13, v10}, LX/0lfO;->A02([Landroid/view/View;)V

    iput-boolean v3, v13, LX/0lfO;->A0B:Z

    iput-boolean v0, v13, LX/0lfO;->A08:Z

    iput-boolean v0, v13, LX/0lfO;->A07:Z

    const/4 v12, 0x5

    new-instance v11, LX/0XTL;

    move-object/from16 v10, v25

    invoke-direct {v11, v10, v12}, LX/0XTL;-><init>(Ljava/lang/Object;I)V

    iput-object v11, v13, LX/0lfO;->A04:LX/10tz;

    invoke-virtual {v13}, LX/0lfO;->A00()LX/0mAW;

    goto/16 :goto_12

    :cond_47
    move-object v12, v7

    goto/16 :goto_13

    :cond_48
    invoke-interface {v10, v0}, LX/18zP;->setVisibility(I)V

    iget-object v10, v2, LX/0jEz;->A0A:LX/14ze;

    invoke-static {v10}, LX/00S1;->A0K(LX/14ze;)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/ImageView;

    invoke-static {v13}, LX/06kn;->A0Y(Landroid/content/Context;)Z

    move-result v15

    invoke-static {v3}, LX/0218;->A0F(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v14

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v10, 0x7f07004f

    invoke-virtual {v11, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    invoke-virtual {v14, v10, v10}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    const v10, 0x7f060292

    if-eqz v15, :cond_49

    const v10, 0x7f0600c5

    :cond_49
    invoke-static {v13, v14, v10}, LX/0951;->A12(Landroid/content/Context;Landroid/graphics/drawable/GradientDrawable;I)V

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v10, 0x7f070079

    invoke-virtual {v11, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    invoke-static {v13}, LX/06kn;->A03(Landroid/content/Context;)I

    move-result v10

    invoke-virtual {v14, v11, v10}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const v10, 0x7f082223

    invoke-static {v13, v10}, LX/0RGO;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    if-eqz v11, :cond_4a

    invoke-static {v13}, LX/06kn;->A03(Landroid/content/Context;)I

    move-result v10

    invoke-virtual {v11, v10}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_14
    invoke-static {v14, v11}, LX/0131;->A0E(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v11

    invoke-static {v13}, LX/00S1;->A02(Landroid/content/Context;)I

    move-result v29

    move-object/from16 v27, v11

    move/from16 v28, v3

    move/from16 v30, v29

    move/from16 v31, v29

    move/from16 v32, v29

    invoke-virtual/range {v27 .. v32}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    move/from16 v10, v18

    invoke-virtual {v11, v3, v10}, Landroid/graphics/drawable/LayerDrawable;->setLayerGravity(II)V

    invoke-virtual {v12, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v10, v2, LX/0jEz;->A0A:LX/14ze;

    invoke-static {v10}, LX/00S1;->A0K(LX/14ze;)Landroid/view/View;

    move-result-object v10

    new-instance v14, LX/0lfO;

    invoke-direct {v14, v10}, LX/0lfO;-><init>(Landroid/view/View;)V

    iput-boolean v3, v14, LX/0lfO;->A0B:Z

    iput-boolean v0, v14, LX/0lfO;->A08:Z

    iput-boolean v0, v14, LX/0lfO;->A07:Z

    iput-boolean v3, v14, LX/0lfO;->A0A:Z

    move-object/from16 v10, v16

    iput-object v10, v14, LX/0lfO;->A05:Ljava/lang/Integer;

    const/4 v12, 0x6

    new-instance v11, LX/0XTL;

    move-object/from16 v10, v25

    invoke-direct {v11, v10, v12}, LX/0XTL;-><init>(Ljava/lang/Object;I)V

    iput-object v11, v14, LX/0lfO;->A04:LX/10tz;

    invoke-virtual {v14}, LX/0lfO;->A00()LX/0mAW;

    move-result-object v10

    iput-object v10, v2, LX/0jEz;->A02:LX/0mAW;

    const v10, 0x7f1352f3

    invoke-virtual {v13, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, LX/0jEz;->A02(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_4a
    const/4 v11, 0x0

    goto :goto_14

    :cond_4b
    invoke-virtual {v11}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_58

    invoke-virtual {v11}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/06Ki;

    invoke-interface/range {v47 .. v47}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v11

    if-eqz v29, :cond_37

    iget-object v12, v4, LX/0A6z;->A0f:LX/0Fqm;

    invoke-virtual {v4, v5}, LX/0A6z;->A1G(Lcom/instagram/common/session/UserSession;)Z

    move-result v28

    invoke-virtual {v9, v5}, LX/08ii;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v27

    iget-object v10, v2, LX/0jEz;->A0A:LX/14ze;

    invoke-interface {v10}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/18zP;

    iget-object v10, v2, LX/0jEz;->A0C:LX/14ze;

    invoke-interface {v10}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/18zP;

    invoke-static {v14}, LX/0423;->A0x(Ljava/lang/Object;)V

    move/from16 v10, v23

    invoke-static {v11, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_4f

    if-eq v11, v3, :cond_4f

    const/4 v10, 0x2

    if-eq v11, v10, :cond_4c

    const/4 v10, 0x3

    if-eq v11, v10, :cond_4f

    const/4 v10, 0x4

    if-eq v11, v10, :cond_54

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v6

    throw v6

    :cond_4c
    if-eqz v15, :cond_55

    invoke-interface {v15, v0}, LX/18zP;->setVisibility(I)V

    invoke-interface {v15}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v12

    check-cast v12, LX/0Fuf;

    invoke-static {v13}, LX/06kn;->A0D(Landroid/content/Context;)I

    move-result v10

    invoke-static {v13, v10}, LX/00Fb;->A01(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v10

    invoke-virtual {v12, v10}, LX/0Fuf;->setBackgroundBorderColor(I)V

    invoke-interface {v15}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v12

    check-cast v12, Linstagram/features/stories/ui/badge/WearablesBadgeView;

    const v10, 0x7f0824ba

    invoke-virtual {v12, v10}, LX/0Fuf;->setIconDrawable(I)V

    const v10, 0x7f060098

    invoke-virtual {v12, v10}, LX/0Fuf;->setIconTintColorResource(I)V

    invoke-virtual {v4, v5}, LX/0A6z;->A0F(Lcom/instagram/common/session/UserSession;)LX/02GH;

    move-result-object v10

    if-eqz v10, :cond_4e

    iget-object v13, v10, LX/0bMz;->A01:LX/06cp;

    const v10, -0x50c14290

    invoke-interface {v13, v10}, LX/06cp;->DBK(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    if-eqz v10, :cond_4e

    invoke-static {v10}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_15
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4d

    invoke-static {v14}, LX/021O;->A13(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    invoke-static {v13, v10}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_15

    :cond_4d
    invoke-static {v13}, LX/0274;->A1h(Ljava/util/Collection;)[I

    move-result-object v10

    invoke-virtual {v12, v10}, LX/0Fuf;->setBackgroundColorGradient([I)V

    :cond_4e
    iget-object v10, v12, Linstagram/features/stories/ui/badge/WearablesBadgeView;->A00:[I

    invoke-virtual {v12, v10}, LX/0Fuf;->setBackgroundColorGradient([I)V

    const v10, 0x3f266666    # 0.65f

    invoke-virtual {v12, v10}, LX/0Fuf;->setIconSizeFactor(F)V

    const/high16 v10, 0x3e800000    # 0.25f

    invoke-virtual {v12, v10}, LX/0Fuf;->setTranslationYFactor(F)V

    invoke-interface {v15}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v12

    check-cast v12, Linstagram/features/stories/ui/badge/WearablesBadgeView;

    xor-int/lit8 v10, v27, 0x1

    invoke-virtual {v12, v10}, Linstagram/features/stories/ui/badge/WearablesBadgeView;->setActiveColorState(Z)V

    goto :goto_18

    :cond_4f
    invoke-interface {v14, v0}, LX/18zP;->setVisibility(I)V

    invoke-interface {v14}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/ImageView;

    invoke-static {v13}, LX/06kn;->A0Y(Landroid/content/Context;)Z

    move-result v14

    move/from16 v10, v22

    if-eq v11, v10, :cond_51

    if-eq v11, v0, :cond_50

    invoke-static {v13}, LX/0AK8;->A00(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v10

    :goto_16
    invoke-virtual {v12, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_18

    :cond_50
    const v10, 0x7f080657

    if-eqz v14, :cond_52

    const v10, 0x7f080655

    goto :goto_17

    :cond_51
    if-eqz v28, :cond_53

    const v10, 0x7f081f6c

    if-eqz v14, :cond_52

    const v10, 0x7f081f6b

    :cond_52
    :goto_17
    invoke-static {v13, v10}, LX/0RGO;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    goto :goto_16

    :cond_53
    const v10, 0x7f081f69

    if-eqz v14, :cond_52

    const v10, 0x7f081f67

    goto :goto_17

    :cond_54
    if-eqz v12, :cond_55

    invoke-interface {v12}, LX/0Fqm;->getId()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_55

    const/16 v10, 0x406d

    invoke-static {v10}, LX/02po;->A01(I)Ljava/lang/Object;

    :cond_55
    :goto_18
    iget-object v10, v2, LX/0jEz;->A0A:LX/14ze;

    invoke-static {v10}, LX/0131;->A1a(LX/14ze;)Z

    move-result v10

    if-eqz v10, :cond_37

    iget-object v10, v4, LX/0A6z;->A0f:LX/0Fqm;

    if-eqz v10, :cond_57

    invoke-interface {v10}, LX/0Fqm;->getId()Ljava/lang/String;

    move-result-object v12

    :goto_19
    const/4 v10, 0x4

    if-ne v11, v10, :cond_56

    if-eqz v12, :cond_56

    const/16 v10, 0x406d

    invoke-static {v10}, LX/02po;->A01(I)Ljava/lang/Object;

    :cond_56
    invoke-virtual {v2}, LX/0jEz;->A01()V

    goto/16 :goto_d

    :cond_57
    const/4 v12, 0x0

    goto :goto_19

    :cond_58
    invoke-virtual {v4}, LX/0A6z;->A0c()Z

    move-result v10

    if-nez v10, :cond_5b

    invoke-virtual {v4}, LX/0A6z;->A0d()Z

    move-result v10

    if-nez v10, :cond_5b

    invoke-virtual {v4, v5}, LX/0A6z;->A1C(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    if-nez v10, :cond_5b

    invoke-virtual {v4, v5}, LX/0A6z;->A1A(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    if-nez v10, :cond_5a

    iget-object v11, v4, LX/0A6z;->A0j:LX/02EG;

    if-eqz v11, :cond_5a

    invoke-virtual {v9, v5}, LX/08ii;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    if-nez v10, :cond_5a

    iget-object v10, v2, LX/0jEz;->A0B:LX/14ze;

    invoke-interface {v10}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/18zP;

    invoke-interface {v12, v0}, LX/18zP;->setVisibility(I)V

    iget-object v11, v11, LX/0bMz;->A01:LX/06cp;

    const v10, 0x1c3dbe18

    invoke-interface {v11, v10}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_59

    invoke-static {v13}, LX/06ks;->A00(Landroid/content/Context;)Z

    move-result v10

    if-eqz v10, :cond_59

    :goto_1a
    invoke-static {v14}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v32

    invoke-interface {v12}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v33, LX/0L3K;->A06:LX/0L3K;

    new-instance v10, LX/0IPJ;

    move-object/from16 v27, v10

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v47

    move-object/from16 v31, v7

    move-object/from16 v34, v7

    move/from16 v35, v3

    move/from16 v36, v0

    move/from16 v37, v0

    move/from16 v38, v0

    invoke-direct/range {v27 .. v38}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v11, v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    goto/16 :goto_d

    :cond_59
    const v10, -0x34528775    # -2.2737174E7f

    invoke-interface {v11, v10}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v14

    goto :goto_1a

    :cond_5a
    iget-object v10, v2, LX/0jEz;->A0C:LX/14ze;

    invoke-interface {v10}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/18zP;

    if-eqz v10, :cond_37

    invoke-interface {v10, v8}, LX/18zP;->setVisibility(I)V

    goto/16 :goto_d

    :cond_5b
    invoke-virtual {v4}, LX/0A6z;->A0c()Z

    move-result v10

    if-eqz v10, :cond_5c

    invoke-virtual {v12}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A03()V

    const v11, 0x3e99999a    # 0.3f

    const v10, 0x49b0b675

    invoke-static {v12, v11, v10}, LX/0EOE;->A05(Landroid/view/View;FI)V

    goto/16 :goto_d

    :cond_5c
    iget-object v11, v1, LX/0bq2;->A02:Landroid/view/View;

    if-nez v11, :cond_5d

    iget-object v10, v1, LX/0bq2;->A07:Landroid/view/ViewStub;

    invoke-virtual {v10}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v11

    iput-object v11, v1, LX/0bq2;->A02:Landroid/view/View;

    if-eqz v11, :cond_5e

    :cond_5d
    const v10, 0xd3e6360

    invoke-static {v11, v0, v10}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_5e
    invoke-virtual {v12}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A04()V

    goto/16 :goto_d

    :cond_5f
    invoke-virtual {v4}, LX/0A6z;->A0j()Z

    move-result v10

    if-eqz v10, :cond_60

    invoke-static {v5, v9, v1}, LX/0ltC;->A04(Lcom/instagram/common/session/UserSession;LX/08ii;LX/0bq2;)Z

    move-result v11

    iget-object v13, v1, LX/0bq2;->A0L:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const v10, 0x52a86079

    if-eqz v11, :cond_67

    const v11, -0xe8e3e5

    goto/16 :goto_a

    :cond_60
    iget-object v10, v1, LX/0bq2;->A0O:LX/0ibC;

    if-eqz v10, :cond_85

    iget-boolean v11, v10, LX/0ibC;->A04:Z

    const/16 v16, 0x0

    if-eqz v11, :cond_70

    sget-object v15, LX/09fk;->A00:LX/09fk;

    iget-object v13, v1, LX/0bq2;->A0L:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    iget-object v14, v10, LX/0ibC;->A01:LX/06Mx;

    iget-object v10, v4, LX/0A6z;->A0F:LX/043a;

    if-eqz v10, :cond_61

    iget-object v10, v10, LX/043a;->A01:Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;

    if-eqz v10, :cond_61

    invoke-interface {v10}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CMr()Lcom/instagram/api/schemas/IGLiveInviteOnly;

    move-result-object v10

    if-eqz v10, :cond_61

    invoke-interface {v10}, Lcom/instagram/api/schemas/IGLiveInviteOnly;->EF5()Z

    move-result v11

    const/4 v10, 0x1

    if-eq v11, v3, :cond_62

    :cond_61
    const/4 v10, 0x0

    :cond_62
    invoke-virtual {v15, v5, v13, v14, v10}, LX/09fk;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;LX/06Mx;Z)V

    const v11, 0x46ad391e

    :goto_1b
    move/from16 v10, v16

    invoke-static {v13, v10, v11}, LX/0EOE;->A0A(Landroid/view/View;FI)V

    :cond_63
    if-eqz v27, :cond_64

    invoke-virtual {v13}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->getProgressState()LX/0IJT;

    move-result-object v11

    move-object/from16 v10, v27

    iput-object v11, v10, LX/08ii;->A00:LX/0IJT;

    :cond_64
    iget-object v10, v9, LX/08ii;->A00:LX/0IJT;

    if-eqz v10, :cond_6e

    invoke-virtual {v13, v10}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setProgressState(LX/0IJT;)V

    :goto_1c
    invoke-virtual {v9, v5}, LX/08ii;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    if-nez v10, :cond_6a

    if-nez v28, :cond_6a

    invoke-virtual {v13}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A03()V

    :cond_65
    :goto_1d
    invoke-static {v13}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, LX/06kn;->A0K(Landroid/content/Context;)I

    move-result v10

    invoke-virtual {v11, v10}, Landroid/content/Context;->getColor(I)I

    move-result v10

    invoke-virtual {v13, v10}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setErrorColour(I)V

    iget-boolean v10, v4, LX/0A6z;->A1k:Z

    if-eqz v10, :cond_68

    iget-object v11, v4, LX/0A6z;->A13:Ljava/lang/String;

    const-string v10, "Rings"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_68

    :goto_1e
    invoke-static {v5, v9, v1}, LX/0ltC;->A04(Lcom/instagram/common/session/UserSession;LX/08ii;LX/0bq2;)Z

    move-result v10

    const v11, -0x460b6823

    if-nez v10, :cond_34

    :cond_66
    :goto_1f
    const v10, -0x77ea5ad1

    :cond_67
    invoke-static {v13, v0, v10}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_b

    :cond_68
    iget-object v11, v13, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0B:LX/0L0O;

    sget-object v10, LX/0L0O;->A02:LX/0L0O;

    if-ne v11, v10, :cond_66

    iget-object v10, v1, LX/0bq2;->A0O:LX/0ibC;

    if-eqz v10, :cond_69

    iget-boolean v10, v10, LX/0ibC;->A04:Z

    if-ne v10, v3, :cond_69

    goto :goto_1f

    :cond_69
    invoke-static {v5, v4}, LX/09fk;->A03(Lcom/instagram/common/session/UserSession;LX/0A6z;)Z

    move-result v10

    if-eqz v10, :cond_66

    goto :goto_1e

    :cond_6a
    invoke-virtual {v4}, LX/0A6z;->A0w()Z

    move-result v10

    if-eqz v10, :cond_6d

    iget-object v11, v13, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0B:LX/0L0O;

    sget-object v10, LX/0L0O;->A02:LX/0L0O;

    if-ne v11, v10, :cond_6d

    if-eqz v27, :cond_6b

    move-object/from16 v10, v27

    iget-object v10, v10, LX/08ii;->A02:LX/0A6z;

    iget-object v11, v10, LX/0A6z;->A22:Ljava/lang/String;

    :goto_20
    move-object/from16 v10, v46

    invoke-static {v11, v10}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6d

    iget-object v11, v13, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0B:LX/0L0O;

    sget-object v10, LX/0L0O;->A04:LX/0L0O;

    if-eq v11, v10, :cond_65

    iget-wide v10, v13, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A06:J

    const-wide/16 v15, -0x1

    cmp-long v14, v10, v15

    if-eqz v14, :cond_6c

    iget-boolean v10, v13, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0C:Z

    if-eqz v10, :cond_6c

    goto :goto_1d

    :cond_6b
    const/4 v11, 0x0

    goto :goto_20

    :cond_6c
    iget-object v11, v13, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0Q:Landroid/graphics/Paint;

    iget-object v10, v13, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0P:Landroid/graphics/Paint;

    invoke-virtual {v10}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v10

    invoke-virtual {v11, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iput-boolean v3, v13, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0C:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iput-wide v10, v13, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A06:J

    invoke-virtual {v13}, Landroid/view/View;->invalidate()V

    goto/16 :goto_1d

    :cond_6d
    invoke-virtual {v13}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A05()V

    goto/16 :goto_1d

    :cond_6e
    iget-boolean v10, v4, LX/0A6z;->A1k:Z

    if-eqz v10, :cond_6f

    invoke-virtual {v13}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A06()V

    goto/16 :goto_1c

    :cond_6f
    invoke-virtual {v13}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A07()V

    goto/16 :goto_1c

    :cond_70
    iget-object v13, v1, LX/0bq2;->A0L:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-virtual {v13}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A09()Z

    move-result v10

    if-nez v10, :cond_63

    invoke-static {v5, v4, v13}, LX/09fk;->A02(Lcom/instagram/common/session/UserSession;LX/0A6z;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V

    const v11, -0x105c11bf

    goto/16 :goto_1b

    :cond_71
    const/16 v2, 0xd

    new-instance v12, LX/0eul;

    move-object/from16 v1, v25

    invoke-direct {v12, v1, v2}, LX/0eul;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_9

    :cond_72
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v15

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_21
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_73

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v10, v11

    check-cast v10, Lcom/instagram/user/model/User;

    invoke-virtual {v10}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v11, v15, v14}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_21

    :cond_73
    move/from16 v10, v21

    invoke-static {v14, v10}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v23

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_22
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_75

    invoke-static {v14}, LX/0061;->A0f(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v10

    invoke-static {v10}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v11

    move-object/from16 v10, v23

    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_74
    sget-object v23, LX/0284;->A00:LX/0284;

    :cond_75
    new-instance v14, LX/00Uc;

    invoke-direct {v14, v13}, LX/00Uc;-><init>(Landroid/view/ViewGroup;)V

    :cond_76
    invoke-virtual {v14}, LX/00Uc;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_79

    invoke-virtual {v14}, LX/00Uc;->next()Ljava/lang/Object;

    move-result-object v11

    instance-of v10, v11, LX/0C5W;

    if-eqz v10, :cond_76

    :goto_23
    instance-of v10, v11, LX/0C5W;

    if-eqz v10, :cond_77

    move-object v12, v11

    check-cast v12, LX/0C5W;

    :cond_77
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_7a

    if-eqz v12, :cond_78

    const v10, 0x317560f8

    invoke-static {v12, v8, v10}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_78
    const-string v11, "election:hallpass"

    move-object/from16 v10, v46

    invoke-static {v10, v11}, LX/0EYh;->A1A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_97

    invoke-virtual {v4}, LX/0A6z;->A0b()Z

    move-result v10

    if-nez v10, :cond_97

    iget-object v11, v4, LX/0A6z;->A0A:Lcom/instagram/api/schemas/HallpassDetailsDict;

    if-eqz v11, :cond_c0

    const v10, -0x2d920101

    invoke-static {v11, v10, v0}, LX/0131;->A0S(LX/00dG;II)LX/06ip;

    move-result-object v11

    const v10, -0x18788649

    invoke-interface {v11, v10}, LX/06ip;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    if-eqz v10, :cond_c0

    invoke-static {v10}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_24
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_96

    invoke-static {v12, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v11

    new-instance v10, LX/0JXB;

    invoke-direct {v10, v7, v11}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v13, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_79
    move-object v11, v12

    goto :goto_23

    :cond_7a
    if-nez v12, :cond_7d

    invoke-static {v13}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v14

    new-instance v12, LX/0C5W;

    invoke-direct {v12, v14}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v14, v10}, LX/0125;->A0B(Landroid/content/Context;F)I

    move-result v10

    iput v10, v12, LX/0C5W;->A01:I

    invoke-static/range {v21 .. v21}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v17

    const/4 v11, 0x0

    :cond_7b
    new-instance v15, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {v15, v14}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    sget-object v10, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v15, v10}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {v14}, LX/06kn;->A02(Landroid/content/Context;)I

    move-result v10

    invoke-virtual {v15, v10}, Landroid/view/View;->setBackgroundColor(I)V

    move-object/from16 v10, v17

    invoke-virtual {v10, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    move/from16 v10, v21

    if-lt v11, v10, :cond_7b

    move-object/from16 v10, v17

    iput-object v10, v12, LX/0C5W;->A02:Ljava/util/List;

    invoke-static {v14}, LX/06kn;->A03(Landroid/content/Context;)I

    move-result v10

    invoke-virtual {v12, v10}, Landroid/view/View;->setBackgroundColor(I)V

    const/16 v11, 0x19

    new-instance v10, LX/0FxF;

    invoke-direct {v10, v11}, LX/0FxF;-><init>(I)V

    invoke-virtual {v12, v10}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v12, v3}, Landroid/view/View;->setClipToOutline(Z)V

    move/from16 v10, v21

    invoke-virtual {v12, v10}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_25
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7c

    invoke-static {v11}, LX/0091;->A0B(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v12, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_25

    :cond_7c
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v10, v27

    invoke-virtual {v13, v10}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v10

    add-int/lit8 v10, v10, 0x1

    invoke-virtual {v13, v12, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_7d
    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    iget v11, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    iget v10, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    move/from16 v13, v18

    invoke-static {v12, v11, v10, v13}, LX/0951;->A13(Landroid/view/View;III)V

    const v10, -0xd7cfc5c    # -5.190008E30f

    invoke-static {v12, v0, v10}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static/range {v23 .. v23}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_26
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    sget-object v33, LX/0L3K;->A06:LX/0L3K;

    new-instance v10, LX/0IPJ;

    move-object/from16 v27, v10

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v47

    move-object/from16 v31, v7

    move-object/from16 v34, v7

    move/from16 v35, v3

    move/from16 v36, v0

    move/from16 v37, v0

    move/from16 v38, v0

    invoke-direct/range {v27 .. v38}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_7e
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v14

    iget-object v13, v12, LX/0C5W;->A02:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v10

    if-le v14, v10, :cond_7f

    move v14, v10

    :cond_7f
    iput v14, v12, LX/0C5W;->A00:I

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v14, 0x0

    :goto_27
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_81

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v15, v14, 0x1

    if-ltz v14, :cond_d3

    check-cast v13, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget v10, v12, LX/0C5W;->A00:I

    if-ge v14, v10, :cond_80

    invoke-virtual {v13, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0IPJ;

    invoke-virtual {v13, v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    :goto_28
    move v14, v15

    goto :goto_27

    :cond_80
    invoke-virtual {v13, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_28

    :cond_81
    invoke-virtual {v12}, Landroid/view/View;->requestLayout()V

    invoke-static {v2}, LX/09dg;->A00(LX/0jEz;)V

    goto/16 :goto_41

    :cond_82
    invoke-static/range {v19 .. v19}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v6

    throw v6

    :cond_83
    invoke-static/range {v19 .. v19}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v6

    throw v6

    :cond_84
    const-string v0, "reelItemDecoration should not be null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v6

    throw v6

    :cond_85
    const-string v0, "reelItemDecoration should not be null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v6

    throw v6

    :cond_86
    invoke-static/range {v19 .. v19}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v6

    throw v6

    :cond_87
    move-object/from16 v12, v20

    move-object/from16 v11, v45

    if-ne v12, v11, :cond_9d

    :cond_88
    iget-object v3, v1, LX/0bq2;->A0I:LX/18zP;

    invoke-interface {v3, v8}, LX/18zP;->setVisibility(I)V

    :cond_89
    invoke-virtual {v4}, LX/0A6z;->A15()Z

    move-result v3

    if-nez v3, :cond_92

    iget-object v3, v1, LX/0bq2;->A0J:LX/18zP;

    invoke-interface {v3, v8}, LX/18zP;->setVisibility(I)V

    iput-object v7, v1, LX/0bq2;->A00:Landroid/view/View$OnClickListener;

    :cond_8a
    :goto_29
    iget-object v10, v4, LX/0A6z;->A0f:LX/0Fqm;

    if-eqz v10, :cond_91

    invoke-interface {v10}, LX/0Fqm;->BX2()Ljava/lang/Integer;

    move-result-object v3

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v3, v1, :cond_91

    iget-object v1, v2, LX/0jEz;->A04:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/18zP;

    invoke-interface {v7, v0}, LX/18zP;->setVisibility(I)V

    invoke-interface {v7}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;

    invoke-interface {v10}, LX/0Fqm;->BX2()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;->A03(Ljava/lang/Integer;)V

    invoke-interface {v7}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;

    invoke-virtual {v9, v5}, LX/08ii;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v3, v1}, Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;->setActiveColorState(Z)V

    :goto_2a
    iget-object v1, v2, LX/0jEz;->A09:LX/14ze;

    invoke-static {v1, v8}, LX/0CTG;->A04(LX/14ze;I)V

    invoke-static {v2}, LX/0jEz;->A00(LX/0jEz;)LX/0bq2;

    move-result-object v10

    iget-object v3, v10, LX/0bq2;->A0N:Linstagram/features/stories/ui/views/common/CircularImageViewWithUserUrlInvalidator;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v7, 0x7f07006b

    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    const v7, 0x7f070018

    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-virtual {v4}, LX/0A6z;->A0u()Z

    move-result v4

    if-eqz v4, :cond_8f

    invoke-static {v5, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x8114d7000073d5L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8b

    move v9, v7

    :cond_8b
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v0, v9, :cond_8c

    invoke-static {v3, v9}, LX/0138;->A12(Landroid/view/View;I)V

    :cond_8c
    iget-object v3, v10, LX/0bq2;->A0L:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const v1, -0xcc79a1

    move/from16 v0, v21

    invoke-static {v3, v0, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, v10, LX/0bq2;->A0H:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x6f81ad50

    invoke-static {v1, v8, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_8d
    :goto_2b
    invoke-static {v2}, LX/0jEz;->A00(LX/0jEz;)LX/0bq2;

    move-result-object v0

    iget-object v1, v0, LX/0bq2;->A0N:Linstagram/features/stories/ui/views/common/CircularImageViewWithUserUrlInvalidator;

    const v0, 0x4a3d0330    # 3096780.0f

    invoke-static {v1, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    :cond_8e
    move-object/from16 v0, v26

    iget-object v0, v0, LX/0D2T;->A02:LX/0yzm;

    invoke-interface {v0}, LX/0yzm;->getAvatarHolder()LX/0jEz;

    move-result-object v0

    iget-object v0, v0, LX/0jEz;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18zP;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    invoke-static {v6}, LX/0211;->A0K(LX/0FVH;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0kb8;->A00(Landroid/view/View;)V

    move-object/from16 v1, v53

    move/from16 v0, v52

    invoke-direct {v1, v6, v0}, LX/0CTG;->A01(LX/0FVH;I)V

    return-void

    :cond_8f
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v0, v9, :cond_90

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v7, :cond_8d

    :cond_90
    const v0, 0x7f070030

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v3, v0}, LX/0138;->A12(Landroid/view/View;I)V

    goto :goto_2b

    :cond_91
    iget-object v1, v2, LX/0jEz;->A04:LX/14ze;

    invoke-static {v1, v8}, LX/0CTG;->A04(LX/14ze;I)V

    goto/16 :goto_2a

    :cond_92
    iget-object v7, v4, LX/0A6z;->A0T:LX/0dfc;

    sget-object v3, LX/0dfc;->A0M:LX/0dfc;

    if-ne v7, v3, :cond_93

    invoke-virtual {v4}, LX/0A6z;->A08()LX/0Rnt;

    move-result-object v7

    sget-object v3, LX/0Rnt;->A07:LX/0Rnt;

    if-ne v7, v3, :cond_93

    iget-object v3, v4, LX/0A6z;->A0f:LX/0Fqm;

    if-eqz v3, :cond_93

    invoke-interface {v3}, LX/0Fqm;->DnN()Lcom/instagram/user/model/User;

    move-result-object v7

    if-eqz v7, :cond_93

    sget-object v3, LX/0Rnt;->A05:LX/0Rnt;

    invoke-virtual {v7, v3}, Lcom/instagram/user/model/User;->A8t(LX/0Rnt;)V

    :cond_93
    invoke-static {v5, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v10, 0x810a5b00003befL

    invoke-static {v3, v10, v11}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v42

    sget-object v3, LX/0WF0;->A00:LX/06fb;

    new-instance v13, LX/0aDa;

    invoke-direct {v13, v3, v5}, LX/0aDa;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v4}, LX/0A6z;->A11()Z

    move-result v44

    iget-object v3, v4, LX/0A6z;->A0f:LX/0Fqm;

    if-eqz v3, :cond_8a

    invoke-interface {v3}, LX/0Fqm;->DnN()Lcom/instagram/user/model/User;

    move-result-object v36

    if-eqz v36, :cond_8a

    iget-object v14, v4, LX/0A6z;->A0z:Ljava/lang/String;

    iget-object v3, v1, LX/0bq2;->A0J:LX/18zP;

    invoke-interface {v3, v0}, LX/18zP;->setVisibility(I)V

    invoke-interface {v3}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v7

    const v3, 0x7f0b120b

    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/cardview/widget/CardView;

    if-eqz v3, :cond_8a

    if-eqz v42, :cond_94

    invoke-virtual/range {v36 .. v36}, Lcom/instagram/user/model/User;->A08()LX/0Rnt;

    move-result-object v11

    sget-object v10, LX/0Rnt;->A04:LX/0Rnt;

    if-eq v11, v10, :cond_94

    invoke-virtual/range {v36 .. v36}, Lcom/instagram/user/model/User;->A08()LX/0Rnt;

    move-result-object v11

    sget-object v10, LX/0Rnt;->A06:LX/0Rnt;

    if-ne v11, v10, :cond_95

    :cond_94
    const v10, -0x4762c856

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v3, v11, v10}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v10, -0xd78a751

    invoke-static {v3, v11, v10}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    const v10, -0x67336c38

    invoke-static {v3, v11, v10}, LX/0EOE;->A05(Landroid/view/View;FI)V

    :cond_95
    const v10, 0x7f0b1236

    invoke-virtual {v7, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v32

    check-cast v32, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v32, :cond_8a

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v28

    invoke-static {v5, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v10, 0x810a5b000b3bf8L

    invoke-static {v12, v10, v11}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v43

    new-instance v38, LX/0ron;

    move-object/from16 v45, v38

    move-object/from16 v46, v3

    move-object/from16 v47, v4

    move-object/from16 v48, v25

    move-object/from16 v49, v36

    move-object/from16 v50, v1

    move/from16 v51, v44

    invoke-direct/range {v45 .. v51}, LX/0ron;-><init>(Landroidx/cardview/widget/CardView;LX/0A6z;LX/10xo;Lcom/instagram/user/model/User;LX/0bq2;Z)V

    new-instance v40, LX/05fm;

    invoke-direct/range {v40 .. v40}, Ljava/lang/Object;-><init>()V

    new-instance v10, LX/0aP8;

    move-object/from16 v29, v7

    move-object/from16 v30, v3

    move-object/from16 v31, v5

    move-object/from16 v33, v13

    move-object/from16 v34, v4

    move-object/from16 v35, v25

    move-object/from16 v37, v1

    move-object/from16 v39, v14

    move/from16 v41, v52

    move-object/from16 v27, v10

    invoke-direct/range {v27 .. v44}, LX/0aP8;-><init>(Landroid/content/Context;Landroid/view/View;Landroidx/cardview/widget/CardView;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0aDa;LX/0A6z;LX/10xo;Lcom/instagram/user/model/User;LX/0bq2;Ljava/lang/Runnable;Ljava/lang/String;LX/05fm;IZZZ)V

    iput-object v10, v1, LX/0bq2;->A00:Landroid/view/View$OnClickListener;

    invoke-static {v10, v7}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v1, LX/0rln;

    move-object v10, v1

    move-object/from16 v11, v28

    move-object v12, v3

    move-object v13, v5

    move-object/from16 v14, v32

    move-object/from16 v15, v36

    invoke-direct/range {v10 .. v15}, LX/0rln;-><init>(Landroid/content/Context;Landroidx/cardview/widget/CardView;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;Lcom/instagram/user/model/User;)V

    invoke-virtual {v7, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_29

    :cond_96
    invoke-static {v13}, LX/001B;->A1Z(Ljava/util/Collection;)Z

    move-result v10

    if-ne v10, v3, :cond_c0

    :cond_97
    invoke-static {v2}, LX/09dg;->A00(LX/0jEz;)V

    invoke-static {v2}, LX/09dg;->A01(LX/0jEz;)V

    iget-object v10, v1, LX/0bq2;->A0O:LX/0ibC;

    if-eqz v10, :cond_d4

    iget-boolean v10, v10, LX/0ibC;->A05:Z

    if-ne v10, v3, :cond_9f

    invoke-static {v5}, LX/09gd;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    xor-int/lit8 v10, v13, 0x1

    if-eqz v10, :cond_98

    iget-object v10, v1, LX/0bq2;->A0K:Lcom/instagram/ui/widget/emitter/PulseEmitter;

    if-nez v10, :cond_98

    iget-object v10, v1, LX/0bq2;->A0A:Landroid/view/ViewStub;

    invoke-virtual {v10}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v11

    const-string v10, "null cannot be cast to non-null type com.instagram.ui.widget.emitter.PulseEmitter"

    invoke-static {v11, v10}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lcom/instagram/ui/widget/emitter/PulseEmitter;

    iput-object v11, v1, LX/0bq2;->A0K:Lcom/instagram/ui/widget/emitter/PulseEmitter;

    :cond_98
    iget-object v10, v1, LX/0bq2;->A0M:Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;

    if-nez v10, :cond_99

    iget-object v10, v1, LX/0bq2;->A0B:Landroid/view/ViewStub;

    invoke-virtual {v10}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v11

    const-string v10, "null cannot be cast to non-null type com.instagram.ui.widget.imageview.PulsingMultiImageView"

    invoke-static {v11, v10}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;

    iput-object v11, v1, LX/0bq2;->A0M:Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;

    :cond_99
    iget-object v11, v1, LX/0bq2;->A0K:Lcom/instagram/ui/widget/emitter/PulseEmitter;

    if-eqz v11, :cond_9a

    const v10, -0xb82fd52

    invoke-static {v11, v0, v10}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v11}, Lcom/instagram/ui/widget/emitter/PulseEmitter;->A01()V

    :cond_9a
    iget-object v12, v1, LX/0bq2;->A0M:Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;

    if-eqz v12, :cond_d0

    const v10, -0x556a501b

    invoke-static {v12, v0, v10}, LX/0EOE;->A0S(Landroid/view/View;II)V

    if-eqz v13, :cond_9b

    const-wide/16 v10, 0x3e8

    invoke-virtual {v12, v10, v11}, Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;->setPulseDurationMs(J)V

    :cond_9b
    invoke-virtual {v4}, LX/0A6z;->A0A()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v11

    if-eqz v11, :cond_cf

    move-object/from16 v10, v47

    invoke-virtual {v12, v11, v10}, Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;->setAnimatingImageUrl(Lcom/instagram/common/typedurl/ImageUrl;LX/06fb;)V

    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v17, 0x7f135d45

    iget-object v10, v4, LX/0A6z;->A0f:LX/0Fqm;

    if-eqz v10, :cond_ce

    invoke-interface {v10}, LX/0Fqm;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-static/range {v52 .. v52}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v9, v5}, LX/08ii;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v16

    const v10, 0x7f135df7

    if-eqz v16, :cond_9c

    const v10, 0x7f135db6

    :cond_9c
    invoke-virtual {v14, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v15, v13, v11, v10}, [Ljava/lang/Object;

    move-result-object v11

    move/from16 v10, v17

    invoke-virtual {v14, v10, v11}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v10}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_2c
    iget-object v10, v4, LX/0A6z;->A23:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_88

    invoke-virtual {v4}, LX/0A6z;->A0g()Z

    move-result v11

    if-eqz v11, :cond_87

    invoke-virtual {v9}, LX/08ii;->A01()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_87

    :cond_9d
    invoke-static {v2, v8}, LX/0CTG;->A03(LX/0jEz;I)V

    iget-object v11, v1, LX/0bq2;->A0I:LX/18zP;

    invoke-interface {v11, v0}, LX/18zP;->setVisibility(I)V

    invoke-interface {v11}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v15

    invoke-static {v10}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    move/from16 v11, v22

    invoke-static {v10, v11}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v14

    const v10, 0x7f0b1526

    invoke-virtual {v15, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v10, 0x7f0b1527

    invoke-virtual {v15, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v10, 0x7f0b1528

    invoke-virtual {v15, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    filled-new-array {v12, v11, v10}, [Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    iget-object v10, v1, LX/0bq2;->A0N:Linstagram/features/stories/ui/views/common/CircularImageViewWithUserUrlInvalidator;

    move-object/from16 v19, v10

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getHeight()I

    move-result v18

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v10, 0x7f07005a

    invoke-virtual {v11, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v17

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_9e
    :goto_2d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_cb

    invoke-static/range {v16 .. v16}, LX/0091;->A0B(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v12

    const v10, -0x71d185be

    move/from16 v11, v21

    invoke-static {v12, v11, v10}, LX/0EOE;->A0S(Landroid/view/View;II)V

    if-eqz v18, :cond_9e

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    instance-of v10, v11, LX/0F4E;

    if-eqz v10, :cond_9e

    check-cast v11, LX/0F4E;

    if-eqz v11, :cond_9e

    div-int/lit8 v10, v18, 0x2

    sub-int v10, v10, v17

    iput v10, v11, LX/0F4E;->A0I:I

    invoke-virtual {v12, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2d

    :cond_9f
    invoke-static {v5, v9}, LX/0gCi;->A00(Lcom/instagram/common/session/UserSession;LX/08ii;)Z

    iget-object v10, v1, LX/0bq2;->A0N:Linstagram/features/stories/ui/views/common/CircularImageViewWithUserUrlInvalidator;

    iget-object v14, v1, LX/0bq2;->A0O:LX/0ibC;

    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface/range {v47 .. v47}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v35

    const v11, 0x578d2510

    invoke-static {v10, v0, v11}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/4 v13, 0x0

    const/4 v12, 0x0

    if-eqz v14, :cond_a0

    const/high16 v12, 0x3f800000    # 1.0f

    :cond_a0
    const v11, 0x53db3d3b

    invoke-static {v10, v12, v11}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    if-eqz v14, :cond_a1

    const/high16 v13, 0x3f800000    # 1.0f

    :cond_a1
    const v11, 0x1ded9995

    invoke-static {v10, v13, v11}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    sget-object v11, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v12, LX/0A1n;

    move-object/from16 v11, v35

    invoke-direct {v12, v5, v9, v10, v11}, LX/0A1n;-><init>(Lcom/instagram/common/session/UserSession;LX/08ii;Linstagram/features/stories/ui/views/common/CircularImageViewWithUserUrlInvalidator;Ljava/lang/String;)V

    iput-object v12, v10, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/0fa5;

    const/4 v13, 0x7

    new-instance v12, LX/0hzl;

    move-object/from16 v11, v47

    invoke-direct {v12, v13, v11, v10, v9}, LX/0hzl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v13

    const-string v12, "add_to_story"

    move-object/from16 v11, v46

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_b5

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2e
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-eqz v12, :cond_b4

    if-eq v12, v3, :cond_a4

    const/4 v11, 0x2

    if-eq v12, v11, :cond_bd

    const/4 v11, 0x3

    if-ne v12, v11, :cond_ba

    invoke-static {v13}, LX/0125;->A0X(LX/14ze;)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    if-eqz v12, :cond_ba

    sget-object v11, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :goto_2f
    invoke-virtual {v10, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_a2
    :goto_30
    if-nez v34, :cond_a3

    sget-object v16, LX/0009;->A0u:Ljava/lang/Integer;

    :cond_a3
    move-object/from16 v11, v16

    invoke-static {v10, v11}, LX/0THn;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    if-eqz v34, :cond_bf

    goto/16 :goto_3b

    :cond_a4
    invoke-static {v10}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v14

    const v11, 0x7f060124

    move/from16 v12, v17

    invoke-static {v14, v12, v11}, LX/06kn;->A0S(Landroid/content/Context;II)I

    move-result v12

    const v11, 0x13d72f7f

    invoke-static {v10, v12, v11}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    const/16 v12, 0x39

    new-instance v33, LX/0jaA;

    move-object/from16 v11, v33

    invoke-direct {v11, v10, v12}, LX/0jaA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, LX/0A6z;->A0Q(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v11

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v18

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_31
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a6

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v15, v13

    check-cast v15, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v5}, LX/07aw;->A00(Lcom/instagram/common/session/UserSession;)LX/07Bm;

    move-result-object v11

    invoke-virtual {v11, v4, v15}, LX/07Bm;->A02(LX/0A6z;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v11

    if-eqz v11, :cond_a5

    move-object/from16 v11, v18

    invoke-virtual {v11, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_a5
    invoke-virtual {v12, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_a6
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_a7
    :goto_32
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/model/reels/ReelItem;

    iget-object v11, v11, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-eqz v11, :cond_a7

    invoke-static {v11}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v11

    invoke-virtual {v13, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_a8
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_a9
    :goto_33
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_aa

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/model/reels/ReelItem;

    iget-object v11, v11, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-eqz v11, :cond_a9

    invoke-static {v11}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_aa
    invoke-static {v12, v13}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v11}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    move/from16 v11, v24

    invoke-static {v12, v11}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v32

    invoke-static {v14}, LX/0137;->A0O(Landroid/content/Context;)I

    move-result v31

    move/from16 v11, v31

    int-to-float v12, v11

    const/high16 v17, 0x42800000    # 64.0f

    div-float v12, v12, v17

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    move-result v11

    add-int/lit8 v15, v11, 0x1

    if-eqz v15, :cond_b0

    if-eq v15, v3, :cond_b0

    const/4 v13, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    if-eq v15, v13, :cond_af

    const/high16 v13, 0x41f00000    # 30.0f

    mul-float/2addr v13, v12

    float-to-int v13, v13

    invoke-static {v11, v13}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v17

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/high16 v11, 0x41b00000    # 22.0f

    mul-float/2addr v11, v12

    float-to-int v11, v11

    invoke-static {v13, v11}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v15

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/high16 v11, 0x41800000    # 16.0f

    mul-float/2addr v11, v12

    float-to-int v11, v11

    invoke-static {v13, v11}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v13

    move-object/from16 v11, v17

    filled-new-array {v11, v15, v13}, [LX/0ZHm;

    move-result-object v11

    :goto_34
    invoke-static {v11}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v30

    :goto_35
    new-instance v29, Landroid/util/SparseArray;

    invoke-direct/range {v29 .. v29}, Landroid/util/SparseArray;-><init>()V

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    move-result v23

    new-instance v28, LX/0hc5;

    invoke-direct/range {v28 .. v28}, LX/0hc5;-><init>()V

    move-object/from16 v13, v30

    move/from16 v11, v23

    invoke-static {v13, v11}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    const/16 v27, 0x0

    if-eqz v11, :cond_ac

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v18

    const v11, 0x7f0827b4

    invoke-virtual {v14, v11}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    if-eqz v13, :cond_ab

    invoke-static {v14}, LX/06kn;->A0D(Landroid/content/Context;)I

    move-result v11

    invoke-virtual {v14, v11}, Landroid/content/Context;->getColor(I)I

    move-result v11

    invoke-virtual {v13, v11}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_ab
    invoke-static {}, LX/0137;->A0i()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v15

    const v11, 0x7f06008d

    invoke-virtual {v14, v11}, Landroid/content/Context;->getColor(I)I

    move-result v11

    invoke-virtual {v15, v11}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v11, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v15, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v15, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    move-object/from16 v11, v17

    invoke-static {v11, v13}, LX/0131;->A0E(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v15

    invoke-static {v14, v8}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v11

    invoke-static {v11}, LX/0EsF;->A02(F)I

    move-result v38

    move-object/from16 v36, v15

    move/from16 v37, v3

    move/from16 v39, v38

    move/from16 v40, v38

    move/from16 v41, v38

    invoke-virtual/range {v36 .. v41}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    invoke-virtual {v15}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v11

    if-lez v11, :cond_ae

    invoke-virtual {v15}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v11

    if-lez v11, :cond_ae

    invoke-virtual {v15}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v14

    invoke-virtual {v15}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v13

    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v14, v13, v11}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v13

    :goto_36
    invoke-static {v13}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v17, Landroid/graphics/Canvas;

    move-object/from16 v11, v17

    invoke-direct {v11, v13}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Canvas;->getWidth()I

    move-result v14

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Canvas;->getHeight()I

    move-result v11

    invoke-virtual {v15, v0, v0, v14, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    move-object/from16 v11, v17

    invoke-virtual {v15, v11}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-static {v13}, LX/0DBk;->A03(Landroid/graphics/Bitmap;)V

    move/from16 v14, v18

    invoke-static {v13, v14, v14, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v14

    move-object/from16 v13, v29

    move/from16 v11, v23

    invoke-virtual {v13, v11, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_ac
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v23

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_37
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b1

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v17, v27, 0x1

    if-ltz v27, :cond_d3

    move-object/from16 v13, v30

    move/from16 v11, v27

    invoke-static {v13, v11}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    if-eqz v11, :cond_ad

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v11, v23

    invoke-static {v15, v13, v14, v11}, LX/0254;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_ad
    move/from16 v27, v17

    goto :goto_37

    :cond_ae
    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v3, v11}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v13

    goto :goto_36

    :cond_af
    const/high16 v13, 0x42000000    # 32.0f

    mul-float/2addr v13, v12

    float-to-int v13, v13

    invoke-static {v11, v13}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v13

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/high16 v11, 0x41c00000    # 24.0f

    mul-float/2addr v11, v12

    float-to-int v11, v11

    invoke-static {v15, v11}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v11

    filled-new-array {v13, v11}, [LX/0ZHm;

    move-result-object v11

    goto/16 :goto_34

    :cond_b0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    mul-float v11, v12, v17

    float-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v13, v11}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v30

    goto/16 :goto_35

    :cond_b1
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_b2

    move-object/from16 v13, v29

    move/from16 v11, v31

    invoke-static {v13, v12, v11}, LX/0gCL;->A00(Landroid/util/SparseArray;FI)Landroid/graphics/Bitmap;

    move-result-object v12

    move-object/from16 v11, v33

    invoke-virtual {v11, v12}, LX/0jaA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_30

    :cond_b2
    new-instance v41, LX/05fm;

    invoke-direct/range {v41 .. v41}, Ljava/lang/Object;-><init>()V

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_38
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a2

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/01mx;

    iget-object v13, v11, LX/01mx;->A00:Ljava/lang/Object;

    invoke-static {v13}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v43

    iget-object v13, v11, LX/01mx;->A01:Ljava/lang/Object;

    invoke-static {v13}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v15

    iget-object v13, v11, LX/01mx;->A02:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v11, LX/0waL;

    move-object/from16 v36, v11

    move-object/from16 v37, v29

    move-object/from16 v38, v28

    move-object/from16 v39, v23

    move-object/from16 v40, v33

    move/from16 v42, v12

    move/from16 v44, v31

    invoke-direct/range {v36 .. v44}, LX/0waL;-><init>(Landroid/util/SparseArray;LX/0hc5;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/05fm;FII)V

    new-instance v14, LX/09wh;

    invoke-direct {v14, v11, v15, v3}, LX/09wh;-><init>(Ljava/lang/Object;II)V

    invoke-static {v13}, LX/0Syz;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0TCH;

    move-result-object v15

    const-string v13, "TRENDING_PROMPT_FACE_PILE"

    invoke-static {v15, v14, v13}, LX/0ROS;->A00(LX/0TCH;LX/06ft;Ljava/lang/String;)LX/0SHA;

    move-result-object v13

    if-nez v13, :cond_b3

    invoke-virtual {v11, v7}, LX/0waL;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_38

    :cond_b3
    move-object/from16 v11, v28

    iget-object v11, v11, LX/0hc5;->A00:Ljava/util/List;

    invoke-interface {v11, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_b4
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    const v11, 0x7f08225b

    invoke-static {v12, v10, v11}, LX/0091;->A18(Landroid/content/Context;Landroid/widget/ImageView;I)V

    invoke-static {v12}, LX/0137;->A0K(Landroid/content/Context;)I

    move-result v11

    invoke-virtual {v10, v11, v11, v11, v11}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v12}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v11

    invoke-static {v12, v10, v11}, LX/0881;->A0q(Landroid/content/Context;Landroid/widget/ImageView;I)V

    goto/16 :goto_30

    :cond_b5
    invoke-virtual {v4}, LX/0A6z;->A13()Z

    move-result v11

    if-eqz v11, :cond_b6

    move-object/from16 v11, v16

    goto/16 :goto_2e

    :cond_b6
    iget-boolean v11, v4, LX/0A6z;->A1Z:Z

    if-eqz v11, :cond_b7

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_2e

    :cond_b7
    invoke-virtual {v4}, LX/0A6z;->A0y()Z

    move-result v11

    if-eqz v11, :cond_b8

    sget-object v11, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_2e

    :cond_b8
    invoke-virtual {v4}, LX/0A6z;->A0A()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v11

    if-eqz v11, :cond_b9

    sget-object v11, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_2e

    :cond_b9
    invoke-virtual {v4}, LX/0A6z;->A0q()Z

    move-result v11

    if-eqz v11, :cond_ba

    sget-object v11, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_2e

    :cond_ba
    invoke-virtual {v4}, LX/0A6z;->A0A()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v30

    if-eqz v30, :cond_bc

    iget-object v12, v4, LX/0A6z;->A0f:LX/0Fqm;

    if-eqz v12, :cond_bb

    sget-object v11, LX/0RQF;->A00:LX/0oxa;

    invoke-interface {v12, v11}, LX/0Fqm;->DnS(LX/0XAa;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0RQF;

    :goto_39
    const/16 v12, 0x17

    new-instance v11, LX/0war;

    invoke-direct {v11, v12, v5, v9}, LX/0war;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v27, v10

    move-object/from16 v28, v5

    move-object/from16 v31, v46

    move-object/from16 v32, v47

    move-object/from16 v33, v11

    invoke-virtual/range {v27 .. v33}, Linstagram/features/stories/ui/views/common/CircularImageViewWithUserUrlInvalidator;->setImageUrl(Lcom/instagram/common/session/UserSession;LX/0RQF;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;LX/06fb;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_30

    :cond_bb
    const/16 v29, 0x0

    goto :goto_39

    :cond_bc
    invoke-virtual {v4}, LX/0A6z;->A0q()Z

    move-result v11

    if-eqz v11, :cond_be

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v12, 0x7f082ed5

    goto :goto_3a

    :cond_bd
    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v12, 0x7f080511

    :goto_3a
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v11

    invoke-virtual {v13, v12, v11}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    goto/16 :goto_2f

    :cond_be
    const v11, 0x8011

    invoke-static {v11}, LX/02po;->A01(I)Ljava/lang/Object;

    const-string v12, "Reel has no cover image. Reel id: "

    move-object/from16 v11, v46

    invoke-static {v12, v11}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v15, "ReelAvatarCommonBinder"

    sget-object v14, LX/06dz;->A01:LX/06dz;

    const/16 v11, 0x98

    new-instance v13, LX/0jaV;

    invoke-direct {v13, v12, v11}, LX/0jaV;-><init>(Ljava/lang/String;I)V

    const v12, 0x17a406a9    # 1.0599933E-24f

    sget-object v11, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v14, v11, v15, v13, v12}, LX/06dz;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_30

    :goto_3b
    :try_start_0
    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v11, 0x7f13496f

    invoke-virtual {v12, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_2c

    :cond_bf
    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v12, 0x7f1334f4

    iget-object v11, v4, LX/0A6z;->A0f:LX/0Fqm;

    if-eqz v11, :cond_d1

    invoke-interface {v11}, LX/0Fqm;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v52 .. v52}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v14, v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v13, v12, v11}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_2c
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_c0
    iget-object v10, v2, LX/0jEz;->A05:LX/14ze;

    invoke-interface {v10}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/06l4;

    invoke-static {v15, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v11, v4, LX/0A6z;->A0A:Lcom/instagram/api/schemas/HallpassDetailsDict;

    if-eqz v11, :cond_c3

    const v10, -0x11df5378

    invoke-static {v11, v10, v0}, LX/0131;->A0S(LX/00dG;II)LX/06ip;

    move-result-object v12

    sget-object v11, LX/0284;->A00:LX/0284;

    const v10, 0x238fa720

    invoke-static {v12, v10, v3}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v17

    const v10, -0x18788649

    invoke-interface {v12, v10}, LX/06ip;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    if-eqz v17, :cond_c1

    if-eqz v10, :cond_c6

    invoke-static {v10}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c5

    invoke-static {v12, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v11

    new-instance v10, LX/0JX9;

    invoke-direct {v10, v7, v11}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v13, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3c

    :cond_c1
    if-eqz v10, :cond_c4

    invoke-static {v10}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c2

    invoke-static {v12, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v11

    new-instance v10, LX/0JX9;

    invoke-direct {v10, v7, v11}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v13, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_c2
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    goto :goto_3e

    :cond_c3
    const/16 v17, 0x0

    :cond_c4
    sget-object v10, LX/0284;->A00:LX/0284;

    goto :goto_3e

    :cond_c5
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    :cond_c6
    move/from16 v10, v22

    invoke-static {v11, v10}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    :goto_3e
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c7

    invoke-static {v13}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v10

    invoke-static {v10}, LX/00Y8;->A0C(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v12

    invoke-static {v10}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v11

    new-instance v10, LX/04U0;

    invoke-direct {v10, v7, v7, v12, v11}, LX/04U0;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-virtual {v14, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3f

    :cond_c7
    if-eqz v17, :cond_c9

    invoke-static {v14}, LX/0061;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v13

    iget-object v10, v15, LX/06l4;->A00:LX/14ze;

    invoke-static {v10}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const v10, 0x7f082e1a

    invoke-virtual {v11, v10}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    const-string v11, "school_story_icon_drawable"

    new-instance v10, LX/04U0;

    invoke-direct {v10, v12, v7, v7, v11}, LX/04U0;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-virtual {v14, v13, v10}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_c8
    :goto_40
    iget-object v10, v15, LX/06l4;->A00:LX/14ze;

    invoke-interface {v10}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    iput-boolean v0, v10, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0B:Z

    iget-object v10, v15, LX/06l4;->A00:LX/14ze;

    invoke-interface {v10}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    move-object/from16 v10, v47

    invoke-virtual {v11, v14, v10}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setFaceSwarmItems(Ljava/util/List;LX/06fb;)V

    iget-object v10, v15, LX/06l4;->A00:LX/14ze;

    invoke-static {v10}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v11

    const v10, 0x39442e1f

    invoke-static {v11, v0, v10}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_41
    invoke-static {v2}, LX/09dg;->A01(LX/0jEz;)V

    invoke-static {v2, v8}, LX/0CTG;->A03(LX/0jEz;I)V

    invoke-virtual {v4}, LX/0A6z;->A0x()Z

    move-result v10

    if-nez v10, :cond_ca

    invoke-static {v4}, LX/09et;->A00(LX/0A6z;)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v10, v0}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v10

    if-nez v10, :cond_ca

    iget-object v10, v2, LX/0jEz;->A0A:LX/14ze;

    invoke-static {v10, v0}, LX/0CTG;->A04(LX/14ze;I)V

    iget-object v10, v2, LX/0jEz;->A0A:LX/14ze;

    invoke-static {v10}, LX/00S1;->A0K(LX/14ze;)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageView;

    sget-object v10, LX/04uh;->A00:LX/04uh;

    iget-object v12, v2, LX/0jEz;->A01:Landroid/view/View;

    invoke-static {v12}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v10, v13, v0}, LX/04uh;->A0I(Landroid/content/Context;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-virtual {v11, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v10, v2, LX/0jEz;->A0A:LX/14ze;

    invoke-static {v10}, LX/00S1;->A0K(LX/14ze;)Landroid/view/View;

    move-result-object v10

    new-instance v12, LX/0lfO;

    invoke-direct {v12, v10}, LX/0lfO;-><init>(Landroid/view/View;)V

    iput-boolean v3, v12, LX/0lfO;->A0B:Z

    iput-boolean v0, v12, LX/0lfO;->A08:Z

    iput-boolean v0, v12, LX/0lfO;->A07:Z

    iput-boolean v3, v12, LX/0lfO;->A0A:Z

    move-object/from16 v10, v16

    iput-object v10, v12, LX/0lfO;->A05:Ljava/lang/Integer;

    const/4 v14, 0x6

    new-instance v11, LX/0P5K;

    move-object/from16 v10, v25

    invoke-direct {v11, v14, v9, v10}, LX/0P5K;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v11, v12, LX/0lfO;->A04:LX/10tz;

    invoke-virtual {v12}, LX/0lfO;->A00()LX/0mAW;

    move-result-object v10

    iput-object v10, v2, LX/0jEz;->A02:LX/0mAW;

    const v10, 0x7f1352f3

    invoke-virtual {v13, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, LX/0jEz;->A02(Ljava/lang/String;)V

    goto/16 :goto_2c

    :cond_c9
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    move/from16 v10, v24

    if-ge v11, v10, :cond_c8

    iget-object v10, v15, LX/06l4;->A00:LX/14ze;

    invoke-static {v10}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const v10, 0x7f0803e6

    invoke-virtual {v11, v10}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    const-string v11, "campfire_group_icon_drawable"

    new-instance v10, LX/04U0;

    invoke-direct {v10, v12, v7, v7, v11}, LX/04U0;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-virtual {v14, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_40

    :cond_ca
    iget-object v10, v2, LX/0jEz;->A0A:LX/14ze;

    invoke-static {v10, v8}, LX/0CTG;->A04(LX/14ze;I)V

    goto/16 :goto_2c

    :cond_cb
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v11

    if-eq v11, v3, :cond_cd

    const/4 v10, 0x2

    if-eq v11, v10, :cond_cc

    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    const/high16 v11, 0x43480000    # 200.0f

    const/high16 v10, 0x43200000    # 160.0f

    invoke-static {v15, v12, v11, v10}, LX/0ltC;->A01(Landroid/view/View;Landroid/view/View;FF)V

    :goto_42
    invoke-static {v14, v13}, LX/0274;->A0v(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_43
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_89

    invoke-static {v15}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v10

    iget-object v13, v10, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/user/model/User;

    iget-object v11, v10, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    invoke-static/range {v19 .. v19}, LX/0061;->A03(Landroid/view/View;)F

    move-result v10

    const v14, 0x3e99999a    # 0.3f

    mul-float/2addr v10, v14

    float-to-int v10, v10

    iput v10, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static/range {v19 .. v19}, LX/0061;->A02(Landroid/view/View;)F

    move-result v10

    mul-float/2addr v10, v14

    float-to-int v10, v10

    iput v10, v12, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v11, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v10, -0x6a421ed0

    invoke-static {v11, v0, v10}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {v13}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v32

    sget-object v33, LX/0L3K;->A06:LX/0L3K;

    new-instance v10, LX/0IPJ;

    move-object/from16 v27, v10

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v47

    move-object/from16 v31, v7

    move-object/from16 v34, v7

    move/from16 v35, v3

    move/from16 v36, v0

    move/from16 v37, v0

    move/from16 v38, v0

    invoke-direct/range {v27 .. v38}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v11, v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    goto :goto_43

    :cond_cc
    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    const/high16 v11, 0x43400000    # 192.0f

    const/high16 v10, 0x43280000    # 168.0f

    invoke-static {v15, v12, v11, v10}, LX/0ltC;->A01(Landroid/view/View;Landroid/view/View;FF)V

    invoke-static {v13, v3}, LX/0274;->A1K(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v13

    goto :goto_42

    :cond_cd
    invoke-static {v13, v3}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v13

    goto :goto_42

    :cond_ce
    invoke-static/range {v19 .. v19}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v6

    throw v6

    :cond_cf
    invoke-static/range {v19 .. v19}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v6

    throw v6

    :cond_d0
    invoke-static/range {v19 .. v19}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v6

    throw v6

    :cond_d1
    :try_start_1
    invoke-static/range {v19 .. v19}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v6

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static/range {v52 .. v52}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v1, v46

    move-object/from16 v0, v35

    filled-new-array {v1, v0, v5, v3}, [Ljava/lang/Object;

    move-result-object v1

    move/from16 v0, v21

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "NPE during binding avatar. Reel id [%s], Source: [%s], Position: [%d], IsHighlight: [%b]"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v4, LX/0A6z;->A0n:Ljava/lang/Integer;

    if-eqz v0, :cond_d2

    invoke-static {v0}, LX/07bB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LX/0A6z;->A0K()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    move/from16 v0, v24

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, ", Netego type: [%s], Netego Id: [%s]"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_d2
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    throw v6

    :cond_d3
    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v6

    throw v6

    :cond_d4
    invoke-static/range {v19 .. v19}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v6

    throw v6

    :cond_d5
    invoke-static/range {v19 .. v19}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v6

    throw v6

    :cond_d6
    instance-of v1, v6, LX/0CZD;

    if-eqz v1, :cond_de

    check-cast v6, LX/0CZD;

    if-eqz v6, :cond_de

    move-object/from16 v1, v53

    iget-object v7, v1, LX/0CTG;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x8114d7000173d6L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v12

    const v5, 0x7f04082d

    const v4, 0x7f081f6d

    if-eqz v12, :cond_d7

    const v5, 0x7f040844

    const v4, 0x7f08210c

    :cond_d7
    invoke-static {v7, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x8114d7000073d5L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v11

    iget-object v1, v6, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v5}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v9

    const v1, 0x7f04082d

    invoke-static {v2, v1}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v5

    const v1, 0x3c21d

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v3, v6, LX/0CZD;->A00:Landroid/view/View;

    const v1, -0x50f2a2b3

    invoke-static {v3, v0, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0D28;

    if-eqz v10, :cond_da

    const v1, 0x7f1319e1

    iget-object v2, v10, LX/0D28;->A02:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(I)V

    const v1, -0x41eab2a5

    invoke-static {v2, v0, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, v10, LX/0D28;->A04:LX/18zP;

    const/16 v8, 0x8

    invoke-interface {v1, v8}, LX/18zP;->setVisibility(I)V

    iget-object v2, v10, LX/0D28;->A01:Landroid/widget/ImageView;

    invoke-static {v5}, LX/0RdI;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    const v1, 0x7f0b17f6

    invoke-static {v3, v1}, LX/0125;->A0a(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    const v1, 0x7f0b0612

    invoke-static {v3, v1}, LX/0125;->A0a(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/0137;->A0O(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f07006b

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-static {v5, v4}, LX/0lqB;->A04(Landroid/content/Context;I)I

    move-result v3

    if-eqz v12, :cond_d9

    invoke-static {v5, v4}, LX/0lqB;->A02(Landroid/content/Context;I)F

    move-result v1

    float-to-int v2, v1

    :goto_44
    iget-object v1, v10, LX/0D28;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v1, v2, v9}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->A0L(II)V

    invoke-static {v0}, LX/020P;->A0L(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v11, :cond_d8

    invoke-static {v7, v3}, LX/06ga;->A0Z(Landroid/view/View;I)V

    invoke-static {v7, v3}, LX/06ga;->A0k(Landroid/view/View;I)V

    :cond_d8
    iget-object v1, v6, LX/0CZD;->A01:Landroid/view/ViewGroup;

    const v0, 0x2d184a99

    invoke-static {v1, v8, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void

    :cond_d9
    const/4 v2, 0x2

    goto :goto_44

    :cond_da
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v6

    throw v6

    :cond_db
    const v1, 0x3c218

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-object/from16 v1, v53

    iget-object v9, v1, LX/0CTG;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0CTG;->A01:Lcom/instagram/archive/fragment/InlineAddHighlightFragment;

    if-eqz v4, :cond_e0

    invoke-static/range {v52 .. v52}, LX/00M0;->A1T(I)Z

    move-result v8

    invoke-virtual/range {v53 .. v53}, LX/0F9H;->getItemCount()I

    move-result v2

    sub-int/2addr v2, v3

    move/from16 v1, v52

    invoke-static {v1, v2}, LX/0124;->A1R(II)Z

    move-result v7

    move-object/from16 v1, v53

    iget-boolean v5, v1, LX/0CTG;->A0G:Z

    invoke-static {v9, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    check-cast v6, LX/0D2F;

    invoke-static {v6, v9}, LX/0lnO;->A00(LX/0FVH;Lcom/instagram/common/session/UserSession;)V

    const/4 v2, 0x0

    if-eqz v8, :cond_df

    iget v1, v6, LX/0D2F;->A01:I

    :goto_45
    if-eqz v7, :cond_dc

    iget v2, v6, LX/0D2F;->A01:I

    :cond_dc
    invoke-static {v6}, LX/0211;->A0K(LX/0FVH;)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1}, LX/06ga;->A0h(Landroid/view/View;I)V

    invoke-static {v3, v2}, LX/06ga;->A0Y(Landroid/view/View;I)V

    invoke-static {v6, v5}, LX/0lnO;->A01(LX/0D2F;Z)V

    invoke-static {v6, v5, v0}, LX/0lnO;->A02(LX/0D2F;ZZ)V

    iget-object v1, v6, LX/0D2F;->A08:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01TX;

    move/from16 v1, v17

    invoke-static {v10, v1}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v2

    iget-object v1, v7, LX/01TX;->A0X:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v1, v6, LX/0D2F;->A08:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01TX;

    invoke-static {v3}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/06kn;->A03(Landroid/content/Context;)I

    move-result v2

    iget-object v1, v7, LX/01TX;->A0V:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v2, v6, LX/0D2F;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v1, -0x6fc3b3ca

    invoke-static {v2, v0, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v1, 0x7f08210c

    invoke-static {v10, v2, v1}, LX/0091;->A18(Landroid/content/Context;Landroid/widget/ImageView;I)V

    invoke-static {v10}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v1

    invoke-static {v10, v2, v1}, LX/0881;->A0q(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const/16 v2, 0x8

    new-instance v1, LX/0FNk;

    invoke-direct {v1, v4, v2}, LX/0FNk;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v6, LX/0D2F;->A06:LX/10tz;

    iget-object v2, v6, LX/0D2F;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v1, 0x7f14041f

    if-eqz v5, :cond_dd

    const v1, 0x7f140406

    :cond_dd
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    const v1, 0x7f1319e1

    invoke-static {v10, v2, v1}, LX/0091;->A1A(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v1, 0x1adedb27

    invoke-static {v2, v0, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, 0x7f131b41

    invoke-static {v10, v3, v0}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    :cond_de
    return-void

    :cond_df
    const/4 v1, 0x0

    goto/16 :goto_45

    :cond_e0
    invoke-static/range {v19 .. v19}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v6

    throw v6
.end method

.method public final A0g(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0CTG;->A0J:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final E3K(LX/0A6z;Lcom/instagram/model/reels/ReelItem;)I
    .locals 5

    iget-object v4, p1, LX/0A6z;->A22:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0BVE;->A00:LX/0BWB;

    iget-object v0, v0, LX/0BWB;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xaZ;

    instance-of v0, v1, LX/0mmo;

    if-eqz v0, :cond_0

    check-cast v1, LX/0mmo;

    iget-object v0, v1, LX/0mmo;->A01:LX/08ii;

    iget-object v0, v0, LX/08ii;->A02:LX/0A6z;

    iget-object v0, v0, LX/0A6z;->A22:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, -0x1

    return v3
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, 0x72590f74

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    invoke-virtual {p0, p1}, LX/0BVE;->A0h(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0mmp;

    if-eqz v0, :cond_1

    const/4 v1, 0x6

    :cond_0
    :goto_0
    const v0, -0x5c0a947c

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return v1

    :cond_1
    instance-of v0, v1, LX/0mmn;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0CTG;->A0I:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v1, 0xb

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0mmo;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0CTG;->A0I:Z

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/16 v1, 0xd

    goto :goto_0

    :cond_3
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    const v0, 0x4726931d

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    throw v1
.end method
