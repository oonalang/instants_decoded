.class public LX/0QkA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pnI;


# instance fields
.field public A00:LX/0R12;

.field public A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A02:LX/021P;

.field public A03:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

.field public A04:Ljava/lang/Long;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A0A:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

.field public A0B:Ljava/lang/Runnable;

.field public final A0C:Landroid/view/View;

.field public final A0D:LX/0Ner;

.field public final A0E:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final A0F:Lcom/instagram/common/session/UserSession;

.field public final A0G:LX/0oaZ;

.field public final A0H:LX/0XGQ;

.field public final A0I:Ljava/lang/Runnable;

.field public final A0J:Ljava/util/LinkedHashMap;

.field public final A0K:LX/14dz;

.field public final A0L:Lcom/facebook/litho/LithoView;

.field public final A0M:Lkotlin/jvm/functions/Function0;

.field public final A0N:Z

.field public final A0O:Z


# direct methods
.method public constructor <init>(Lcom/facebook/litho/LithoView;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0XGQ;ZZ)V
    .locals 4

    invoke-static {p2, p3}, LX/0137;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0QkA;->A0E:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object p1, p0, LX/0QkA;->A0L:Lcom/facebook/litho/LithoView;

    iput-boolean p5, p0, LX/0QkA;->A08:Z

    iput-object p3, p0, LX/0QkA;->A0F:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0QkA;->A0H:LX/0XGQ;

    iput-boolean p6, p0, LX/0QkA;->A0N:Z

    iput-object p1, p0, LX/0QkA;->A0C:Landroid/view/View;

    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {v0, v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {v0, v3, v3}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, LX/0QkA;->A0G:LX/0oaZ;

    invoke-static {p3}, LX/0NbE;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x81056400041930L

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v2

    :cond_0
    iput-boolean v2, p0, LX/0QkA;->A0O:Z

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0QkA;->A0J:Ljava/util/LinkedHashMap;

    iget-object v2, p0, LX/0QkA;->A0E:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x2ee

    invoke-static {p0, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v1

    :goto_0
    check-cast v1, Lkotlin/jvm/functions/Function0;

    :cond_1
    iput-object v1, p0, LX/0QkA;->A0M:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x2ed

    invoke-static {p0, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v0

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0QkA;->A0K:LX/14dz;

    new-instance v0, LX/0Rbp;

    invoke-direct {v0, p0}, LX/0Rbp;-><init>(LX/0QkA;)V

    iput-object v0, p0, LX/0QkA;->A0I:Ljava/lang/Runnable;

    const/4 v1, 0x1

    new-instance v0, LX/0Ner;

    invoke-direct {v0, p0, v1}, LX/0Ner;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0QkA;->A0D:LX/0Ner;

    return-void

    :cond_2
    iget-object v0, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0U:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_1

    const/16 v0, 0x4b9

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A00(Ljava/util/Collection;)LX/0CpZ;
    .locals 5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0CpZ;

    iget-object v0, v0, LX/0CpZ;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0CpZ;

    iget-object v1, v0, LX/0CpZ;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    :goto_1
    check-cast v2, LX/0CpZ;

    if-nez v2, :cond_5

    invoke-static {v4}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CpZ;

    return-object v0

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    return-object v2
.end method

.method public static final A01(Landroid/graphics/drawable/Drawable;LX/0QkA;Z)V
    .locals 6

    iget-object v0, p1, LX/0QkA;->A0B:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03dq;->A01(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p1, LX/0QkA;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object p0, p1, LX/0QkA;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz p0, :cond_2

    const/4 v5, 0x1

    if-eqz p2, :cond_3

    const/4 v0, 0x0

    iput-object v0, p1, LX/0QkA;->A0B:Ljava/lang/Runnable;

    sget-object v2, LX/0CyP;->A0X:LX/0DvP;

    sget-object v1, LX/0CyP;->A0Z:Ljava/lang/Integer;

    filled-new-array {p0}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v5}, LX/0DvP;->A0A(Ljava/lang/Integer;[Landroid/view/View;Z)V

    :cond_2
    return-void

    :cond_3
    new-instance v4, LX/0Rbo;

    invoke-direct {v4, p1}, LX/0Rbo;-><init>(LX/0QkA;)V

    iput-object v4, p1, LX/0QkA;->A0B:Ljava/lang/Runnable;

    sget-object v3, LX/0CyP;->A0X:LX/0DvP;

    sget-object v2, LX/0CyP;->A0Z:Ljava/lang/Integer;

    const/4 v0, 0x3

    new-instance v1, LX/0Pzt;

    invoke-direct {v1, v4, v0}, LX/0Pzt;-><init>(Ljava/lang/Object;I)V

    filled-new-array {p0}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0, v5}, LX/0DvP;->A09(LX/0Lwn;Ljava/lang/Integer;[Landroid/view/View;Z)V

    return-void
.end method

.method public static final A02(LX/0CpZ;LX/0QkA;)V
    .locals 3

    iget-object v2, p1, LX/0QkA;->A03:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iget-object v1, p0, LX/0CpZ;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iput-object v1, p1, LX/0QkA;->A03:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iget-object v0, p0, LX/0CpZ;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, p1, LX/0QkA;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, p0, LX/0CpZ;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, p1, LX/0QkA;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0QkA;->A07:Z

    if-eq v2, v1, :cond_0

    iget-object v0, p1, LX/0QkA;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0QkA;->A0I:Ljava/lang/Runnable;

    invoke-static {v0}, LX/03dq;->A01(Ljava/lang/Runnable;)V

    invoke-static {v0}, LX/03dq;->A03(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0QkA;ZZ)V
    .locals 4

    if-eqz p2, :cond_0

    iget-boolean v0, p0, LX/0QkA;->A0O:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0QkA;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0QkA;->A0C:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08102e

    invoke-static {v1, v2, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    :cond_0
    iget-boolean v0, p0, LX/0QkA;->A0O:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    iget-object v1, p0, LX/0QkA;->A02:LX/021P;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/021P;->A4m:LX/0Rxi;

    invoke-static {v0}, LX/0Rxi;->A02(LX/0Rxi;)Z

    move-result v0

    if-ne v0, v3, :cond_3

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    if-eqz v0, :cond_4

    if-nez p1, :cond_4

    iget-object v1, p0, LX/0QkA;->A02:LX/021P;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/021P;->A4m:LX/0Rxi;

    invoke-static {v0}, LX/0Rxi;->A02(LX/0Rxi;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v1, v3}, LX/021P;->A0o(Z)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0QkA;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz p1, :cond_6

    if-eqz v0, :cond_5

    sget-object v2, LX/0CyP;->A0X:LX/0DvP;

    sget-object v1, LX/0CyP;->A0Z:Ljava/lang/Integer;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, LX/0DvP;->A0A(Ljava/lang/Integer;[Landroid/view/View;Z)V

    :cond_5
    :goto_0
    iget-object v1, p0, LX/0QkA;->A0H:LX/0XGQ;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_7

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0XGQ;->A16(Z)V

    return-void

    :cond_6
    if-eqz v0, :cond_5

    sget-object v1, LX/0CyP;->A0Z:Ljava/lang/Integer;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0DvP;->A06(Ljava/lang/Integer;[Landroid/view/View;Z)V

    goto :goto_0

    :cond_7
    invoke-virtual {v1}, LX/0XGQ;->A15()V

    return-void
.end method


# virtual methods
.method public final A07(LX/0GBW;)V
    .locals 5

    iget-boolean v0, p0, LX/0QkA;->A0N:Z

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/0QkA;->A0J:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CpZ;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/0CpZ;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iget-object v0, p0, LX/0QkA;->A0D:LX/0Ner;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, v3, LX/0CpZ;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v0, :cond_0

    iput-object v2, v0, LX/04bs;->A06:Lkotlin/jvm/functions/Function0;

    :cond_0
    move-object v2, v0

    :cond_1
    iget-object v0, p0, LX/0QkA;->A03:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eq v2, v0, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    return-void

    :cond_2
    invoke-static {v4}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0QkA;->A00(Ljava/util/Collection;)LX/0CpZ;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v4}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1E(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CpZ;

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {p0}, LX/0QkA;->Gel()V

    return-void

    :cond_4
    invoke-static {v0, p0}, LX/0QkA;->A02(LX/0CpZ;LX/0QkA;)V

    return-void
.end method

.method public AVa(LX/0GBW;Z)V
    .locals 10

    const/4 v5, 0x0

    iget-object v0, p0, LX/0QkA;->A00:LX/0R12;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    :cond_0
    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, -0x6c2c1409

    const-string v0, "LithoClipsViewVideoViewHolder.bindView"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_1
    :try_start_0
    iget-boolean v0, p0, LX/0QkA;->A08:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0QkA;->A0A:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v2, :cond_2

    iget-object v0, p1, LX/0GBW;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0GBW;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    iget-object v0, p1, LX/0GBW;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-object v2, p1, LX/0GBW;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const/4 v0, -0x1

    invoke-static {v0}, LX/01ZX;->A0E(I)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p1, LX/0GBW;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_2
    iput-object v3, p0, LX/0QkA;->A0A:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    :cond_3
    iget-object v2, p1, LX/0GBW;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iget-object v1, p1, LX/0GBW;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, p1, LX/0GBW;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v5, v2, v1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    new-instance v6, LX/0CpZ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0CpZ;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iput-object v1, v6, LX/0CpZ;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v6, LX/0CpZ;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-boolean v9, p0, LX/0QkA;->A0N:Z

    if-eqz v9, :cond_6

    iget-object v0, p0, LX/0QkA;->A03:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-ne v0, v4, :cond_6

    iget-object v0, p0, LX/0QkA;->A0J:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/00K4;->A0p(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0CpZ;

    iget-object v1, v0, LX/0CpZ;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iget-object v0, p0, LX/0QkA;->A03:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-ne v1, v0, :cond_4

    :goto_0
    check-cast v8, LX/0CpZ;

    :goto_1
    iget-object v7, v6, LX/0CpZ;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iget-object v0, p0, LX/0QkA;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object v0, v7, LX/04bs;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0QkA;->A03:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    goto :goto_2

    :cond_5
    move-object v8, v3

    goto :goto_0

    :cond_6
    move-object v8, v3

    goto :goto_1

    :goto_2
    if-eqz v9, :cond_9

    iget-object v0, p0, LX/0QkA;->A0J:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CpZ;

    if-eqz v2, :cond_7

    iget-object v1, v2, LX/0CpZ;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iget-object v0, p0, LX/0QkA;->A0D:LX/0Ner;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v1, v2, LX/0CpZ;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eq v1, v7, :cond_7

    const/4 v0, 0x0

    iput-object v0, v1, LX/04bs;->A06:Lkotlin/jvm/functions/Function0;

    :cond_7
    iget-object v0, p0, LX/0QkA;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0QkA;->A0D:LX/0Ner;

    invoke-virtual {v7, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_8
    invoke-virtual {v7}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v8, :cond_a

    move-object v6, v8

    goto :goto_3

    :cond_9
    if-eqz v3, :cond_a

    if-eq v3, v7, :cond_a

    const/4 v0, 0x0

    iput-object v0, v3, LX/04bs;->A06:Lkotlin/jvm/functions/Function0;

    :cond_a
    :goto_3
    iget-object v0, v6, LX/0CpZ;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iput-object v0, p0, LX/0QkA;->A03:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iget-object v2, v6, LX/0CpZ;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v2, p0, LX/0QkA;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_b

    iget-object v0, p0, LX/0QkA;->A0E:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3U:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, LX/0114;->A03(I)I

    move-result v1

    :try_start_2
    const v0, 0x4c21d338    # 4.242147E7f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_b
    iget-object v0, v6, LX/0CpZ;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, p0, LX/0QkA;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, p0, LX/0QkA;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NbE;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz p2, :cond_c

    invoke-static {p0, v4, v5}, LX/0QkA;->A03(LX/0QkA;ZZ)V

    :cond_c
    iput-boolean v4, p0, LX/0QkA;->A07:Z

    if-eqz v3, :cond_d

    iget-object v0, p0, LX/0QkA;->A03:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eq v3, v0, :cond_d

    iget-object v0, p0, LX/0QkA;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0QkA;->A0I:Ljava/lang/Runnable;

    invoke-static {v0}, LX/03dq;->A01(Ljava/lang/Runnable;)V

    invoke-static {v0}, LX/03dq;->A03(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_d
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x187858d3

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_e
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x790410c0

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_f
    throw v1
.end method

.method public final C5d()Lcom/instagram/common/ui/widget/imageview/IgImageView;
    .locals 2

    iget-object v0, p0, LX/0QkA;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0QkA;->A0L:Lcom/facebook/litho/LithoView;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {v0, v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    :cond_0
    return-object v0
.end method

.method public final DZs()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;
    .locals 4

    iget-boolean v1, p0, LX/0QkA;->A08:Z

    iget-object v0, p0, LX/0QkA;->A03:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v1, :cond_0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0QkA;->A0A:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0QkA;->A0L:Lcom/facebook/litho/LithoView;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v3, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-direct {v3, v2, v1, v0}, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v3, p0, LX/0QkA;->A0A:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    return-object v3

    :cond_0
    if-nez v0, :cond_1

    iget-object v0, p0, LX/0QkA;->A0L:Lcom/facebook/litho/LithoView;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v3, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-direct {v3, v2, v1, v0}, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-object v3

    :cond_1
    return-object v0
.end method

.method public final Dmh()V
    .locals 3

    iget-object v0, p0, LX/0QkA;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_0

    sget-object v2, LX/0CyP;->A0Z:Ljava/lang/Integer;

    const/4 v1, 0x1

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0DvP;->A06(Ljava/lang/Integer;[Landroid/view/View;Z)V

    :cond_0
    return-void
.end method

.method public Dmi()V
    .locals 2

    iget-object v1, p0, LX/0QkA;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_0

    const v0, 0x6a13d833

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final GWk()V
    .locals 2

    iget-object v0, p0, LX/0QkA;->A0K:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0QkA;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_0

    const v0, -0x53b82ace

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final Gel()V
    .locals 6

    iget-object v0, p0, LX/0QkA;->A00:LX/0R12;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    :cond_0
    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, -0x30ff07a

    const-string v0, "LithoClipsViewVideoViewHolder.unbindView"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4973c4bf

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0QkA;->A07:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0QkA;->A04:Ljava/lang/Long;

    iget-object v4, p0, LX/0QkA;->A0J:Ljava/util/LinkedHashMap;

    invoke-static {v4}, LX/00K4;->A0p(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CpZ;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0CpZ;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iget-object v0, p0, LX/0QkA;->A0D:LX/0Ner;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, v2, LX/0CpZ;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iput-object v5, v0, LX/04bs;->A06:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0QkA;->A03:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v0, :cond_4

    iput-object v5, v0, LX/04bs;->A06:Lkotlin/jvm/functions/Function0;

    :cond_4
    invoke-virtual {v4}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0QkA;->A0I:Ljava/lang/Runnable;

    invoke-static {v0}, LX/03dq;->A01(Ljava/lang/Runnable;)V

    iput-object v5, p0, LX/0QkA;->A0A:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iput-object v5, p0, LX/0QkA;->A03:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iput-object v5, p0, LX/0QkA;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, p0, LX/0QkA;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NbE;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object v5, p0, LX/0QkA;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    :cond_5
    return-void
.end method
