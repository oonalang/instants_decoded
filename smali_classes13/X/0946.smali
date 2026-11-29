.class public final LX/0946;
.super LX/0F9H;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/content/Context;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/06is;

.field public A07:LX/0Rat;

.field public A08:LX/15zg;

.field public A09:LX/0RqK;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/List;

.field public A0E:Landroidx/recyclerview/widget/RecyclerView;

.field public A0F:LX/0bCz;


# direct methods
.method public static final A00(LX/0946;Ljava/lang/String;)V
    .locals 14

    iget-object v4, p0, LX/0946;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_8

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v2, p0, LX/0946;->A0F:LX/0bCz;

    if-lez v0, :cond_6

    if-nez v2, :cond_2

    iget-object v7, p0, LX/0946;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0946;->A08:LX/15zg;

    iget-object v3, p0, LX/0946;->A06:LX/06is;

    const/16 v0, 0x47

    new-instance v1, LX/0BSF;

    invoke-direct {v1, v0}, LX/0BSF;-><init>(I)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x1

    const-wide/16 v10, 0x2710

    new-instance v5, LX/0Y7M;

    move v13, v12

    invoke-direct/range {v5 .. v13}, LX/0Y7M;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;JZZ)V

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v2, LX/0bCz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0bCz;->A06:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v7, v2, LX/0bCz;->A09:Lcom/instagram/common/session/UserSession;

    iput-object v8, v2, LX/0bCz;->A0E:LX/15zg;

    iput-object v3, v2, LX/0bCz;->A0B:LX/06is;

    iput-object v1, v2, LX/0bCz;->A0Q:Lkotlin/jvm/functions/Function1;

    iput-object v5, v2, LX/0bCz;->A0C:LX/0Y7M;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v2, LX/0bCz;->A02:Landroid/os/Handler;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v2, LX/0bCz;->A0N:Ljava/util/Map;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, v2, LX/0bCz;->A0P:Ljava/util/SortedMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, LX/0bCz;->A0L:Ljava/util/List;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0bCz;->A0I:Ljava/lang/String;

    new-instance v0, LX/0dlM;

    invoke-direct {v0, v2}, LX/0dlM;-><init>(LX/0bCz;)V

    iput-object v0, v2, LX/0bCz;->A0F:Ljava/lang/Runnable;

    new-instance v0, LX/0dlO;

    invoke-direct {v0, v2}, LX/0dlO;-><init>(LX/0bCz;)V

    iput-object v0, v2, LX/0bCz;->A0H:Ljava/lang/Runnable;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v2, LX/0bCz;->A0M:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v2, LX/0bCz;->A0O:Ljava/util/Set;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v2, LX/0bCz;->A0K:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, v2, LX/0bCz;->A01:I

    new-instance v0, LX/0dlN;

    invoke-direct {v0, v2}, LX/0dlN;-><init>(LX/0bCz;)V

    iput-object v0, v2, LX/0bCz;->A0G:Ljava/lang/Runnable;

    new-instance v7, LX/0952;

    invoke-direct {v7, v2, v12}, LX/0952;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v2, LX/0bCz;->A04:LX/0952;

    const/4 v0, 0x2

    new-instance v6, LX/0bDl;

    invoke-direct {v6, v2, v0}, LX/0bDl;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v2, LX/0bCz;->A08:LX/0bDl;

    const/4 v5, 0x0

    new-instance v3, LX/0bB7;

    invoke-direct {v3, v2, v5}, LX/0bB7;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v2, LX/0bCz;->A07:LX/0bB7;

    const/4 v0, 0x4

    new-instance v1, LX/075U;

    invoke-direct {v1, v2, v0}, LX/075U;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0bCz;->A03:LX/075U;

    new-instance v0, LX/0bxp;

    invoke-direct {v0, v2, v5}, LX/0bxp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0bCz;->A0A:LX/06ho;

    invoke-virtual {v4, v7}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->A1G(LX/0qvj;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0F9H;->A0T(LX/0fjJ;)V

    :cond_0
    iget-boolean v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0Z:Z

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0bCz;->A02(LX/0bCz;)V

    invoke-static {v2}, LX/0bCz;->A04(LX/0bCz;)V

    :cond_1
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0946;->A0F:LX/0bCz;

    :cond_2
    iget-object v1, p0, LX/0946;->A0B:Ljava/util/List;

    if-nez v1, :cond_3

    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_3
    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tox;

    iget-object v0, v0, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v2}, LX/0bCz;->A05(LX/0bCz;)V

    iget-object v0, v2, LX/0bCz;->A0N:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FVH;

    invoke-static {v0, v2}, LX/0bCz;->A01(LX/0FVH;LX/0bCz;)V

    goto :goto_1

    :cond_5
    iget v0, v2, LX/0bCz;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0bCz;->A00:I

    iput-object v3, v2, LX/0bCz;->A0K:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0bCz;->A0J:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, v2, LX/0bCz;->A01:I

    iget-object v0, v2, LX/0bCz;->A0O:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {v2}, LX/0bCz;->A04(LX/0bCz;)V

    return-void

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v2}, LX/0bCz;->A0A()V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, p0, LX/0946;->A0F:LX/0bCz;

    :cond_8
    return-void
.end method


# virtual methods
.method public final A0d(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0946;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0946;->A0A:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0946;->A00(LX/0946;Ljava/lang/String;)V

    return-void
.end method

.method public final A0e(Landroid/view/ViewGroup;I)LX/0FVH;
    .locals 12

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v10, p0, LX/0946;->A09:LX/0RqK;

    if-eqz v10, :cond_4

    iget-object v8, p0, LX/0946;->A04:Landroid/content/Context;

    iget-object v6, p0, LX/0946;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v9, p0, LX/0946;->A08:LX/15zg;

    sget-object v5, LX/0VJL;->A00:LX/0VJL;

    const/4 v4, 0x0

    invoke-static {v8, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e01ad

    invoke-virtual {v1, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v6}, LX/04gX;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v0, -0x2

    invoke-static {v8, v2, v0}, LX/0PFU;->A00(Landroid/content/Context;Landroid/view/View;I)LX/0G1M;

    move-result-object v2

    :cond_0
    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v11, LX/0B64;

    invoke-direct {v11, v2}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2271

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    iput-object v0, v11, LX/0B64;->A0K:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const v0, 0x7f0b2277

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v11, LX/0B64;->A0E:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b023d

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/animatedthumbnail/AnimatedThumbnailView;

    iput-object v0, v11, LX/0B64;->A04:Lcom/instagram/clips/animatedthumbnail/AnimatedThumbnailView;

    const v0, 0x7f0b14d7

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v11, LX/0B64;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b0715

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v11, LX/0B64;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0711

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v11, LX/0B64;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0707

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v11, LX/0B64;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b0702

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v11, LX/0B64;->A08:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700ec

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v11, LX/0B64;->A00:I

    const v0, 0x7f0b0704

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v11, LX/0B64;->A02:Landroid/view/View;

    const v0, 0x7f0b038c

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v11, LX/0B64;->A01:Landroid/view/View;

    const v0, 0x7f0b1ce2

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3, v3}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v0

    iput-object v0, v11, LX/0B64;->A0H:LX/18zP;

    const v0, 0x7f0b0f44

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v11, LX/0B64;->A09:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b19a4

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v11, LX/0B64;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b2f96

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v11, LX/0B64;->A0F:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/16 v0, 0x64

    new-instance v1, LX/0va3;

    invoke-direct {v1, v2, v0}, LX/0va3;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v4, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v11, LX/0B64;->A0M:LX/14ze;

    const v0, 0x7f0b3087

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v11, LX/0B64;->A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b352f

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v11, LX/0B64;->A03:Landroid/view/View;

    const/16 v0, 0x59

    new-instance v1, LX/0vhk;

    invoke-direct {v1, v2, v0}, LX/0vhk;-><init>(Landroid/view/View;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v4, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v11, LX/0B64;->A0N:LX/14ze;

    const v0, 0x7f0b0703

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3, v3}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v0

    iput-object v0, v11, LX/0B64;->A0G:LX/18zP;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x22

    new-instance v1, LX/0bBa;

    invoke-direct {v1, v0, v9, v11, v10}, LX/0bBa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v7, 0x3

    new-instance v6, LX/0bBj;

    invoke-direct/range {v6 .. v11}, LX/0bBj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, v11, LX/0B64;->A04:Lcom/instagram/clips/animatedthumbnail/AnimatedThumbnailView;

    invoke-static {v1, v0}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, v11, LX/0B64;->A0E:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v1, 0x6

    new-instance v0, LX/0FSm;

    invoke-direct {v0, v1, v10, v11}, LX/0FSm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/0fa5;

    iget-object v1, v11, LX/0B64;->A0K:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    if-eqz v1, :cond_1

    invoke-virtual {v5}, LX/0VJL;->A00()V

    invoke-static {}, LX/0TGb;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/06ga;->A02(Landroid/content/Context;)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setCornerRadius(I)V

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    invoke-virtual {v5}, LX/0VJL;->A00()V

    invoke-static {}, LX/0TGb;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/06ga;->A02(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_2
    invoke-virtual {v5}, LX/0VJL;->A00()V

    invoke-virtual {v5}, LX/0VJL;->A00()V

    invoke-static {}, LX/0TGb;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v6, 0x2

    invoke-static {v8}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v3

    invoke-static {v8}, LX/06ga;->A02(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    mul-int/lit8 v5, v0, 0x2

    invoke-static {v8}, LX/06ga;->A02(Landroid/content/Context;)F

    move-result v0

    float-to-int v4, v0

    const/16 v0, 0x20

    invoke-static {v8, v0}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070025

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x5

    add-int/2addr v4, v5

    add-int/2addr v4, v0

    add-int/2addr v4, v2

    sub-int/2addr v3, v4

    div-int/2addr v3, v6

    const/16 v0, 0xb4

    invoke-static {v8, v0}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v0

    float-to-int v1, v0

    const/16 v0, 0x8c

    invoke-static {v8, v0}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v3, v0, v1}, LX/02dj;->A07(III)I

    move-result v3

    int-to-float v1, v3

    const v0, 0x3fe38e39

    mul-float/2addr v1, v0

    float-to-int v1, v1

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v11, LX/0B64;->A0K:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v3, v11, LX/0B64;->A00:I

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
    const-string v1, "Delegate is null"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0f(LX/0FVH;I)V
    .locals 32

    move-object/from16 v0, p1

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v11, v7, LX/0946;->A0C:Ljava/util/List;

    iget-object v8, v7, LX/0946;->A0B:Ljava/util/List;

    iget-object v3, v7, LX/0946;->A0D:Ljava/util/List;

    iget-object v12, v7, LX/0946;->A07:LX/0Rat;

    instance-of v2, v0, LX/0B64;

    if-eqz v2, :cond_15

    if-eqz v12, :cond_15

    if-eqz v3, :cond_15

    if-eqz v8, :cond_15

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_15

    move/from16 v6, p2

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Tox;

    iget-object v2, v2, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_15

    if-eqz v11, :cond_15

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_15

    iget-object v2, v7, LX/0946;->A09:LX/0RqK;

    if-eqz v2, :cond_15

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/model/direct/DirectSearchResult;

    iget v10, v7, LX/0946;->A00:I

    iget v9, v7, LX/0946;->A01:I

    add-int v9, v9, p2

    iget v5, v7, LX/0946;->A02:I

    iget-object v13, v0, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v13}, LX/0423;->A0i(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/16 v2, 0x32

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v15

    move/from16 v16, v10

    move/from16 v17, v9

    move/from16 v18, v6

    move/from16 v19, v5

    move/from16 v20, v1

    invoke-interface/range {v12 .. v20}, LX/0Rat;->Fhw(Landroid/view/View;Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/String;IIIIZ)V

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Tox;

    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v9, v10, LX/0Tox;->A0M:Ljava/util/List;

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Tox;

    iget-object v5, v2, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_15

    iget-object v2, v7, LX/0946;->A04:Landroid/content/Context;

    move-object/from16 v31, v2

    iget-object v2, v7, LX/0946;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v30, v2

    check-cast v0, LX/0B64;

    const/16 v2, 0x6d

    new-instance v12, LX/0vAz;

    invoke-direct {v12, v5, v2}, LX/0vAz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A04()I

    move-result v8

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->ALE()Z

    move-result v2

    new-instance v5, LX/0mln;

    invoke-direct {v5, v8, v2}, LX/0mln;-><init>(IZ)V

    const/16 v8, 0x19

    new-instance v2, LX/0LdZ;

    invoke-direct {v2, v7, v8}, LX/0LdZ;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/03ZA;

    invoke-direct {v8, v4, v2}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v7, LX/0946;->A08:LX/15zg;

    move-object/from16 v29, v2

    sget-object v16, LX/0VJL;->A00:LX/0VJL;

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    const/16 v2, 0x4bd

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, Lcom/instagram/model/direct/DirectSearchResharedContent;

    iget v14, v7, LX/0946;->A00:I

    iget v13, v7, LX/0946;->A01:I

    add-int v13, v13, p2

    iget v3, v7, LX/0946;->A03:I

    iget v2, v7, LX/0946;->A02:I

    invoke-static {v15, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v11, LX/0G0T;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v15, v11, LX/0G0T;->A05:Lcom/instagram/model/direct/DirectSearchResharedContent;

    iput v14, v11, LX/0G0T;->A02:I

    iput v13, v11, LX/0G0T;->A00:I

    iput v6, v11, LX/0G0T;->A01:I

    iput v3, v11, LX/0G0T;->A04:I

    iput v2, v11, LX/0G0T;->A03:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x1

    move-object/from16 v6, v31

    move-object/from16 v3, v30

    invoke-static {v2, v6, v3, v0}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-virtual {v12}, LX/0vAz;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/feed/media/Media;

    invoke-static/range {v30 .. v30}, LX/04gX;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_0

    iget-object v7, v0, LX/0FVH;->A0I:Landroid/view/View;

    const/16 v6, 0x30f

    invoke-static {v6}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0G1M;

    iput-boolean v2, v7, LX/0G1M;->A02:Z

    :cond_0
    iput-object v10, v0, LX/0B64;->A05:LX/0Tox;

    iput-object v3, v0, LX/0B64;->A0I:Lcom/instagram/feed/media/Media;

    iput-boolean v2, v5, LX/0mln;->A3s:Z

    iput-object v5, v0, LX/0B64;->A0J:LX/0mln;

    iput-object v11, v0, LX/0B64;->A0L:LX/0G0T;

    invoke-static {}, LX/04tr;->A0J()Z

    move-result v12

    iget-object v11, v0, LX/0B64;->A03:Landroid/view/View;

    const/16 v7, 0x8

    const v6, -0x4ab9c137

    if-eqz v12, :cond_1

    const/4 v7, 0x0

    const v6, 0x4d7b21c6    # 2.6333091E8f

    :cond_1
    invoke-static {v11, v7, v6}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v6, 0x539c8228

    const-string v7, "itas-android"

    invoke-virtual {v3, v7, v6}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v12

    invoke-static {v12, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v6, 0x57759f7d

    invoke-interface {v12, v6}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v11

    invoke-static {v11, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v6, v0, LX/0B64;->A00:I

    invoke-static {v11, v6}, LX/0MMC;->A00(LX/06cp;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v22

    if-eqz v22, :cond_3

    invoke-static/range {v30 .. v30}, LX/0dOo;->A00(Lcom/instagram/common/session/UserSession;)LX/0cYz;

    move-result-object v11

    const/16 v6, 0xd1b

    invoke-interface {v12, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, LX/0cYz;->A05(Ljava/lang/String;)Z

    move-result v15

    const v6, -0x6fd6bced

    invoke-interface {v12, v6}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v11

    if-eqz v11, :cond_2

    const v6, 0xa648c8d

    invoke-interface {v11, v6}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v11

    if-eqz v11, :cond_2

    const v6, 0x5c13d641

    invoke-interface {v11, v6}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v11

    if-eqz v11, :cond_2

    const v6, 0xed0921e

    invoke-interface {v11, v6}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {v6, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    :cond_2
    const v6, -0x5ddbf7fb

    invoke-interface {v12, v6}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v14

    invoke-static {v14, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v13, v0, LX/0B64;->A04:Lcom/instagram/clips/animatedthumbnail/AnimatedThumbnailView;

    iget-object v12, v0, LX/0B64;->A0E:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v11, v0, LX/0B64;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v4, v12, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0xuO;

    if-nez v15, :cond_7

    const v6, 0x1d34cd7b

    invoke-static {v11, v6}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :goto_0
    new-instance v6, LX/0QNO;

    invoke-direct {v6}, LX/0QNO;-><init>()V

    iput-object v6, v12, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0C:LX/0QNO;

    const v6, -0x12f71c38

    invoke-interface {v14, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v12, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0U:Ljava/lang/String;

    sget-object v23, LX/0L3K;->A06:LX/0L3K;

    new-instance v6, LX/0IPJ;

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v29

    move-object/from16 v21, v4

    move-object/from16 v24, v4

    move/from16 v25, v2

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v1

    invoke-direct/range {v17 .. v28}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v12, v6}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    const v6, -0x3a696606

    invoke-static {v12, v1, v6}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v6, -0x642f9106

    invoke-static {v13, v6}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_3
    invoke-static/range {v30 .. v30}, LX/0dOo;->A00(Lcom/instagram/common/session/UserSession;)LX/0cYz;

    move-result-object v11

    iget-object v6, v3, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v6, v6, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v11, v6}, LX/0cYz;->A05(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_15

    invoke-virtual/range {v16 .. v16}, LX/0VJL;->A00()V

    invoke-virtual {v8}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0dbt;

    invoke-virtual {v10}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v8

    iget-object v6, v6, LX/0dbt;->A04:LX/0GO7;

    iget-object v6, v6, LX/0GO7;->A02:Ljava/util/HashSet;

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    iget-object v8, v0, LX/0FVH;->A0I:Landroid/view/View;

    const v6, -0x48cbb803

    invoke-static {v8, v6}, LX/0EOE;->A0L(Landroid/view/View;I)V

    :goto_1
    iget-object v8, v0, LX/0B64;->A01:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v16

    const/4 v12, -0x2

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v15, v0, LX/0B64;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v15, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v10, v0, LX/0B64;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v10, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v10, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v11

    instance-of v6, v11, Landroid/animation/ValueAnimator;

    if-eqz v6, :cond_4

    check-cast v11, Landroid/animation/Animator;

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Landroid/animation/Animator;->cancel()V

    :cond_4
    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v10, v6, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v6, 0x336e8131

    invoke-static {v10, v1, v1, v6}, LX/0EOE;->A0U(Landroid/view/View;III)V

    const v6, 0x613b9c45    # 2.163001E20f

    invoke-static {v10, v6, v1}, LX/0EOE;->A0a(Landroid/view/View;IZ)V

    sget-object v13, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v11, v0, LX/0B64;->A02:Landroid/view/View;

    const v6, 0x718397e4

    const/16 v14, 0x8

    invoke-static {v11, v14, v6}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v6, -0x77832324

    invoke-static {v8, v14, v6}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v11, v0, LX/0B64;->A09:Lcom/instagram/common/ui/base/IgTextView;

    const v6, -0x637163e9

    invoke-static {v11, v14, v6}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v6, 0x2442d364

    invoke-static {v15, v14, v6}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v6, -0x8f8fd75

    invoke-static {v10, v14, v6}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v6, v0, LX/0B64;->A0H:LX/18zP;

    invoke-interface {v6, v14}, LX/18zP;->setVisibility(I)V

    iget-object v10, v0, LX/0B64;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v6, -0x1f80f47c

    invoke-static {v10, v14, v6}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v10, v0, LX/0B64;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v6, 0x69a46b4b

    invoke-static {v10, v14, v6}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v10, v0, LX/0B64;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v6, -0x23b61130

    invoke-static {v10, v14, v6}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v6, v0, LX/0B64;->A0G:LX/18zP;

    move-object/from16 v17, v6

    invoke-interface/range {v17 .. v17}, LX/18zP;->EEb()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface/range {v17 .. v17}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v10

    const v6, -0x469f88b5

    invoke-static {v10, v14, v6}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-interface/range {v17 .. v17}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v10

    const v6, 0x31a7feb2

    invoke-static {v10, v1, v6}, LX/0EOE;->A0R(Landroid/view/View;II)V

    invoke-interface/range {v17 .. v17}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/instagram/igds/components/button/IgdsButton;

    sget-object v6, LX/08KH;->A02:LX/08KH;

    invoke-virtual {v10, v6}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/08KH;)V

    invoke-interface/range {v17 .. v17}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v15

    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    if-eqz v14, :cond_14

    check-cast v14, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x1

    iput v6, v14, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v14, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v6, 0x7f070009

    invoke-virtual {v10, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    invoke-static/range {v16 .. v16}, LX/00S1;->A02(Landroid/content/Context;)I

    move-result v6

    invoke-virtual {v14, v10, v1, v10, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v15, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface/range {v17 .. v17}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-interface/range {v17 .. v17}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6, v2}, Landroid/view/View;->setFocusable(Z)V

    :cond_5
    const v10, 0x7f080460

    const v6, -0x6bb16e49

    invoke-static {v8, v10, v6}, LX/0EOE;->A0R(Landroid/view/View;II)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v14, :cond_13

    check-cast v14, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    const v6, 0x7f0700e8

    invoke-virtual {v15, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iput v6, v14, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/16 v6, 0x50

    iput v6, v14, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v8, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v6, 0x7f07006a

    invoke-virtual {v8, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    invoke-virtual {v11, v1, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v8, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v11, v8, v6}, Landroid/widget/TextView;->setLineSpacing(FF)V

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    if-eqz v8, :cond_12

    check-cast v8, Landroid/widget/FrameLayout$LayoutParams;

    const v6, 0x800053

    iput v6, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v12, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v12, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static/range {v16 .. v16}, LX/00S1;->A02(Landroid/content/Context;)I

    move-result v6

    invoke-virtual {v8, v6, v6, v6, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v11, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_9

    iget-object v8, v0, LX/0B64;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v9}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v6

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/user/model/User;

    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v6, -0x77d0d5d7

    invoke-virtual {v9, v7, v6}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v6

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/00Y8;->A0A(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v10, Landroid/util/TypedValue;

    invoke-direct {v10}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual/range {v31 .. v31}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v8

    const v6, 0x7f040c48

    invoke-virtual {v8, v6, v10, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    invoke-virtual {v10}, Landroid/util/TypedValue;->getFloat()F

    move-result v10

    iget-object v8, v0, LX/0FVH;->A0I:Landroid/view/View;

    const v6, -0x1dcf9382

    invoke-static {v8, v10, v6}, LX/0EOE;->A05(Landroid/view/View;FI)V

    goto/16 :goto_1

    :cond_7
    sget-object v6, LX/0PkR;->A00:LX/0PkR;

    iput-object v6, v12, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0xuO;

    const v6, 0x5aaab074

    invoke-static {v11, v1, v6}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_0

    :cond_8
    const/4 v6, 0x3

    invoke-static {v10, v6}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v17

    sget-object v6, LX/0bBM;->A00:LX/0bBM;

    invoke-static {v6, v8}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/16 v6, 0x407d

    invoke-static {v6}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0N2l;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface/range {v29 .. v29}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v16

    const/16 v6, 0x18

    invoke-static {v10, v6}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v9

    float-to-int v9, v9

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    const v11, 0x3e99999a    # 0.3f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    move-object v13, v10

    move/from16 v18, v9

    invoke-virtual/range {v12 .. v18}, LX/0N2l;->A00(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v9, 0x2

    invoke-static {v9}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v6}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v6

    float-to-int v11, v6

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    if-eqz v10, :cond_11

    int-to-float v9, v11

    const v6, 0x3f333333    # 0.7f

    mul-float/2addr v9, v6

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v2

    int-to-float v6, v6

    mul-float/2addr v9, v6

    float-to-int v6, v9

    add-int/2addr v6, v11

    iput v6, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v11, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v8, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v6, 0x6affabdd

    invoke-static {v8, v1, v6}, LX/0EOE;->A0S(Landroid/view/View;II)V

    sput-boolean v2, LX/0RF0;->A00:Z

    :cond_9
    sget-boolean v6, LX/0RF0;->A00:Z

    if-eqz v6, :cond_a

    iget-object v8, v0, LX/0B64;->A01:Landroid/view/View;

    const v6, 0x3de4bd97

    invoke-static {v8, v1, v6}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_a
    invoke-static {}, LX/0TGb;->A00()Z

    const v6, -0x4f1ee0a8

    invoke-virtual {v3, v7, v6}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v7

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v6, -0x6e4d2303

    invoke-interface {v7, v6}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v8

    invoke-static {v8, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v6, 0x62cc98b7

    invoke-interface {v8, v6}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-static {v8}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v6

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06cp;

    invoke-static {v8, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, LX/0EQ4;

    invoke-direct {v6, v4, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    goto :goto_4

    :cond_c
    const/4 v8, 0x0

    :goto_4
    const/16 v17, 0x0

    if-eqz v8, :cond_d

    instance-of v6, v8, Ljava/util/Collection;

    if-eqz v6, :cond_e

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_e

    :cond_d
    :goto_5
    sget-object v10, LX/0aiV;->A00:LX/0aiV;

    const/16 v6, 0xd1b

    invoke-interface {v7, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v22

    invoke-static/range {v30 .. v30}, LX/0Sf7;->A00(Lcom/instagram/common/session/UserSession;)LX/0bn0;

    move-result-object v20

    new-instance v14, LX/0ccj;

    move-object/from16 v18, v14

    move-object/from16 v19, v3

    move-object/from16 v21, v5

    move/from16 v23, v1

    invoke-direct/range {v18 .. v23}, LX/0ccj;-><init>(Lcom/instagram/feed/media/Media;LX/0bn0;LX/0mln;Ljava/lang/String;Z)V

    iget v8, v5, LX/0mln;->A0E:I

    sget-object v13, LX/0QF1;->A05:LX/0QF1;

    const/16 v6, 0x77

    new-instance v9, LX/0wbl;

    invoke-direct {v9, v6}, LX/0wbl;-><init>(I)V

    const v6, -0x36d1824d

    invoke-static {v7, v9, v6}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v19

    const v6, 0x22f32d2f

    invoke-static {v7, v6, v2}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v20

    move-object/from16 v11, v29

    move-object/from16 v12, v30

    move v15, v8

    move/from16 v16, v1

    move/from16 v18, v1

    invoke-virtual/range {v10 .. v20}, LX/0aiV;->A01(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0QF1;LX/0ccj;IZZZZZ)LX/0IPd;

    move-result-object v12

    sget-object v7, LX/0aiW;->A00:LX/0aiW;

    iget-object v2, v0, LX/0B64;->A0N:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0cej;

    invoke-virtual/range {v31 .. v31}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v2, 0x7f070012

    invoke-virtual {v6, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v20

    new-instance v14, LX/0cj1;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v13, LX/0cj0;

    move-object/from16 v21, v13

    move-object/from16 v22, v30

    move-object/from16 v23, v3

    move-object/from16 v24, v11

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    invoke-direct/range {v21 .. v28}, LX/0cj0;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0zAK;LX/0gAc;LX/0VRM;)V

    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sget-object v3, LX/04lp;->A0C:LX/04lr;

    move-object/from16 v2, v31

    invoke-virtual {v3, v2}, LX/04lr;->A00(Landroid/content/Context;)Z

    move-result v23

    invoke-static/range {v30 .. v30}, LX/04gX;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v24

    const/16 v3, 0x115

    new-instance v2, LX/0vfl;

    invoke-direct {v2, v3}, LX/0vfl;-><init>(I)V

    move-object v11, v5

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    move-object/from16 v19, v2

    move/from16 v21, v1

    move/from16 v22, v1

    move/from16 v25, v1

    move-object v8, v4

    move-object/from16 v9, v30

    move-object/from16 v10, v29

    invoke-virtual/range {v7 .. v25}, LX/0aiW;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0mln;LX/0IPd;LX/0gag;LX/0gAe;LX/0cej;LX/0fko;LX/0ftN;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function0;IZZZZZ)V

    if-eqz v12, :cond_15

    iget-object v2, v0, LX/0B64;->A01:Landroid/view/View;

    const v0, -0x4655c5b

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void

    :cond_e
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bMz;

    iget-object v11, v6, LX/0bMz;->A01:LX/06cp;

    sget-object v10, LX/0R4e;->A0A:LX/0R4e;

    const v9, -0x7c0fe1a3

    invoke-interface {v11, v10, v9}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    sget-object v6, LX/0R4e;->A07:LX/0R4e;

    if-eq v8, v6, :cond_10

    invoke-interface {v11, v10, v9}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    sget-object v6, LX/0R4e;->A09:LX/0R4e;

    if-ne v8, v6, :cond_f

    :cond_10
    invoke-static/range {v30 .. v30}, LX/04gX;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_f

    const/16 v17, 0x1

    goto/16 :goto_5

    :cond_11
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v10}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v10}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    const/16 v0, 0x9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    return-void
.end method

.method public final A0g(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0946;->A0F:LX/0bCz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0bCz;->A0A()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0946;->A0F:LX/0bCz;

    iput-object v0, p0, LX/0946;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x1957951c

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0946;->A0B:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    const v0, 0x393536fe

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 2

    const v0, 0x764d1209

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, 0x60767127

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const/4 v0, 0x1

    return v0
.end method
