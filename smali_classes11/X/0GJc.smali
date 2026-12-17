.class public final LX/0GJc;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0nAU;
.implements LX/0naK;
.implements LX/16zP;
.implements LX/0ndn;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectUpsellTrayFragment"


# instance fields
.field public A00:Landroid/widget/FrameLayout;

.field public A01:Landroid/widget/LinearLayout;

.field public A02:Landroid/widget/LinearLayout;

.field public A03:Landroid/widget/LinearLayout;

.field public A04:Landroidx/core/widget/NestedScrollView;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0QCb;

.field public A07:LX/0QCb;

.field public A08:LX/0Q3A;

.field public A09:LX/0DFB;

.field public A0A:LX/0ndn;

.field public A0B:LX/0MJO;

.field public A0C:LX/0PEk;

.field public A0D:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

.field public A0E:Ljava/lang/Runnable;

.field public A0F:Lcom/instagram/common/ui/base/IgTextView;

.field public A0G:LX/0CnY;

.field public A0H:LX/0N9h;

.field public A0I:LX/0RUh;

.field public A0J:Ljava/lang/String;

.field public A0K:Z

.field public A0L:Z

.field public final A0M:Ljava/lang/String;

.field public final A0N:Ljava/lang/String;

.field public final A0O:LX/14dz;

.field public final A0P:LX/14dz;

.field public final A0Q:LX/14dz;

.field public final A0R:LX/0QAq;

.field public final A0S:LX/0CrL;

.field public final A0T:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/06lg;-><init>()V

    new-instance v0, LX/0QAq;

    invoke-direct {v0, p0}, LX/0QAq;-><init>(LX/0GJc;)V

    iput-object v0, p0, LX/0GJc;->A0R:LX/0QAq;

    const/16 v0, 0x37

    invoke-static {p0, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v4

    const/16 v0, 0x35

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x123

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/0545;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x76

    new-instance v1, LX/0kav;

    invoke-direct {v1, v3, v0}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xaa

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0GJc;->A0P:LX/14dz;

    const/16 v0, 0x32

    new-instance v4, LX/0Sqe;

    invoke-direct {v4, p0, v0}, LX/0Sqe;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x36

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x124

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/01Ct;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x77

    new-instance v1, LX/0kav;

    invoke-direct {v1, v3, v0}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xab

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0GJc;->A0O:LX/14dz;

    new-instance v0, LX/0CrL;

    invoke-direct {v0}, LX/0CrL;-><init>()V

    iput-object v0, p0, LX/0GJc;->A0S:LX/0CrL;

    sget-object v3, LX/0KXJ;->A04:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0DFB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0DFB;->A01:Ljava/util/Set;

    iput-object v2, v1, LX/0DFB;->A00:Ljava/util/List;

    iput-boolean v0, v1, LX/0DFB;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0GJc;->A09:LX/0DFB;

    const-string v0, "ig_direct_thread_star_tab"

    iput-object v0, p0, LX/0GJc;->A0M:Ljava/lang/String;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GJc;->A0Q:LX/14dz;

    const-string v0, "DirectUpsellTrayFragment"

    iput-object v0, p0, LX/0GJc;->A0N:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GJc;->A0T:Z

    return-void
.end method

.method private final A06()V
    .locals 4

    iget-object v3, p0, LX/0GJc;->A0H:LX/0N9h;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0e30

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget v1, v3, LX/0N9h;->A06:I

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object v1, p0, LX/0GJc;->A0D:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v1, :cond_0

    iget v0, v3, LX/0N9h;->A0B:I

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A05(I)V

    :cond_0
    iget-object v2, p0, LX/0GJc;->A08:LX/0Q3A;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0Q3A;->A03:Landroid/widget/TextView;

    iget v1, v3, LX/0N9h;->A09:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v2, LX/0Q3A;->A01:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    iget-object v0, p0, LX/0GJc;->A07:LX/0QCb;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0QCb;->A00:Landroid/widget/TextView;

    iget v0, v3, LX/0N9h;->A09:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    iget-object v0, p0, LX/0GJc;->A06:LX/0QCb;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0QCb;->A00:Landroid/widget/TextView;

    iget v0, v3, LX/0N9h;->A09:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    return-void
.end method

.method public static final A07(LX/0GJc;ZZ)V
    .locals 1

    iget-object v0, p0, LX/0GJc;->A09:LX/0DFB;

    iget-boolean v0, v0, LX/0DFB;->A02:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    iget-object p1, p0, LX/0GJc;->A0F:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    const v0, -0x504b139

    :goto_0
    invoke-static {p1, p0, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    return-void

    :cond_1
    iget-object p1, p0, LX/0GJc;->A0F:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz p1, :cond_0

    const/16 p0, 0x8

    const v0, 0x2745966f

    goto :goto_0
.end method

.method private final A08()Z
    .locals 3

    invoke-direct {p0}, LX/0GJc;->A09()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0GJc;->A05:Lcom/instagram/common/session/UserSession;

    const-string v2, "userSession"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/04dc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/avatars/store/AvatarStore;->A07:LX/04du;

    iget-object v1, v0, LX/04du;->A00:LX/04dw;

    sget-object v0, LX/0GIR;->A00:LX/0GIR;

    if-ne v1, v0, :cond_3

    iget-boolean v0, p0, LX/0GJc;->A0K:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0GJc;->A05:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8103db00031053L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method private final A09()Z
    .locals 4

    iget-object v1, p0, LX/0GJc;->A0J:Ljava/lang/String;

    const-string v3, "initialSearchTerm"

    if-nez v1, :cond_0

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/03aA;->A01:Ljava/util/regex/Pattern;

    sget-object v0, Landroid/util/Patterns;->WEB_URL:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    iget-boolean v0, p0, LX/0GJc;->A0L:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0GJc;->A0J:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v1}, LX/03aA;->A0F(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v2, :cond_3

    iget-object v0, p0, LX/0GJc;->A0J:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_3
    return v1
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x32f180b6

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0GJc;->A0S:LX/0CrL;

    invoke-virtual {v0, p3}, LX/0CrL;->A02(Landroid/view/ViewGroup;)V

    const v0, 0x7f0e0529

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x16a0afa0

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 13

    const v0, -0x4b8c69f1

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, p0, LX/0GJc;->A05:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x63

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0GJc;->A0J:Ljava/lang/String;

    const-string v0, "param_extra_armadillo_express"

    const/4 v5, 0x0

    invoke-virtual {v3, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0GJc;->A0K:Z

    sget-object v8, Lcom/instagram/api/schemas/GiphyRequestSurface;->A06:Lcom/instagram/api/schemas/GiphyRequestSurface;

    iget-object v10, p0, LX/0GJc;->A05:Lcom/instagram/common/session/UserSession;

    const-string v12, "userSession"

    if-nez v10, :cond_0

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v7, p0, LX/0GJc;->A0R:LX/0QAq;

    const/4 v6, 0x1

    const/4 v11, 0x2

    invoke-static {v7}, LX/0996;->A0d(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    sget-object v0, LX/08LC;->A06:LX/08LC;

    new-instance v9, LX/09CJ;

    invoke-direct {v9, v10, v0}, LX/09CJ;-><init>(Lcom/instagram/common/session/UserSession;LX/08LC;)V

    sget-object v0, LX/08LC;->A07:LX/08LC;

    new-instance v8, LX/09CJ;

    invoke-direct {v8, v10, v0}, LX/09CJ;-><init>(Lcom/instagram/common/session/UserSession;LX/08LC;)V

    const/4 v1, 0x3

    new-instance v0, LX/0Uvl;

    invoke-direct {v0, v1, v7, v8}, LX/0Uvl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0Uvl;

    invoke-direct {v2, v11, v7, v9}, LX/0Uvl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/047G;

    invoke-direct {v1, v0, v8}, LX/047G;-><init>(LX/0Mai;LX/0nje;)V

    new-instance v0, LX/047G;

    invoke-direct {v0, v2, v9}, LX/047G;-><init>(LX/0Mai;LX/0nje;)V

    filled-new-array {v1, v0}, [LX/047G;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0HZ1;

    invoke-direct {v1, p0, v0, v6}, LX/0CnY;-><init>(LX/06es;Ljava/util/List;Z)V

    :goto_0
    iput-object v1, p0, LX/0GJc;->A0G:LX/0CnY;

    const-string v0, "param_extra_is_power_ups_enabled"

    invoke-virtual {v3, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0GJc;->A0L:Z

    invoke-direct {p0}, LX/0GJc;->A08()Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, 0x28052

    iget-object v0, p0, LX/0GJc;->A05:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v1, LX/08LC;->A06:LX/08LC;

    sget-object v0, LX/08LC;->A07:LX/08LC;

    filled-new-array {v1, v0}, [LX/08LC;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, LX/07Rn;

    invoke-direct {v2, v8, v10, v0}, LX/07Rn;-><init>(Lcom/instagram/api/schemas/GiphyRequestSurface;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    const/4 v0, 0x4

    new-instance v1, LX/0Uvl;

    invoke-direct {v1, v0, v7, v2}, LX/0Uvl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/047G;

    invoke-direct {v0, v1, v2}, LX/047G;-><init>(LX/0Mai;LX/0nje;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0HZi;

    invoke-direct {v1, p0, v0, v6}, LX/0CnY;-><init>(LX/06es;Ljava/util/List;Z)V

    goto :goto_0

    :cond_2
    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QB7;

    iget-object v1, v3, LX/0QB7;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x3f7a1747

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    iput-boolean v6, v3, LX/0QB7;->A00:Z

    iget-object v2, p0, LX/0GJc;->A0P:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0545;

    iget-object v1, v0, LX/0545;->A00:LX/00ks;

    new-instance v0, LX/0SlQ;

    invoke-direct {v0, v5, v3, p0}, LX/0SlQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p0, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0545;

    invoke-virtual {v0}, LX/0545;->A0j()V

    :cond_3
    const v0, 0x6080866a

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0GJc;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic APl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AVV(LX/0N9h;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0GJc;->A0H:LX/0N9h;

    invoke-direct {p0}, LX/0GJc;->A06()V

    return-void
.end method

.method public final synthetic AcG(I)I
    .locals 0

    return p1
.end method

.method public final synthetic Ajd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BD6(Landroid/content/Context;)I
    .locals 1

    invoke-static {p1}, LX/0117;->A04(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final BQx()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final DK6()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    return-object v0
.end method

.method public final DQW()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DjA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DoQ(LX/08fd;)F
    .locals 1

    const v0, 0x3f333333    # 0.7f

    return v0
.end method

.method public final Dru()Z
    .locals 1

    iget-boolean v0, p0, LX/0GJc;->A0T:Z

    return v0
.end method

.method public final E65()Z
    .locals 2

    iget-object v0, p0, LX/0GJc;->A04:Landroidx/core/widget/NestedScrollView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final ELX(LX/08fd;)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final synthetic EOX(LX/08fd;)F
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, LX/0nAU;->DoQ(LX/08fd;)F

    move-result v0

    return v0
.end method

.method public final EYw()V
    .locals 3

    const v1, 0x28052

    iget-object v0, p0, LX/0GJc;->A05:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QB7;

    sget-object v0, LX/0HYi;->A00:LX/0HYi;

    invoke-virtual {v1, v0}, LX/0QB7;->A01(LX/0LOI;)V

    iget-object v0, p0, LX/0GJc;->A0C:LX/0PEk;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0PEk;->A00:LX/0Xip;

    iget-object v1, v2, LX/0Xip;->A00:Landroid/os/Handler;

    new-instance v0, LX/0cAB;

    invoke-direct {v0, v2}, LX/0cAB;-><init>(LX/0Xip;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v2, LX/0Xip;->A02:LX/0Pi7;

    iget-object v0, v0, LX/0Pi7;->A06:LX/0oAJ;

    invoke-interface {v0}, LX/0oAJ;->EZ3()V

    :cond_1
    return-void
.end method

.method public final EZB(II)V
    .locals 1

    iget-object v0, p0, LX/0GJc;->A0I:LX/0RUh;

    if-nez v0, :cond_0

    const-string v0, "roundedCornerHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0RUh;->A00(I)V

    return-void
.end method

.method public final Eip()V
    .locals 3

    const v0, -0x5735847c

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/0GJc;->A0S:LX/0CrL;

    invoke-virtual {v0}, LX/0CrL;->A01()V

    invoke-super {p0}, LX/06lg;->Eip()V

    iget-object v1, p0, LX/0GJc;->A08:LX/0Q3A;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Q3A;->A0C:LX/0MJO;

    iget-object v1, v1, LX/0Q3A;->A0A:LX/0PCc;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0MJO;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0GJc;->A04:Landroidx/core/widget/NestedScrollView;

    iput-object v0, p0, LX/0GJc;->A0F:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0GJc;->A0D:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    const v0, 0x400ce30f

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final synthetic Etq()V
    .locals 0

    return-void
.end method

.method public final Exm(LX/0b1x;LX/066F;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GJc;->A0E:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object v0, p0, LX/0GJc;->A0A:LX/0ndn;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/0ndn;->Exm(LX/0b1x;LX/066F;)V

    :cond_1
    iget-object v0, p0, LX/0GJc;->A0D:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A03()V

    :cond_2
    return-void
.end method

.method public final EyM()V
    .locals 3

    iget-object v0, p0, LX/0GJc;->A08:LX/0Q3A;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0GJc;->A0D:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->getSearchString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iget-object v0, p0, LX/0GJc;->A09:LX/0DFB;

    iget-object v1, v0, LX/0DFB;->A01:Ljava/util/Set;

    iget-object v0, v0, LX/0DFB;->A00:Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1, v2}, LX/0DFB;->A00(LX/0GJc;Ljava/util/List;Ljava/util/Set;Z)LX/0DFB;

    move-result-object v0

    iput-object v0, p0, LX/0GJc;->A09:LX/0DFB;

    :cond_2
    return-void
.end method

.method public final EyN(I)V
    .locals 3

    iget-object v0, p0, LX/0GJc;->A08:LX/0Q3A;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GJc;->A09:LX/0DFB;

    const/4 v2, 0x0

    iget-object v1, v0, LX/0DFB;->A01:Ljava/util/Set;

    iget-object v0, v0, LX/0DFB;->A00:Ljava/util/List;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1, v2}, LX/0DFB;->A00(LX/0GJc;Ljava/util/List;Ljava/util/Set;Z)LX/0DFB;

    move-result-object v0

    iput-object v0, p0, LX/0GJc;->A09:LX/0DFB;

    :cond_0
    iget-object v1, p0, LX/0GJc;->A0D:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v1, :cond_1

    new-instance v0, LX/0bvo;

    invoke-direct {v0, p0}, LX/0bvo;-><init>(LX/0GJc;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final FLR(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GJc;->A0G:LX/0CnY;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0CnY;->A01(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 31

    const/4 v11, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    invoke-super {v5, v0, v1}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b0e29

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/core/widget/NestedScrollView;

    iput-object v0, v5, LX/0GJc;->A04:Landroidx/core/widget/NestedScrollView;

    const v0, 0x7f0b2d79

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v5, LX/0GJc;->A0F:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0e30

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v22

    const v0, 0x7f0b0b16

    invoke-static {v1, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v2

    invoke-static {v2}, LX/0UMm;->A05(Landroid/view/ViewGroup;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    const/4 v4, 0x0

    new-instance v1, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    invoke-direct {v1, v0, v4, v11}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v1, v5, LX/0GJc;->A0D:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    const v0, 0x7f132680

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setHint(I)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0e0fea

    const v6, 0x7f0e0fea

    invoke-static {v1, v0, v4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-static {v11}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v5, LX/0GJc;->A03:Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6, v4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v5, LX/0GJc;->A01:Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01I3;->A0H(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v0

    iput-object v0, v5, LX/0GJc;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0e0feb

    invoke-static {v1, v0, v4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v5, LX/0GJc;->A02:Landroid/widget/LinearLayout;

    invoke-direct {v5}, LX/0GJc;->A08()Z

    move-result v0

    const-string v3, "powerupsSection"

    const-string v1, "convergenceBannerSection"

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0GJc;->A0D:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    iget-object v0, v5, LX/0GJc;->A00:Landroid/widget/FrameLayout;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2, v0}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, v5, LX/0GJc;->A02:Landroid/widget/LinearLayout;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {v2, v0}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_1

    :cond_3
    iget-object v0, v5, LX/0GJc;->A00:Landroid/widget/FrameLayout;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {v2, v0}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, v5, LX/0GJc;->A02:Landroid/widget/LinearLayout;

    if-nez v0, :cond_5

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-static {v2, v0}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, v5, LX/0GJc;->A0D:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_6

    invoke-static {v2, v0}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_6
    :goto_1
    iget-object v0, v5, LX/0GJc;->A03:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_7

    invoke-static {v2, v0}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_7
    iget-object v0, v5, LX/0GJc;->A01:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_8

    invoke-static {v2, v0}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_8
    new-instance v1, LX/0bwl;

    move-object/from16 v0, v22

    invoke-direct {v1, v0}, LX/0bwl;-><init>(Landroid/view/View;)V

    invoke-static {v0, v1}, LX/06fw;->A0z(Landroid/view/View;Ljava/lang/Runnable;)V

    iget-object v2, v5, LX/0GJc;->A0D:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v2, :cond_9

    const/4 v1, 0x2

    new-instance v0, LX/0Ces;

    invoke-direct {v0, v5, v1}, LX/0Ces;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A01:LX/0mcp;

    :cond_9
    invoke-direct {v5}, LX/0GJc;->A09()Z

    move-result v0

    const-string v21, "userSession"

    if-eqz v0, :cond_e

    iget-object v0, v5, LX/0GJc;->A0B:LX/0MJO;

    move-object/from16 v20, v0

    if-eqz v0, :cond_e

    iget-object v10, v5, LX/0GJc;->A05:Lcom/instagram/common/session/UserSession;

    if-nez v10, :cond_a

    invoke-static/range {v21 .. v21}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_a
    invoke-static {}, LX/0RYc;->A00()Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v1

    iget-object v9, v5, LX/0GJc;->A02:Landroid/widget/LinearLayout;

    if-nez v9, :cond_b

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_b
    iget-boolean v12, v5, LX/0GJc;->A0K:Z

    iget-object v7, v5, LX/0GJc;->A0J:Ljava/lang/String;

    if-nez v7, :cond_c

    const-string v0, "initialSearchTerm"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    iget-object v0, v5, LX/0GJc;->A09:LX/0DFB;

    move-object/from16 v30, v0

    invoke-direct {v5}, LX/0GJc;->A08()Z

    move-result v6

    invoke-direct {v5}, LX/0GJc;->A08()Z

    move-result v13

    sget-object v0, LX/0kFo;->A0F:LX/0YAH;

    invoke-static {v9}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0eSN;->A00(Landroid/content/Context;)LX/0kFo;

    move-result-object v3

    invoke-static {v10}, LX/04dc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v2

    invoke-static/range {v30 .. v30}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v8, LX/0Q3A;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/0Q3A;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v1, v8, LX/0Q3A;->A09:Lcom/instagram/direct/capabilities/Capabilities;

    move-object/from16 v0, v20

    iput-object v0, v8, LX/0Q3A;->A0C:LX/0MJO;

    iput-object v9, v8, LX/0Q3A;->A00:Landroid/widget/LinearLayout;

    iput-boolean v12, v8, LX/0Q3A;->A0G:Z

    iput-object v7, v8, LX/0Q3A;->A0E:Ljava/lang/String;

    iput-boolean v6, v8, LX/0Q3A;->A0F:Z

    iput-boolean v13, v8, LX/0Q3A;->A0H:Z

    iput-object v3, v8, LX/0Q3A;->A0D:LX/0kFo;

    iput-object v2, v8, LX/0Q3A;->A06:Lcom/instagram/avatars/store/AvatarStore;

    const v0, 0x7f0b0da5

    invoke-static {v9, v0}, LX/010p;->A08(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    iput-object v3, v8, LX/0Q3A;->A05:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b2261

    invoke-static {v9, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v8, LX/0Q3A;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b035a

    invoke-static {v9, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v8, LX/0Q3A;->A01:Landroid/widget/TextView;

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v14, v8, LX/0Q3A;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v0, -0x4

    new-instance v12, LX/0RLy;

    invoke-direct {v12, v14, v1, v4, v0}, LX/0RLy;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/14dz;I)V

    new-instance v0, LX/0PCb;

    invoke-direct {v0, v8}, LX/0PCb;-><init>(LX/0Q3A;)V

    new-instance v7, LX/0LWS;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/0RlW;->A00(Landroid/content/Context;)LX/0Won;

    move-result-object v13

    new-instance v1, LX/0HJ2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0HJ2;->A03:LX/0RLy;

    iput-object v14, v1, LX/0HJ2;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0HJ2;->A02:LX/0PCb;

    sget-object v19, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0Wbc;

    move-object v14, v0

    move-object v15, v4

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    move-object/from16 v18, v12

    invoke-direct/range {v14 .. v19}, LX/0Wbc;-><init>(Lcom/instagram/common/session/UserSession;LX/0mme;LX/0PCy;LX/0RLy;Ljava/util/List;)V

    new-instance v12, LX/0Wal;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/0Wal;->A00:LX/0mme;

    iput-object v0, v12, LX/0Wal;->A01:LX/0Wbc;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v1, LX/0HJ2;->A04:LX/0Wal;

    sget-object v25, LX/0TIz;->A00:LX/0TIz;

    sget-object v26, LX/0TJk;->A00:LX/0TJk;

    sget-object v28, LX/0TJy;->A00:LX/0TJy;

    const/16 v19, 0xcb

    new-instance v12, LX/0Q41;

    move/from16 v0, v19

    invoke-direct {v12, v0}, LX/0Q41;-><init>(I)V

    new-instance v0, LX/0RBF;

    move-object/from16 v23, v0

    move-object/from16 v24, v4

    move-object/from16 v27, v4

    move-object/from16 v29, v12

    invoke-direct/range {v23 .. v29}, LX/0RBF;-><init>(Landroid/view/ViewGroup;LX/0mjg;LX/0ndi;LX/0mbz;LX/0mjj;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v1, LX/0HJ2;->A00:LX/0RBF;

    new-instance v0, LX/0QwV;

    invoke-direct {v0, v2}, LX/0QwV;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, LX/0HJ2;->A05:LX/0QwV;

    invoke-static {v13, v1}, LX/0119;->A0F(LX/0Won;LX/0YbI;)LX/0EWW;

    move-result-object v1

    iput-object v1, v7, LX/0LWS;->A00:LX/0EWW;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    iput-object v7, v8, LX/0Q3A;->A0B:LX/0LWS;

    new-instance v13, LX/0PCc;

    invoke-direct {v13, v8}, LX/0PCc;-><init>(LX/0Q3A;)V

    iput-object v13, v8, LX/0Q3A;->A0A:LX/0PCc;

    invoke-static {v2, v3}, LX/0256;->A0x(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0883;)V

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070016

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    new-instance v0, LX/0AvI;

    invoke-direct {v0, v2, v2}, LX/0AvI;-><init>(II)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/0R3e;)V

    invoke-virtual {v3, v11, v2, v11, v2}, Landroid/view/View;->setPadding(IIII)V

    if-eqz v6, :cond_f

    const v0, 0x7f0b0359

    invoke-static {v9, v0}, LX/010p;->A08(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v12

    iput-object v12, v8, LX/0Q3A;->A04:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v12}, LX/0256;->A0x(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v12, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0883;)V

    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {v0}, LX/0133;->A0J(Landroid/content/res/Resources;)I

    move-result v1

    new-instance v0, LX/0AvI;

    invoke-direct {v0, v1, v11}, LX/0AvI;-><init>(II)V

    invoke-virtual {v12, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/0R3e;)V

    invoke-virtual {v12, v11, v11, v11, v2}, Landroid/view/View;->setPadding(IIII)V

    iget-object v6, v8, LX/0Q3A;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v18, LX/0gA7;

    move-object/from16 v0, v18

    invoke-direct {v0, v8, v11}, LX/0gA7;-><init>(Ljava/lang/Object;I)V

    iget-boolean v14, v8, LX/0Q3A;->A0G:Z

    invoke-static {v6, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v15, LX/0LVJ;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v7}, LX/0RlW;->A00(Landroid/content/Context;)LX/0Won;

    move-result-object v17

    const/4 v3, 0x6

    new-instance v0, LX/0kfA;

    invoke-direct {v0, v14, v3}, LX/0kfA;-><init>(ZI)V

    invoke-static {v6}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    new-instance v2, LX/0PUe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0PUe;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/0PUe;->A00:LX/06ep;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0PUe;->A01:Ljava/util/Set;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x7

    new-instance v1, LX/0kfA;

    invoke-direct {v1, v14, v0}, LX/0kfA;-><init>(ZI)V

    new-instance v16, LX/0TIy;

    move-object/from16 v0, v16

    invoke-direct {v0, v7, v6, v1}, LX/0TIy;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    new-instance v14, LX/0Q41;

    move/from16 v1, v19

    invoke-direct {v14, v1}, LX/0Q41;-><init>(I)V

    new-instance v0, LX/0RBF;

    move-object/from16 v23, v0

    move-object/from16 v25, v16

    move-object/from16 v29, v14

    invoke-direct/range {v23 .. v29}, LX/0RBF;-><init>(Landroid/view/ViewGroup;LX/0mjg;LX/0ndi;LX/0mbz;LX/0mjj;Lkotlin/jvm/functions/Function1;)V

    new-instance v14, LX/0HHd;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v6, v14, LX/0HHd;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v7, v14, LX/0HHd;->A00:Landroid/content/Context;

    move-object/from16 v1, v18

    iput-object v1, v14, LX/0HHd;->A01:LX/0gA7;

    iput-object v2, v14, LX/0HHd;->A04:LX/0PUe;

    iput-object v0, v14, LX/0HHd;->A02:LX/0RBF;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, LX/0HHd;->A05:Ljava/lang/String;

    new-instance v0, LX/0Spz;

    invoke-direct {v0, v14, v3}, LX/0Spz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v14, LX/0HHd;->A06:LX/14dz;

    move-object/from16 v0, v17

    invoke-static {v0, v14}, LX/0119;->A0F(LX/0Won;LX/0YbI;)LX/0EWW;

    move-result-object v1

    iput-object v1, v15, LX/0LVJ;->A00:LX/0EWW;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    iput-object v15, v8, LX/0Q3A;->A08:LX/0LVJ;

    :goto_2
    const v0, 0x7f0b0da4

    invoke-static {v9, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    iput-object v6, v8, LX/0Q3A;->A02:Landroid/widget/TextView;

    invoke-static {v10, v11}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v3

    sget-object v1, LX/0P1A;->A00:LX/0Bay;

    sget-object v0, LX/0P1A;->A01:[LX/1Lzn;

    invoke-static {v3, v1, v0, v11}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v3, LX/06jA;->A01:LX/0oaa;

    const-string v2, "direct_power_ups_nux_seen_count"

    invoke-interface {v0, v2, v11}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_d

    const v0, 0x3af3caa7

    invoke-static {v6, v11, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v3}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v1

    iget-object v0, v3, LX/06jA;->A01:LX/0oaa;

    invoke-static {v1, v0, v2}, LX/00K4;->A1P(LX/06do;LX/0oaa;Ljava/lang/String;)V

    :cond_d
    move-object/from16 v0, v20

    iget-object v0, v0, LX/0MJO;->A02:Ljava/util/Set;

    invoke-interface {v0, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v30

    invoke-virtual {v8, v4, v0}, LX/0Q3A;->A01(LX/0DFB;LX/0DFB;)V

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v5, LX/0GJc;->A08:LX/0Q3A;

    :cond_e
    iget-object v2, v5, LX/0GJc;->A03:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_11

    iget-object v1, v5, LX/0GJc;->A05:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_10

    invoke-static/range {v21 .. v21}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    iput-object v4, v8, LX/0Q3A;->A04:Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_2

    :cond_10
    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, v5, LX/0GJc;->A0N:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v8

    new-instance v0, LX/0QCb;

    move-object v6, v0

    move-object v7, v2

    move-object v9, v1

    move-object v10, v5

    invoke-direct/range {v6 .. v11}, LX/0QCb;-><init>(Landroid/widget/LinearLayout;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0ndn;Ljava/lang/Integer;)V

    iput-object v0, v5, LX/0GJc;->A07:LX/0QCb;

    :cond_11
    iget-object v7, v5, LX/0GJc;->A01:Landroid/widget/LinearLayout;

    if-eqz v7, :cond_13

    iget-object v1, v5, LX/0GJc;->A05:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_12

    invoke-static/range {v21 .. v21}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v5, LX/0GJc;->A0N:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v8

    new-instance v6, LX/0QCb;

    move-object v9, v1

    move-object v10, v5

    invoke-direct/range {v6 .. v11}, LX/0QCb;-><init>(Landroid/widget/LinearLayout;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0ndn;Ljava/lang/Integer;)V

    iput-object v6, v5, LX/0GJc;->A06:LX/0QCb;

    :cond_13
    const-string v0, ""

    invoke-virtual {v5, v0}, LX/0GJc;->FLR(Ljava/lang/String;)V

    iget-object v1, v5, LX/0GJc;->A04:Landroidx/core/widget/NestedScrollView;

    if-eqz v1, :cond_14

    new-instance v0, LX/0bwm;

    invoke-direct {v0, v5}, LX/0bwm;-><init>(LX/0GJc;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_14
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/0RUh;

    move-object/from16 v0, v22

    invoke-direct {v1, v2, v0}, LX/0RUh;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object v1, v5, LX/0GJc;->A0I:LX/0RUh;

    invoke-direct {v5}, LX/0GJc;->A06()V

    invoke-direct {v5}, LX/0GJc;->A08()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v2, v5, LX/0GJc;->A0O:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ct;

    iget-object v0, v0, LX/01Ct;->A09:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v1, 0x2c

    new-instance v0, LX/0Gag;

    invoke-direct {v0, v5, v4, v1}, LX/0Gag;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Ct;

    sget-object v0, LX/0MF4;->A05:LX/0MF4;

    invoke-virtual {v1, v0}, LX/01Ct;->A0k(LX/0MF4;)V

    :cond_15
    return-void
.end method

.method public final synthetic Fy3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic G93(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final GTX()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic GVA(LX/08fd;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GJc;->A0N:Ljava/lang/String;

    return-object v0
.end method
