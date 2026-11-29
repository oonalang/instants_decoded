.class public final LX/0Vp4;
.super LX/06lm;
.source ""

# interfaces
.implements LX/1ABl;
.implements LX/0zm0;
.implements LX/1AAl;
.implements LX/11AZ;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectUpsellTrayFragment"


# instance fields
.field public A00:Landroid/widget/FrameLayout;

.field public A01:Landroid/widget/LinearLayout;

.field public A02:Landroid/widget/LinearLayout;

.field public A03:Landroid/widget/LinearLayout;

.field public A04:Landroidx/core/widget/NestedScrollView;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0jFj;

.field public A07:LX/0jFj;

.field public A08:LX/0jBt;

.field public A09:LX/0Sux;

.field public A0A:LX/11AZ;

.field public A0B:LX/0bOD;

.field public A0C:LX/0gev;

.field public A0D:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

.field public A0E:Ljava/lang/Runnable;

.field public A0F:Lcom/instagram/common/ui/base/IgTextView;

.field public A0G:LX/0Cf3;

.field public A0H:LX/0FIp;

.field public A0I:LX/0iqk;

.field public A0J:Ljava/lang/String;

.field public A0K:Z

.field public A0L:Z

.field public final A0M:Ljava/lang/String;

.field public final A0N:Ljava/lang/String;

.field public final A0O:LX/14ze;

.field public final A0P:LX/14ze;

.field public final A0Q:LX/14ze;

.field public final A0R:LX/0jCs;

.field public final A0S:LX/0ChT;

.field public final A0T:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/06lm;-><init>()V

    new-instance v0, LX/0jCs;

    invoke-direct {v0, p0}, LX/0jCs;-><init>(LX/0Vp4;)V

    iput-object v0, p0, LX/0Vp4;->A0R:LX/0jCs;

    const/16 v0, 0xa

    new-instance v4, LX/0tll;

    invoke-direct {v4, p0, v0}, LX/0tll;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x49

    new-instance v1, LX/0uAY;

    invoke-direct {v1, p0, v0}, LX/0uAY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x125

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v3

    const-class v0, LX/0H1h;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v0, 0x7e

    new-instance v1, LX/0wB4;

    invoke-direct {v1, v3, v0}, LX/0wB4;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd1

    invoke-static {v3, v1, v4, v2, v0}, LX/001K;->A0J(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0Vp4;->A0P:LX/14ze;

    const/16 v0, 0x8

    new-instance v4, LX/0wBB;

    invoke-direct {v4, p0, v0}, LX/0wBB;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4a

    new-instance v1, LX/0uAY;

    invoke-direct {v1, p0, v0}, LX/0uAY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x126

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v3

    const-class v0, LX/018U;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v0, 0x7f

    new-instance v1, LX/0wB4;

    invoke-direct {v1, v3, v0}, LX/0wB4;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd2

    invoke-static {v3, v1, v4, v2, v0}, LX/001K;->A0J(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0Vp4;->A0O:LX/14ze;

    new-instance v0, LX/0ChT;

    invoke-direct {v0}, LX/0ChT;-><init>()V

    iput-object v0, p0, LX/0Vp4;->A0S:LX/0ChT;

    sget-object v3, LX/0ZlF;->A04:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0Sux;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Sux;->A01:Ljava/util/Set;

    iput-object v2, v1, LX/0Sux;->A00:Ljava/util/List;

    iput-boolean v0, v1, LX/0Sux;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Vp4;->A09:LX/0Sux;

    const-string v0, "ig_direct_thread_star_tab"

    iput-object v0, p0, LX/0Vp4;->A0M:Ljava/lang/String;

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0Vp4;->A0Q:LX/14ze;

    const-string v0, "DirectUpsellTrayFragment"

    iput-object v0, p0, LX/0Vp4;->A0N:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Vp4;->A0T:Z

    return-void
.end method

.method private final A06()V
    .locals 4

    iget-object v3, p0, LX/0Vp4;->A0H:LX/0FIp;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0e28

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget v1, v3, LX/0FIp;->A06:I

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object v1, p0, LX/0Vp4;->A0D:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v1, :cond_0

    iget v0, v3, LX/0FIp;->A0B:I

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A05(I)V

    :cond_0
    iget-object v2, p0, LX/0Vp4;->A08:LX/0jBt;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0jBt;->A03:Landroid/widget/TextView;

    iget v1, v3, LX/0FIp;->A09:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v2, LX/0jBt;->A01:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    iget-object v0, p0, LX/0Vp4;->A07:LX/0jFj;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0jFj;->A00:Landroid/widget/TextView;

    iget v0, v3, LX/0FIp;->A09:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    iget-object v0, p0, LX/0Vp4;->A06:LX/0jFj;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0jFj;->A00:Landroid/widget/TextView;

    iget v0, v3, LX/0FIp;->A09:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    return-void
.end method

.method public static final A07(LX/0Vp4;ZZ)V
    .locals 1

    iget-object v0, p0, LX/0Vp4;->A09:LX/0Sux;

    iget-boolean v0, v0, LX/0Sux;->A02:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    iget-object p1, p0, LX/0Vp4;->A0F:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    const v0, -0x504b139

    :goto_0
    invoke-static {p1, p0, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_0
    return-void

    :cond_1
    iget-object p1, p0, LX/0Vp4;->A0F:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz p1, :cond_0

    const/16 p0, 0x8

    const v0, 0x2745966f

    goto :goto_0
.end method

.method private final A08()Z
    .locals 3

    invoke-direct {p0}, LX/0Vp4;->A09()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3c1ce

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0Vp4;->A05:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v2, "userSession"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/04dd;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/avatars/store/AvatarStore;->A07:LX/04dv;

    iget-object v1, v0, LX/04dv;->A00:LX/04dx;

    sget-object v0, LX/0VZg;->A00:LX/0VZg;

    if-ne v1, v0, :cond_3

    iget-boolean v0, p0, LX/0Vp4;->A0K:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Vp4;->A05:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8103e10003109aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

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

    iget-object v1, p0, LX/0Vp4;->A0J:Ljava/lang/String;

    const-string v3, "initialSearchTerm"

    if-nez v1, :cond_0

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/03aC;->A01:Ljava/util/regex/Pattern;

    sget-object v0, Landroid/util/Patterns;->WEB_URL:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    iget-boolean v0, p0, LX/0Vp4;->A0L:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Vp4;->A0J:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v1}, LX/03aC;->A0F(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v2, :cond_3

    iget-object v0, p0, LX/0Vp4;->A0J:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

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
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x32f180b6

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Vp4;->A0S:LX/0ChT;

    invoke-virtual {v0, p3}, LX/0ChT;->A02(Landroid/view/ViewGroup;)V

    const v0, 0x7f0e0526

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x16a0afa0

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 13

    const v0, -0x4b8c69f1

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v6

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, p0, LX/0Vp4;->A05:Lcom/instagram/common/session/UserSession;

    const-string v1, "param_extra_initial_search_term"

    const-string v0, ""

    invoke-static {v6, v1, v0}, LX/0091;->A0n(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Vp4;->A0J:Ljava/lang/String;

    const-string v0, "param_extra_armadillo_express"

    const/4 v4, 0x0

    invoke-virtual {v6, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0Vp4;->A0K:Z

    sget-object v8, Lcom/instagram/api/schemas/GiphyRequestSurface;->A06:Lcom/instagram/api/schemas/GiphyRequestSurface;

    iget-object v10, p0, LX/0Vp4;->A05:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v12, "userSession"

    if-nez v10, :cond_0

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v7, p0, LX/0Vp4;->A0R:LX/0jCs;

    const/4 v3, 0x1

    const/4 v11, 0x2

    invoke-static {v7}, LX/0423;->A0u(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    sget-object v0, LX/08MH;->A06:LX/08MH;

    new-instance v9, LX/07TH;

    invoke-direct {v9, v10, v0}, LX/07TH;-><init>(Lcom/instagram/common/session/UserSession;LX/08MH;)V

    sget-object v0, LX/08MH;->A07:LX/08MH;

    new-instance v8, LX/07TH;

    invoke-direct {v8, v10, v0}, LX/07TH;-><init>(Lcom/instagram/common/session/UserSession;LX/08MH;)V

    const/4 v1, 0x3

    new-instance v0, LX/0ozR;

    invoke-direct {v0, v1, v7, v8}, LX/0ozR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0ozR;

    invoke-direct {v2, v11, v7, v9}, LX/0ozR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/04I5;

    invoke-direct {v1, v0, v8}, LX/04I5;-><init>(LX/0Lwu;LX/123z;)V

    new-instance v0, LX/04I5;

    invoke-direct {v0, v2, v9}, LX/04I5;-><init>(LX/0Lwu;LX/123z;)V

    filled-new-array {v1, v0}, [LX/04I5;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0Wqq;

    invoke-direct {v1, p0, v0, v3}, LX/0Cf3;-><init>(LX/06ew;Ljava/util/List;Z)V

    :goto_0
    iput-object v1, p0, LX/0Vp4;->A0G:LX/0Cf3;

    const-string v0, "param_extra_is_power_ups_enabled"

    invoke-virtual {v6, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0Vp4;->A0L:Z

    invoke-direct {p0}, LX/0Vp4;->A08()Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, 0x38003

    iget-object v0, p0, LX/0Vp4;->A05:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v1, LX/08MH;->A06:LX/08MH;

    sget-object v0, LX/08MH;->A07:LX/08MH;

    filled-new-array {v1, v0}, [LX/08MH;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, LX/07TI;

    invoke-direct {v2, v8, v10, v0}, LX/07TI;-><init>(Lcom/instagram/api/schemas/GiphyRequestSurface;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    const/4 v0, 0x4

    new-instance v1, LX/0ozR;

    invoke-direct {v1, v0, v7, v2}, LX/0ozR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/04I5;

    invoke-direct {v0, v1, v2}, LX/04I5;-><init>(LX/0Lwu;LX/123z;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0Wqt;

    invoke-direct {v1, p0, v0, v3}, LX/0Cf3;-><init>(LX/06ew;Ljava/util/List;Z)V

    goto :goto_0

    :cond_2
    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jDe;

    iget-object v1, v4, LX/0jDe;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x3f7a1747

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    iput-boolean v3, v4, LX/0jDe;->A00:Z

    iget-object v3, p0, LX/0Vp4;->A0P:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H1h;

    iget-object v2, v0, LX/0H1h;->A00:LX/00kf;

    const/4 v1, 0x4

    new-instance v0, LX/0msW;

    invoke-direct {v0, v1, v4, p0}, LX/0msW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p0, v0}, LX/00kf;->A06(LX/000W;LX/00ej;)V

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H1h;

    invoke-virtual {v0}, LX/0H1h;->A0h()V

    :cond_3
    const v0, 0x6080866a

    invoke-static {v0, v5}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0Vp4;->A0Q:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    return-object v0
.end method

.method public final A36()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic AQc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AUm(LX/0FIp;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0Vp4;->A0H:LX/0FIp;

    invoke-direct {p0}, LX/0Vp4;->A06()V

    return-void
.end method

.method public final synthetic AbK(I)I
    .locals 0

    return p1
.end method

.method public final synthetic B3I()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BWQ(Landroid/content/Context;)I
    .locals 1

    invoke-static {p1}, LX/0179;->A02(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final Bk8()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final DaR()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    return-object v0
.end method

.method public final DgZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Dys()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E3r(LX/0NuT;)F
    .locals 1

    const v0, 0x3f333333    # 0.7f

    return v0
.end method

.method public final E7J()Z
    .locals 1

    iget-boolean v0, p0, LX/0Vp4;->A0T:Z

    return v0
.end method

.method public final ELL()Z
    .locals 2

    iget-object v0, p0, LX/0Vp4;->A04:Landroidx/core/widget/NestedScrollView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final Eau(LX/0NuT;)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final synthetic Edp(LX/0NuT;)F
    .locals 1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, LX/1ABl;->E3r(LX/0NuT;)F

    move-result v0

    return v0
.end method

.method public final EoC()V
    .locals 3

    const v1, 0x38003

    iget-object v0, p0, LX/0Vp4;->A05:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    const-string/jumbo v0, "userSession"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jDe;

    sget-object v0, LX/0Woq;->A00:LX/0Woq;

    invoke-virtual {v1, v0}, LX/0jDe;->A01(LX/0aUh;)V

    iget-object v0, p0, LX/0Vp4;->A0C:LX/0gev;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0gev;->A00:LX/0pRl;

    iget-object v1, v2, LX/0pRl;->A00:Landroid/os/Handler;

    new-instance v0, LX/0r2z;

    invoke-direct {v0, v2}, LX/0r2z;-><init>(LX/0pRl;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v2, LX/0pRl;->A02:LX/0iJL;

    iget-object v0, v0, LX/0iJL;->A06:LX/0Rco;

    invoke-interface {v0}, LX/0Rco;->EoJ()V

    :cond_1
    return-void
.end method

.method public final EoR(II)V
    .locals 1

    iget-object v0, p0, LX/0Vp4;->A0I:LX/0iqk;

    if-nez v0, :cond_0

    const-string v0, "roundedCornerHelper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0iqk;->A00(I)V

    return-void
.end method

.method public final Ey0()V
    .locals 3

    const v0, -0x5735847c

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/0Vp4;->A0S:LX/0ChT;

    invoke-virtual {v0}, LX/0ChT;->A01()V

    invoke-super {p0}, LX/06lm;->Ey0()V

    iget-object v1, p0, LX/0Vp4;->A08:LX/0jBt;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0jBt;->A0C:LX/0bOD;

    iget-object v1, v1, LX/0jBt;->A0A:LX/0gdh;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0bOD;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Vp4;->A04:Landroidx/core/widget/NestedScrollView;

    iput-object v0, p0, LX/0Vp4;->A0F:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0Vp4;->A0D:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    const v0, 0x400ce30f

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final synthetic F8r()V
    .locals 0

    return-void
.end method

.method public final FCj(LX/0ZfG;LX/0Sve;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Vp4;->A0E:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object v0, p0, LX/0Vp4;->A0A:LX/11AZ;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/11AZ;->FCj(LX/0ZfG;LX/0Sve;)V

    :cond_1
    iget-object v0, p0, LX/0Vp4;->A0D:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A03()V

    :cond_2
    return-void
.end method

.method public final FDJ()V
    .locals 3

    iget-object v0, p0, LX/0Vp4;->A08:LX/0jBt;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Vp4;->A0D:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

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
    iget-object v0, p0, LX/0Vp4;->A09:LX/0Sux;

    iget-object v1, v0, LX/0Sux;->A01:Ljava/util/Set;

    iget-object v0, v0, LX/0Sux;->A00:Ljava/util/List;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1, v2}, LX/0Sux;->A00(LX/0Vp4;Ljava/util/List;Ljava/util/Set;Z)LX/0Sux;

    move-result-object v0

    iput-object v0, p0, LX/0Vp4;->A09:LX/0Sux;

    :cond_2
    return-void
.end method

.method public final FDK(I)V
    .locals 3

    iget-object v0, p0, LX/0Vp4;->A08:LX/0jBt;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Vp4;->A09:LX/0Sux;

    const/4 v2, 0x0

    iget-object v1, v0, LX/0Sux;->A01:Ljava/util/Set;

    iget-object v0, v0, LX/0Sux;->A00:Ljava/util/List;

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1, v2}, LX/0Sux;->A00(LX/0Vp4;Ljava/util/List;Ljava/util/Set;Z)LX/0Sux;

    move-result-object v0

    iput-object v0, p0, LX/0Vp4;->A09:LX/0Sux;

    :cond_0
    iget-object v1, p0, LX/0Vp4;->A0D:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v1, :cond_1

    new-instance v0, LX/0qyi;

    invoke-direct {v0, p0}, LX/0qyi;-><init>(LX/0Vp4;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final FaA(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Vp4;->A0G:LX/0Cf3;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Cf3;->A01(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 29

    const/4 v11, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    invoke-super {v5, v0, v1}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b0e21

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/core/widget/NestedScrollView;

    iput-object v0, v5, LX/0Vp4;->A04:Landroidx/core/widget/NestedScrollView;

    const v0, 0x7f0b2d5c

    invoke-static {v1, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v5, LX/0Vp4;->A0F:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0e28

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v20

    const v0, 0x7f0b0b10

    invoke-static {v1, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v2

    invoke-static {v2}, LX/0DgM;->A05(Landroid/view/ViewGroup;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    const/4 v4, 0x0

    new-instance v1, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    invoke-direct {v1, v0, v4, v11}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v1, v5, LX/0Vp4;->A0D:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    const v0, 0x7f13265f

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setHint(I)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0e0fe0

    const v6, 0x7f0e0fe0

    invoke-static {v1, v0, v4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-static {v11}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v5, LX/0Vp4;->A03:Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6, v4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v5, LX/0Vp4;->A01:Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, v5, LX/0Vp4;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0e0fe1

    invoke-static {v1, v0, v4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v5, LX/0Vp4;->A02:Landroid/widget/LinearLayout;

    invoke-direct {v5}, LX/0Vp4;->A08()Z

    move-result v0

    const-string v3, "powerupsSection"

    const-string v1, "convergenceBannerSection"

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0Vp4;->A0D:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    iget-object v0, v5, LX/0Vp4;->A00:Landroid/widget/FrameLayout;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2, v0}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, v5, LX/0Vp4;->A02:Landroid/widget/LinearLayout;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {v2, v0}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_1

    :cond_3
    iget-object v0, v5, LX/0Vp4;->A00:Landroid/widget/FrameLayout;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {v2, v0}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, v5, LX/0Vp4;->A02:Landroid/widget/LinearLayout;

    if-nez v0, :cond_5

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-static {v2, v0}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, v5, LX/0Vp4;->A0D:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_6

    invoke-static {v2, v0}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_6
    :goto_1
    iget-object v0, v5, LX/0Vp4;->A03:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_7

    invoke-static {v2, v0}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_7
    iget-object v0, v5, LX/0Vp4;->A01:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_8

    invoke-static {v2, v0}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_8
    new-instance v1, LX/0qyj;

    move-object/from16 v0, v20

    invoke-direct {v1, v0}, LX/0qyj;-><init>(Landroid/view/View;)V

    invoke-static {v0, v1}, LX/06ga;->A0w(Landroid/view/View;Ljava/lang/Runnable;)V

    iget-object v2, v5, LX/0Vp4;->A0D:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v2, :cond_9

    const/4 v1, 0x2

    new-instance v0, LX/0pWi;

    invoke-direct {v0, v5, v1}, LX/0pWi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A01:LX/0RA6;

    :cond_9
    invoke-direct {v5}, LX/0Vp4;->A09()Z

    move-result v0

    const-string/jumbo v19, "userSession"

    if-eqz v0, :cond_e

    iget-object v0, v5, LX/0Vp4;->A0B:LX/0bOD;

    move-object/from16 v18, v0

    if-eqz v0, :cond_e

    iget-object v15, v5, LX/0Vp4;->A05:Lcom/instagram/common/session/UserSession;

    if-nez v15, :cond_a

    invoke-static/range {v19 .. v19}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_a
    invoke-static {}, LX/0LUa;->A00()Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v1

    iget-object v10, v5, LX/0Vp4;->A02:Landroid/widget/LinearLayout;

    if-nez v10, :cond_b

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_b
    iget-boolean v8, v5, LX/0Vp4;->A0K:Z

    iget-object v6, v5, LX/0Vp4;->A0J:Ljava/lang/String;

    if-nez v6, :cond_c

    const-string v0, "initialSearchTerm"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    iget-object v0, v5, LX/0Vp4;->A09:LX/0Sux;

    move-object/from16 v28, v0

    invoke-direct {v5}, LX/0Vp4;->A08()Z

    move-result v7

    invoke-direct {v5}, LX/0Vp4;->A08()Z

    move-result v12

    sget-object v0, LX/0oOA;->A0F:LX/0sqN;

    invoke-static {v10}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0mkM;->A00(Landroid/content/Context;)LX/0oOA;

    move-result-object v3

    invoke-static {v15}, LX/04dd;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v2

    invoke-static/range {v28 .. v28}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0n(Ljava/lang/Object;)V

    new-instance v9, LX/0jBt;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v15, v9, LX/0jBt;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v1, v9, LX/0jBt;->A09:Lcom/instagram/direct/capabilities/Capabilities;

    move-object/from16 v0, v18

    iput-object v0, v9, LX/0jBt;->A0C:LX/0bOD;

    iput-object v10, v9, LX/0jBt;->A00:Landroid/widget/LinearLayout;

    iput-boolean v8, v9, LX/0jBt;->A0G:Z

    iput-object v6, v9, LX/0jBt;->A0E:Ljava/lang/String;

    iput-boolean v7, v9, LX/0jBt;->A0F:Z

    iput-boolean v12, v9, LX/0jBt;->A0H:Z

    iput-object v3, v9, LX/0jBt;->A0D:LX/0oOA;

    iput-object v2, v9, LX/0jBt;->A06:Lcom/instagram/avatars/store/AvatarStore;

    const v0, 0x7f0b0d9d

    invoke-static {v10, v0}, LX/012B;->A0Y(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v6

    iput-object v6, v9, LX/0jBt;->A05:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b224b

    invoke-static {v10, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v9, LX/0jBt;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b0359

    invoke-static {v10, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v9, LX/0jBt;->A01:Landroid/widget/TextView;

    invoke-static {v6}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v13, v9, LX/0jBt;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v0, -0x4

    new-instance v12, LX/0Jqh;

    invoke-direct {v12, v13, v1, v4, v0}, LX/0Jqh;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/14ze;I)V

    new-instance v0, LX/0gdI;

    invoke-direct {v0, v9}, LX/0gdI;-><init>(LX/0jBt;)V

    new-instance v8, LX/0axe;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/0SPn;->A00(Landroid/content/Context;)LX/0jIL;

    move-result-object v2

    new-instance v1, LX/0WLX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0WLX;->A03:LX/0Jqh;

    iput-object v13, v1, LX/0WLX;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0WLX;->A02:LX/0gdI;

    sget-object v26, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0pKk;

    move-object/from16 v21, v0

    move-object/from16 v22, v4

    move-object/from16 v23, v1

    move-object/from16 v24, v4

    move-object/from16 v25, v12

    invoke-direct/range {v21 .. v26}, LX/0pKk;-><init>(Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0geR;LX/0Jqh;Ljava/util/List;)V

    new-instance v12, LX/0pJj;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/0pJj;->A00:LX/0zTm;

    iput-object v0, v12, LX/0pJj;->A01:LX/0pKk;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v1, LX/0WLX;->A04:LX/0pJj;

    sget-object v23, LX/0oXa;->A00:LX/0oXa;

    sget-object v24, LX/0oXc;->A00:LX/0oXc;

    sget-object v26, LX/0oXf;->A00:LX/0oXf;

    const/16 v17, 0xcb

    new-instance v12, LX/0D37;

    move/from16 v0, v17

    invoke-direct {v12, v0}, LX/0D37;-><init>(I)V

    new-instance v0, LX/0lWN;

    move-object/from16 v21, v0

    move-object/from16 v25, v4

    move-object/from16 v27, v12

    invoke-direct/range {v21 .. v27}, LX/0lWN;-><init>(Landroid/view/ViewGroup;LX/0zBI;LX/10z0;LX/0xnP;LX/0zBL;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v1, LX/0WLX;->A00:LX/0lWN;

    new-instance v0, LX/0lEp;

    invoke-direct {v0, v3}, LX/0lEp;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, LX/0WLX;->A05:LX/0lEp;

    invoke-static {v2, v1}, LX/0179;->A0T(LX/0jIL;LX/0cn3;)LX/0H7B;

    move-result-object v1

    iput-object v1, v8, LX/0axe;->A00:LX/0H7B;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    iput-object v8, v9, LX/0jBt;->A0B:LX/0axe;

    new-instance v13, LX/0gdh;

    invoke-direct {v13, v9}, LX/0gdh;-><init>(LX/0jBt;)V

    iput-object v13, v9, LX/0jBt;->A0A:LX/0gdh;

    invoke-static {v3, v6}, LX/0130;->A16(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0G85;)V

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070016

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    new-instance v0, LX/0CTF;

    invoke-direct {v0, v2, v2}, LX/0CTF;-><init>(II)V

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1E(LX/0ff9;)V

    invoke-virtual {v6, v11, v2, v11, v2}, Landroid/view/View;->setPadding(IIII)V

    if-eqz v7, :cond_f

    const v0, 0x7f0b0358

    invoke-static {v10, v0}, LX/012B;->A0Y(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v12

    iput-object v12, v9, LX/0jBt;->A04:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v12}, LX/0130;->A16(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v12, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0G85;)V

    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {v0}, LX/012U;->A0I(Landroid/content/res/Resources;)I

    move-result v1

    new-instance v0, LX/0CTF;

    invoke-direct {v0, v1, v11}, LX/0CTF;-><init>(II)V

    invoke-virtual {v12, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1E(LX/0ff9;)V

    invoke-virtual {v12, v11, v11, v11, v2}, Landroid/view/View;->setPadding(IIII)V

    iget-object v7, v9, LX/0jBt;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v14, LX/0Kvn;

    invoke-direct {v14, v9, v11}, LX/0Kvn;-><init>(Ljava/lang/Object;I)V

    iget-boolean v6, v9, LX/0jBt;->A0G:Z

    invoke-static {v7, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0awg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v8}, LX/0SPn;->A00(Landroid/content/Context;)LX/0jIL;

    move-result-object v16

    const/4 v1, 0x5

    new-instance v0, LX/0hcV;

    invoke-direct {v0, v6, v1}, LX/0hcV;-><init>(ZI)V

    invoke-static {v7}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v1

    new-instance v2, LX/0heT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0heT;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/0heT;->A00:LX/06et;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0heT;->A01:Ljava/util/Set;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x6

    new-instance v1, LX/0hcV;

    invoke-direct {v1, v6, v0}, LX/0hcV;-><init>(ZI)V

    new-instance v6, LX/0oWy;

    invoke-direct {v6, v8, v7, v1}, LX/0oWy;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0D37;

    move/from16 v0, v17

    invoke-direct {v1, v0}, LX/0D37;-><init>(I)V

    new-instance v0, LX/0lWN;

    move-object/from16 v21, v0

    move-object/from16 v23, v6

    move-object/from16 v27, v1

    invoke-direct/range {v21 .. v27}, LX/0lWN;-><init>(Landroid/view/ViewGroup;LX/0zBI;LX/10z0;LX/0xnP;LX/0zBL;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0WJv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0WJv;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/0WJv;->A00:Landroid/content/Context;

    iput-object v14, v1, LX/0WJv;->A01:LX/0Kvn;

    iput-object v2, v1, LX/0WJv;->A04:LX/0heT;

    iput-object v0, v1, LX/0WJv;->A02:LX/0lWN;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0WJv;->A05:Ljava/lang/String;

    const/4 v2, 0x7

    new-instance v0, LX/0va3;

    invoke-direct {v0, v1, v2}, LX/0va3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0WJv;->A06:LX/14ze;

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/0179;->A0T(LX/0jIL;LX/0cn3;)LX/0H7B;

    move-result-object v1

    iput-object v1, v3, LX/0awg;->A00:LX/0H7B;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    iput-object v3, v9, LX/0jBt;->A08:LX/0awg;

    :goto_2
    const v0, 0x7f0b0d9c

    invoke-static {v10, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    iput-object v6, v9, LX/0jBt;->A02:Landroid/widget/TextView;

    invoke-static {v15, v11}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v3

    sget-object v1, LX/0flt;->A00:LX/0YbN;

    sget-object v0, LX/0flt;->A01:[LX/0lvl;

    invoke-static {v3, v1, v0, v11}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v3, LX/06jf;->A01:LX/0a5l;

    const-string v2, "direct_power_ups_nux_seen_count"

    invoke-interface {v0, v2, v11}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_d

    const v0, 0x3af3caa7

    invoke-static {v6, v11, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {v3}, LX/0017;->A0g(LX/06jf;)LX/06ds;

    move-result-object v1

    iget-object v0, v3, LX/06jf;->A01:LX/0a5l;

    invoke-static {v1, v0, v2}, LX/01E2;->A1H(LX/06ds;LX/0a5l;Ljava/lang/String;)V

    :cond_d
    move-object/from16 v0, v18

    iget-object v0, v0, LX/0bOD;->A02:Ljava/util/Set;

    invoke-interface {v0, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v28

    invoke-virtual {v9, v4, v0}, LX/0jBt;->A01(LX/0Sux;LX/0Sux;)V

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v5, LX/0Vp4;->A08:LX/0jBt;

    :cond_e
    iget-object v2, v5, LX/0Vp4;->A03:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_11

    iget-object v1, v5, LX/0Vp4;->A05:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_10

    invoke-static/range {v19 .. v19}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    iput-object v4, v9, LX/0jBt;->A04:Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_2

    :cond_10
    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, v5, LX/0Vp4;->A0N:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v8

    new-instance v0, LX/0jFj;

    move-object v6, v0

    move-object v7, v2

    move-object v9, v1

    move-object v10, v5

    invoke-direct/range {v6 .. v11}, LX/0jFj;-><init>(Landroid/widget/LinearLayout;LX/06fb;Lcom/instagram/common/session/UserSession;LX/11AZ;Ljava/lang/Integer;)V

    iput-object v0, v5, LX/0Vp4;->A07:LX/0jFj;

    :cond_11
    iget-object v7, v5, LX/0Vp4;->A01:Landroid/widget/LinearLayout;

    if-eqz v7, :cond_13

    iget-object v1, v5, LX/0Vp4;->A05:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_12

    invoke-static/range {v19 .. v19}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v5, LX/0Vp4;->A0N:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v8

    new-instance v6, LX/0jFj;

    move-object v9, v1

    move-object v10, v5

    invoke-direct/range {v6 .. v11}, LX/0jFj;-><init>(Landroid/widget/LinearLayout;LX/06fb;Lcom/instagram/common/session/UserSession;LX/11AZ;Ljava/lang/Integer;)V

    iput-object v6, v5, LX/0Vp4;->A06:LX/0jFj;

    :cond_13
    const-string v0, ""

    invoke-virtual {v5, v0}, LX/0Vp4;->FaA(Ljava/lang/String;)V

    iget-object v1, v5, LX/0Vp4;->A04:Landroidx/core/widget/NestedScrollView;

    if-eqz v1, :cond_14

    new-instance v0, LX/0qyy;

    invoke-direct {v0, v5}, LX/0qyy;-><init>(LX/0Vp4;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_14
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/0iqk;

    move-object/from16 v0, v20

    invoke-direct {v1, v2, v0}, LX/0iqk;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object v1, v5, LX/0Vp4;->A0I:LX/0iqk;

    invoke-direct {v5}, LX/0Vp4;->A06()V

    invoke-direct {v5}, LX/0Vp4;->A08()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x3c1ce

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v2, v5, LX/0Vp4;->A0O:LX/14ze;

    invoke-static {v2}, LX/0BTH;->A0W(LX/14ze;)LX/018U;

    move-result-object v0

    iget-object v0, v0, LX/018U;->A09:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v1, 0x13

    new-instance v0, LX/0vbQ;

    invoke-direct {v0, v5, v4, v1}, LX/0vbQ;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v5, v0}, LX/04dC;->A02(Landroidx/fragment/app/Fragment;LX/07xo;)V

    invoke-static {v2}, LX/0BTH;->A0W(LX/14ze;)LX/018U;

    move-result-object v1

    sget-object v0, LX/0Zk2;->A06:LX/0Zk2;

    invoke-virtual {v1, v0}, LX/018U;->A0i(LX/0Zk2;)V

    :cond_15
    return-void
.end method

.method public final synthetic GCg()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic GNO(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final GhG()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic Giw(LX/0NuT;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Vp4;->A0N:Ljava/lang/String;

    return-object v0
.end method
