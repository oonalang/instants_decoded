.class public final LX/0P3d;
.super LX/0cn3;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/06is;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 6

    check-cast p2, LX/0P8J;

    check-cast p1, LX/0AwD;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0P3d;->A02:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0vbo;

    invoke-virtual {v0}, LX/0vbo;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v4, p1, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    :goto_0
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, p1, LX/0AwD;->A00:LX/0TBS;

    iget-object v0, p2, LX/0P8J;->A00:LX/0FV3;

    iget-object v1, v0, LX/0FV3;->A02:Ljava/util/List;

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FQb;

    iget-object v0, v0, LX/0FQb;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07015d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v1, v5, LX/0TBS;->A03:Landroid/widget/RelativeLayout;

    const v0, 0x73b60a1

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    invoke-virtual {v5}, LX/0TBS;->A03()V

    iget-object v2, v5, LX/0TBS;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f081e11

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v5, v3}, LX/0TBS;->A02(LX/0TBS;Ljava/util/List;)V

    iget-object v0, p1, LX/0AwD;->A01:Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    invoke-static {v0}, LX/0SZk;->A00(Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;)V

    iget-object v2, p1, LX/0AwD;->A05:LX/0P3d;

    const/16 v1, 0x15

    new-instance v0, LX/0Tso;

    invoke-direct {v0, v2, v1}, LX/0Tso;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v3, p0, LX/0P3d;->A01:LX/06is;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string v0, "events_map_pog"

    invoke-static {p2, v1, v0}, LX/03cx;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0Xnb;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0hrn;

    invoke-direct {v0, v1, p0, p2}, LX/0hrn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0bu0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bu0;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0Xnb;->A02(LX/06ho;)V

    invoke-virtual {v2}, LX/0Xnb;->A01()LX/0ZFo;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, LX/06is;->A08(Landroid/view/View;LX/0ZFo;)V

    return-void
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, 0x7f0e056f

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0AwD;

    invoke-direct {v0, v1, p0}, LX/0AwD;-><init>(Landroid/view/View;LX/0P3d;)V

    return-object v0
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0P8J;

    return-object v0
.end method

.method public final bridge synthetic A0W(LX/0FVH;)V
    .locals 2

    check-cast p1, LX/0AwD;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0AwD;->A00:LX/0TBS;

    invoke-virtual {v0}, LX/0TBS;->A03()V

    iget-object v1, p0, LX/0P3d;->A01:LX/06is;

    iget-object v0, p1, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/06is;->A05(Landroid/view/View;)V

    return-void
.end method
