.class public final LX/0nIK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/00ae;

.field public A03:LX/0poJ;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0bdd;

.field public A06:LX/03Pc;

.field public A07:LX/1Gzo;

.field public A08:LX/0ZNT;

.field public A09:LX/0Yxi;

.field public A0A:LX/03C2;

.field public A0B:LX/14dz;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function1;

.field public A0L:LX/10AB;


# direct methods
.method private final A00()V
    .locals 4

    sget-object v1, LX/0mGP;->A0d:LX/0jBs;

    iget-object v3, p0, LX/0nIK;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0C23;->A0k(Lkotlin/jvm/functions/Function0;)LX/0Tq9;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Tq9;->A09:LX/0mGP;

    :goto_0
    invoke-virtual {v1, v0}, LX/0jBs;->A00(LX/0mGP;)LX/0j2l;

    move-result-object v2

    iget-object v0, p0, LX/0nIK;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nIK;->A0A:LX/03C2;

    iget-boolean v1, v0, LX/03C2;->A0z:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v2, LX/0j2l;->A0S:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0j2l;->A0U:Z

    invoke-static {v3}, LX/0C23;->A0k(Lkotlin/jvm/functions/Function0;)LX/0Tq9;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/0Tq9;->A06(LX/0j2l;LX/0Tq9;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0UcU;LX/0nIK;Ljava/lang/Integer;)V
    .locals 5

    const/4 v3, 0x0

    if-eqz p0, :cond_5

    new-instance v4, LX/0TMy;

    invoke-direct {v4}, LX/0TMy;-><init>()V

    const v0, 0x7f0b09a2

    iput v0, v4, LX/0TMy;->A05:I

    iget-object v2, p1, LX/0nIK;->A08:LX/0ZNT;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    sget-object v0, LX/06yP;->A00:LX/07bL;

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1, v2}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    :goto_0
    iput-object v2, v4, LX/0TMy;->A0H:Landroid/view/View;

    const v0, 0x7f131a9c

    iput v0, v4, LX/0TMy;->A06:I

    const/16 v1, 0xa

    new-instance v0, LX/0nXm;

    invoke-direct {v0, p1, v1}, LX/0nXm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0TMy;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0SvL;

    invoke-direct {v0, v4}, LX/0SvL;-><init>(LX/0TMy;)V

    invoke-static {v0, p0}, LX/0UcU;->A05(LX/0SvL;LX/0UcU;)Landroid/view/View;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/0ZNT;

    if-eqz v0, :cond_1

    move-object v3, v1

    check-cast v3, LX/0ZNT;

    :cond_1
    iput-object v3, p1, LX/0nIK;->A08:LX/0ZNT;

    if-eqz v3, :cond_2

    const/4 v1, 0x0

    invoke-static {p2}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {v3, v1, v0, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    iget-object v0, p1, LX/0nIK;->A03:LX/0poJ;

    invoke-interface {v0}, LX/0poJ;->CzU()LX/0bq0;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v2, p1, LX/0nIK;->A08:LX/0ZNT;

    if-eqz v2, :cond_3

    iget-object v0, p1, LX/0nIK;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mKV;

    iget v0, p1, LX/0nIK;->A00:I

    int-to-float v0, v0

    iput v0, v1, LX/0mKV;->A00:F

    invoke-virtual {v2, v0}, Landroid/view/View;->setY(F)V

    const/16 v0, 0x11

    invoke-static {v2, v1, v0}, LX/0nYl;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/0Zta;

    invoke-direct {v0, v1, p1, v2}, LX/0Zta;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0bq0;->AOU(LX/02U4;)V

    iget-object v0, p1, LX/0nIK;->A02:LX/00ae;

    if-nez v0, :cond_3

    const/4 v0, 0x3

    new-instance v1, LX/0nxU;

    invoke-direct {v1, v0, v3, v2, p1}, LX/0nxU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, LX/0nIK;->A06:LX/03Pc;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-virtual {v0, v1}, LX/00ma;->A05(LX/000E;)V

    iput-object v1, p1, LX/0nIK;->A02:LX/00ae;

    :cond_3
    return-void

    :cond_4
    iget-object v2, p1, LX/0nIK;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0nIK;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ey;

    iget-object v0, p1, LX/0nIK;->A01:Landroid/content/Context;

    invoke-static {v0, v1, v2}, LX/0gCW;->A00(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;)LX/0ZNT;

    move-result-object v2

    iput-object v2, p1, LX/0nIK;->A08:LX/0ZNT;

    goto :goto_0

    :cond_5
    move-object v1, v3

    goto :goto_1
.end method

.method private final A02(LX/04Tn;)V
    .locals 5

    iget-object v0, p0, LX/0nIK;->A03:LX/0poJ;

    invoke-interface {v0}, LX/0poJ;->BWa()LX/0R12;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    sget-object v0, LX/0Vq4;->A00:LX/0pJJ;

    invoke-static {v2, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    :goto_0
    iget-object v4, p0, LX/0nIK;->A07:LX/1Gzo;

    iget-object v3, p1, LX/04Tn;->A00:LX/0Anp;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x2d8cd008

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/0nIK;->A05:LX/0bdd;

    invoke-interface {v4, v3, v0, v2, v1}, LX/1Gzo;->Dgz(LX/0Anp;LX/0bdd;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v2, v1

    goto :goto_1

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public static final A03(LX/04Tn;LX/0nIK;Z)V
    .locals 5

    iget-object v1, p1, LX/0nIK;->A0A:LX/03C2;

    iget-boolean v4, v1, LX/03C2;->A13:Z

    if-eqz v4, :cond_0

    iget-object v0, p1, LX/0nIK;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p1}, LX/0nIK;->A00()V

    iget-boolean v0, v1, LX/03C2;->A0Q:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0nIK;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0C23;->A0k(Lkotlin/jvm/functions/Function0;)LX/0Tq9;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0ZrV;->A00:LX/0ZrV;

    iput-object v0, v1, LX/0Tq9;->A07:LX/0bdd;

    :goto_0
    invoke-virtual {v1}, LX/0Tq9;->A0l()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v1, LX/03C2;->A1E:Z

    if-eqz v0, :cond_2

    invoke-static {p0, p1}, LX/0nIK;->A05(LX/0bdd;LX/0nIK;)V

    :cond_2
    iget-boolean v0, v1, LX/03C2;->A0Q:Z

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0nIK;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0C23;->A0k(Lkotlin/jvm/functions/Function0;)LX/0Tq9;

    move-result-object v1

    if-eqz v1, :cond_0

    iput-object p0, v1, LX/0Tq9;->A07:LX/0bdd;

    goto :goto_0

    :cond_3
    iget-object v2, p1, LX/0nIK;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0nIK;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ey;

    iget-object v0, p1, LX/0nIK;->A01:Landroid/content/Context;

    invoke-static {v0, v1, v2}, LX/0gCW;->A00(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;)LX/0ZNT;

    move-result-object v3

    invoke-static {p0, v3}, LX/0nIK;->A04(LX/04Tn;LX/0ZNT;)V

    sget-object v1, LX/0mGP;->A0d:LX/0jBs;

    iget-object v2, p1, LX/0nIK;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0C23;->A0k(Lkotlin/jvm/functions/Function0;)LX/0Tq9;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Tq9;->A09:LX/0mGP;

    :goto_1
    invoke-virtual {v1, v0}, LX/0jBs;->A00(LX/0mGP;)LX/0j2l;

    move-result-object v1

    iput-boolean v4, v1, LX/0j2l;->A0U:Z

    iput-object v3, v1, LX/0j2l;->A02:LX/0ZNT;

    invoke-static {v2}, LX/0C23;->A0k(Lkotlin/jvm/functions/Function0;)LX/0Tq9;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/0Tq9;->A06(LX/0j2l;LX/0Tq9;)V

    :cond_4
    if-eqz p2, :cond_0

    invoke-direct {p1, p0}, LX/0nIK;->A02(LX/04Tn;)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static final A04(LX/04Tn;LX/0ZNT;)V
    .locals 4

    iget-object v0, p0, LX/04Tn;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02VC;

    iget-object v2, v0, LX/02VC;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v0, LX/02VC;->A01:Ljava/lang/Integer;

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

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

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
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0WL3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0WL3;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, LX/0WL3;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {p1, p0}, LX/0ZNT;->A00(Ljava/util/List;)V

    return-void
.end method

.method public static final A05(LX/0bdd;LX/0nIK;)V
    .locals 5

    iget-object v0, p1, LX/0nIK;->A03:LX/0poJ;

    invoke-interface {v0}, LX/0poJ;->BWa()LX/0R12;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    sget-object v0, LX/0Vq4;->A00:LX/0pJJ;

    invoke-static {v2, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v2

    :goto_0
    iget-object v4, p1, LX/0nIK;->A07:LX/1Gzo;

    instance-of v0, p0, LX/04Tn;

    if-eqz v0, :cond_1

    check-cast p0, LX/04Tn;

    if-eqz p0, :cond_1

    iget-object v3, p0, LX/04Tn;->A00:LX/0Anp;

    :goto_1
    if-eqz v2, :cond_0

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x2d8cd008

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    iget-object v0, p1, LX/0nIK;->A05:LX/0bdd;

    invoke-interface {v4, v3, v0, v2, v1}, LX/1Gzo;->Dgz(LX/0Anp;LX/0bdd;Ljava/lang/String;Ljava/lang/String;)V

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
.method public final A06(LX/04Tn;Z)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0nIK;->A09:LX/0Yxi;

    iget-object v2, p0, LX/0nIK;->A0A:LX/03C2;

    iget-boolean v1, v2, LX/03C2;->A0d:Z

    iget-object v3, v4, LX/0Yxi;->A01:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v3}, Lcom/instagram/clips/intf/ClipsViewerSource;->A04()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0Yxi;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/0kp2;->A00:LX/0kp2;

    iget-object v0, v4, LX/0Yxi;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v3, v0}, LX/0kp2;->A0A(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, LX/0nIK;->A05:LX/0bdd;

    iget-object v0, p0, LX/0nIK;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, LX/0nIK;->A03(LX/04Tn;LX/0nIK;Z)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v2, LX/03C2;->A1E:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0nIK;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/material/tabs/TabLayout;

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0nIK;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0fUM;->A00(Lcom/instagram/common/session/UserSession;)LX/0YCh;

    move-result-object v2

    iget-object v0, p0, LX/0nIK;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mrx;

    invoke-virtual {v0}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0nIK;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-virtual {v2, v3, p1, v1, v0}, LX/0YCh;->A09(Lcom/google/android/material/tabs/TabLayout;LX/0bdd;Ljava/lang/String;Z)V

    :cond_3
    invoke-static {p1, p0}, LX/0nIK;->A05(LX/0bdd;LX/0nIK;)V

    return-void

    :cond_4
    iget-boolean v0, v2, LX/03C2;->A0b:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v2, LX/03C2;->A0Q:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v3, p0, LX/0nIK;->A08:LX/0ZNT;

    if-eqz v3, :cond_1

    invoke-static {p1, v3}, LX/0nIK;->A04(LX/04Tn;LX/0ZNT;)V

    if-eqz p2, :cond_6

    iput v5, p0, LX/0nIK;->A00:I

    iget-object v0, p0, LX/0nIK;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mKV;

    iget v0, p0, LX/0nIK;->A00:I

    int-to-float v0, v0

    iput v0, v1, LX/0mKV;->A00:F

    invoke-virtual {v3, v0}, Landroid/view/View;->setY(F)V

    const/16 v0, 0x11

    invoke-static {v3, v1, v0}, LX/0nYl;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_6
    const v0, -0x2535497e

    invoke-static {v3, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-boolean v0, v2, LX/03C2;->A0n:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0nIK;->A06:LX/03Pc;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v2

    const/16 v1, 0x44

    new-instance v0, LX/0gaD;

    invoke-direct {v0, p0, v3, v4, v1}, LX/0gaD;-><init>(LX/0nIK;LX/0ZNT;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_7
    invoke-direct {p0, p1}, LX/0nIK;->A02(LX/04Tn;)V

    return-void
.end method

.method public final A07(LX/0bdd;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0nIK;->A05:LX/0bdd;

    iget-object v0, p0, LX/0nIK;->A07:LX/1Gzo;

    invoke-interface {v0}, LX/1Gzo;->Dh0()V

    iget-object v0, p0, LX/0nIK;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0nIK;->A00()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0nIK;->A08:LX/0ZNT;

    if-eqz v1, :cond_0

    const v0, -0xdd3f80b

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void
.end method
