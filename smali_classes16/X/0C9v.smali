.class public final LX/0C9v;
.super LX/0D9f;
.source ""

# interfaces
.implements LX/0mDz;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/archive/fragment/InlineAddHighlightFragment;

.field public A02:LX/06ey;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0ixM;

.field public A05:LX/0YXk;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/Set;

.field public A09:Ljava/util/Set;

.field public A0A:LX/14dz;

.field public A0B:LX/14dz;

.field public A0C:LX/14dz;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Landroidx/recyclerview/widget/RecyclerView;

.field public A0J:LX/0pfD;

.field public A0K:Ljava/util/List;


# direct methods
.method public static final A00(LX/0C9v;Ljava/lang/String;)LX/0dHK;
    .locals 2

    iget-object v0, p0, LX/0C9v;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0dHK;

    iget-object v0, v0, LX/0dHK;->A02:LX/0mnS;

    iget-object v0, v0, LX/0mnS;->A22:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0dHK;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final A01(LX/0894;I)V
    .locals 3

    instance-of v0, p1, LX/0D6G;

    if-eqz v0, :cond_0

    check-cast p1, LX/0mCm;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0mCm;->Cqu()Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, p2}, LX/0D9f;->A0h(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0mD3;

    if-eqz v0, :cond_0

    check-cast v1, LX/0mD3;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0mD3;->A01:LX/0dHK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0dHK;->A02:LX/0mnS;

    iget-object v1, v0, LX/0mnS;->A22:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0C9v;->A08:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A05()V

    const/4 v0, -0x1

    invoke-static {v2, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A02(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;I)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0pfD;LX/0C9v;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    iget-object v0, p1, LX/0C9v;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p1, LX/0C9v;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-object v0, p1, LX/0C9v;->A04:LX/0ixM;

    iget-object v0, p1, LX/0C9v;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {p1, v0}, LX/0D9f;->A0i(Ljava/util/List;)V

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

    check-cast v3, LX/0mnS;

    iget-object v5, p1, LX/0C9v;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v5}, LX/0mnS;->A1F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0mnS;->A1H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, LX/0C9v;->A05:LX/0YXk;

    new-instance v4, LX/0dHK;

    invoke-direct {v4, v3, v0}, LX/0dHK;-><init>(LX/0mnS;LX/0YXk;)V

    invoke-static {v5}, LX/09Xk;->A00(Lcom/instagram/common/session/UserSession;)LX/08n0;

    move-result-object v0

    iget-object v0, v0, LX/08n0;->A01:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;->A07:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    iget-object v0, v4, LX/0dHK;->A02:LX/0mnS;

    iget-object v1, v0, LX/0mnS;->A22:Ljava/lang/String;

    invoke-static {v5}, LX/09Xk;->A00(Lcom/instagram/common/session/UserSession;)LX/08n0;

    move-result-object v0

    iget-object v0, v0, LX/08n0;->A01:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;->A01:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    iput-boolean v2, v4, LX/0dHK;->A01:Z

    :cond_1
    iget-object v0, p1, LX/0C9v;->A07:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p1, LX/0C9v;->A06:Ljava/util/List;

    iget-object v0, v3, LX/0mnS;->A22:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    if-eqz p0, :cond_1

    invoke-interface {p0, v3}, LX/0pfD;->GV9(LX/0mnS;)Z

    move-result v2

    goto :goto_2

    :cond_4
    iget-object v1, p1, LX/0C9v;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0ixM;

    invoke-direct {v0, p2, v1}, LX/0ixM;-><init>(Ljava/util/List;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p1, LX/0C9v;->A04:LX/0ixM;

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, LX/0C9v;->A07:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0dHK;

    iget-boolean v0, p1, LX/0C9v;->A0E:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0dHK;->A02:LX/0mnS;

    iget-object v1, v0, LX/0mnS;->A22:Ljava/lang/String;

    const-string v0, "highlight:"

    invoke-static {v1, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0dHK;

    iget-boolean v0, p1, LX/0C9v;->A0H:Z

    iget-object v5, p1, LX/0C9v;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, LX/0mD3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0mD3;->A01:LX/0dHK;

    iput-boolean v0, v4, LX/0mD3;->A07:Z

    iput-object v5, v4, LX/0mD3;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v6, LX/0dHK;->A02:LX/0mnS;

    iget-object v0, v3, LX/0mnS;->A22:Ljava/lang/String;

    iput-object v0, v4, LX/0mD3;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/0mnS;->A13:Ljava/lang/String;

    iput-object v0, v4, LX/0mD3;->A06:Ljava/lang/String;

    invoke-virtual {v3}, LX/0mnS;->A0A()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    :goto_5
    iput-object v1, v4, LX/0mD3;->A03:Ljava/lang/String;

    invoke-virtual {v3}, LX/0mnS;->A0B()Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v1, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    :cond_8
    iput-object v0, v4, LX/0mD3;->A04:Ljava/lang/String;

    invoke-virtual {v6, v5}, LX/0dHK;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0mD3;->A02:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    move-object v1, v0

    goto :goto_5

    :cond_a
    iget-object v0, p1, LX/0C9v;->A01:Lcom/instagram/archive/fragment/InlineAddHighlightFragment;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/07ok;->DlZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_b

    sget-object v0, LX/0mD4;->A00:LX/0mD4;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v2}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    :cond_c
    new-instance v1, LX/0nlM;

    invoke-direct {v1, p3}, LX/0nlM;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p1, LX/0D9f;->A00:LX/0D9t;

    invoke-virtual {v0, v1, v2}, LX/0D9t;->A01(Ljava/lang/Runnable;Ljava/util/List;)V

    iput-object p2, p1, LX/0C9v;->A0K:Ljava/util/List;

    iput-object p0, p1, LX/0C9v;->A0J:LX/0pfD;

    iput-object p3, p1, LX/0C9v;->A0D:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 12

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const-string v7, "Required value was null."

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    const-string/jumbo v0, "unexpected viewType: "

    invoke-static {v0, p2}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0C9v;->A01:Lcom/instagram/archive/fragment/InlineAddHighlightFragment;

    if-eqz v4, :cond_0

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e087a

    invoke-virtual {v1, v0, p1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v3, LX/0D3S;

    invoke-direct {v3, v5}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b1e66

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v6, v3, LX/0D3S;->A00:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v0, 0x7f080e79

    invoke-virtual {v2, v0, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f134a29

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, 0x7f0b1e67

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    const/4 v1, 0x3

    new-instance v0, LX/0lJA;

    invoke-direct {v0, v4, v1}, LX/0lJA;-><init>(Lcom/instagram/archive/fragment/InlineAddHighlightFragment;I)V

    invoke-static {v0, v5}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    const v0, 0xc0cf

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0877

    invoke-virtual {v1, v0, p1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v2, LX/0D69;

    invoke-direct {v2, v3}, LX/0894;-><init>(Landroid/view/View;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v4, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    iput v0, v2, LX/0D69;->A00:F

    const v0, 0x7f0b0703

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v2, LX/0D69;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b18f9

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v2, LX/0D69;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b205c

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v2, LX/0D69;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b0714

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5, v5}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v2, LX/0D69;->A07:LX/0oaZ;

    const v0, 0x7f0b1a69

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v2, LX/0D69;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/16 v1, 0x1a

    new-instance v0, LX/0Stj;

    invoke-direct {v0, v1, v3, v2}, LX/0Stj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0D69;->A08:LX/14dz;

    const/16 v1, 0x1b

    new-instance v0, LX/0Stj;

    invoke-direct {v0, v1, v3, v2}, LX/0Stj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0D69;->A09:LX/14dz;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iput v0, v2, LX/0D69;->A01:I

    new-instance v1, LX/0jCz;

    invoke-direct {v1, v3}, LX/0jCz;-><init>(Landroid/view/View;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0jCz;->A06:Z

    iput-object v2, v1, LX/0jCz;->A04:LX/0pjG;

    const v0, 0x3f733333    # 0.95f

    iput v0, v1, LX/0jCz;->A02:F

    invoke-virtual {v1}, LX/0jCz;->A00()LX/0lJo;

    goto/16 :goto_1

    :pswitch_3
    const v0, 0x7f0e060e

    invoke-virtual {v1, v0, p1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0D3G;

    invoke-direct {v0, v1}, LX/0894;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_4
    const v0, 0x4802d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v4, p0, LX/0C9v;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0e28

    invoke-virtual {v1, v0, p1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v2, LX/0D6G;

    invoke-direct {v2, v3}, LX/0894;-><init>(Landroid/view/View;)V

    const v8, 0x7f0b0378

    invoke-virtual {v3, v8}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0D6G;->A00:Landroid/view/View;

    check-cast v0, LX/0pgk;

    iput-object v0, v2, LX/0D6G;->A02:LX/0pgk;

    new-instance v6, LX/0D5W;

    invoke-direct {v6, v3}, LX/0894;-><init>(Landroid/view/View;)V

    new-instance v1, LX/0D56;

    invoke-direct {v1, v3}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2049

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout;

    iput-object v7, v1, LX/0D56;->A04:Landroid/widget/LinearLayout;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    const v0, 0x7f0b0334

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0D56;->A00:Landroid/view/View;

    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    instance-of v0, v7, LX/0pgk;

    if-eqz v0, :cond_1

    check-cast v7, LX/0pgk;

    :goto_0
    iput-object v7, v1, LX/0D56;->A06:LX/0pgk;

    const v0, 0x7f0b0399

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0D56;->A02:Landroid/view/View;

    const v0, 0x7f0b039b

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v1, LX/0D56;->A03:Landroid/widget/ImageView;

    const v0, 0x7f0b039c

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, LX/0D56;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b0346

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0D56;->A01:Landroid/view/View;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0D5W;->A01:LX/0D56;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v7, LX/0a3V;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/0a6i;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0a6i;->A02:Landroid/content/Context;

    const/16 v0, 0x3b

    new-instance v1, LX/0hi0;

    invoke-direct {v1, v8, v0}, LX/0hi0;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v10, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v8, LX/0a6i;->A07:LX/14dz;

    const/16 v0, 0x39

    new-instance v1, LX/0hi0;

    invoke-direct {v1, v8, v0}, LX/0hi0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v10, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v8, LX/0a6i;->A05:LX/14dz;

    const/16 v0, 0x37

    new-instance v1, LX/0hi0;

    invoke-direct {v1, v8, v0}, LX/0hi0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v10, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v8, LX/0a6i;->A03:LX/14dz;

    const/16 v0, 0x3a

    new-instance v1, LX/0hi0;

    invoke-direct {v1, v8, v0}, LX/0hi0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v10, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v8, LX/0a6i;->A06:LX/14dz;

    const/16 v0, 0x38

    new-instance v1, LX/0hi0;

    invoke-direct {v1, v8, v0}, LX/0hi0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v10, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v8, LX/0a6i;->A04:LX/14dz;

    const/16 v0, 0x3c

    new-instance v1, LX/0hi0;

    invoke-direct {v1, v8, v0}, LX/0hi0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v10, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v8, LX/0a6i;->A08:LX/14dz;

    invoke-static {v9}, LX/06kh;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v8, LX/0a6i;->A00:I

    invoke-static {v9}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v0

    iput v0, v8, LX/0a6i;->A01:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v7, LX/0a3V;->A06:LX/0a6i;

    iput-object v3, v7, LX/0a3V;->A00:Landroid/view/View;

    const v0, 0x7f0b3119

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, LX/0a3V;->A01:Landroid/view/View;

    iget-object v1, v7, LX/0a3V;->A00:Landroid/view/View;

    const v0, 0x7f0b3399

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v7, LX/0a3V;->A02:Landroid/widget/TextView;

    iget-object v1, v7, LX/0a3V;->A00:Landroid/view/View;

    const v0, 0x7f0b2e99

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5, v5}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v7, LX/0a3V;->A04:LX/0oaZ;

    iget-object v1, v7, LX/0a3V;->A00:Landroid/view/View;

    const v0, 0x7f0b216e

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5, v5}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v7, LX/0a3V;->A03:LX/0oaZ;

    iput-object v0, v7, LX/0a3V;->A05:LX/0oaZ;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v6, LX/0D5W;->A00:LX/0a3V;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v2, LX/0D6G;->A03:LX/0D5W;

    iput-object v4, v2, LX/0D6G;->A01:Lcom/instagram/common/session/UserSession;

    :goto_1
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const/4 v7, 0x0

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x48030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e09fe

    invoke-virtual {v1, v0, p1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v0, LX/0D5w;

    invoke-direct {v0, v1}, LX/0D5w;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v0, LX/0D5w;

    invoke-direct {v0, v1}, LX/0D5w;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_6
    const v0, 0x4c1c1

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0e5f

    invoke-virtual {v1, v0, p1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v2, LX/0D3w;

    invoke-direct {v2, v1}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b1a6d    # 1.848999E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    iput-object v1, v2, LX/0D3w;->A00:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    sget-object v0, LX/0MUS;->A04:LX/0MUS;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0MUS;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_7
    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0C9v;->A01:Lcom/instagram/archive/fragment/InlineAddHighlightFragment;

    if-eqz v8, :cond_3

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0879

    invoke-virtual {v1, v0, p1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v2, LX/0D46;

    invoke-direct {v2, v3}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x48030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0x7f0b0ba4

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v0, LX/0D5w;

    invoke-direct {v0, v4}, LX/0D5w;-><init>(Landroid/view/View;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iput-object v4, v2, LX/0D46;->A00:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f131b54

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0D5w;

    if-eqz v6, :cond_2

    new-instance v4, LX/0cCV;

    invoke-direct {v4, v8}, LX/0cCV;-><init>(Lcom/instagram/archive/fragment/InlineAddHighlightFragment;)V

    const v11, 0x7f060097

    const v10, 0x7f060040

    const/4 v9, 0x2

    const v0, 0x7f0808ee

    const v8, 0x7f1319ef

    iget-object v1, v6, LX/0D5w;->A01:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0xdaed595

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v7, v6, LX/0D5w;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v7, v9, v10}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->A0J(II)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v6, LX/0D5w;->A02:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(I)V

    const v0, -0x41eab2a5

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v6, LX/0D5w;->A04:LX/0oaZ;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    iget-object v0, v6, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0jCz;

    invoke-direct {v1, v0}, LX/0jCz;-><init>(Landroid/view/View;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0jCz;->A0D:Z

    iput-boolean v0, v1, LX/0jCz;->A07:Z

    new-instance v0, LX/0mYg;

    invoke-direct {v0, v4, v6}, LX/0mYg;-><init>(LX/0cCV;LX/0D5w;)V

    iput-object v0, v1, LX/0jCz;->A04:LX/0pjG;

    invoke-virtual {v1}, LX/0jCz;->A00()LX/0lJo;

    const v0, 0x7f0b3247

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v2, LX/0D46;->A01:Landroid/view/ViewGroup;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_8
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e087b

    invoke-virtual {v1, v0, p1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v0, LX/0D3D;

    invoke-direct {v0, v1}, LX/0894;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v0

    nop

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

.method public final A0W(LX/0894;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0894;->A07()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, v1}, LX/0D9f;->A0h(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0mD3;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0hct;->A00(Landroid/view/View;)V

    invoke-direct {p0, p1, v1}, LX/0C9v;->A01(LX/0894;I)V

    :cond_0
    iget-object v0, p0, LX/0C9v;->A04:LX/0ixM;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/0894;->A07()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0D9f;->A0h(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pMj;

    instance-of v0, v1, LX/0mD3;

    if-eqz v0, :cond_3

    check-cast v1, LX/0mD3;

    iget-object v0, v1, LX/0mD3;->A01:LX/0dHK;

    iget-object v3, v0, LX/0dHK;->A02:LX/0mnS;

    iget-object v0, p0, LX/0C9v;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0mnS;->A22:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    iget-object v2, p0, LX/0C9v;->A09:Ljava/util/Set;

    iget-object v1, v3, LX/0mnS;->A22:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0C9v;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string/jumbo v1, "reportReelTrayImpression"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    return-void
.end method

.method public final A0X(LX/0894;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0hct;->A00(Landroid/view/View;)V

    return-void
.end method

.method public final A0Y(LX/0894;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0hct;->A00(Landroid/view/View;)V

    instance-of v0, p1, LX/0D6G;

    if-eqz v0, :cond_0

    check-cast p1, LX/0mCm;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0mCm;->Cqu()Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A07()V

    :cond_0
    return-void
.end method

.method public final A0a(LX/0894;I)V
    .locals 54

    move-object/from16 v6, p1

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v53, p0

    move/from16 v16, p2

    move-object/from16 v2, v53

    move/from16 v1, v16

    invoke-virtual {v2, v1}, LX/091P;->getItemViewType(I)I

    move-result v2

    move-object/from16 v1, v53

    iget-object v10, v1, LX/0C9v;->A00:Landroid/content/Context;

    const v18, 0x7f04077e

    move/from16 v1, v18

    invoke-static {v10, v1}, LX/06kh;->A0P(Landroid/content/Context;I)I

    const/4 v7, 0x0

    if-eqz v2, :cond_e3

    const/4 v3, 0x1

    const/16 v25, 0x2

    const-string/jumbo v4, "null cannot be cast to non-null type com.instagram.archive.helper.HighlightsTrayItem.Highlight"

    const-string v20, "Required value was null."

    const/4 v1, 0x2

    if-eq v2, v1, :cond_13

    const/4 v1, 0x6

    if-eq v2, v1, :cond_11

    const/16 v1, 0xb

    if-eq v2, v1, :cond_a

    const/16 v1, 0xd

    if-eq v2, v1, :cond_0

    const-string/jumbo v0, "unexpected viewType: "

    invoke-static {v0, v2}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    move-object/from16 v2, v53

    move/from16 v1, v16

    invoke-virtual {v2, v1}, LX/0D9f;->A0h(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0mD3;

    iget-object v5, v1, LX/0mD3;->A01:LX/0dHK;

    const v1, 0xc0cf

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-object v1, v2

    iget-object v7, v2, LX/0C9v;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, LX/0C9v;->A06:Ljava/util/List;

    iget-object v4, v1, LX/0C9v;->A01:Lcom/instagram/archive/fragment/InlineAddHighlightFragment;

    if-eqz v4, :cond_9

    iget-object v1, v1, LX/0C9v;->A02:LX/06ey;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v11

    const/4 v14, 0x0

    if-eqz p2, :cond_1

    const/4 v14, 0x1

    :cond_1
    const/4 v13, 0x0

    invoke-virtual/range {v53 .. v53}, LX/091P;->getItemCount()I

    move-result v8

    sub-int/2addr v8, v3

    move/from16 v1, v16

    if-eq v1, v8, :cond_2

    const/4 v13, 0x1

    :cond_2
    move-object/from16 v1, v53

    iget-boolean v12, v1, LX/0C9v;->A0G:Z

    const/4 v9, 0x0

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object v3, v6

    check-cast v3, LX/0D69;

    invoke-static {v3, v7}, LX/0keB;->A00(LX/0894;Lcom/instagram/common/session/UserSession;)V

    const/4 v7, 0x0

    if-eqz v14, :cond_8

    iget v1, v3, LX/0D69;->A01:I

    :goto_0
    if-eqz v13, :cond_3

    iget v7, v3, LX/0D69;->A01:I

    :cond_3
    iget-object v8, v3, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v8}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v8, v1}, LX/06fw;->A0k(Landroid/view/View;I)V

    invoke-static {v8, v7}, LX/06fw;->A0b(Landroid/view/View;I)V

    invoke-static {v3, v12}, LX/0keB;->A01(LX/0D69;Z)V

    iget-boolean v1, v5, LX/0dHK;->A01:Z

    invoke-static {v3, v12, v1}, LX/0keB;->A02(LX/0D69;ZZ)V

    iget-object v7, v5, LX/0dHK;->A02:LX/0mnS;

    invoke-virtual {v7}, LX/0mnS;->A0B()Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v13

    if-nez v13, :cond_4

    invoke-virtual {v7}, LX/0mnS;->A0A()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v13

    :cond_4
    iget-object v1, v3, LX/0D69;->A08:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01R7;

    invoke-virtual {v1, v13, v11}, LX/01R7;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    iget-object v11, v3, LX/0D69;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v1, 0x7f140421

    if-eqz v12, :cond_5

    const v1, 0x7f140408

    :cond_5
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object v1, v7, LX/0mnS;->A13:Ljava/lang/String;

    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x82beab5

    invoke-static {v11, v0, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-boolean v1, v5, LX/0dHK;->A01:Z

    iget-object v0, v3, LX/0D69;->A07:LX/0oaZ;

    if-nez v1, :cond_6

    const/16 v9, 0x8

    :cond_6
    invoke-interface {v0, v9}, LX/0oaZ;->setVisibility(I)V

    iget-object v0, v7, LX/0mnS;->A13:Ljava/lang/String;

    invoke-virtual {v8, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-boolean v1, v5, LX/0dHK;->A01:Z

    const v0, 0x7f1335d8

    if-eqz v1, :cond_7

    const v0, 0x7f1335d9

    :cond_7
    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/00Uk;->A0J(Landroid/view/View;Ljava/lang/CharSequence;)V

    iget-object v1, v7, LX/0mnS;->A22:Ljava/lang/String;

    new-instance v0, LX/0mYi;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0mYi;-><init>(LX/0pjg;LX/0D69;Ljava/lang/String;Ljava/util/List;)V

    iput-object v0, v3, LX/0D69;->A06:LX/0pjG;

    iget-object v0, v6, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0hct;->A00(Landroid/view/View;)V

    return-void

    :cond_8
    const/4 v1, 0x0

    goto :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    move-object/from16 v0, v20

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    const v1, 0xc0cf

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-object/from16 v1, v53

    iget-object v9, v1, LX/0C9v;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0C9v;->A01:Lcom/instagram/archive/fragment/InlineAddHighlightFragment;

    if-eqz v4, :cond_10

    const/4 v8, 0x0

    if-eqz p2, :cond_b

    const/4 v8, 0x1

    :cond_b
    invoke-virtual/range {v53 .. v53}, LX/091P;->getItemCount()I

    move-result v2

    sub-int/2addr v2, v3

    const/4 v7, 0x0

    move/from16 v1, v16

    if-eq v1, v2, :cond_c

    const/4 v7, 0x1

    :cond_c
    move-object/from16 v1, v53

    iget-boolean v5, v1, LX/0C9v;->A0G:Z

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    check-cast v6, LX/0D69;

    invoke-static {v6, v9}, LX/0keB;->A00(LX/0894;Lcom/instagram/common/session/UserSession;)V

    const/4 v2, 0x0

    if-eqz v8, :cond_f

    iget v1, v6, LX/0D69;->A01:I

    :goto_1
    if-eqz v7, :cond_d

    iget v2, v6, LX/0D69;->A01:I

    :cond_d
    iget-object v3, v6, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v3}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/06fw;->A0k(Landroid/view/View;I)V

    invoke-static {v3, v2}, LX/06fw;->A0b(Landroid/view/View;I)V

    invoke-static {v6, v5}, LX/0keB;->A01(LX/0D69;Z)V

    invoke-static {v6, v5, v0}, LX/0keB;->A02(LX/0D69;ZZ)V

    iget-object v1, v6, LX/0D69;->A08:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01R7;

    move/from16 v1, v18

    invoke-static {v10, v1}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v2

    iget-object v1, v7, LX/01R7;->A0X:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v1, v6, LX/0D69;->A08:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01R7;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1}, LX/06kh;->A02(Landroid/content/Context;)I

    move-result v2

    iget-object v1, v7, LX/01R7;->A0V:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v2, v6, LX/0D69;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v1, -0x6fc3b3ca

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v1, 0x7f080a8d

    invoke-virtual {v10, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v10, v2}, LX/00L4;->A0X(Landroid/content/Context;Landroid/widget/ImageView;)V

    const/4 v2, 0x6

    new-instance v1, LX/0Fjz;

    invoke-direct {v1, v4, v2}, LX/0Fjz;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v6, LX/0D69;->A06:LX/0pjG;

    iget-object v2, v6, LX/0D69;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v1, 0x7f140421

    if-eqz v5, :cond_e

    const v1, 0x7f140408

    :cond_e
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    const v1, 0x7f1319ef

    invoke-virtual {v10, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x1adedb27

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f131b54

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_10
    new-instance v1, Ljava/lang/IllegalArgumentException;

    move-object/from16 v0, v20

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    move-object/from16 v0, v53

    iget-object v3, v0, LX/0C9v;->A01:Lcom/instagram/archive/fragment/InlineAddHighlightFragment;

    if-eqz v3, :cond_e8

    invoke-interface {v3}, LX/07ok;->Aui()V

    const v0, 0x4c1c1

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    instance-of v0, v6, LX/0D3w;

    if-eqz v0, :cond_e8

    check-cast v6, LX/0D3w;

    if-eqz v6, :cond_e8

    iget-object v2, v6, LX/0D3w;->A00:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    sget-object v0, LX/0MUS;->A05:LX/0MUS;

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0MUS;)V

    invoke-virtual {v2, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v3}, LX/07ok;->Djq()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/0MUS;->A03:LX/0MUS;

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0MUS;)V

    const/16 v1, 0x1b

    new-instance v0, LX/0lF0;

    invoke-direct {v0, v1, v3, v6}, LX/0lF0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_12
    invoke-interface {v3}, LX/07ok;->DlZ()Z

    move-result v0

    if-eqz v0, :cond_e8

    sget-object v0, LX/0MUS;->A04:LX/0MUS;

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0MUS;)V

    return-void

    :cond_13
    move-object/from16 v2, v53

    move/from16 v1, v16

    invoke-virtual {v2, v1}, LX/0D9f;->A0h(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0mD3;

    iget-object v9, v1, LX/0mD3;->A01:LX/0dHK;

    move-object/from16 v27, v6

    check-cast v27, LX/0D6G;

    invoke-virtual/range {v27 .. v27}, LX/0D6G;->B8j()Landroid/view/View;

    move-result-object v2

    instance-of v1, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_14

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_14

    iput-object v7, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0G:LX/0HiI;

    :cond_14
    const v1, 0x4802d

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-object/from16 v1, v53

    iget-object v4, v1, LX/0C9v;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v27

    iget-object v1, v1, LX/0D6G;->A03:LX/0D5W;

    iget-object v1, v1, LX/0D5W;->A01:LX/0D56;

    iget-object v2, v1, LX/0D56;->A07:Ljava/lang/String;

    move-object/from16 v1, v53

    invoke-static {v1, v2}, LX/0C9v;->A00(LX/0C9v;Ljava/lang/String;)LX/0dHK;

    move-result-object v17

    iget-object v1, v1, LX/0C9v;->A01:Lcom/instagram/archive/fragment/InlineAddHighlightFragment;

    move-object/from16 v26, v1

    if-eqz v1, :cond_e2

    move-object/from16 v1, v53

    iget-object v1, v1, LX/0C9v;->A06:Ljava/util/List;

    move-object/from16 v37, v1

    move-object/from16 v1, v53

    iget-object v1, v1, LX/0C9v;->A02:LX/06ey;

    move-object/from16 v49, v1

    move-object/from16 v1, v53

    iget-boolean v1, v1, LX/0C9v;->A0F:Z

    move/from16 v29, v1

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static/range {v37 .. v37}, LX/0996;->A0g(Ljava/lang/Object;)V

    const/16 v22, 0x9

    move-object/from16 v2, v49

    move/from16 v1, v22

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, v27

    iget-object v8, v1, LX/0D6G;->A03:LX/0D5W;

    const/16 v19, 0x1c

    new-instance v12, LX/0lEp;

    move/from16 v2, v19

    invoke-direct {v12, v1, v2}, LX/0lEp;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v21, v49

    const/16 v24, 0x3

    move/from16 v1, v24

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v8, LX/0D5W;->A01:LX/0D56;

    move-object/from16 v36, v1

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v9, LX/0dHK;->A02:LX/0mnS;

    iget-object v1, v5, LX/0mnS;->A22:Ljava/lang/String;

    move-object/from16 v48, v1

    move-object v2, v1

    move-object/from16 v1, v36

    iput-object v2, v1, LX/0D56;->A07:Ljava/lang/String;

    iget-boolean v13, v5, LX/0mnS;->A1j:Z

    iget-object v11, v1, LX/0D56;->A04:Landroid/widget/LinearLayout;

    const/high16 v2, 0x3f800000    # 1.0f

    const v1, 0x3d4d1cbe

    if-eqz v13, :cond_15

    const v2, 0x3e99999a    # 0.3f

    const v1, 0x4095eff9

    :cond_15
    invoke-static {v11, v2, v1}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    invoke-virtual {v5}, LX/0mnS;->A15()Z

    move-result v2

    iget-object v11, v8, LX/0D5W;->A00:LX/0a3V;

    iget-object v1, v11, LX/0a3V;->A00:Landroid/view/View;

    if-eqz v2, :cond_2b

    invoke-static {v12, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_2
    invoke-virtual {v5, v4}, LX/0mnS;->A0C(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v5, LX/0mnS;->A09:LX/0YRo;

    sget-object v1, LX/0YRo;->A03:LX/0YRo;

    if-eq v2, v1, :cond_16

    sget-object v1, LX/0YRo;->A04:LX/0YRo;

    const/16 v28, 0x0

    if-ne v2, v1, :cond_17

    :cond_16
    const/16 v28, 0x1

    :cond_17
    iget-object v13, v11, LX/0a3V;->A06:LX/0a6i;

    iget-object v12, v5, LX/0mnS;->A13:Ljava/lang/String;

    if-eqz v12, :cond_27

    iget-object v2, v5, LX/0mnS;->A0T:LX/0Y0T;

    sget-object v1, LX/0Y0T;->A0J:LX/0Y0T;

    if-eq v2, v1, :cond_18

    sget-object v1, LX/0Y0T;->A0L:LX/0Y0T;

    if-ne v2, v1, :cond_19

    :cond_18
    iget-object v1, v13, LX/0a6i;->A02:Landroid/content/Context;

    move-object/from16 v23, v1

    invoke-virtual/range {v23 .. v23}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070004

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v33

    sget-object v1, LX/0UB7;->A01:LX/0UB7;

    const v15, 0x7f081114

    invoke-static/range {v23 .. v23}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v14

    move-object/from16 v2, v23

    invoke-virtual {v1, v2, v15, v14}, LX/0UB7;->A02(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v31

    move-object/from16 v30, v2

    move/from16 v32, v0

    move/from16 v34, v0

    move/from16 v35, v3

    invoke-static/range {v30 .. v35}, LX/0MyO;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;IIZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_19
    :goto_3
    iget-object v1, v5, LX/0mnS;->A13:Ljava/lang/String;

    const/16 v23, 0x0

    if-eqz v1, :cond_1a

    if-eqz v28, :cond_1a

    sget-object v15, LX/0UB7;->A01:LX/0UB7;

    iget-object v1, v11, LX/0a3V;->A02:Landroid/widget/TextView;

    move-object/from16 v28, v1

    invoke-virtual/range {v28 .. v28}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-static {v14}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v2, 0x7f080cf5

    const v1, 0x7f06008f

    invoke-virtual {v15, v14, v2, v1}, LX/0UB7;->A02(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    move-object/from16 v1, v28

    invoke-virtual {v1, v2, v7, v7, v7}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_1a
    iget-object v14, v11, LX/0a3V;->A02:Landroid/widget/TextView;

    invoke-virtual {v14, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, LX/0mnS;->A0g()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual {v9}, LX/0dHK;->A00()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_26

    invoke-virtual {v14}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v12

    const/16 v1, 0x8

    new-instance v2, LX/0lPk;

    invoke-direct {v2, v11, v1}, LX/0lPk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v1, v11, LX/0a3V;->A03:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_1b

    invoke-virtual {v9, v4}, LX/0dHK;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-virtual {v5}, LX/0mnS;->A0w()Z

    move-result v1

    if-nez v1, :cond_25

    iget v1, v13, LX/0a6i;->A00:I

    :goto_4
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1b
    iget-object v1, v11, LX/0a3V;->A03:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_1d

    iget-object v1, v11, LX/0a3V;->A03:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    if-eqz v12, :cond_1c

    const v2, 0x7f13552c

    invoke-virtual {v9}, LX/0dHK;->A00()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v12, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    :cond_1c
    move-object/from16 v1, v23

    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1d
    iget-object v1, v11, LX/0a3V;->A03:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1e

    const v1, -0x36d962f7

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1e
    :goto_5
    invoke-virtual {v9, v4}, LX/0dHK;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-virtual {v5}, LX/0mnS;->A0w()Z

    move-result v1

    if-nez v1, :cond_24

    iget v1, v13, LX/0a6i;->A00:I

    :goto_6
    invoke-virtual {v14, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v9, LX/0dHK;->A03:LX/0YXk;

    move-object/from16 v47, v1

    sget-object v23, LX/0YXk;->A0q:LX/0YXk;

    move-object v2, v1

    move-object/from16 v1, v23

    if-ne v2, v1, :cond_21

    invoke-static {v4, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v1, 0x8104d400061617L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v1, v5, LX/0mnS;->A0o:Ljava/lang/Integer;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_7
    iget-object v1, v11, LX/0a3V;->A04:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    const v1, -0xb13f5fb

    invoke-static {v13, v0, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v2, 0x7f1101f9

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v11, v2, v12, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1f
    :goto_8
    invoke-virtual {v5}, LX/0mnS;->A15()Z

    move-result v1

    invoke-virtual {v8, v4, v1}, LX/0D5W;->A0I(Lcom/instagram/common/session/UserSession;Z)LX/0lJo;

    move-result-object v1

    invoke-virtual {v1}, LX/0lJo;->A01()V

    invoke-virtual {v5}, LX/0mnS;->A15()Z

    move-result v1

    invoke-virtual {v8, v4, v1}, LX/0D5W;->A0I(Lcom/instagram/common/session/UserSession;Z)LX/0lJo;

    move-result-object v2

    move-object/from16 v1, v36

    iget-object v1, v1, LX/0D56;->A06:LX/0pgk;

    if-nez v1, :cond_2c

    move-object/from16 v1, v36

    iget-object v1, v1, LX/0D56;->A00:Landroid/view/View;

    if-nez v1, :cond_2d

    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v20

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_20
    const/4 v12, 0x0

    goto :goto_7

    :cond_21
    iget-object v1, v11, LX/0a3V;->A04:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v2, v11, LX/0a3V;->A00:Landroid/view/View;

    const v1, 0x7f0b2e99

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v12

    :goto_9
    iget-object v1, v11, LX/0a3V;->A04:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v2

    if-nez v2, :cond_22

    if-eqz v12, :cond_1f

    :cond_22
    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v11, LX/0a3V;->A04:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    const v1, -0x1f946faf

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_8

    :cond_23
    const/4 v12, 0x0

    goto :goto_9

    :cond_24
    iget v1, v13, LX/0a6i;->A01:I

    goto/16 :goto_6

    :cond_25
    iget v1, v13, LX/0a6i;->A01:I

    goto/16 :goto_4

    :cond_26
    iget-object v1, v11, LX/0a3V;->A05:LX/0oaZ;

    if-eqz v1, :cond_1e

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v1

    if-ne v1, v3, :cond_1e

    iget-object v1, v11, LX/0a3V;->A03:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1e

    const v1, 0xcd5eef4

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_5

    :cond_27
    const-string v2, "add_to_story"

    move-object/from16 v1, v48

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object v1, v13, LX/0a6i;->A04:LX/14dz;

    :goto_a
    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v12, Ljava/lang/String;

    goto/16 :goto_3

    :cond_28
    iget-boolean v1, v5, LX/0mnS;->A24:Z

    if-eqz v1, :cond_29

    invoke-virtual {v5, v4}, LX/0mnS;->A1F(Lcom/instagram/common/session/UserSession;)Z

    iget-object v1, v13, LX/0a6i;->A07:LX/14dz;

    goto :goto_a

    :cond_29
    invoke-virtual {v5}, LX/0mnS;->A13()Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-object v1, v13, LX/0a6i;->A08:LX/14dz;

    goto :goto_a

    :cond_2a
    invoke-static {v4, v9}, LX/0bkd;->A00(Lcom/instagram/common/session/UserSession;LX/0dHK;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_3

    :cond_2b
    invoke-virtual {v1, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_2

    :cond_2c
    invoke-interface {v1}, LX/0pgk;->getAvatarHolder()LX/0aNB;

    move-result-object v1

    iget-object v1, v1, LX/0aNB;->A06:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0a8j;

    iget-object v1, v1, LX/0a8j;->A0D:Landroid/widget/FrameLayout;

    :cond_2d
    filled-new-array {v1}, [Landroid/view/View;

    move-result-object v1

    iget-object v11, v2, LX/0lJo;->A0A:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->clear()V

    aget-object v2, v1, v0

    new-instance v1, LX/0mYf;

    invoke-direct {v1, v2}, LX/0mYf;-><init>(Landroid/view/View;)V

    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v36

    iget-object v11, v1, LX/0D56;->A04:Landroid/widget/LinearLayout;

    invoke-virtual {v11}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    if-eq v1, v0, :cond_2e

    invoke-virtual {v11}, Landroid/view/View;->getPaddingStart()I

    move-result v12

    invoke-virtual {v11}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    invoke-virtual {v11}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-virtual {v11, v12, v0, v2, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_2e
    invoke-static {v4, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v1, 0x81083400502e7dL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v14

    if-eqz v14, :cond_2f

    invoke-interface/range {v49 .. v49}, LX/06ey;->getModuleClass()Ljava/lang/Class;

    move-result-object v13

    invoke-interface/range {v49 .. v49}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v12

    new-instance v2, LX/0THU;

    move-object/from16 v1, v49

    invoke-direct {v2, v1}, LX/0THU;-><init>(LX/06ey;)V

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v21, LX/06hd;

    move-object/from16 v1, v21

    invoke-direct {v1, v2, v13, v12}, LX/06hd;-><init>(LX/0OVG;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_2f
    new-instance v2, Ljava/lang/ref/WeakReference;

    move-object/from16 v1, v26

    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    if-eqz v14, :cond_7b

    const/16 v1, 0x8d

    new-instance v12, LX/0odT;

    invoke-direct {v12, v2, v1}, LX/0odT;-><init>(Ljava/lang/Object;I)V

    :goto_b
    check-cast v12, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0d9N;

    move-object/from16 v30, v1

    move-object/from16 v31, v10

    move-object/from16 v32, v21

    move-object/from16 v33, v4

    move-object/from16 v34, v9

    move-object/from16 v35, v8

    move-object/from16 v36, v37

    move-object/from16 v37, v12

    move/from16 v38, v16

    invoke-direct/range {v30 .. v38}, LX/0d9N;-><init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0dHK;LX/0D5W;Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V

    iput-object v1, v8, LX/0D5W;->A02:LX/0d9N;

    const/16 v2, 0xc

    new-instance v1, LX/0EdX;

    invoke-direct {v1, v8, v2}, LX/0EdX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    move-object/from16 v1, v27

    iget-object v1, v1, LX/0D6G;->A02:LX/0pgk;

    check-cast v1, Linstagram/features/stories/ui/views/reelavatar/RecyclerReelAvatarView;

    iget-object v11, v1, Linstagram/features/stories/ui/views/reelavatar/RecyclerReelAvatarView;->A00:LX/0C84;

    if-eqz v11, :cond_d1

    sget-object v1, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v1}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v10

    iget-object v8, v10, LX/0X2y;->A54:LX/0Bay;

    sget-object v2, LX/0X2y;->A78:[LX/1Lzn;

    move/from16 v1, v22

    invoke-static {v10, v8, v2, v1}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v1

    if-eqz v1, :cond_30

    const v2, 0x7f0b25df

    move-object/from16 v1, v48

    invoke-virtual {v11, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_30
    iget-object v1, v11, LX/0C84;->A00:LX/0aNB;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0aNB;->A06:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0a8j;

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v11, v12, LX/0a8j;->A0N:Linstagram/features/stories/ui/views/common/CircularImageViewWithUserUrlInvalidator;

    invoke-virtual {v11}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A()V

    const v2, -0x483114e3

    const/16 v8, 0x8

    invoke-static {v11, v8, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v11, v7}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {v11, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v2}, LX/06kh;->A07(Landroid/content/Context;)I

    move-result v10

    const v2, -0x6ca13b08

    invoke-static {v11, v10, v2}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    iget-object v10, v12, LX/0a8j;->A0K:Lcom/instagram/ui/widget/emitter/PulseEmitter;

    if-eqz v10, :cond_31

    invoke-virtual {v10}, Lcom/instagram/ui/widget/emitter/PulseEmitter;->A02()V

    const v2, 0x1dfd95b9

    invoke-static {v10, v8, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v10, v12, LX/0a8j;->A0M:Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;

    if-eqz v10, :cond_c9

    invoke-virtual {v10}, Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;->A0K()V

    const v2, 0x6744ee50

    invoke-static {v10, v8, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_31
    iget-object v10, v12, LX/0a8j;->A04:Landroid/view/View;

    if-eqz v10, :cond_32

    const v2, -0x19b98fd3

    invoke-static {v10, v8, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_32
    iget-object v10, v12, LX/0a8j;->A02:Landroid/view/View;

    if-eqz v10, :cond_33

    const v2, 0x4ab38851    # 5882920.5f

    invoke-static {v10, v2}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    :cond_33
    iget-object v10, v12, LX/0a8j;->A0L:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const v2, 0x5643467f

    invoke-static {v10, v8, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v10, v12, LX/0a8j;->A0H:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v2, 0x5d2aab70

    invoke-static {v10, v8, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v10, v12, LX/0a8j;->A0M:Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;

    if-eqz v10, :cond_34

    iput-object v7, v10, Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;->A03:LX/11ZA;

    const v2, -0x57f9fa60

    invoke-static {v10, v8, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_34
    iget-object v10, v12, LX/0a8j;->A05:Landroid/view/ViewStub;

    const v2, 0x51508281

    invoke-static {v10, v8, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v10, v12, LX/0a8j;->A0C:Landroid/view/ViewStub;

    const v2, -0x3783ef93

    invoke-static {v10, v8, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v2, v1, LX/0aNB;->A03:LX/0Mf6;

    invoke-virtual {v2}, LX/0Mf6;->A01()V

    iget-object v2, v1, LX/0aNB;->A02:LX/0lJo;

    if-eqz v2, :cond_35

    invoke-virtual {v2}, LX/0lJo;->A01()V

    invoke-virtual {v2}, LX/0lJo;->A02()V

    :cond_35
    iput-object v7, v1, LX/0aNB;->A02:LX/0lJo;

    iget-object v2, v1, LX/0aNB;->A0A:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oaZ;

    invoke-interface {v2}, LX/0oaZ;->DzE()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-virtual {v1}, LX/0aNB;->A00()V

    :cond_36
    iget-object v2, v1, LX/0aNB;->A0A:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oaZ;

    invoke-interface {v2}, LX/0oaZ;->DzE()Z

    move-result v2

    const/16 v21, 0x4

    if-eqz v2, :cond_37

    iget-object v2, v1, LX/0aNB;->A0A:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0oaZ;

    move/from16 v2, v21

    invoke-interface {v10, v2}, LX/0oaZ;->setVisibility(I)V

    iget-object v2, v1, LX/0aNB;->A0A:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oaZ;

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v11

    const/4 v10, 0x0

    const v2, -0x4f09a2f

    invoke-static {v11, v10, v2}, LX/0Ycu;->A0A(Landroid/view/View;FI)V

    :cond_37
    iget-object v2, v1, LX/0aNB;->A06:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0a8j;

    iget-object v11, v2, LX/0a8j;->A0D:Landroid/widget/FrameLayout;

    const-string/jumbo v2, "recent_media_thumbnail"

    invoke-virtual {v11, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_38

    invoke-virtual {v11, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_38
    const-string v31, "animated_birthday_badge"

    move-object/from16 v2, v31

    invoke-virtual {v11, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_3a

    instance-of v2, v10, LX/0C85;

    if-eqz v2, :cond_39

    move-object v2, v10

    check-cast v2, LX/0C85;

    if-eqz v2, :cond_39

    invoke-virtual {v2}, LX/0C85;->A00()V

    :cond_39
    invoke-virtual {v11, v10}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3a
    iget-object v2, v1, LX/0aNB;->A04:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oaZ;

    invoke-interface {v2}, LX/0oaZ;->DzE()Z

    move-result v2

    if-eqz v2, :cond_3b

    iget-object v2, v1, LX/0aNB;->A04:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0oaZ;

    move/from16 v2, v21

    invoke-interface {v10, v2}, LX/0oaZ;->setVisibility(I)V

    :cond_3b
    iget-object v2, v1, LX/0aNB;->A0B:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oaZ;

    invoke-interface {v2}, LX/0oaZ;->DzE()Z

    move-result v2

    if-eqz v2, :cond_3c

    iget-object v2, v1, LX/0aNB;->A0B:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0oaZ;

    move/from16 v2, v21

    invoke-interface {v10, v2}, LX/0oaZ;->setVisibility(I)V

    :cond_3c
    iget-object v2, v1, LX/0aNB;->A0C:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oaZ;

    if-eqz v2, :cond_3d

    invoke-interface {v2}, LX/0oaZ;->DzE()Z

    move-result v2

    if-ne v2, v3, :cond_3d

    iget-object v2, v1, LX/0aNB;->A0C:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0oaZ;

    if-eqz v10, :cond_3d

    move/from16 v2, v21

    invoke-interface {v10, v2}, LX/0oaZ;->setVisibility(I)V

    :cond_3d
    iget-object v2, v1, LX/0aNB;->A06:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0a8j;

    iget-object v12, v2, LX/0a8j;->A0L:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const v10, -0x1d7c4c20

    invoke-static {v12, v10}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    new-instance v10, LX/0cj3;

    invoke-direct {v10, v9}, LX/0cj3;-><init>(LX/0dHK;)V

    iput-object v10, v2, LX/0a8j;->A0O:LX/0cj3;

    iget-object v11, v2, LX/0a8j;->A0H:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v10, -0x4f3ca7ac

    invoke-static {v11, v8, v10}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v5}, LX/0mnS;->A11()Z

    move-result v10

    if-eqz v10, :cond_69

    iget-object v13, v2, LX/0a8j;->A0L:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const v11, -0x63d1338f

    :cond_3e
    :goto_c
    move/from16 v10, v21

    invoke-static {v13, v10, v11}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_d
    iget-object v10, v1, LX/0aNB;->A01:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v29

    iget-object v11, v5, LX/0mnS;->A0f:LX/0pnZ;

    if-eqz v11, :cond_40

    iget-object v10, v1, LX/0aNB;->A01:Landroid/view/View;

    move-object/from16 v30, v10

    const v28, 0x7f135efd

    invoke-interface {v11}, LX/0pnZ;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-virtual {v9, v4}, LX/0dHK;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    const v11, 0x7f135faf

    if-eqz v10, :cond_3f

    const v11, 0x7f135f6e

    :cond_3f
    move-object/from16 v10, v29

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v11, v17

    filled-new-array {v15, v14, v11, v10}, [Ljava/lang/Object;

    move-result-object v14

    move/from16 v11, v28

    move-object/from16 v10, v29

    invoke-virtual {v10, v11, v14}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v10, v30

    invoke-virtual {v10, v11}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_40
    iget-object v10, v1, LX/0aNB;->A01:Landroid/view/View;

    sget-object v17, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v11, v17

    invoke-static {v10, v11}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    new-instance v10, LX/0ooZ;

    invoke-direct {v10, v8, v4, v9}, LX/0ooZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/03TA;

    invoke-direct {v11, v7, v10}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v9}, LX/0bkg;->A00(Lcom/instagram/common/session/UserSession;LX/0dHK;)Z

    move-result v10

    if-eqz v10, :cond_4a

    const v11, -0x67b247dd

    move/from16 v10, v21

    invoke-static {v12, v10, v11}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v11, v2, LX/0a8j;->A0H:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v10, -0x155b98f9

    invoke-static {v11, v8, v10}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const-string v11, "add_to_story"

    move-object/from16 v10, v48

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_41

    invoke-static {v4}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v10

    invoke-virtual {v10}, LX/05Sz;->A0J()Z

    move-result v10

    if-nez v10, :cond_4b

    invoke-static {v4}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v10

    invoke-virtual {v10}, LX/05Sz;->A0I()Z

    move-result v10

    if-nez v10, :cond_4b

    iget-object v10, v1, LX/0aNB;->A0A:LX/14dz;

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0oaZ;

    invoke-interface {v10, v0}, LX/0oaZ;->setVisibility(I)V

    invoke-virtual {v1}, LX/0aNB;->A00()V

    iget-object v10, v1, LX/0aNB;->A0A:LX/14dz;

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0oaZ;

    invoke-interface {v10}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageView;

    sget-object v10, LX/04uf;->A00:LX/04uf;

    invoke-virtual {v10, v13, v0}, LX/04uf;->A0I(Landroid/content/Context;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-virtual {v11, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_e
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_41
    :goto_f
    iget-object v10, v2, LX/0a8j;->A0O:LX/0cj3;

    if-eqz v10, :cond_c7

    iget-boolean v11, v10, LX/0cj3;->A06:Z

    if-eqz v11, :cond_45

    iget-object v11, v2, LX/0a8j;->A04:Landroid/view/View;

    if-nez v11, :cond_44

    iget-object v11, v2, LX/0a8j;->A08:Landroid/view/ViewStub;

    invoke-virtual {v11}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v11

    iput-object v11, v2, LX/0a8j;->A04:Landroid/view/View;

    if-eqz v11, :cond_c6

    invoke-virtual {v11}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v13

    if-eqz v13, :cond_42

    new-instance v12, LX/0lRA;

    move/from16 v11, v21

    invoke-direct {v12, v2, v11}, LX/0lRA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v12}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_42
    iget-object v13, v2, LX/0a8j;->A04:Landroid/view/View;

    const/4 v11, 0x0

    if-eqz v13, :cond_49

    const v12, 0x7f0b0399

    invoke-virtual {v13, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    :goto_10
    iput-object v12, v2, LX/0a8j;->A01:Landroid/view/View;

    iget-object v13, v2, LX/0a8j;->A04:Landroid/view/View;

    if-eqz v13, :cond_48

    const v12, 0x7f0b039c

    invoke-virtual {v13, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    :goto_11
    iput-object v12, v2, LX/0a8j;->A0F:Landroid/widget/TextView;

    iget-object v12, v2, LX/0a8j;->A04:Landroid/view/View;

    if-eqz v12, :cond_43

    const v11, 0x7f0b039b

    invoke-virtual {v12, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageView;

    :cond_43
    iput-object v11, v2, LX/0a8j;->A0E:Landroid/widget/ImageView;

    :cond_44
    iget-object v12, v2, LX/0a8j;->A04:Landroid/view/View;

    if-eqz v12, :cond_c5

    const v11, -0x5c510a2f

    invoke-static {v12, v0, v11}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v4}, LX/0XeX;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v14

    if-eqz v14, :cond_47

    sget-object v11, LX/0T1A;->A01:LX/0Xfr;

    iget-object v13, v10, LX/0cj3;->A01:LX/0YD6;

    iget-object v12, v2, LX/0a8j;->A01:Landroid/view/View;

    iget-object v11, v2, LX/0a8j;->A0E:Landroid/widget/ImageView;

    iget-object v10, v2, LX/0a8j;->A0F:Landroid/widget/TextView;

    invoke-static {v12, v11, v10, v13, v0}, LX/0Xfr;->A01(Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;LX/0YD6;Z)V

    :goto_12
    iget-object v10, v2, LX/0a8j;->A0D:Landroid/widget/FrameLayout;

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v11

    int-to-float v12, v11

    const/4 v11, 0x0

    cmpl-float v11, v12, v11

    if-lez v11, :cond_45

    if-nez v14, :cond_45

    iget-object v11, v2, LX/0a8j;->A0F:Landroid/widget/TextView;

    if-eqz v11, :cond_45

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v10, v12}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v10

    const v12, 0x3dba29c7    # 0.0909f

    mul-float/2addr v10, v12

    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_45
    iget-object v10, v1, LX/0aNB;->A06:LX/14dz;

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0a8j;

    iget-object v10, v10, LX/0a8j;->A0N:Linstagram/features/stories/ui/views/common/CircularImageViewWithUserUrlInvalidator;

    move-object/from16 v28, v10

    invoke-virtual/range {v28 .. v28}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v13

    instance-of v10, v13, Landroid/view/ViewGroup;

    const/4 v12, 0x0

    if-eqz v10, :cond_82

    check-cast v13, Landroid/view/ViewGroup;

    if-eqz v13, :cond_82

    invoke-static {v5}, LX/0AKC;->A00(LX/0mnS;)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_7e

    invoke-virtual {v5, v4}, LX/0mnS;->A0Q(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_7e

    invoke-static {v4, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v10, 0x8108b0000432b5L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v10

    if-eqz v10, :cond_7e

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_46
    :goto_13
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/model/reels/ReelItem;

    iget-object v11, v11, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-eqz v11, :cond_46

    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_47
    sget-object v28, LX/0T1A;->A01:LX/0Xfr;

    iget-object v13, v10, LX/0cj3;->A01:LX/0YD6;

    iget-boolean v11, v10, LX/0cj3;->A03:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    iget-boolean v10, v10, LX/0cj3;->A02:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v34

    iget-object v12, v2, LX/0a8j;->A01:Landroid/view/View;

    iget-object v11, v2, LX/0a8j;->A0E:Landroid/widget/ImageView;

    iget-object v10, v2, LX/0a8j;->A0F:Landroid/widget/TextView;

    move-object/from16 v29, v12

    move-object/from16 v30, v11

    move-object/from16 v31, v10

    move-object/from16 v32, v13

    invoke-virtual/range {v28 .. v34}, LX/0Xfr;->A02(Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;LX/0YD6;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    goto/16 :goto_12

    :cond_48
    move-object v12, v7

    goto/16 :goto_11

    :cond_49
    move-object v12, v7

    goto/16 :goto_10

    :cond_4a
    iget-boolean v10, v5, LX/0mnS;->A24:Z

    if-eqz v10, :cond_55

    invoke-virtual {v5, v4}, LX/0mnS;->A0Q(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_55

    invoke-virtual {v5}, LX/0mnS;->A0w()Z

    move-result v10

    if-nez v10, :cond_55

    invoke-virtual {v5}, LX/0mnS;->A0f()Z

    move-result v10

    if-nez v10, :cond_55

    iget-boolean v10, v9, LX/0dHK;->A01:Z

    if-nez v10, :cond_55

    const-string v11, "add_to_story"

    move-object/from16 v10, v48

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_41

    invoke-static {v4}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v10

    invoke-virtual {v10}, LX/05Sz;->A0J()Z

    move-result v10

    if-nez v10, :cond_4b

    invoke-static {v4}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v10

    invoke-virtual {v10}, LX/05Sz;->A0I()Z

    move-result v10

    if-nez v10, :cond_4b

    iget-object v10, v1, LX/0aNB;->A0A:LX/14dz;

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0oaZ;

    invoke-interface {v10}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v10

    new-instance v14, LX/0jCz;

    invoke-direct {v14, v10}, LX/0jCz;-><init>(Landroid/view/View;)V

    invoke-virtual {v14}, LX/0jCz;->A01()V

    iput-boolean v3, v14, LX/0jCz;->A0A:Z

    move-object/from16 v10, v17

    iput-object v10, v14, LX/0jCz;->A05:Ljava/lang/Integer;

    const/4 v12, 0x5

    new-instance v11, LX/0WJu;

    move-object/from16 v10, v26

    invoke-direct {v11, v10, v12}, LX/0WJu;-><init>(Ljava/lang/Object;I)V

    iput-object v11, v14, LX/0jCz;->A04:LX/0pjG;

    invoke-virtual {v14}, LX/0jCz;->A00()LX/0lJo;

    move-result-object v10

    iput-object v10, v1, LX/0aNB;->A02:LX/0lJo;

    iget-object v10, v1, LX/0aNB;->A0A:LX/14dz;

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0oaZ;

    invoke-interface {v10, v0}, LX/0oaZ;->setVisibility(I)V

    iget-object v10, v1, LX/0aNB;->A0A:LX/14dz;

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0oaZ;

    invoke-interface {v10}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageView;

    sget-object v10, LX/04uf;->A00:LX/04uf;

    invoke-virtual {v10, v13, v0}, LX/04uf;->A0I(Landroid/content/Context;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-virtual {v11, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v10, 0x7f135499

    invoke-virtual {v13, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, LX/0aNB;->A01(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_4b
    invoke-static {v4}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v10

    invoke-virtual {v10}, LX/05Sz;->A0J()Z

    move-result v11

    invoke-static {v4}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v10

    invoke-virtual {v10}, LX/05Sz;->A0I()Z

    move-result v10

    if-eqz v11, :cond_4d

    iget-object v10, v1, LX/0aNB;->A0A:LX/14dz;

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0oaZ;

    invoke-interface {v10, v0}, LX/0oaZ;->setVisibility(I)V

    iget-object v10, v1, LX/0aNB;->A0A:LX/14dz;

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0oaZ;

    invoke-interface {v10}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/ImageView;

    invoke-static {v13}, LX/0bkX;->A00(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v4, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v10, 0x810d1800014a65L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v10

    if-eqz v10, :cond_41

    :goto_14
    iget-object v10, v1, LX/0aNB;->A06:LX/14dz;

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0a8j;

    sget-boolean v10, LX/0a8j;->A0P:Z

    if-nez v10, :cond_41

    sput-boolean v3, LX/0a8j;->A0P:Z

    iget-object v10, v14, LX/0a8j;->A03:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    instance-of v12, v11, Landroid/app/Activity;

    const/4 v10, 0x0

    if-eqz v12, :cond_4c

    move-object v12, v11

    check-cast v12, Landroid/app/Activity;

    if-eqz v12, :cond_4c

    invoke-virtual {v12}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v12

    if-eqz v12, :cond_4c

    invoke-virtual {v12}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v10

    :cond_4c
    instance-of v12, v10, Landroid/view/ViewGroup;

    if-eqz v12, :cond_41

    check-cast v10, Landroid/view/ViewGroup;

    if-eqz v10, :cond_41

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v12

    new-instance v13, Landroid/os/Handler;

    invoke-direct {v13, v12}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v12, LX/0oAk;

    invoke-direct {v12, v11, v10, v14}, LX/0oAk;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LX/0a8j;)V

    const-wide/16 v10, 0x1f4

    invoke-virtual {v13, v12, v10, v11}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_f

    :cond_4d
    if-eqz v10, :cond_41

    invoke-static {v4, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v10, 0x810d1800014a65L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v11

    iget-object v10, v1, LX/0aNB;->A0A:LX/14dz;

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0oaZ;

    if-eqz v11, :cond_52

    invoke-interface {v10, v8}, LX/0oaZ;->setVisibility(I)V

    iget-object v10, v1, LX/0aNB;->A06:LX/14dz;

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0a8j;

    iget-object v10, v10, LX/0a8j;->A0D:Landroid/widget/FrameLayout;

    move-object/from16 v32, v10

    move-object v11, v10

    move-object/from16 v10, v31

    invoke-virtual {v11, v10}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_4f

    instance-of v10, v11, LX/0C85;

    if-eqz v10, :cond_4e

    move-object v10, v11

    check-cast v10, LX/0C85;

    if-eqz v10, :cond_4e

    invoke-virtual {v10}, LX/0C85;->A00()V

    :cond_4e
    move-object/from16 v10, v32

    invoke-virtual {v10, v11}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_4f
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v10, 0x7f070028

    invoke-virtual {v11, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v30

    new-instance v11, LX/0C85;

    invoke-direct {v11, v13}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v12

    new-instance v10, Landroid/os/Handler;

    invoke-direct {v10, v12}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v10, v11, LX/0C85;->A01:Landroid/os/Handler;

    new-instance v10, LX/0nsr;

    invoke-direct {v10, v11}, LX/0nsr;-><init>(LX/0C85;)V

    iput-object v10, v11, LX/0C85;->A04:Ljava/lang/Runnable;

    new-instance v10, LX/0nsv;

    invoke-direct {v10, v11}, LX/0nsv;-><init>(LX/0C85;)V

    iput-object v10, v11, LX/0C85;->A05:Ljava/lang/Runnable;

    new-instance v15, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v15, v13}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    new-instance v14, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v14}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v14, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    move/from16 v12, v30

    invoke-virtual {v14, v12, v12}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    invoke-static {v13}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v10

    invoke-virtual {v14, v10}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v29, 0x7f07007a

    move/from16 v12, v29

    invoke-virtual {v10, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    invoke-static {v13}, LX/06kh;->A02(Landroid/content/Context;)I

    move-result v10

    invoke-virtual {v14, v12, v10}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v15, v14}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v12, -0x1

    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v10, v12, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v15, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v11, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v13}, LX/0138;->A0G(Landroid/content/Context;)I

    move-result v14

    new-instance v22, Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-object/from16 v10, v22

    invoke-direct {v10, v13}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    const v10, 0x7f080b8c

    invoke-static {v13, v10}, LX/0Uw0;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    const/16 v28, 0x0

    if-eqz v12, :cond_51

    invoke-static {v13}, LX/06kh;->A02(Landroid/content/Context;)I

    move-result v10

    invoke-virtual {v12, v10}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_15
    move-object/from16 v10, v22

    invoke-virtual {v10, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v15, 0x11

    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v10, v14, v14, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    move-object v12, v10

    move-object/from16 v10, v22

    invoke-virtual {v10, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v10, v11, LX/0C85;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v11, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v13}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v14

    new-instance v22, Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-object/from16 v10, v22

    invoke-direct {v10, v13}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    const v10, 0x7f080a89

    invoke-static {v13, v10}, LX/0Uw0;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    if-eqz v12, :cond_50

    invoke-static {v13}, LX/06kh;->A02(Landroid/content/Context;)I

    move-result v10

    invoke-virtual {v12, v10}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    move-object/from16 v28, v12

    :cond_50
    move-object/from16 v12, v28

    move-object/from16 v10, v22

    invoke-virtual {v10, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v10, v14, v14, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    move-object v12, v10

    move-object/from16 v10, v22

    invoke-virtual {v10, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v12, 0x3c23d70a    # 0.01f

    invoke-virtual {v10, v12}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v10, v12}, Landroid/view/View;->setScaleY(F)V

    iput-object v10, v11, LX/0C85;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v11, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v12, 0xd

    new-instance v10, LX/0lE1;

    invoke-direct {v10, v11, v12}, LX/0lE1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v10}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v10, v31

    invoke-virtual {v11, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    move/from16 v10, v29

    invoke-virtual {v12, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    new-instance v13, Landroid/widget/FrameLayout$LayoutParams;

    move/from16 v12, v30

    invoke-direct {v13, v12, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v10, 0x800055

    iput v10, v13, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v14, v13, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v13, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v11, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v10, v32

    invoke-virtual {v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v12, LX/0jCz;

    invoke-direct {v12, v11}, LX/0jCz;-><init>(Landroid/view/View;)V

    filled-new-array {v11}, [Landroid/view/View;

    move-result-object v10

    invoke-virtual {v12, v10}, LX/0jCz;->A03([Landroid/view/View;)V

    invoke-virtual {v12}, LX/0jCz;->A01()V

    const/4 v13, 0x6

    new-instance v11, LX/0WJu;

    move-object/from16 v10, v26

    invoke-direct {v11, v10, v13}, LX/0WJu;-><init>(Ljava/lang/Object;I)V

    iput-object v11, v12, LX/0jCz;->A04:LX/0pjG;

    invoke-virtual {v12}, LX/0jCz;->A00()LX/0lJo;

    goto/16 :goto_14

    :cond_51
    move-object v12, v7

    goto/16 :goto_15

    :cond_52
    invoke-interface {v10, v0}, LX/0oaZ;->setVisibility(I)V

    iget-object v10, v1, LX/0aNB;->A0A:LX/14dz;

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0oaZ;

    invoke-interface {v10}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/ImageView;

    invoke-static {v13}, LX/06kh;->A0W(Landroid/content/Context;)Z

    move-result v15

    new-instance v14, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v14}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v14, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v10, 0x7f070050

    invoke-virtual {v11, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    invoke-virtual {v14, v10, v10}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    const v10, 0x7f060292

    if-eqz v15, :cond_53

    const v10, 0x7f0600c5

    :cond_53
    invoke-virtual {v13, v10}, Landroid/content/Context;->getColor(I)I

    move-result v10

    invoke-virtual {v14, v10}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v10, 0x7f07007a

    invoke-virtual {v11, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    invoke-static {v13}, LX/06kh;->A02(Landroid/content/Context;)I

    move-result v10

    invoke-virtual {v14, v11, v10}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const v10, 0x7f080b8c

    invoke-static {v13, v10}, LX/0Uw0;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    if-eqz v11, :cond_54

    invoke-static {v13}, LX/06kh;->A02(Landroid/content/Context;)I

    move-result v10

    invoke-virtual {v11, v10}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_16
    filled-new-array {v14, v11}, [Landroid/graphics/drawable/Drawable;

    move-result-object v11

    new-instance v10, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v10, v11}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-static {v13}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v30

    move/from16 v29, v3

    move/from16 v31, v30

    move/from16 v32, v30

    move/from16 v33, v30

    move-object/from16 v28, v10

    invoke-virtual/range {v28 .. v33}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    const/16 v11, 0x11

    invoke-virtual {v10, v3, v11}, Landroid/graphics/drawable/LayerDrawable;->setLayerGravity(II)V

    invoke-virtual {v12, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v10, v1, LX/0aNB;->A0A:LX/14dz;

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0oaZ;

    invoke-interface {v10}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v10

    new-instance v14, LX/0jCz;

    invoke-direct {v14, v10}, LX/0jCz;-><init>(Landroid/view/View;)V

    invoke-virtual {v14}, LX/0jCz;->A01()V

    iput-boolean v3, v14, LX/0jCz;->A0A:Z

    move-object/from16 v10, v17

    iput-object v10, v14, LX/0jCz;->A05:Ljava/lang/Integer;

    const/4 v12, 0x7

    new-instance v11, LX/0WJu;

    move-object/from16 v10, v26

    invoke-direct {v11, v10, v12}, LX/0WJu;-><init>(Ljava/lang/Object;I)V

    iput-object v11, v14, LX/0jCz;->A04:LX/0pjG;

    invoke-virtual {v14}, LX/0jCz;->A00()LX/0lJo;

    move-result-object v10

    iput-object v10, v1, LX/0aNB;->A02:LX/0lJo;

    const v10, 0x7f135499

    invoke-virtual {v13, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, LX/0aNB;->A01(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_54
    const/4 v11, 0x0

    goto :goto_16

    :cond_55
    invoke-virtual {v11}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_62

    invoke-virtual {v11}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0M4L;

    invoke-interface/range {v49 .. v49}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v15

    if-eqz v30, :cond_41

    iget-object v14, v5, LX/0mnS;->A0f:LX/0pnZ;

    invoke-virtual {v5, v4}, LX/0mnS;->A1G(Lcom/instagram/common/session/UserSession;)Z

    move-result v29

    invoke-virtual {v9, v4}, LX/0dHK;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v28

    iget-object v10, v1, LX/0aNB;->A0A:LX/14dz;

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0oaZ;

    iget-object v10, v1, LX/0aNB;->A0C:LX/14dz;

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0oaZ;

    invoke-static {v12}, LX/0996;->A0g(Ljava/lang/Object;)V

    move/from16 v10, v22

    invoke-static {v15, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    if-eqz v15, :cond_59

    if-eq v15, v3, :cond_59

    const/4 v10, 0x2

    if-eq v15, v10, :cond_56

    const/4 v10, 0x3

    if-eq v15, v10, :cond_59

    const/4 v10, 0x4

    if-eq v15, v10, :cond_5e

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_56
    if-eqz v11, :cond_5f

    invoke-interface {v11, v0}, LX/0oaZ;->setVisibility(I)V

    invoke-interface {v11}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v12

    check-cast v12, LX/0DTt;

    invoke-static {v13}, LX/06kh;->A0B(Landroid/content/Context;)I

    move-result v10

    invoke-static {v13, v10}, LX/00Ey;->A01(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v10

    invoke-virtual {v12, v10}, LX/0DTt;->setBackgroundBorderColor(I)V

    invoke-interface {v11}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v13

    check-cast v13, Linstagram/features/stories/ui/badge/WearablesBadgeView;

    const v10, 0x7f080e0b

    invoke-virtual {v13, v10}, LX/0DTt;->setIconDrawable(I)V

    const v10, 0x7f060098

    invoke-virtual {v13, v10}, LX/0DTt;->setIconTintColorResource(I)V

    invoke-virtual {v5, v4}, LX/0mnS;->A0F(Lcom/instagram/common/session/UserSession;)LX/0I7U;

    move-result-object v10

    if-eqz v10, :cond_58

    iget-object v12, v10, LX/04yQ;->A01:LX/06cn;

    const v10, -0x50c14290

    invoke-interface {v12, v10}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    if-eqz v14, :cond_58

    invoke-static {v14}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v10

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_17
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_57

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_57
    invoke-static {v12}, LX/0S06;->A2B(Ljava/util/Collection;)[I

    move-result-object v10

    invoke-virtual {v13, v10}, LX/0DTt;->setBackgroundColorGradient([I)V

    :cond_58
    iget-object v10, v13, Linstagram/features/stories/ui/badge/WearablesBadgeView;->A00:[I

    invoke-virtual {v13, v10}, LX/0DTt;->setBackgroundColorGradient([I)V

    const v10, 0x3f266666    # 0.65f

    invoke-virtual {v13, v10}, LX/0DTt;->setIconSizeFactor(F)V

    const/high16 v10, 0x3e800000    # 0.25f

    invoke-virtual {v13, v10}, LX/0DTt;->setTranslationYFactor(F)V

    invoke-interface {v11}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v11

    check-cast v11, Linstagram/features/stories/ui/badge/WearablesBadgeView;

    xor-int/lit8 v10, v28, 0x1

    invoke-virtual {v11, v10}, Linstagram/features/stories/ui/badge/WearablesBadgeView;->setActiveColorState(Z)V

    goto :goto_1a

    :cond_59
    invoke-interface {v12, v0}, LX/0oaZ;->setVisibility(I)V

    invoke-interface {v12}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageView;

    invoke-static {v13}, LX/06kh;->A0W(Landroid/content/Context;)Z

    move-result v12

    move/from16 v10, v24

    if-eq v15, v10, :cond_5a

    if-eq v15, v0, :cond_5c

    invoke-static {v13}, LX/0bkX;->A00(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v10

    :goto_18
    invoke-virtual {v11, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1a

    :cond_5a
    if-eqz v29, :cond_5b

    const v10, 0x7f0808ed

    if-eqz v12, :cond_5d

    const v10, 0x7f0808ec

    goto :goto_19

    :cond_5b
    const v10, 0x7f0808ea

    if-eqz v12, :cond_5d

    const v10, 0x7f0808e8

    goto :goto_19

    :cond_5c
    const v10, 0x7f0806a3

    if-eqz v12, :cond_5d

    const v10, 0x7f0806a1

    :cond_5d
    :goto_19
    invoke-static {v13, v10}, LX/0Uw0;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    goto :goto_18

    :cond_5e
    if-eqz v14, :cond_5f

    invoke-interface {v14}, LX/0pnZ;->getId()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_5f

    const v10, 0x14055

    invoke-static {v10}, LX/02pn;->A01(I)Ljava/lang/Object;

    :cond_5f
    :goto_1a
    iget-object v10, v1, LX/0aNB;->A0A:LX/14dz;

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0oaZ;

    invoke-interface {v10}, LX/0oaZ;->DzE()Z

    move-result v10

    if-eqz v10, :cond_41

    iget-object v10, v5, LX/0mnS;->A0f:LX/0pnZ;

    if-eqz v10, :cond_61

    invoke-interface {v10}, LX/0pnZ;->getId()Ljava/lang/String;

    move-result-object v11

    :goto_1b
    const/4 v10, 0x4

    if-ne v15, v10, :cond_60

    if-eqz v11, :cond_60

    const v10, 0x14055

    invoke-static {v10}, LX/02pn;->A01(I)Ljava/lang/Object;

    :cond_60
    invoke-virtual {v1}, LX/0aNB;->A00()V

    goto/16 :goto_f

    :cond_61
    const/4 v11, 0x0

    goto :goto_1b

    :cond_62
    invoke-virtual {v5}, LX/0mnS;->A0c()Z

    move-result v10

    if-nez v10, :cond_65

    invoke-virtual {v5}, LX/0mnS;->A0d()Z

    move-result v10

    if-nez v10, :cond_65

    invoke-virtual {v5, v4}, LX/0mnS;->A1C(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    if-nez v10, :cond_65

    invoke-virtual {v5, v4}, LX/0mnS;->A1A(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    if-nez v10, :cond_64

    iget-object v10, v5, LX/0mnS;->A0j:LX/0HYD;

    if-eqz v10, :cond_64

    invoke-virtual {v9, v4}, LX/0dHK;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    if-nez v11, :cond_64

    iget-object v11, v1, LX/0aNB;->A0B:LX/14dz;

    invoke-interface {v11}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0oaZ;

    invoke-interface {v11, v0}, LX/0oaZ;->setVisibility(I)V

    iget-object v12, v10, LX/04yQ;->A01:LX/06cn;

    const v10, 0x1c3dbe18

    invoke-interface {v12, v10}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_63

    invoke-static {v13}, LX/06km;->A00(Landroid/content/Context;)Z

    move-result v13

    if-eqz v13, :cond_63

    :goto_1c
    new-instance v12, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v12, v10}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-interface {v11}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v34, LX/0Gke;->A06:LX/0Gke;

    new-instance v10, LX/0HuV;

    move-object/from16 v28, v10

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v49

    move-object/from16 v32, v7

    move-object/from16 v33, v12

    move-object/from16 v35, v7

    move/from16 v36, v3

    move/from16 v37, v0

    move/from16 v38, v0

    move/from16 v39, v0

    invoke-direct/range {v28 .. v39}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v11, v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    goto/16 :goto_f

    :cond_63
    const v10, -0x34528775    # -2.2737174E7f

    invoke-interface {v12, v10}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_1c

    :cond_64
    iget-object v10, v1, LX/0aNB;->A0C:LX/14dz;

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0oaZ;

    if-eqz v10, :cond_41

    invoke-interface {v10, v8}, LX/0oaZ;->setVisibility(I)V

    goto/16 :goto_f

    :cond_65
    invoke-virtual {v5}, LX/0mnS;->A0c()Z

    move-result v10

    if-eqz v10, :cond_66

    invoke-virtual {v12}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A03()V

    const v11, 0x3e99999a    # 0.3f

    const v10, 0x49b0b675

    invoke-static {v12, v11, v10}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    goto/16 :goto_f

    :cond_66
    iget-object v11, v2, LX/0a8j;->A02:Landroid/view/View;

    if-nez v11, :cond_67

    iget-object v10, v2, LX/0a8j;->A07:Landroid/view/ViewStub;

    invoke-virtual {v10}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v11

    iput-object v11, v2, LX/0a8j;->A02:Landroid/view/View;

    if-eqz v11, :cond_68

    :cond_67
    const v10, 0xd3e6360

    invoke-static {v11, v0, v10}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_68
    invoke-virtual {v12}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A04()V

    goto/16 :goto_f

    :cond_69
    invoke-virtual {v5}, LX/0mnS;->A0j()Z

    move-result v10

    if-eqz v10, :cond_6a

    invoke-static {v4, v9, v2}, LX/0knB;->A04(Lcom/instagram/common/session/UserSession;LX/0dHK;LX/0a8j;)Z

    move-result v11

    iget-object v13, v2, LX/0a8j;->A0L:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const v10, 0x52a86079

    if-eqz v11, :cond_71

    const v11, -0xe8e3e5

    goto/16 :goto_c

    :cond_6a
    iget-object v10, v2, LX/0a8j;->A0O:LX/0cj3;

    if-eqz v10, :cond_c8

    iget-boolean v11, v10, LX/0cj3;->A04:Z

    const/16 v28, 0x0

    if-eqz v11, :cond_7a

    sget-object v15, LX/0YGj;->A00:LX/0YGj;

    iget-object v13, v2, LX/0a8j;->A0L:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    iget-object v14, v10, LX/0cj3;->A01:LX/0YD6;

    iget-object v10, v5, LX/0mnS;->A0F:LX/0SRB;

    if-eqz v10, :cond_6b

    iget-object v10, v10, LX/0SRB;->A01:Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;

    if-eqz v10, :cond_6b

    invoke-interface {v10}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->C4H()Lcom/instagram/api/schemas/IGLiveInviteOnly;

    move-result-object v10

    if-eqz v10, :cond_6b

    invoke-interface {v10}, Lcom/instagram/api/schemas/IGLiveInviteOnly;->Dzi()Z

    move-result v11

    const/4 v10, 0x1

    if-eq v11, v3, :cond_6c

    :cond_6b
    const/4 v10, 0x0

    :cond_6c
    invoke-virtual {v15, v4, v13, v14, v10}, LX/0YGj;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;LX/0YD6;Z)V

    const v11, 0x46ad391e

    :goto_1d
    move/from16 v10, v28

    invoke-static {v13, v10, v11}, LX/0Ycu;->A0A(Landroid/view/View;FI)V

    :cond_6d
    if-eqz v17, :cond_6e

    invoke-virtual {v13}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->getProgressState()LX/0HPd;

    move-result-object v11

    move-object/from16 v10, v17

    iput-object v11, v10, LX/0dHK;->A00:LX/0HPd;

    :cond_6e
    iget-object v10, v9, LX/0dHK;->A00:LX/0HPd;

    if-eqz v10, :cond_78

    invoke-virtual {v13, v10}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setProgressState(LX/0HPd;)V

    :goto_1e
    invoke-virtual {v9, v4}, LX/0dHK;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    if-nez v10, :cond_74

    if-nez v29, :cond_74

    invoke-virtual {v13}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A03()V

    :cond_6f
    :goto_1f
    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v11}, LX/06kh;->A0I(Landroid/content/Context;)I

    move-result v10

    invoke-virtual {v11, v10}, Landroid/content/Context;->getColor(I)I

    move-result v10

    invoke-virtual {v13, v10}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setErrorColour(I)V

    iget-boolean v10, v5, LX/0mnS;->A1k:Z

    if-eqz v10, :cond_72

    iget-object v11, v5, LX/0mnS;->A13:Ljava/lang/String;

    const-string v10, "Rings"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_72

    :goto_20
    invoke-static {v4, v9, v2}, LX/0knB;->A04(Lcom/instagram/common/session/UserSession;LX/0dHK;LX/0a8j;)Z

    move-result v10

    const v11, -0x460b6823

    if-nez v10, :cond_3e

    :cond_70
    :goto_21
    const v10, -0x77ea5ad1

    :cond_71
    invoke-static {v13, v0, v10}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_d

    :cond_72
    iget-object v11, v13, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0B:LX/0P5f;

    sget-object v10, LX/0P5f;->A02:LX/0P5f;

    if-ne v11, v10, :cond_70

    iget-object v10, v2, LX/0a8j;->A0O:LX/0cj3;

    if-eqz v10, :cond_73

    iget-boolean v10, v10, LX/0cj3;->A04:Z

    if-ne v10, v3, :cond_73

    goto :goto_21

    :cond_73
    invoke-static {v4, v5}, LX/0YGj;->A03(Lcom/instagram/common/session/UserSession;LX/0mnS;)Z

    move-result v10

    if-eqz v10, :cond_70

    goto :goto_20

    :cond_74
    invoke-virtual {v5}, LX/0mnS;->A0w()Z

    move-result v10

    if-eqz v10, :cond_77

    iget-object v11, v13, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0B:LX/0P5f;

    sget-object v10, LX/0P5f;->A02:LX/0P5f;

    if-ne v11, v10, :cond_77

    if-eqz v17, :cond_75

    move-object/from16 v10, v17

    iget-object v10, v10, LX/0dHK;->A02:LX/0mnS;

    iget-object v11, v10, LX/0mnS;->A22:Ljava/lang/String;

    :goto_22
    move-object/from16 v10, v48

    invoke-static {v11, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_77

    iget-object v11, v13, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0B:LX/0P5f;

    sget-object v10, LX/0P5f;->A04:LX/0P5f;

    if-eq v11, v10, :cond_6f

    iget-wide v10, v13, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A06:J

    const-wide/16 v28, -0x1

    cmp-long v14, v10, v28

    if-eqz v14, :cond_76

    iget-boolean v10, v13, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0C:Z

    if-eqz v10, :cond_76

    goto :goto_1f

    :cond_75
    const/4 v11, 0x0

    goto :goto_22

    :cond_76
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

    goto/16 :goto_1f

    :cond_77
    invoke-virtual {v13}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A05()V

    goto/16 :goto_1f

    :cond_78
    iget-boolean v10, v5, LX/0mnS;->A1k:Z

    if-eqz v10, :cond_79

    invoke-virtual {v13}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A06()V

    goto/16 :goto_1e

    :cond_79
    invoke-virtual {v13}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A07()V

    goto/16 :goto_1e

    :cond_7a
    iget-object v13, v2, LX/0a8j;->A0L:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-virtual {v13}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A09()Z

    move-result v10

    if-nez v10, :cond_6d

    invoke-static {v4, v5, v13}, LX/0YGj;->A02(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V

    const v11, -0x105c11bf

    goto/16 :goto_1d

    :cond_7b
    const/16 v2, 0xe

    new-instance v12, LX/0ohC;

    invoke-direct {v12, v1, v2}, LX/0ohC;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_b

    :cond_7c
    new-instance v15, Ljava/util/HashSet;

    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_23
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7d

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v10, v11

    check-cast v10, Lcom/instagram/user/model/User;

    invoke-virtual {v10}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v11, v15, v14}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_23

    :cond_7d
    move/from16 v10, v21

    invoke-static {v14, v10}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v14

    invoke-static {v14}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v11

    new-instance v22, Ljava/util/ArrayList;

    move-object/from16 v10, v22

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_24
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/user/model/User;

    invoke-static {v10}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v11

    move-object/from16 v10, v22

    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_7e
    sget-object v22, LX/0BUD;->A00:LX/0BUD;

    :cond_7f
    new-instance v14, LX/00Uw;

    invoke-direct {v14, v13}, LX/00Uw;-><init>(Landroid/view/ViewGroup;)V

    :cond_80
    invoke-virtual {v14}, LX/00Uw;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_83

    invoke-virtual {v14}, LX/00Uw;->next()Ljava/lang/Object;

    move-result-object v11

    instance-of v10, v11, LX/00R6;

    if-eqz v10, :cond_80

    :goto_25
    instance-of v10, v11, LX/00R6;

    if-eqz v10, :cond_81

    move-object v12, v11

    check-cast v12, LX/00R6;

    :cond_81
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_bd

    if-eqz v12, :cond_82

    const v10, 0x317560f8

    invoke-static {v12, v8, v10}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_82
    const-string v11, "election:hallpass"

    move-object/from16 v10, v48

    invoke-static {v10, v11}, LX/0BYH;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_85

    invoke-virtual {v5}, LX/0mnS;->A0b()Z

    move-result v10

    if-nez v10, :cond_85

    iget-object v12, v5, LX/0mnS;->A0A:Lcom/instagram/api/schemas/HallpassDetailsDict;

    if-eqz v12, :cond_b3

    const v11, -0x2d920101

    const-string v10, "ig4a-instagram-schema"

    invoke-interface {v12, v11, v10}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v10, -0x18788649

    invoke-interface {v11, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    if-eqz v11, :cond_b3

    invoke-static {v11}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v10

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_26
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_84

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06cn;

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0J9i;

    invoke-direct {v10, v7, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_83
    move-object v11, v12

    goto :goto_25

    :cond_84
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v10

    if-ne v10, v3, :cond_b3

    :cond_85
    invoke-static {v1}, LX/0keJ;->A00(LX/0aNB;)V

    invoke-static {v1}, LX/0keJ;->A01(LX/0aNB;)V

    iget-object v10, v2, LX/0a8j;->A0O:LX/0cj3;

    if-eqz v10, :cond_b2

    iget-boolean v10, v10, LX/0cj3;->A05:Z

    if-ne v10, v3, :cond_8f

    invoke-static {v4}, LX/0XeX;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    xor-int/lit8 v10, v12, 0x1

    if-eqz v10, :cond_86

    iget-object v10, v2, LX/0a8j;->A0K:Lcom/instagram/ui/widget/emitter/PulseEmitter;

    if-nez v10, :cond_86

    iget-object v10, v2, LX/0a8j;->A0A:Landroid/view/ViewStub;

    invoke-virtual {v10}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v11

    const-string/jumbo v10, "null cannot be cast to non-null type com.instagram.ui.widget.emitter.PulseEmitter"

    invoke-static {v11, v10}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lcom/instagram/ui/widget/emitter/PulseEmitter;

    iput-object v11, v2, LX/0a8j;->A0K:Lcom/instagram/ui/widget/emitter/PulseEmitter;

    :cond_86
    iget-object v10, v2, LX/0a8j;->A0M:Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;

    if-nez v10, :cond_87

    iget-object v10, v2, LX/0a8j;->A0B:Landroid/view/ViewStub;

    invoke-virtual {v10}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v11

    const-string/jumbo v10, "null cannot be cast to non-null type com.instagram.ui.widget.imageview.PulsingMultiImageView"

    invoke-static {v11, v10}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;

    iput-object v11, v2, LX/0a8j;->A0M:Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;

    :cond_87
    iget-object v11, v2, LX/0a8j;->A0K:Lcom/instagram/ui/widget/emitter/PulseEmitter;

    if-eqz v11, :cond_88

    const v10, -0xb82fd52

    invoke-static {v11, v0, v10}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v11}, Lcom/instagram/ui/widget/emitter/PulseEmitter;->A01()V

    :cond_88
    iget-object v13, v2, LX/0a8j;->A0M:Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;

    if-eqz v13, :cond_8e

    const v10, -0x556a501b

    invoke-static {v13, v0, v10}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz v12, :cond_89

    const-wide/16 v10, 0x3e8

    invoke-virtual {v13, v10, v11}, Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;->setPulseDurationMs(J)V

    :cond_89
    invoke-virtual {v5}, LX/0mnS;->A0A()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v14

    if-eqz v14, :cond_8d

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v10, 0xa

    new-instance v11, LX/0wAO;

    invoke-direct {v11, v4, v10}, LX/0wAO;-><init>(Ljava/lang/Object;I)V

    const-class v10, LX/0oxw;

    invoke-virtual {v4, v10, v11}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0oxw;

    iget-object v10, v10, LX/0oxw;->A0A:LX/14dz;

    invoke-static {v10}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v10

    if-eqz v10, :cond_8b

    invoke-interface/range {v49 .. v49}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v12

    const/16 v10, 0x1d

    new-instance v11, LX/0Sfz;

    invoke-direct {v11, v14, v10}, LX/0Sfz;-><init>(Ljava/lang/Object;I)V

    move/from16 v10, v24

    invoke-static {v12, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/05bD;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/05bD;->A01:LX/0dHK;

    iput-object v4, v10, LX/05bD;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v12, v10, LX/05bD;->A02:Ljava/lang/String;

    iput-object v11, v10, LX/05bD;->A03:Lkotlin/jvm/functions/Function0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_27
    iput-object v10, v13, Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;->A03:LX/11ZA;

    move-object/from16 v10, v49

    invoke-virtual {v13, v14, v10}, Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;->setAnimatingImageUrl(Lcom/instagram/common/typedurl/ImageUrl;LX/06ey;)V

    invoke-virtual {v13}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    const v18, 0x7f135efd

    iget-object v10, v5, LX/0mnS;->A0f:LX/0pnZ;

    if-eqz v10, :cond_8c

    invoke-interface {v10}, LX/0pnZ;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v9, v4}, LX/0dHK;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v17

    const v10, 0x7f135faf

    if-eqz v17, :cond_8a

    const v10, 0x7f135f6e

    :cond_8a
    invoke-virtual {v15, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v14, v12, v11, v10}, [Ljava/lang/Object;

    move-result-object v11

    move/from16 v10, v18

    invoke-virtual {v15, v10, v11}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13, v10}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_43

    :cond_8b
    const/4 v10, 0x0

    goto :goto_27

    :cond_8c
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v20

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8d
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v20

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8e
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v20

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8f
    invoke-static {v4, v9}, LX/0bkg;->A00(Lcom/instagram/common/session/UserSession;LX/0dHK;)Z

    iget-object v10, v2, LX/0a8j;->A0N:Linstagram/features/stories/ui/views/common/CircularImageViewWithUserUrlInvalidator;

    iget-object v14, v2, LX/0a8j;->A0O:LX/0cj3;

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface/range {v49 .. v49}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v35

    const v11, 0x578d2510

    invoke-static {v10, v0, v11}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/4 v13, 0x0

    const/4 v12, 0x0

    if-eqz v14, :cond_90

    const/high16 v12, 0x3f800000    # 1.0f

    :cond_90
    const v11, 0x53db3d3b

    invoke-static {v10, v12, v11}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    if-eqz v14, :cond_91

    const/high16 v13, 0x3f800000    # 1.0f

    :cond_91
    const v11, 0x1ded9995

    invoke-static {v10, v13, v11}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    sget-object v11, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/16 v11, 0x1e

    new-instance v12, LX/0vrm;

    invoke-direct {v12, v10, v11}, LX/0vrm;-><init>(Ljava/lang/Object;I)V

    move/from16 v13, v24

    move-object/from16 v11, v35

    invoke-static {v11, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v13, LX/05bD;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v9, v13, LX/05bD;->A01:LX/0dHK;

    iput-object v4, v13, LX/05bD;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v11, v13, LX/05bD;->A02:Ljava/lang/String;

    iput-object v12, v13, LX/05bD;->A03:Lkotlin/jvm/functions/Function0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v10, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/11ZA;

    const/4 v13, 0x5

    new-instance v12, LX/0olN;

    move-object/from16 v11, v49

    invoke-direct {v12, v13, v11, v9, v10}, LX/0olN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v13

    const-string v12, "add_to_story"

    move-object/from16 v11, v48

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_a6

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    :goto_28
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-eqz v12, :cond_a5

    if-eq v12, v3, :cond_95

    const/4 v11, 0x2

    if-eq v12, v11, :cond_94

    const/4 v11, 0x3

    if-ne v12, v11, :cond_ab

    invoke-interface {v13}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/drawable/Drawable;

    if-eqz v11, :cond_ab

    sget-object v12, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v10, v12}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :goto_29
    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_92
    :goto_2a
    if-nez v37, :cond_93

    sget-object v17, LX/0009;->A0u:Ljava/lang/Integer;

    :cond_93
    move-object/from16 v11, v17

    invoke-static {v10, v11}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    if-eqz v37, :cond_af

    goto/16 :goto_35

    :cond_94
    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v12, 0x7f08055b

    goto/16 :goto_34

    :cond_95
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v11, 0x7f060124

    move/from16 v12, v18

    invoke-static {v13, v12, v11}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v12

    const v11, 0x13d72f7f

    invoke-static {v10, v12, v11}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    const/16 v12, 0x35

    new-instance v36, LX/0Lmv;

    move-object/from16 v11, v36

    invoke-direct {v11, v10, v12}, LX/0Lmv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, LX/0mnS;->A0Q(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v11

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_2b
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_97

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v15, v12

    check-cast v15, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v4}, LX/0azA;->A00(Lcom/instagram/common/session/UserSession;)LX/0aO4;

    move-result-object v11

    invoke-virtual {v11, v5, v15}, LX/0aO4;->A02(LX/0mnS;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v11

    if-eqz v11, :cond_96

    move-object/from16 v11, v19

    invoke-virtual {v11, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_96
    invoke-virtual {v14, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_97
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_98
    :goto_2c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_99

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/model/reels/ReelItem;

    iget-object v11, v11, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-eqz v11, :cond_98

    invoke-static {v11}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_99
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_9a
    :goto_2d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/model/reels/ReelItem;

    iget-object v11, v11, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-eqz v11, :cond_9a

    invoke-static {v11}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v11

    invoke-virtual {v14, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_9b
    invoke-static {v14, v12}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v11}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    move/from16 v11, v25

    invoke-static {v12, v11}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v34

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v11, 0x7f070027

    invoke-virtual {v12, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v33

    move/from16 v11, v33

    int-to-float v12, v11

    const/high16 v18, 0x42800000    # 64.0f

    div-float v12, v12, v18

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->size()I

    move-result v11

    add-int/lit8 v15, v11, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    if-eqz v15, :cond_a1

    if-eq v15, v3, :cond_a1

    const/4 v11, 0x2

    if-eq v15, v11, :cond_a0

    const/high16 v11, 0x41f00000    # 30.0f

    mul-float/2addr v11, v12

    float-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    new-instance v19, LX/0pge;

    move-object/from16 v11, v19

    invoke-direct {v11, v14, v15}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/high16 v11, 0x41b00000    # 22.0f

    mul-float/2addr v11, v12

    float-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    new-instance v18, LX/0pge;

    move-object/from16 v11, v18

    invoke-direct {v11, v14, v15}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/high16 v11, 0x41800000    # 16.0f

    mul-float/2addr v11, v12

    float-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v15, LX/0pge;

    invoke-direct {v15, v14, v11}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v14, v19

    move-object/from16 v11, v18

    filled-new-array {v14, v11, v15}, [LX/0pge;

    move-result-object v11

    :goto_2e
    invoke-static {v11}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v32

    :goto_2f
    new-instance v31, Landroid/util/SparseArray;

    invoke-direct/range {v31 .. v31}, Landroid/util/SparseArray;-><init>()V

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->size()I

    move-result v22

    new-instance v30, LX/0cIr;

    invoke-direct/range {v30 .. v30}, LX/0cIr;-><init>()V

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v11, v32

    invoke-interface {v11, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    const/16 v29, 0x0

    if-eqz v11, :cond_9d

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v19

    const v11, 0x7f08109e

    invoke-virtual {v13, v11}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    if-eqz v14, :cond_9c

    invoke-static {v13}, LX/06kh;->A0B(Landroid/content/Context;)I

    move-result v11

    invoke-virtual {v13, v11}, Landroid/content/Context;->getColor(I)I

    move-result v11

    invoke-virtual {v14, v11}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_9c
    new-instance v15, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v15}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    new-instance v18, Landroid/graphics/drawable/ShapeDrawable;

    move-object/from16 v11, v18

    invoke-direct {v11, v15}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v15

    const v11, 0x7f06008d

    invoke-virtual {v13, v11}, Landroid/content/Context;->getColor(I)I

    move-result v11

    invoke-virtual {v15, v11}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v11, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v15, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v15, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    move-object/from16 v11, v18

    filled-new-array {v11, v14}, [Landroid/graphics/drawable/Drawable;

    move-result-object v11

    new-instance v14, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v14, v11}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-static {v13, v8}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v11

    invoke-static {v11}, LX/0R63;->A01(F)I

    move-result v40

    move-object/from16 v38, v14

    move/from16 v39, v3

    move/from16 v41, v40

    move/from16 v42, v40

    move/from16 v43, v40

    invoke-virtual/range {v38 .. v43}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v11

    if-lez v11, :cond_9f

    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v11

    if-lez v11, :cond_9f

    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v11

    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v15

    sget-object v13, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v11, v15, v13}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v13

    :goto_30
    invoke-static {v13}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v18, Landroid/graphics/Canvas;

    move-object/from16 v11, v18

    invoke-direct {v11, v13}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Canvas;->getWidth()I

    move-result v15

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Canvas;->getHeight()I

    move-result v11

    invoke-virtual {v14, v0, v0, v15, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    move-object/from16 v11, v18

    invoke-virtual {v14, v11}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-static {v13}, LX/0VIq;->A01(Landroid/graphics/Bitmap;)V

    move/from16 v14, v19

    invoke-static {v13, v14, v14, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v14

    move-object/from16 v13, v31

    move/from16 v11, v22

    invoke-virtual {v13, v11, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_9d
    new-instance v28, Ljava/util/ArrayList;

    invoke-direct/range {v28 .. v28}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_31
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a2

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v18, v29, 0x1

    if-ltz v29, :cond_c4

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v11, v32

    invoke-interface {v11, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    if-eqz v11, :cond_9e

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v13, LX/01mz;

    move-object/from16 v11, v19

    invoke-direct {v13, v15, v14, v11}, LX/01mz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v11, v28

    invoke-virtual {v11, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9e
    move/from16 v29, v18

    goto :goto_31

    :cond_9f
    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v3, v11}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v13

    goto :goto_30

    :cond_a0
    const/high16 v11, 0x42000000    # 32.0f

    mul-float/2addr v11, v12

    float-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    new-instance v18, LX/0pge;

    move-object/from16 v11, v18

    invoke-direct {v11, v14, v15}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/high16 v11, 0x41c00000    # 24.0f

    mul-float/2addr v11, v12

    float-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v14, LX/0pge;

    invoke-direct {v14, v15, v11}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v11, v18

    filled-new-array {v11, v14}, [LX/0pge;

    move-result-object v11

    goto/16 :goto_2e

    :cond_a1
    mul-float v11, v12, v18

    float-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    new-instance v11, LX/0pge;

    invoke-direct {v11, v14, v15}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v32

    goto/16 :goto_2f

    :cond_a2
    invoke-interface/range {v28 .. v28}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_a3

    move-object/from16 v13, v31

    move/from16 v11, v33

    invoke-static {v13, v12, v11}, LX/0bkH;->A00(Landroid/util/SparseArray;FI)Landroid/graphics/Bitmap;

    move-result-object v12

    move-object/from16 v11, v36

    invoke-virtual {v11, v12}, LX/0Lmv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2a

    :cond_a3
    new-instance v43, LX/05fl;

    invoke-direct/range {v43 .. v43}, Ljava/lang/Object;-><init>()V

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_32
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_92

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/01mz;

    iget-object v13, v11, LX/01mz;->A00:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v45

    iget-object v13, v11, LX/01mz;->A01:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v15

    iget-object v13, v11, LX/01mz;->A02:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v11, LX/0pAr;

    move-object/from16 v38, v11

    move-object/from16 v39, v31

    move-object/from16 v40, v30

    move-object/from16 v41, v28

    move-object/from16 v42, v36

    move/from16 v44, v12

    move/from16 v46, v33

    invoke-direct/range {v38 .. v46}, LX/0pAr;-><init>(Landroid/util/SparseArray;LX/0cIr;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/05fl;FII)V

    new-instance v14, LX/0azL;

    invoke-direct {v14, v11, v15, v3}, LX/0azL;-><init>(Ljava/lang/Object;II)V

    invoke-static {v13}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v15

    const-string v13, "TRENDING_PROMPT_FACE_PILE"

    invoke-static {v15, v14, v13}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    move-result-object v13

    if-nez v13, :cond_a4

    invoke-virtual {v11, v7}, LX/0pAr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_32

    :cond_a4
    move-object/from16 v11, v30

    iget-object v11, v11, LX/0cIr;->A00:Ljava/util/List;

    invoke-interface {v11, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_a5
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    const v11, 0x7f080bc3

    invoke-virtual {v13, v11}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v11, 0x7f07001c

    invoke-virtual {v12, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    invoke-virtual {v10, v11, v11, v11, v11}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v13, v10}, LX/00L4;->A0X(Landroid/content/Context;Landroid/widget/ImageView;)V

    goto/16 :goto_2a

    :cond_a6
    invoke-virtual {v5}, LX/0mnS;->A13()Z

    move-result v11

    if-eqz v11, :cond_a7

    move-object/from16 v11, v17

    goto/16 :goto_28

    :cond_a7
    iget-boolean v11, v5, LX/0mnS;->A1Z:Z

    if-eqz v11, :cond_a8

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_28

    :cond_a8
    invoke-virtual {v5}, LX/0mnS;->A0y()Z

    move-result v11

    if-eqz v11, :cond_a9

    sget-object v11, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_28

    :cond_a9
    invoke-virtual {v5}, LX/0mnS;->A0A()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v11

    if-eqz v11, :cond_aa

    sget-object v11, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_28

    :cond_aa
    invoke-virtual {v5}, LX/0mnS;->A0q()Z

    move-result v11

    if-eqz v11, :cond_ab

    sget-object v11, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_28

    :cond_ab
    invoke-virtual {v5}, LX/0mnS;->A0A()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v31

    if-eqz v31, :cond_ad

    iget-object v12, v5, LX/0mnS;->A0f:LX/0pnZ;

    if-eqz v12, :cond_ac

    sget-object v11, LX/0Sr6;->A00:LX/0dAe;

    invoke-interface {v12, v11}, LX/0pnZ;->DXU(LX/0mYA;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0Sr6;

    :goto_33
    new-instance v12, LX/0SyA;

    move/from16 v11, v19

    invoke-direct {v12, v11, v4, v9}, LX/0SyA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v28, v10

    move-object/from16 v29, v4

    move-object/from16 v32, v48

    move-object/from16 v33, v49

    move-object/from16 v34, v12

    invoke-virtual/range {v28 .. v34}, Linstagram/features/stories/ui/views/common/CircularImageViewWithUserUrlInvalidator;->setImageUrl(Lcom/instagram/common/session/UserSession;LX/0Sr6;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;LX/06ey;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2a

    :cond_ac
    const/16 v30, 0x0

    goto :goto_33

    :cond_ad
    invoke-virtual {v5}, LX/0mnS;->A0q()Z

    move-result v11

    if-eqz v11, :cond_ae

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v12, 0x7f0817b6

    :goto_34
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v11

    invoke-virtual {v13, v12, v11}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    goto/16 :goto_29

    :cond_ae
    const v11, 0xc016

    invoke-static {v11}, LX/02pn;->A01(I)Ljava/lang/Object;

    const-string v12, "Reel has no cover image. Reel id: "

    move-object/from16 v11, v48

    invoke-static {v12, v11}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v15, "ReelAvatarCommonBinder"

    sget-object v14, LX/06dv;->A01:LX/06dv;

    const/16 v11, 0xd3

    new-instance v13, LX/0oxH;

    invoke-direct {v13, v12, v11}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    const v12, 0x17a406a9    # 1.0599933E-24f

    sget-object v11, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v14, v11, v15, v13, v12}, LX/06dv;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_2a

    :goto_35
    :try_start_0
    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v11, 0x7f134ad6

    invoke-virtual {v12, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_43

    :cond_af
    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v12, 0x7f1335ec

    iget-object v11, v5, LX/0mnS;->A0f:LX/0pnZ;

    if-eqz v11, :cond_b0

    invoke-interface {v11}, LX/0pnZ;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v14, v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v13, v12, v11}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_43

    :cond_b0
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v20

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v1, v48

    move-object/from16 v0, v35

    filled-new-array {v1, v0, v4, v3}, [Ljava/lang/Object;

    move-result-object v1

    move/from16 v0, v21

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "NPE during binding avatar. Reel id [%s], Source: [%s], Position: [%d], IsHighlight: [%b]"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v5, LX/0mnS;->A0n:Ljava/lang/Integer;

    if-eqz v0, :cond_b1

    invoke-static {v0}, LX/0b0Y;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, LX/0mnS;->A0K()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    move/from16 v0, v25

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, ", Netego type: [%s], Netego Id: [%s]"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_b1
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    throw v6

    :cond_b2
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v20

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b3
    iget-object v10, v1, LX/0aNB;->A05:LX/14dz;

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Zcc;

    invoke-static {v15, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v12, v5, LX/0mnS;->A0A:Lcom/instagram/api/schemas/HallpassDetailsDict;

    if-eqz v12, :cond_b7

    const v11, -0x11df5378

    const-string v10, "ig4a-instagram-schema"

    invoke-interface {v12, v11, v10}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    const v10, 0x238fa720

    invoke-static {v12, v10, v3}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v18

    const v10, -0x18788649

    invoke-interface {v12, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    if-eqz v18, :cond_b6

    if-eqz v13, :cond_b5

    invoke-static {v13}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v10

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_36
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06cn;

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0J9Y;

    invoke-direct {v10, v7, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_b4
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    :cond_b5
    move/from16 v10, v24

    invoke-static {v11, v10}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    goto :goto_38

    :cond_b6
    if-eqz v13, :cond_b8

    invoke-static {v13}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v10

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_37
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06cn;

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0J9Y;

    invoke-direct {v10, v7, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_b7
    const/16 v18, 0x0

    :cond_b8
    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    goto :goto_38

    :cond_b9
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    :goto_38
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_39
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_ba

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04yQ;

    iget-object v11, v10, LX/04yQ;->A01:LX/06cn;

    invoke-static {v11}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v12

    const/16 v10, 0xd1b

    invoke-interface {v11, v10}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v11

    new-instance v10, LX/0I2O;

    invoke-direct {v10, v7, v7, v12, v11}, LX/0I2O;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-virtual {v14, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_ba
    if-eqz v18, :cond_bc

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v10

    xor-int/lit8 v13, v10, 0x1

    iget-object v10, v15, LX/0Zcc;->A00:LX/14dz;

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const v10, 0x7f0816fa

    invoke-virtual {v11, v10}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    const-string/jumbo v11, "school_story_icon_drawable"

    new-instance v10, LX/0I2O;

    invoke-direct {v10, v12, v7, v7, v11}, LX/0I2O;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-virtual {v14, v13, v10}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_bb
    :goto_3a
    iget-object v10, v15, LX/0Zcc;->A00:LX/14dz;

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    iput-boolean v0, v10, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0B:Z

    iget-object v10, v15, LX/0Zcc;->A00:LX/14dz;

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    move-object/from16 v10, v49

    invoke-virtual {v11, v14, v10}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setFaceSwarmItems(Ljava/util/List;LX/06ey;)V

    iget-object v10, v15, LX/0Zcc;->A00:LX/14dz;

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    const v10, 0x39442e1f

    invoke-static {v11, v0, v10}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_42

    :cond_bc
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    move/from16 v10, v25

    if-ge v11, v10, :cond_bb

    iget-object v10, v15, LX/0Zcc;->A00:LX/14dz;

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const v10, 0x7f080433

    invoke-virtual {v11, v10}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    const-string v11, "campfire_group_icon_drawable"

    new-instance v10, LX/0I2O;

    invoke-direct {v10, v12, v7, v7, v11}, LX/0I2O;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-virtual {v14, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_bd
    if-nez v12, :cond_c0

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v12, LX/00R6;

    move-object/from16 v10, v18

    invoke-direct {v12, v10}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v10, v11}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v10

    float-to-int v10, v10

    iput v10, v12, LX/00R6;->A01:I

    new-instance v14, Ljava/util/ArrayList;

    move/from16 v10, v21

    invoke-direct {v14, v10}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v11, 0x0

    :cond_be
    new-instance v15, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-object/from16 v10, v18

    invoke-direct {v15, v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    sget-object v10, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v15, v10}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static/range {v18 .. v18}, LX/06kh;->A01(Landroid/content/Context;)I

    move-result v10

    invoke-virtual {v15, v10}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v14, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    move/from16 v10, v21

    if-lt v11, v10, :cond_be

    iput-object v14, v12, LX/00R6;->A02:Ljava/util/List;

    invoke-static/range {v18 .. v18}, LX/06kh;->A02(Landroid/content/Context;)I

    move-result v10

    invoke-virtual {v12, v10}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v11, LX/0CUD;

    move/from16 v10, v19

    invoke-direct {v11, v10}, LX/0CUD;-><init>(I)V

    invoke-virtual {v12, v11}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v12, v3}, Landroid/view/View;->setClipToOutline(Z)V

    move/from16 v10, v21

    invoke-virtual {v12, v10}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_bf

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    invoke-virtual {v12, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_3b

    :cond_bf
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v10, v28

    invoke-virtual {v13, v10}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v10

    add-int/lit8 v10, v10, 0x1

    invoke-virtual {v13, v12, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_c0
    invoke-virtual/range {v28 .. v28}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    iget v14, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual/range {v28 .. v28}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    iget v13, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/16 v11, 0x11

    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v10, v14, v13, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v12, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v10, -0xd7cfc5c    # -5.190008E30f

    invoke-static {v12, v0, v10}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static/range {v22 .. v22}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    sget-object v34, LX/0Gke;->A06:LX/0Gke;

    new-instance v10, LX/0HuV;

    move-object/from16 v28, v10

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v49

    move-object/from16 v32, v7

    move-object/from16 v35, v7

    move/from16 v36, v3

    move/from16 v37, v0

    move/from16 v38, v0

    move/from16 v39, v0

    invoke-direct/range {v28 .. v39}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3c

    :cond_c1
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v14

    iget-object v13, v12, LX/00R6;->A02:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v10

    if-le v14, v10, :cond_c2

    move v14, v10

    :cond_c2
    iput v14, v12, LX/00R6;->A00:I

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v14, 0x0

    :goto_3d
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d9

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v15, v14, 0x1

    if-ltz v14, :cond_c4

    check-cast v13, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget v10, v12, LX/00R6;->A00:I

    if-ge v14, v10, :cond_c3

    invoke-virtual {v13, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0HuV;

    invoke-virtual {v13, v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :goto_3e
    move v14, v15

    goto :goto_3d

    :cond_c3
    invoke-virtual {v13, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3e

    :cond_c4
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c5
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v20

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c6
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v20

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c7
    const-string/jumbo v1, "reelItemDecoration should not be null"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c8
    const-string/jumbo v1, "reelItemDecoration should not be null"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c9
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v20

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_ca
    move-object/from16 v12, v23

    move-object/from16 v11, v47

    if-ne v12, v11, :cond_db

    :cond_cb
    iget-object v3, v2, LX/0a8j;->A0I:LX/0oaZ;

    invoke-interface {v3, v8}, LX/0oaZ;->setVisibility(I)V

    :cond_cc
    invoke-virtual {v5}, LX/0mnS;->A15()Z

    move-result v3

    if-nez v3, :cond_d5

    iget-object v3, v2, LX/0a8j;->A0J:LX/0oaZ;

    invoke-interface {v3, v8}, LX/0oaZ;->setVisibility(I)V

    iput-object v7, v2, LX/0a8j;->A00:Landroid/view/View$OnClickListener;

    :cond_cd
    :goto_3f
    iget-object v10, v5, LX/0mnS;->A0f:LX/0pnZ;

    if-eqz v10, :cond_d4

    invoke-interface {v10}, LX/0pnZ;->BDj()Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v3, v2, :cond_d4

    iget-object v2, v1, LX/0aNB;->A04:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0oaZ;

    invoke-interface {v7, v0}, LX/0oaZ;->setVisibility(I)V

    invoke-interface {v7}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;

    invoke-interface {v10}, LX/0pnZ;->BDj()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;->A03(Ljava/lang/Integer;)V

    invoke-interface {v7}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;

    invoke-virtual {v9, v4}, LX/0dHK;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v3, v2}, Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;->setActiveColorState(Z)V

    :goto_40
    iget-object v2, v1, LX/0aNB;->A09:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oaZ;

    invoke-interface {v2, v8}, LX/0oaZ;->setVisibility(I)V

    iget-object v2, v1, LX/0aNB;->A06:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0a8j;

    iget-object v7, v10, LX/0a8j;->A0N:Linstagram/features/stories/ui/views/common/CircularImageViewWithUserUrlInvalidator;

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07006c

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    const v3, 0x7f070018

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    invoke-virtual {v5}, LX/0mnS;->A0u()Z

    move-result v3

    if-eqz v3, :cond_d2

    invoke-static {v4, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x8114ae000073e1L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_ce

    move v11, v9

    :cond_ce
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v0, v11, :cond_cf

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v11, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v11, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_cf
    iget-object v3, v10, LX/0a8j;->A0L:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const v2, -0xcc79a1

    move/from16 v0, v21

    invoke-static {v3, v0, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v2, v10, LX/0a8j;->A0H:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x6f81ad50

    invoke-static {v2, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_d0
    :goto_41
    iget-object v0, v1, LX/0aNB;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a8j;

    iget-object v1, v0, LX/0a8j;->A0N:Linstagram/features/stories/ui/views/common/CircularImageViewWithUserUrlInvalidator;

    const v0, 0x4a3d0330    # 3096780.0f

    invoke-static {v1, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    :cond_d1
    move-object/from16 v0, v27

    iget-object v0, v0, LX/0D6G;->A02:LX/0pgk;

    invoke-interface {v0}, LX/0pgk;->getAvatarHolder()LX/0aNB;

    move-result-object v0

    iget-object v0, v0, LX/0aNB;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oaZ;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    iget-object v0, v6, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0hct;->A00(Landroid/view/View;)V

    move-object/from16 v1, v53

    move/from16 v0, v16

    invoke-direct {v1, v6, v0}, LX/0C9v;->A01(LX/0894;I)V

    return-void

    :cond_d2
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v0, v11, :cond_d3

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v9, :cond_d0

    :cond_d3
    const v0, 0x7f070030

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_41

    :cond_d4
    iget-object v2, v1, LX/0aNB;->A04:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oaZ;

    invoke-interface {v2, v8}, LX/0oaZ;->setVisibility(I)V

    goto/16 :goto_40

    :cond_d5
    iget-object v7, v5, LX/0mnS;->A0T:LX/0Y0T;

    sget-object v3, LX/0Y0T;->A0M:LX/0Y0T;

    if-ne v7, v3, :cond_d6

    invoke-virtual {v5}, LX/0mnS;->A08()LX/0MY0;

    move-result-object v7

    sget-object v3, LX/0MY0;->A07:LX/0MY0;

    if-ne v7, v3, :cond_d6

    iget-object v3, v5, LX/0mnS;->A0f:LX/0pnZ;

    if-eqz v3, :cond_d6

    invoke-interface {v3}, LX/0pnZ;->DXP()Lcom/instagram/user/model/User;

    move-result-object v7

    if-eqz v7, :cond_d6

    sget-object v3, LX/0MY0;->A05:LX/0MY0;

    invoke-virtual {v7, v3}, Lcom/instagram/user/model/User;->A8F(LX/0MY0;)V

    :cond_d6
    invoke-static {v4, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v10, 0x810a5000003b60L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v43

    sget-object v3, LX/0bsq;->A00:LX/06ey;

    new-instance v13, LX/0UIi;

    invoke-direct {v13, v3, v4}, LX/0UIi;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v5}, LX/0mnS;->A11()Z

    move-result v45

    iget-object v3, v5, LX/0mnS;->A0f:LX/0pnZ;

    if-eqz v3, :cond_cd

    invoke-interface {v3}, LX/0pnZ;->DXP()Lcom/instagram/user/model/User;

    move-result-object v37

    if-eqz v37, :cond_cd

    iget-object v14, v5, LX/0mnS;->A0z:Ljava/lang/String;

    iget-object v3, v2, LX/0a8j;->A0J:LX/0oaZ;

    invoke-interface {v3, v0}, LX/0oaZ;->setVisibility(I)V

    invoke-interface {v3}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v7

    const v3, 0x7f0b121e

    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/cardview/widget/CardView;

    if-eqz v3, :cond_cd

    if-eqz v43, :cond_d7

    invoke-virtual/range {v37 .. v37}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v11

    sget-object v10, LX/0MY0;->A04:LX/0MY0;

    if-eq v11, v10, :cond_d7

    invoke-virtual/range {v37 .. v37}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v11

    sget-object v10, LX/0MY0;->A06:LX/0MY0;

    if-ne v11, v10, :cond_d8

    :cond_d7
    const v10, -0x4762c856

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v3, v11, v10}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v10, -0xd78a751

    invoke-static {v3, v11, v10}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    const v10, -0x67336c38

    invoke-static {v3, v11, v10}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_d8
    const v10, 0x7f0b1249

    invoke-virtual {v7, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v33

    check-cast v33, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v33, :cond_cd

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v29

    invoke-static {v4, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v11, 0x810a50000b3b69L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v11, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v44

    new-instance v39, LX/0oDc;

    move-object/from16 v46, v39

    move-object/from16 v47, v3

    move-object/from16 v48, v5

    move-object/from16 v49, v26

    move-object/from16 v50, v37

    move-object/from16 v51, v2

    move/from16 v52, v45

    invoke-direct/range {v46 .. v52}, LX/0oDc;-><init>(Landroidx/cardview/widget/CardView;LX/0mnS;LX/0pjg;Lcom/instagram/user/model/User;LX/0a8j;Z)V

    new-instance v41, LX/05fl;

    invoke-direct/range {v41 .. v41}, Ljava/lang/Object;-><init>()V

    new-instance v10, LX/0lGp;

    move-object/from16 v30, v7

    move-object/from16 v31, v3

    move-object/from16 v32, v4

    move-object/from16 v34, v13

    move-object/from16 v35, v5

    move-object/from16 v36, v26

    move-object/from16 v38, v2

    move-object/from16 v40, v14

    move/from16 v42, v16

    move-object/from16 v28, v10

    invoke-direct/range {v28 .. v45}, LX/0lGp;-><init>(Landroid/content/Context;Landroid/view/View;Landroidx/cardview/widget/CardView;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0UIi;LX/0mnS;LX/0pjg;Lcom/instagram/user/model/User;LX/0a8j;Ljava/lang/Runnable;Ljava/lang/String;LX/05fl;IZZZ)V

    iput-object v10, v2, LX/0a8j;->A00:Landroid/view/View$OnClickListener;

    invoke-static {v10, v7}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v2, LX/0oCh;

    move-object v10, v2

    move-object/from16 v11, v29

    move-object v12, v3

    move-object v13, v4

    move-object/from16 v14, v33

    move-object/from16 v15, v37

    invoke-direct/range {v10 .. v15}, LX/0oCh;-><init>(Landroid/content/Context;Landroidx/cardview/widget/CardView;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;Lcom/instagram/user/model/User;)V

    invoke-virtual {v7, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_3f

    :cond_d9
    invoke-virtual {v12}, Landroid/view/View;->requestLayout()V

    invoke-static {v1}, LX/0keJ;->A00(LX/0aNB;)V

    :goto_42
    invoke-static {v1}, LX/0keJ;->A01(LX/0aNB;)V

    iget-object v10, v1, LX/0aNB;->A0C:LX/14dz;

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0oaZ;

    if-eqz v10, :cond_da

    invoke-interface {v10}, LX/0oaZ;->DzE()Z

    move-result v10

    if-ne v10, v3, :cond_da

    iget-object v10, v1, LX/0aNB;->A0C:LX/14dz;

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0oaZ;

    if-eqz v10, :cond_da

    invoke-interface {v10, v8}, LX/0oaZ;->setVisibility(I)V

    :cond_da
    invoke-virtual {v5}, LX/0mnS;->A0x()Z

    move-result v10

    if-nez v10, :cond_de

    invoke-static {v5}, LX/0AKC;->A00(LX/0mnS;)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_de

    iget-object v10, v1, LX/0aNB;->A0A:LX/14dz;

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0oaZ;

    invoke-interface {v10, v0}, LX/0oaZ;->setVisibility(I)V

    iget-object v10, v1, LX/0aNB;->A0A:LX/14dz;

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0oaZ;

    invoke-interface {v10}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageView;

    sget-object v10, LX/04uf;->A00:LX/04uf;

    iget-object v12, v1, LX/0aNB;->A01:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v10, v13, v0}, LX/04uf;->A0I(Landroid/content/Context;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-virtual {v11, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v10, v1, LX/0aNB;->A0A:LX/14dz;

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0oaZ;

    invoke-interface {v10}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v10

    new-instance v12, LX/0jCz;

    invoke-direct {v12, v10}, LX/0jCz;-><init>(Landroid/view/View;)V

    invoke-virtual {v12}, LX/0jCz;->A01()V

    iput-boolean v3, v12, LX/0jCz;->A0A:Z

    move-object/from16 v10, v17

    iput-object v10, v12, LX/0jCz;->A05:Ljava/lang/Integer;

    new-instance v14, LX/0Fsv;

    move/from16 v11, v25

    move-object/from16 v10, v26

    invoke-direct {v14, v11, v10, v9}, LX/0Fsv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v14, v12, LX/0jCz;->A04:LX/0pjG;

    invoke-virtual {v12}, LX/0jCz;->A00()LX/0lJo;

    move-result-object v10

    iput-object v10, v1, LX/0aNB;->A02:LX/0lJo;

    const v10, 0x7f135499

    invoke-virtual {v13, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, LX/0aNB;->A01(Ljava/lang/String;)V

    :goto_43
    iget-object v10, v5, LX/0mnS;->A23:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_cb

    invoke-virtual {v5}, LX/0mnS;->A0g()Z

    move-result v11

    if-eqz v11, :cond_ca

    invoke-virtual {v9}, LX/0dHK;->A00()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_ca

    :cond_db
    iget-object v11, v1, LX/0aNB;->A0C:LX/14dz;

    invoke-interface {v11}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0oaZ;

    if-eqz v11, :cond_dc

    invoke-interface {v11}, LX/0oaZ;->DzE()Z

    move-result v11

    if-ne v11, v3, :cond_dc

    iget-object v11, v1, LX/0aNB;->A0C:LX/14dz;

    invoke-interface {v11}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0oaZ;

    if-eqz v11, :cond_dc

    invoke-interface {v11, v8}, LX/0oaZ;->setVisibility(I)V

    :cond_dc
    iget-object v11, v2, LX/0a8j;->A0I:LX/0oaZ;

    invoke-interface {v11, v0}, LX/0oaZ;->setVisibility(I)V

    invoke-interface {v11}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v14

    invoke-static {v10}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    move/from16 v11, v24

    invoke-static {v10, v11}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v13

    const v10, 0x7f0b1540

    invoke-virtual {v14, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v10, 0x7f0b1541

    invoke-virtual {v14, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v10, 0x7f0b1542

    invoke-virtual {v14, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    filled-new-array {v12, v11, v10}, [Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    iget-object v10, v2, LX/0a8j;->A0N:Linstagram/features/stories/ui/views/common/CircularImageViewWithUserUrlInvalidator;

    move-object/from16 v20, v10

    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getHeight()I

    move-result v19

    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v10, 0x7f07005b

    invoke-virtual {v11, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v18

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_dd
    :goto_44
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_df

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    const v15, -0x71d185be

    move/from16 v10, v21

    invoke-static {v11, v10, v15}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz v19, :cond_dd

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    instance-of v10, v15, LX/0S9v;

    if-eqz v10, :cond_dd

    check-cast v15, LX/0S9v;

    if-eqz v15, :cond_dd

    div-int/lit8 v10, v19, 0x2

    sub-int v10, v10, v18

    iput v10, v15, LX/0S9v;->A0I:I

    invoke-virtual {v11, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_44

    :cond_de
    iget-object v10, v1, LX/0aNB;->A0A:LX/14dz;

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0oaZ;

    invoke-interface {v10, v8}, LX/0oaZ;->setVisibility(I)V

    goto/16 :goto_43

    :cond_df
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v11

    if-eq v11, v3, :cond_e1

    const/4 v10, 0x2

    if-eq v11, v10, :cond_e0

    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/view/View;

    const/high16 v11, 0x43480000    # 200.0f

    const/high16 v10, 0x43200000    # 160.0f

    invoke-static {v14, v15, v11, v10}, LX/0knB;->A01(Landroid/view/View;Landroid/view/View;FF)V

    :goto_45
    invoke-static {v13, v12}, LX/0S06;->A1Z(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_46
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_cc

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0pge;

    iget-object v13, v10, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/user/model/User;

    iget-object v11, v10, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getHeight()I

    move-result v10

    int-to-float v10, v10

    const v14, 0x3e99999a    # 0.3f

    mul-float/2addr v10, v14

    float-to-int v10, v10

    iput v10, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getWidth()I

    move-result v10

    int-to-float v10, v10

    mul-float/2addr v10, v14

    float-to-int v10, v10

    iput v10, v12, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v11, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v10, -0x6a421ed0

    invoke-static {v11, v0, v10}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v13}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v33

    sget-object v34, LX/0Gke;->A06:LX/0Gke;

    new-instance v10, LX/0HuV;

    move-object/from16 v28, v10

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v49

    move-object/from16 v32, v7

    move-object/from16 v35, v7

    move/from16 v36, v3

    move/from16 v37, v0

    move/from16 v38, v0

    move/from16 v39, v0

    invoke-direct/range {v28 .. v39}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v11, v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    goto :goto_46

    :cond_e0
    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/view/View;

    const/high16 v11, 0x43400000    # 192.0f

    const/high16 v10, 0x43280000    # 168.0f

    invoke-static {v14, v15, v11, v10}, LX/0knB;->A01(Landroid/view/View;Landroid/view/View;FF)V

    invoke-static {v12, v3}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v12

    goto :goto_45

    :cond_e1
    invoke-static {v12, v3}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v12

    goto :goto_45

    :cond_e2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    move-object/from16 v0, v20

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e3
    instance-of v1, v6, LX/0D46;

    if-eqz v1, :cond_e8

    check-cast v6, LX/0D46;

    if-eqz v6, :cond_e8

    move-object/from16 v1, v53

    iget-object v7, v1, LX/0C9v;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8114ae000173e2L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v12

    const v5, 0x7f04082d

    const v4, 0x7f0808ee

    if-eqz v12, :cond_e4

    const v5, 0x7f040844

    const v4, 0x7f080a8d

    :cond_e4
    invoke-static {v7, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8114ae000073e1L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v11

    iget-object v1, v6, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v2, v5}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    move-result v9

    const v1, 0x7f04082d

    invoke-static {v2, v1}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    move-result v5

    const v1, 0x48030

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v3, v6, LX/0D46;->A00:Landroid/view/View;

    const v1, -0x50f2a2b3

    invoke-static {v3, v0, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0D5w;

    if-eqz v10, :cond_e7

    const v1, 0x7f1319ef

    iget-object v2, v10, LX/0D5w;->A02:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(I)V

    const v1, -0x41eab2a5

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v10, LX/0D5w;->A04:LX/0oaZ;

    const/16 v7, 0x8

    invoke-interface {v1, v7}, LX/0oaZ;->setVisibility(I)V

    iget-object v2, v10, LX/0D5w;->A01:Landroid/widget/ImageView;

    invoke-static {v5}, LX/0WJl;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    const v1, 0x7f0b1813

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    const v1, 0x7f0b0618

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070027

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f07006c

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-static {v5, v4}, LX/0N6z;->A04(Landroid/content/Context;I)I

    move-result v3

    if-eqz v12, :cond_e6

    invoke-static {v5, v4}, LX/0N6z;->A02(Landroid/content/Context;I)F

    move-result v1

    float-to-int v2, v1

    :goto_47
    iget-object v1, v10, LX/0D5w;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v1, v2, v9}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->A0J(II)V

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v8, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v11, :cond_e5

    invoke-static {v8, v3}, LX/06fw;->A0c(Landroid/view/View;I)V

    invoke-static {v8, v3}, LX/06fw;->A0n(Landroid/view/View;I)V

    :cond_e5
    iget-object v1, v6, LX/0D46;->A01:Landroid/view/ViewGroup;

    const v0, 0x2d184a99

    invoke-static {v1, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_e6
    const/4 v2, 0x2

    goto :goto_47

    :cond_e7
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e8
    return-void
.end method

.method public final A0c(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0C9v;->A0I:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final A0d(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0C9v;->A0I:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final Dns(LX/0mnS;Lcom/instagram/model/reels/ReelItem;)I
    .locals 5

    iget-object v4, p1, LX/0mnS;->A22:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0D9f;->A00:LX/0D9t;

    iget-object v0, v0, LX/0D9t;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pMj;

    instance-of v0, v1, LX/0mD3;

    if-eqz v0, :cond_0

    check-cast v1, LX/0mD3;

    iget-object v0, v1, LX/0mD3;->A01:LX/0dHK;

    iget-object v0, v0, LX/0dHK;->A02:LX/0mnS;

    iget-object v0, v0, LX/0mnS;->A22:Ljava/lang/String;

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

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-virtual {p0, p1}, LX/0D9f;->A0h(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0mD4;

    if-eqz v0, :cond_1

    const/4 v1, 0x6

    :cond_0
    :goto_0
    const v0, -0x5c0a947c

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1

    :cond_1
    instance-of v0, v1, LX/0mD3;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0C9v;->A0H:Z

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/16 v1, 0xd

    goto :goto_0

    :cond_2
    new-instance v1, LX/0ubI;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    const v0, 0x4726931d

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    throw v1
.end method
