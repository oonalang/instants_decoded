.class public final LX/0EW9;
.super LX/091P;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/content/Context;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/06il;

.field public A07:LX/0pnR;

.field public A08:LX/0Uiu;

.field public A09:LX/0Qw7;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/List;

.field public A0E:Landroidx/recyclerview/widget/RecyclerView;

.field public A0F:LX/0ZOl;


# direct methods
.method public static final A00(LX/0EW9;Ljava/lang/String;)V
    .locals 14

    iget-object v4, p0, LX/0EW9;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_8

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v2, p0, LX/0EW9;->A0F:LX/0ZOl;

    if-lez v0, :cond_6

    if-nez v2, :cond_2

    iget-object v7, p0, LX/0EW9;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0EW9;->A08:LX/0Uiu;

    iget-object v3, p0, LX/0EW9;->A06:LX/06il;

    const/16 v1, 0x3a

    new-instance v0, LX/0lLN;

    invoke-direct {v0, v1}, LX/0lLN;-><init>(I)V

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x1

    const-wide/16 v10, 0x2710

    new-instance v5, LX/0UpK;

    move v13, v12

    invoke-direct/range {v5 .. v13}, LX/0UpK;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;JZZ)V

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v2, LX/0ZOl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0ZOl;->A06:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v7, v2, LX/0ZOl;->A09:Lcom/instagram/common/session/UserSession;

    iput-object v8, v2, LX/0ZOl;->A0E:LX/0Uiu;

    iput-object v3, v2, LX/0ZOl;->A0B:LX/06il;

    iput-object v0, v2, LX/0ZOl;->A0Q:Lkotlin/jvm/functions/Function1;

    iput-object v5, v2, LX/0ZOl;->A0C:LX/0UpK;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/0ZOl;->A02:Landroid/os/Handler;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0ZOl;->A0N:Ljava/util/Map;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, v2, LX/0ZOl;->A0P:Ljava/util/SortedMap;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0ZOl;->A0L:Ljava/util/List;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0ZOl;->A0I:Ljava/lang/String;

    new-instance v0, LX/0dsn;

    invoke-direct {v0, v2}, LX/0dsn;-><init>(LX/0ZOl;)V

    iput-object v0, v2, LX/0ZOl;->A0F:Ljava/lang/Runnable;

    new-instance v0, LX/0duM;

    invoke-direct {v0, v2}, LX/0duM;-><init>(LX/0ZOl;)V

    iput-object v0, v2, LX/0ZOl;->A0H:Ljava/lang/Runnable;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0ZOl;->A0M:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0ZOl;->A0O:Ljava/util/Set;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v2, LX/0ZOl;->A0K:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, v2, LX/0ZOl;->A01:I

    new-instance v0, LX/0dtM;

    invoke-direct {v0, v2}, LX/0dtM;-><init>(LX/0ZOl;)V

    iput-object v0, v2, LX/0ZOl;->A0G:Ljava/lang/Runnable;

    const/4 v1, 0x6

    new-instance v7, LX/0EuI;

    invoke-direct {v7, v2, v1}, LX/0EuI;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v2, LX/0ZOl;->A04:LX/0EuI;

    const/4 v0, 0x2

    new-instance v6, LX/0Zb8;

    invoke-direct {v6, v2, v0}, LX/0Zb8;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v2, LX/0ZOl;->A08:LX/0Zb8;

    new-instance v5, LX/0CTB;

    invoke-direct {v5, v2, v1}, LX/0CTB;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v2, LX/0ZOl;->A07:LX/0CTB;

    const/4 v0, 0x4

    new-instance v3, LX/0EXC;

    invoke-direct {v3, v2, v0}, LX/0EXC;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v2, LX/0ZOl;->A03:LX/0EXC;

    const/4 v1, 0x0

    new-instance v0, LX/0baf;

    invoke-direct {v0, v2, v1}, LX/0baf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0ZOl;->A0A:LX/06hj;

    invoke-virtual {v4, v7}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->A1E(LX/0lc3;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/091P;->A0U(LX/0Ur0;)V

    :cond_0
    iget-boolean v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0Z:Z

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0ZOl;->A02(LX/0ZOl;)V

    invoke-static {v2}, LX/0ZOl;->A04(LX/0ZOl;)V

    :cond_1
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0EW9;->A0F:LX/0ZOl;

    :cond_2
    iget-object v0, p0, LX/0EW9;->A0B:Ljava/util/List;

    if-nez v0, :cond_3

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0061;->A0J(Ljava/util/Iterator;)LX/0R12;

    move-result-object v0

    iget-object v0, v0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v2}, LX/0ZOl;->A05(LX/0ZOl;)V

    iget-object v0, v2, LX/0ZOl;->A0N:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0256;->A0k(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0894;

    invoke-static {v0, v2}, LX/0ZOl;->A01(LX/0894;LX/0ZOl;)V

    goto :goto_1

    :cond_5
    iget v0, v2, LX/0ZOl;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0ZOl;->A00:I

    iput-object v3, v2, LX/0ZOl;->A0K:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0ZOl;->A0J:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, v2, LX/0ZOl;->A01:I

    iget-object v0, v2, LX/0ZOl;->A0O:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {v2}, LX/0ZOl;->A04(LX/0ZOl;)V

    return-void

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v2}, LX/0ZOl;->A0A()V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, p0, LX/0EW9;->A0F:LX/0ZOl;

    :cond_8
    return-void
.end method


# virtual methods
.method public final A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 12

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v10, p0, LX/0EW9;->A09:LX/0Qw7;

    if-eqz v10, :cond_4

    iget-object v8, p0, LX/0EW9;->A04:Landroid/content/Context;

    iget-object v6, p0, LX/0EW9;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v9, p0, LX/0EW9;->A08:LX/0Uiu;

    sget-object v5, LX/0UJc;->A00:LX/0UJc;

    const/4 v4, 0x0

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e01ad

    invoke-virtual {v1, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v6}, LX/07zb;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v0, -0x2

    invoke-static {v8, v2, v0}, LX/0JXM;->A00(Landroid/content/Context;Landroid/view/View;I)LX/031U;

    move-result-object v2

    :cond_0
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v11, LX/0FK8;

    invoke-direct {v11, v2}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2288

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    iput-object v0, v11, LX/0FK8;->A0K:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const v0, 0x7f0b228e

    invoke-static {v2, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v11, LX/0FK8;->A0E:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b023d

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/animatedthumbnail/AnimatedThumbnailView;

    iput-object v0, v11, LX/0FK8;->A04:Lcom/instagram/clips/animatedthumbnail/AnimatedThumbnailView;

    const v0, 0x7f0b14f1

    invoke-static {v2, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v11, LX/0FK8;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b071b

    invoke-static {v2, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v11, LX/0FK8;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0717

    invoke-static {v2, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v11, LX/0FK8;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b070d

    invoke-static {v2, v0}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v11, LX/0FK8;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b0708

    invoke-static {v2, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v11, LX/0FK8;->A08:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v2}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700ec

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v11, LX/0FK8;->A00:I

    const v0, 0x7f0b070a

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v11, LX/0FK8;->A02:Landroid/view/View;

    const v0, 0x7f0b038d

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v11, LX/0FK8;->A01:Landroid/view/View;

    const v0, 0x7f0b1cff

    invoke-static {v2, v0, v3}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v11, LX/0FK8;->A0H:LX/0oaZ;

    const v0, 0x7f0b0f4e

    invoke-static {v2, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v11, LX/0FK8;->A09:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b19bf

    invoke-static {v2, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v11, LX/0FK8;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b2fbf

    invoke-static {v2, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v11, LX/0FK8;->A0F:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/16 v1, 0x93

    new-instance v0, LX/0oeW;

    invoke-direct {v0, v2, v1}, LX/0oeW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v11, LX/0FK8;->A0M:LX/14dz;

    const v0, 0x7f0b30b3

    invoke-static {v2, v0}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v11, LX/0FK8;->A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b355d

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v11, LX/0FK8;->A03:Landroid/view/View;

    const/16 v1, 0x94

    new-instance v0, LX/0oeW;

    invoke-direct {v0, v2, v1}, LX/0oeW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v11, LX/0FK8;->A0N:LX/14dz;

    const v0, 0x7f0b0709

    invoke-static {v2, v0, v3}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v11, LX/0FK8;->A0G:LX/0oaZ;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x23

    new-instance v1, LX/0Yl1;

    invoke-direct {v1, v0, v9, v11, v10}, LX/0Yl1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v7, 0x6

    new-instance v6, LX/0Nhi;

    invoke-direct/range {v6 .. v11}, LX/0Nhi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, v11, LX/0FK8;->A04:Lcom/instagram/clips/animatedthumbnail/AnimatedThumbnailView;

    invoke-static {v1, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, v11, LX/0FK8;->A0E:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v1, 0x3

    new-instance v0, LX/0bEm;

    invoke-direct {v0, v1, v10, v11}, LX/0bEm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/11ZA;

    iget-object v1, v11, LX/0FK8;->A0K:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    if-eqz v1, :cond_1

    invoke-virtual {v5}, LX/0UJc;->A00()V

    invoke-static {}, LX/0SMi;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/06fw;->A02(Landroid/content/Context;)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setCornerRadius(I)V

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    invoke-virtual {v5}, LX/0UJc;->A00()V

    invoke-static {}, LX/0SMi;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/06fw;->A02(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_2
    invoke-virtual {v5}, LX/0UJc;->A00()V

    invoke-virtual {v5}, LX/0UJc;->A00()V

    invoke-static {}, LX/0SMi;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v5, 0x2

    invoke-static {v8}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v4

    invoke-static {v8}, LX/06fw;->A02(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    mul-int/lit8 v3, v0, 0x2

    invoke-static {v8}, LX/06fw;->A02(Landroid/content/Context;)F

    move-result v0

    float-to-int v2, v0

    const/16 v0, 0x20

    invoke-static {v8, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v8}, LX/0138;->A0F(Landroid/content/Context;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x5

    add-int/2addr v2, v3

    add-int/2addr v2, v0

    add-int/2addr v2, v1

    sub-int/2addr v4, v2

    div-int/2addr v4, v5

    const/16 v0, 0xb4

    invoke-static {v8, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v1

    const/16 v0, 0x8c

    invoke-static {v8, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v4, v0, v1}, LX/0Q62;->A07(III)I

    move-result v3

    int-to-float v1, v3

    const v0, 0x3fe38e39

    mul-float/2addr v1, v0

    float-to-int v1, v1

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v11, LX/0FK8;->A0K:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v3, v11, LX/0FK8;->A00:I

    return-object v11

    :cond_3
    const v2, 0x7f0700e9

    const v1, 0x7f0700ec

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    goto :goto_0

    :cond_4
    const-string v0, "Delegate is null"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0a(LX/0894;I)V
    .locals 36

    move-object/from16 v0, p1

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v12, v6, LX/0EW9;->A0C:Ljava/util/List;

    iget-object v10, v6, LX/0EW9;->A0B:Ljava/util/List;

    iget-object v5, v6, LX/0EW9;->A0D:Ljava/util/List;

    iget-object v13, v6, LX/0EW9;->A07:LX/0pnR;

    instance-of v2, v0, LX/0FK8;

    if-eqz v2, :cond_16

    if-eqz v13, :cond_16

    if-eqz v5, :cond_16

    if-eqz v10, :cond_16

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_16

    move/from16 v3, p2

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R12;

    iget-object v2, v2, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_16

    if-eqz v12, :cond_16

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_16

    iget-object v2, v6, LX/0EW9;->A09:LX/0Qw7;

    if-eqz v2, :cond_16

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/model/direct/DirectSearchResult;

    iget v11, v6, LX/0EW9;->A00:I

    iget v9, v6, LX/0EW9;->A01:I

    add-int v9, v9, p2

    iget v8, v6, LX/0EW9;->A02:I

    iget-object v7, v0, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v7}, LX/0996;->A0R(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/16 v2, 0x67

    invoke-static {v2}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v16

    move-object v14, v7

    move/from16 v17, v11

    move/from16 v18, v9

    move/from16 v19, v3

    move/from16 v20, v8

    move/from16 v21, v1

    invoke-interface/range {v13 .. v21}, LX/0pnR;->FTF(Landroid/view/View;Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/String;IIIIZ)V

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0R12;

    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v15

    iput-object v15, v13, LX/0R12;->A0M:Ljava/util/List;

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R12;

    iget-object v7, v2, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_16

    iget-object v2, v6, LX/0EW9;->A04:Landroid/content/Context;

    move-object/from16 v35, v2

    iget-object v2, v6, LX/0EW9;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v34, v2

    check-cast v0, LX/0FK8;

    const/16 v2, 0xe9

    new-instance v8, LX/0Ssm;

    invoke-direct {v8, v7, v2}, LX/0Ssm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A04()I

    move-result v9

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->AKO()Z

    move-result v7

    new-instance v19, LX/021P;

    move-object/from16 v2, v19

    invoke-direct {v2, v9, v7}, LX/021P;-><init>(IZ)V

    const/16 v7, 0x18

    new-instance v2, LX/0C39;

    invoke-direct {v2, v6, v7}, LX/0C39;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v18

    iget-object v2, v6, LX/0EW9;->A08:LX/0Uiu;

    move-object/from16 v33, v2

    sget-object v17, LX/0UJc;->A00:LX/0UJc;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    const/16 v2, 0x513

    invoke-static {v2}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lcom/instagram/model/direct/DirectSearchResharedContent;

    iget v10, v6, LX/0EW9;->A00:I

    iget v9, v6, LX/0EW9;->A01:I

    add-int v9, v9, p2

    iget v5, v6, LX/0EW9;->A03:I

    iget v2, v6, LX/0EW9;->A02:I

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0HQb;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, LX/0HQb;->A05:Lcom/instagram/model/direct/DirectSearchResharedContent;

    iput v10, v6, LX/0HQb;->A02:I

    iput v9, v6, LX/0HQb;->A00:I

    iput v3, v6, LX/0HQb;->A01:I

    iput v5, v6, LX/0HQb;->A04:I

    iput v2, v6, LX/0HQb;->A03:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x1

    move-object/from16 v5, v35

    move-object/from16 v3, v34

    invoke-static {v2, v5, v3, v0}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v12, 0x8

    move-object/from16 v3, v33

    invoke-static {v3, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v8}, LX/0Ssm;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/feed/media/Media;

    invoke-static/range {v34 .. v34}, LX/07zb;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v8, v0, LX/0894;->A0I:Landroid/view/View;

    const/16 v5, 0x3f9

    invoke-static {v5}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/031U;

    iput-boolean v2, v8, LX/031U;->A02:Z

    :cond_0
    iput-object v13, v0, LX/0FK8;->A05:LX/0R12;

    iput-object v3, v0, LX/0FK8;->A0I:Lcom/instagram/feed/media/Media;

    move-object/from16 v5, v19

    iput-boolean v2, v5, LX/021P;->A3s:Z

    iput-object v5, v0, LX/0FK8;->A0J:LX/021P;

    iput-object v6, v0, LX/0FK8;->A0L:LX/0HQb;

    invoke-static {}, LX/04tp;->A0K()Z

    move-result v9

    iget-object v8, v0, LX/0FK8;->A03:Landroid/view/View;

    const/16 v6, 0x8

    const v5, -0x4ab9c137

    if-eqz v9, :cond_1

    const/4 v6, 0x0

    const v5, 0x4d7b21c6    # 2.6333091E8f

    :cond_1
    invoke-static {v8, v6, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v8, 0x539c8228

    const-string v6, "itas-android"

    invoke-static {v3, v6, v8, v1}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v9

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v5, v8, v6}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    const v8, 0x57759f7d

    invoke-interface {v9, v8}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v8

    new-instance v10, LX/0Asx;

    invoke-direct {v10, v8}, LX/0Asx;-><init>(LX/06cn;)V

    iget v8, v0, LX/0FK8;->A00:I

    invoke-static {v10, v8}, LX/0LwR;->A01(LX/0Asx;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v25

    if-eqz v25, :cond_3

    invoke-static/range {v34 .. v34}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v10

    invoke-static {v9}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, LX/0Ikg;->A05(Ljava/lang/String;)Z

    move-result v16

    const v8, -0x6fd6bced

    invoke-interface {v9, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_2

    const v8, 0xa648c8d

    invoke-interface {v10, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_2

    const v8, 0x5c13d641

    invoke-interface {v10, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_2

    const v8, 0xed0921e

    invoke-interface {v10, v8}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-static {v8, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    :cond_2
    const v8, -0x5ddbf7fb

    invoke-static {v9, v8, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v14

    invoke-static {v5, v8, v6}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    iget-object v11, v0, LX/0FK8;->A04:Lcom/instagram/clips/animatedthumbnail/AnimatedThumbnailView;

    iget-object v10, v0, LX/0FK8;->A0E:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v9, v0, LX/0FK8;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v4, v10, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0mcj;

    if-nez v16, :cond_5

    const v8, 0x1d34cd7b

    invoke-static {v9, v12, v8}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_0
    new-instance v8, LX/0i0O;

    invoke-direct {v8}, LX/0i0O;-><init>()V

    iput-object v8, v10, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0C:LX/0i0O;

    const v8, -0x12f71c38

    invoke-interface {v14, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v10, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0U:Ljava/lang/String;

    sget-object v26, LX/0Gke;->A06:LX/0Gke;

    new-instance v8, LX/0HuV;

    move-object/from16 v20, v8

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v33

    move-object/from16 v24, v4

    move-object/from16 v27, v4

    move/from16 v28, v2

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v1

    invoke-direct/range {v20 .. v31}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v10, v8}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    const v8, -0x3a696606

    invoke-static {v10, v1, v8}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v8, -0x642f9106

    invoke-static {v11, v12, v8}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_3
    move-object/from16 v8, v34

    invoke-static {v8, v3}, LX/0437;->A1b(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v8

    if-nez v8, :cond_16

    invoke-virtual/range {v17 .. v17}, LX/0UJc;->A00()V

    invoke-virtual/range {v18 .. v18}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0dCm;

    invoke-virtual {v13}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v9

    iget-object v8, v8, LX/0dCm;->A04:LX/0HqF;

    iget-object v8, v8, LX/0HqF;->A02:Ljava/util/HashSet;

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    iget-object v9, v0, LX/0894;->A0I:Landroid/view/View;

    const v8, -0x48cbb803

    invoke-static {v9, v8}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    :goto_1
    const v8, -0x747da382

    invoke-virtual {v3, v6, v8}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v8

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-static {v11}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v9

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v8, -0x77d0d5d7

    invoke-virtual {v9, v6, v8}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v10

    invoke-static {v10, v6, v5, v1, v8}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v8

    new-instance v9, LX/0GTt;

    invoke-direct {v9, v8, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v8, v17

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v10, Landroid/util/TypedValue;

    invoke-direct {v10}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual/range {v35 .. v35}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v9

    const v8, 0x7f040c48

    invoke-virtual {v9, v8, v10, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    invoke-virtual {v10}, Landroid/util/TypedValue;->getFloat()F

    move-result v10

    iget-object v9, v0, LX/0894;->A0I:Landroid/view/View;

    const v8, -0x1dcf9382

    invoke-static {v9, v10, v8}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    goto :goto_1

    :cond_5
    sget-object v8, LX/0bHm;->A00:LX/0bHm;

    iput-object v8, v10, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0mcj;

    const v8, 0x5aaab074

    invoke-static {v9, v1, v8}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_0

    :cond_6
    iget-object v9, v0, LX/0FK8;->A01:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v16

    const/4 v11, -0x2

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v15, v0, LX/0FK8;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v15, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v14, v0, LX/0FK8;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v14, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v14}, Landroid/view/View;->getId()I

    move-result v8

    invoke-virtual {v14, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v10

    instance-of v8, v10, Landroid/animation/ValueAnimator;

    if-eqz v8, :cond_7

    check-cast v10, Landroid/animation/Animator;

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Landroid/animation/Animator;->cancel()V

    :cond_7
    invoke-virtual {v14}, Landroid/view/View;->getId()I

    move-result v8

    invoke-virtual {v14, v8, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v8, 0x336e8131

    invoke-static {v14, v1, v1, v8}, LX/0Ycu;->A0U(Landroid/view/View;III)V

    const v8, 0x613b9c45    # 2.163001E20f

    invoke-static {v14, v8, v1}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    sget-object v13, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v14, v13}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v10, v0, LX/0FK8;->A02:Landroid/view/View;

    const v8, 0x718397e4

    invoke-static {v10, v12, v8}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v8, -0x77832324

    invoke-static {v9, v12, v8}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v10, v0, LX/0FK8;->A09:Lcom/instagram/common/ui/base/IgTextView;

    const v8, -0x637163e9

    invoke-static {v10, v12, v8}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v8, 0x2442d364

    invoke-static {v15, v12, v8}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v8, -0x8f8fd75

    invoke-static {v14, v12, v8}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v8, v0, LX/0FK8;->A0H:LX/0oaZ;

    invoke-interface {v8, v12}, LX/0oaZ;->setVisibility(I)V

    iget-object v14, v0, LX/0FK8;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v8, -0x1f80f47c

    invoke-static {v14, v12, v8}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v14, v0, LX/0FK8;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v8, 0x69a46b4b

    invoke-static {v14, v12, v8}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v14, v0, LX/0FK8;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v8, -0x23b61130

    invoke-static {v14, v12, v8}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v8, v0, LX/0FK8;->A0G:LX/0oaZ;

    move-object/from16 v18, v8

    invoke-interface/range {v18 .. v18}, LX/0oaZ;->DzE()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface/range {v18 .. v18}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v14

    const v8, -0x469f88b5

    invoke-static {v14, v12, v8}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-interface/range {v18 .. v18}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v12

    const v8, 0x31a7feb2

    invoke-static {v12, v1, v8}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    invoke-interface/range {v18 .. v18}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/instagram/igds/components/button/IgdsButton;

    sget-object v8, LX/07Tk;->A02:LX/07Tk;

    invoke-virtual {v12, v8}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/07Tk;)V

    invoke-interface/range {v18 .. v18}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v15

    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    if-eqz v14, :cond_15

    check-cast v14, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x1

    iput v8, v14, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v14, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-static/range {v16 .. v16}, LX/0138;->A07(Landroid/content/Context;)I

    move-result v12

    invoke-static/range {v16 .. v16}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v8

    invoke-virtual {v14, v12, v1, v12, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v15, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface/range {v18 .. v18}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-interface/range {v18 .. v18}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8, v2}, Landroid/view/View;->setFocusable(Z)V

    :cond_8
    const v12, 0x7f0804ac

    const v8, -0x6bb16e49

    invoke-static {v9, v12, v8}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    const/4 v8, 0x2

    invoke-static {v8}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v12, :cond_14

    check-cast v12, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v8, 0x7f0700e8

    invoke-virtual {v14, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    iput v8, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/16 v8, 0x50

    iput v8, v12, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v9, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v8, 0x7f07006b

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    invoke-virtual {v10, v1, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v9, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v10, v9, v8}, Landroid/widget/TextView;->setLineSpacing(FF)V

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    if-eqz v9, :cond_13

    check-cast v9, Landroid/widget/FrameLayout$LayoutParams;

    const v8, 0x800053

    iput v8, v9, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v11, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v11, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static/range {v16 .. v16}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v8

    invoke-virtual {v9, v8, v8, v8, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v10, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_a

    iget-object v9, v0, LX/0FK8;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static/range {v17 .. v17}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-static {v10}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v8

    invoke-static {v8}, LX/0036;->A09(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v8

    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    const/4 v10, 0x3

    invoke-static {v11, v10}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v11

    sget-object v8, LX/0Ykt;->A00:LX/0Ykt;

    invoke-static {v8, v9}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {}, LX/01ZX;->A0h()LX/0Wy0;

    move-result-object v20

    invoke-static {v9}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    invoke-interface/range {v33 .. v33}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v27

    invoke-static {v8, v7}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v29

    sget-object v23, LX/0009;->A00:Ljava/lang/Integer;

    const v12, 0x3e99999a    # 0.3f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    move-object/from16 v21, v8

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v28, v11

    move/from16 v30, v2

    move/from16 v31, v1

    move/from16 v32, v2

    invoke-virtual/range {v20 .. v32}, LX/0Wy0;->A00(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const-string v13, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {v8, v7}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v12

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    if-eqz v10, :cond_12

    int-to-float v8, v12

    const v7, 0x3f333333    # 0.7f

    mul-float/2addr v8, v7

    invoke-static {v11, v2}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v8, v7

    float-to-int v7, v8

    add-int/2addr v7, v12

    iput v7, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v12, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v9, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v7, 0x6affabdd

    invoke-static {v9, v1, v7}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    sput-boolean v2, LX/0PSP;->A00:Z

    :cond_a
    sget-boolean v7, LX/0PSP;->A00:Z

    if-eqz v7, :cond_b

    iget-object v8, v0, LX/0FK8;->A01:Landroid/view/View;

    const v7, 0x383b9cd

    invoke-static {v8, v1, v7}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_b
    invoke-static {}, LX/0SMi;->A00()Z

    const v7, -0x4f1ee0a8

    invoke-static {v3, v6, v7, v1}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v7

    const v8, -0x6e4d2303

    invoke-static {v7, v8, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v9

    const v8, 0x52ab3fa1

    invoke-static {v5, v8, v6}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    const v5, 0x62cc98b7

    invoke-interface {v9, v5}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-static {v8, v1}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v6

    new-instance v5, LX/0GU2;

    invoke-direct {v5, v4, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    goto :goto_5

    :cond_d
    const/4 v6, 0x0

    :goto_5
    const/16 v27, 0x0

    if-eqz v6, :cond_e

    instance-of v5, v6, Ljava/util/Collection;

    if-eqz v5, :cond_f

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_f

    :cond_e
    :goto_6
    sget-object v20, LX/0Mro;->A00:LX/0Mro;

    invoke-static {v7}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v34 .. v34}, LX/0JJn;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBF;

    move-result-object v10

    new-instance v24, LX/0Pqc;

    move-object/from16 v8, v24

    move-object v9, v3

    move-object/from16 v11, v19

    move-object v13, v4

    move v14, v1

    invoke-direct/range {v8 .. v14}, LX/0Pqc;-><init>(Lcom/instagram/feed/media/Media;LX/0bBF;LX/021P;Ljava/lang/String;Ljava/util/Set;Z)V

    iget v6, v11, LX/021P;->A0E:I

    sget-object v23, LX/0Gkf;->A05:LX/0Gkf;

    const/16 v8, 0x82

    new-instance v5, LX/0osO;

    invoke-direct {v5, v8}, LX/0osO;-><init>(I)V

    invoke-static {v7, v5}, LX/0NbT;->A0P(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v29

    const v5, 0x22f32d2f

    invoke-static {v7, v5, v2}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v30

    move-object/from16 v21, v33

    move-object/from16 v22, v34

    move/from16 v25, v6

    move/from16 v26, v1

    move/from16 v28, v1

    invoke-virtual/range {v20 .. v30}, LX/0Mro;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Gkf;LX/0Pqc;IZZZZZ)LX/0DBf;

    move-result-object v10

    sget-object v5, LX/0Mrq;->A00:LX/0Mrq;

    iget-object v2, v0, LX/0FK8;->A0N:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Prn;

    invoke-static/range {v35 .. v35}, LX/0258;->A04(Landroid/content/Context;)I

    move-result v18

    new-instance v12, LX/0Pua;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v11, LX/0PuA;

    move-object/from16 v20, v11

    move-object/from16 v21, v34

    move-object/from16 v22, v3

    move-object/from16 v23, v33

    move-object/from16 v24, v19

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    invoke-direct/range {v20 .. v27}, LX/0PuA;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/07ot;LX/0Udw;LX/0Lf8;)V

    invoke-static {v4}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v16

    sget-object v3, LX/04ln;->A0C:LX/04lq;

    move-object/from16 v2, v35

    invoke-virtual {v3, v2}, LX/04lq;->A00(Landroid/content/Context;)Z

    move-result v21

    invoke-static/range {v34 .. v34}, LX/07zb;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v22

    const/16 v2, 0x374

    invoke-static {v2}, LX/0061;->A12(I)LX/0ino;

    move-result-object v17

    move-object/from16 v7, v34

    move-object/from16 v8, v33

    move-object/from16 v9, v19

    move-object v14, v4

    move-object v15, v4

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v23, v1

    move-object v6, v4

    invoke-virtual/range {v5 .. v23}, LX/0Mrq;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/021P;LX/0DBf;LX/0Ufa;LX/0UeA;LX/0Prn;LX/0Trl;LX/0Ua3;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function0;IZZZZZ)V

    if-eqz v10, :cond_16

    iget-object v2, v0, LX/0FK8;->A01:Landroid/view/View;

    const v0, -0x4655c5b

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_f
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-static {v11}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v10

    sget-object v9, LX/0Gvy;->A0A:LX/0Gvy;

    const v8, -0x7c0fe1a3

    invoke-interface {v10, v9, v8}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    sget-object v5, LX/0Gvy;->A07:LX/0Gvy;

    if-eq v6, v5, :cond_11

    invoke-interface {v10, v9, v8}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    sget-object v5, LX/0Gvy;->A09:LX/0Gvy;

    if-ne v6, v5, :cond_10

    :cond_11
    invoke-static/range {v34 .. v34}, LX/07zb;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_10

    const/16 v27, 0x1

    goto/16 :goto_6

    :cond_12
    invoke-static {v13}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v15}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v15}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_15
    const/4 v0, 0x5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_16
    return-void
.end method

.method public final A0c(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0EW9;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0EW9;->A0A:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0EW9;->A00(LX/0EW9;Ljava/lang/String;)V

    return-void
.end method

.method public final A0d(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0EW9;->A0F:LX/0ZOl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ZOl;->A0A()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0EW9;->A0F:LX/0ZOl;

    iput-object v0, p0, LX/0EW9;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x1957951c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0EW9;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/0117;->A06(Ljava/util/List;)I

    move-result v1

    const v0, 0x393536fe

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 2

    const v0, 0x764d1209

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, 0x60767127

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const/4 v0, 0x1

    return v0
.end method
