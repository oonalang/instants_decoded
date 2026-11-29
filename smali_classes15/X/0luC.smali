.class public final LX/0luC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/00aJ;

.field public A03:LX/07wf;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0aEI;

.field public A06:LX/01pM;

.field public A07:LX/12xn;

.field public A08:LX/0XS0;

.field public A09:LX/0Wua;

.field public A0A:LX/01jX;

.field public A0B:LX/14ze;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function1;

.field public A0L:LX/07xo;


# direct methods
.method private final A00()V
    .locals 4

    sget-object v1, LX/0lAP;->A0d:LX/0icq;

    iget-object v3, p0, LX/0luC;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0949;->A0W(Lkotlin/jvm/functions/Function0;)LX/0CR7;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0CR7;->A09:LX/0lAP;

    :goto_0
    invoke-virtual {v1, v0}, LX/0icq;->A00(LX/0lAP;)LX/0icQ;

    move-result-object v2

    iget-object v0, p0, LX/0luC;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0luC;->A0A:LX/01jX;

    iget-boolean v1, v0, LX/01jX;->A0z:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v2, LX/0icQ;->A0S:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0icQ;->A0U:Z

    invoke-static {v3}, LX/0949;->A0W(Lkotlin/jvm/functions/Function0;)LX/0CR7;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/0CR7;->A06(LX/0icQ;LX/0CR7;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0Nm9;LX/0luC;Ljava/lang/Integer;)V
    .locals 5

    const/4 v3, 0x0

    if-eqz p0, :cond_5

    new-instance v4, LX/0Nf6;

    invoke-direct {v4}, LX/0Nf6;-><init>()V

    const v0, 0x7f0b099f

    iput v0, v4, LX/0Nf6;->A05:I

    iget-object v2, p1, LX/0luC;->A08:LX/0XS0;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    sget-object v0, LX/0ATb;->A00:LX/0BKk;

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1, v2}, LX/0BKk;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    :goto_0
    iput-object v2, v4, LX/0Nf6;->A0H:Landroid/view/View;

    const v0, 0x7f131a82

    iput v0, v4, LX/0Nf6;->A06:I

    const/16 v0, 0x22

    invoke-static {p1, v0}, LX/0mAT;->A00(Ljava/lang/Object;I)LX/0mAT;

    move-result-object v0

    iput-object v0, v4, LX/0Nf6;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0LUO;

    invoke-direct {v0, v4}, LX/0LUO;-><init>(LX/0Nf6;)V

    invoke-static {v0, p0}, LX/0Nm9;->A05(LX/0LUO;LX/0Nm9;)Landroid/view/View;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/0XS0;

    if-eqz v0, :cond_1

    move-object v3, v1

    check-cast v3, LX/0XS0;

    :cond_1
    iput-object v3, p1, LX/0luC;->A08:LX/0XS0;

    if-eqz v3, :cond_2

    const/4 v1, 0x0

    invoke-static {p2}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {v3, v1, v0, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    iget-object v0, p1, LX/0luC;->A03:LX/07wf;

    invoke-interface {v0}, LX/07wf;->DGD()LX/0bm3;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v3, p1, LX/0luC;->A08:LX/0XS0;

    if-eqz v3, :cond_3

    iget-object v0, p1, LX/0luC;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iey;

    iget v0, p1, LX/0luC;->A00:I

    int-to-float v0, v0

    iput v0, v2, LX/0iey;->A00:F

    invoke-virtual {v3, v0}, Landroid/view/View;->setY(F)V

    const/4 v1, 0x6

    new-instance v0, LX/0mAY;

    invoke-direct {v0, v2, v1}, LX/0mAY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v1, 0x1

    new-instance v0, LX/0Y8N;

    invoke-direct {v0, v1, p1, v3}, LX/0Y8N;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/0bm3;->APP(LX/0CV6;)V

    iget-object v0, p1, LX/0luC;->A02:LX/00aJ;

    if-nez v0, :cond_3

    const/4 v0, 0x3

    new-instance v1, LX/0mXA;

    invoke-direct {v1, v0, v4, v3, p1}, LX/0mXA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, LX/0luC;->A06:LX/01pM;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0K:LX/00lw;

    invoke-virtual {v0, v1}, LX/00ll;->A05(LX/000E;)V

    iput-object v1, p1, LX/0luC;->A02:LX/00aJ;

    :cond_3
    return-void

    :cond_4
    iget-object v2, p1, LX/0luC;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0luC;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06fb;

    iget-object v0, p1, LX/0luC;->A01:Landroid/content/Context;

    invoke-static {v0, v1, v2}, LX/0fFo;->A00(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;)LX/0XS0;

    move-result-object v2

    iput-object v2, p1, LX/0luC;->A08:LX/0XS0;

    goto :goto_0

    :cond_5
    move-object v1, v3

    goto :goto_1
.end method

.method private final A02(LX/0XxL;)V
    .locals 5

    iget-object v0, p0, LX/0luC;->A03:LX/07wf;

    invoke-interface {v0}, LX/07wf;->Bpa()LX/0Tox;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    sget-object v0, LX/0O8R;->A00:LX/0nnd;

    invoke-static {v2, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    :goto_0
    iget-object v4, p0, LX/0luC;->A07:LX/12xn;

    iget-object v3, p1, LX/0XxL;->A00:LX/07ss;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/0luC;->A05:LX/0aEI;

    invoke-interface {v4, v3, v0, v2, v1}, LX/12xn;->Dwh(LX/07ss;LX/0aEI;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v2, v1

    goto :goto_1

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public static final A03(LX/0XxL;LX/0luC;Z)V
    .locals 5

    iget-object v1, p1, LX/0luC;->A0A:LX/01jX;

    iget-boolean v4, v1, LX/01jX;->A13:Z

    if-eqz v4, :cond_0

    iget-object v0, p1, LX/0luC;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p1}, LX/0luC;->A00()V

    iget-boolean v0, v1, LX/01jX;->A0Q:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0luC;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0949;->A0W(Lkotlin/jvm/functions/Function0;)LX/0CR7;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0XxP;->A00:LX/0XxP;

    iput-object v0, v1, LX/0CR7;->A07:LX/0aEI;

    :goto_0
    invoke-virtual {v1}, LX/0CR7;->A0j()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v1, LX/01jX;->A1D:Z

    if-eqz v0, :cond_2

    invoke-static {p0, p1}, LX/0luC;->A05(LX/0aEI;LX/0luC;)V

    :cond_2
    iget-boolean v0, v1, LX/01jX;->A0Q:Z

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0luC;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0949;->A0W(Lkotlin/jvm/functions/Function0;)LX/0CR7;

    move-result-object v1

    if-eqz v1, :cond_0

    iput-object p0, v1, LX/0CR7;->A07:LX/0aEI;

    goto :goto_0

    :cond_3
    iget-object v2, p1, LX/0luC;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0luC;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06fb;

    iget-object v0, p1, LX/0luC;->A01:Landroid/content/Context;

    invoke-static {v0, v1, v2}, LX/0fFo;->A00(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;)LX/0XS0;

    move-result-object v3

    invoke-static {p0, v3}, LX/0luC;->A04(LX/0XxL;LX/0XS0;)V

    sget-object v1, LX/0lAP;->A0d:LX/0icq;

    iget-object v2, p1, LX/0luC;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0949;->A0W(Lkotlin/jvm/functions/Function0;)LX/0CR7;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0CR7;->A09:LX/0lAP;

    :goto_1
    invoke-virtual {v1, v0}, LX/0icq;->A00(LX/0lAP;)LX/0icQ;

    move-result-object v1

    iput-boolean v4, v1, LX/0icQ;->A0U:Z

    iput-object v3, v1, LX/0icQ;->A02:LX/0XS0;

    invoke-static {v2}, LX/0949;->A0W(Lkotlin/jvm/functions/Function0;)LX/0CR7;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/0CR7;->A06(LX/0icQ;LX/0CR7;)V

    :cond_4
    if-eqz p2, :cond_0

    invoke-direct {p1, p0}, LX/0luC;->A02(LX/0XxL;)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static final A04(LX/0XxL;LX/0XS0;)V
    .locals 4

    iget-object v0, p0, LX/0XxL;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Rg;

    iget-object v2, v0, LX/01Rg;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v0, LX/01Rg;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_1
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Ryc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Ryc;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, LX/0Ryc;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {p1, p0}, LX/0XS0;->A00(Ljava/util/List;)V

    return-void
.end method

.method public static final A05(LX/0aEI;LX/0luC;)V
    .locals 5

    iget-object v0, p1, LX/0luC;->A03:LX/07wf;

    invoke-interface {v0}, LX/07wf;->Bpa()LX/0Tox;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    sget-object v0, LX/0O8R;->A00:LX/0nnd;

    invoke-static {v2, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v2

    :goto_0
    iget-object v4, p1, LX/0luC;->A07:LX/12xn;

    instance-of v0, p0, LX/0XxL;

    if-eqz v0, :cond_1

    check-cast p0, LX/0XxL;

    if-eqz p0, :cond_1

    iget-object v3, p0, LX/0XxL;->A00:LX/07ss;

    :goto_1
    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    iget-object v0, p1, LX/0luC;->A05:LX/0aEI;

    invoke-interface {v4, v3, v0, v2, v1}, LX/12xn;->Dwh(LX/07ss;LX/0aEI;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v2, v1

    goto :goto_2

    :cond_1
    move-object v3, v1

    goto :goto_1

    :cond_2
    move-object v2, v1

    goto :goto_0
.end method


# virtual methods
.method public final A06(LX/0XxL;Z)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0luC;->A09:LX/0Wua;

    iget-object v5, p0, LX/0luC;->A0A:LX/01jX;

    iget-boolean v1, v5, LX/01jX;->A0d:Z

    iget-object v2, v3, LX/0Wua;->A01:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v2}, Lcom/instagram/clips/intf/ClipsViewerSource;->A04()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0Wua;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/04gp;->A00:LX/04gp;

    iget-object v0, v3, LX/0Wua;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2, v0}, LX/04gp;->A0A(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, LX/0luC;->A05:LX/0aEI;

    iget-object v0, p0, LX/0luC;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, LX/0luC;->A03(LX/0XxL;LX/0luC;Z)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v5, LX/01jX;->A1D:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0luC;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/material/tabs/TabLayout;

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0luC;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0dZN;->A00(Lcom/instagram/common/session/UserSession;)LX/0lsL;

    move-result-object v2

    iget-object v0, p0, LX/0luC;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nek;

    invoke-virtual {v0}, LX/0nek;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0luC;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-virtual {v2, v3, p1, v1, v0}, LX/0lsL;->A09(Lcom/google/android/material/tabs/TabLayout;LX/0aEI;Ljava/lang/String;Z)V

    :cond_3
    invoke-static {p1, p0}, LX/0luC;->A05(LX/0aEI;LX/0luC;)V

    return-void

    :cond_4
    iget-boolean v0, v5, LX/01jX;->A0b:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v5, LX/01jX;->A0Q:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v3, p0, LX/0luC;->A08:LX/0XS0;

    if-eqz v3, :cond_1

    invoke-static {p1, v3}, LX/0luC;->A04(LX/0XxL;LX/0XS0;)V

    if-eqz p2, :cond_6

    iput v6, p0, LX/0luC;->A00:I

    iget-object v0, p0, LX/0luC;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iey;

    iget v0, p0, LX/0luC;->A00:I

    int-to-float v0, v0

    iput v0, v2, LX/0iey;->A00:F

    invoke-virtual {v3, v0}, Landroid/view/View;->setY(F)V

    const/4 v1, 0x6

    new-instance v0, LX/0mAY;

    invoke-direct {v0, v2, v1}, LX/0mAY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_6
    const v0, -0x2535497e

    invoke-static {v3, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-boolean v0, v5, LX/01jX;->A0n:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0luC;->A06:LX/01pM;

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v2

    const/16 v1, 0x32

    new-instance v0, LX/0VAY;

    invoke-direct {v0, p0, v3, v4, v1}, LX/0VAY;-><init>(LX/0luC;LX/0XS0;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_7
    invoke-direct {p0, p1}, LX/0luC;->A02(LX/0XxL;)V

    return-void
.end method

.method public final A07(LX/0aEI;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0luC;->A05:LX/0aEI;

    iget-object v0, p0, LX/0luC;->A07:LX/12xn;

    invoke-interface {v0}, LX/12xn;->Dwi()V

    iget-object v0, p0, LX/0luC;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0luC;->A00()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0luC;->A08:LX/0XS0;

    if-eqz v1, :cond_0

    const v0, -0xdd3f80b

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void
.end method
