.class public final LX/0DE2;
.super LX/0Cv7;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuickSnapAudiencePickerBottomSheetFragment"


# instance fields
.field public A00:LX/0BYk;

.field public A01:LX/0LWT;

.field public A02:LX/0WxO;

.field public final A03:LX/14ze;

.field public final A04:LX/14ze;

.field public final A05:LX/14ze;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/06lm;-><init>()V

    const/16 v0, 0x1e

    new-instance v3, LX/0SAL;

    invoke-direct {v3, p0, v0}, LX/0SAL;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0722;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v0, 0x84

    invoke-static {p0, v0}, LX/0125;->A1A(Ljava/lang/Object;I)LX/0hfP;

    move-result-object v1

    const/16 v0, 0x85

    invoke-static {p0, v1, v3, v2, v0}, LX/0137;->A0m(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0DE2;->A05:LX/14ze;

    const/16 v0, 0x1d

    invoke-static {p0, v0}, LX/0SAL;->A01(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0DE2;->A04:LX/14ze;

    const/16 v0, 0x5b

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0DE2;->A06:Ljava/lang/String;

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0DE2;->A03:LX/14ze;

    return-void
.end method

.method public static final A06(LX/0DE2;LX/0WxO;)V
    .locals 2

    iget-object v1, p0, LX/0DE2;->A05:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0722;

    invoke-virtual {v0, p1}, LX/0722;->A0j(LX/0WxO;)V

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0722;

    invoke-virtual {v0}, LX/0722;->A0i()V

    iget-object v0, p0, LX/0DE2;->A01:LX/0LWT;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0LWT;->A00(LX/0WxO;)V

    :cond_0
    invoke-static {p0}, LX/0091;->A1E(Landroidx/fragment/app/Fragment;)V

    return-void
.end method


# virtual methods
.method public final A2f(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x52a7b3d9

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, p0, LX/0DE2;->A03:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0BYk;

    invoke-direct {v0, v2, v1}, LX/0BYk;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0DE2;->A00:LX/0BYk;

    const v0, 0x5632fa77

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0DE2;->A03:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    return-object v0
.end method

.method public final A3J()Ljava/util/Collection;
    .locals 4

    iget-object v0, p0, LX/0DE2;->A03:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, LX/06lm;->A30()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0FIg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0FIg;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p0, v3, LX/0FIg;->A02:LX/0DE2;

    iput-object v1, v3, LX/0FIg;->A00:Landroid/content/Context;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0DE2;->A04:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1c

    new-instance v2, LX/0SAL;

    invoke-direct {v2, p0, v0}, LX/0SAL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06lm;->A30()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0FIc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0FIc;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0FIc;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    filled-new-array {v3, v1}, [LX/0EEB;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A3L(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0DE2;->A03:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/08Pp;->A0L:LX/08Pp;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/05tg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    const/4 v6, 0x0

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v1 .. v7}, LX/0JFP;->A00(Landroid/app/Activity;LX/08Pp;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final Eih(IILandroid/content/Intent;)V
    .locals 5

    invoke-super {p0, p1, p2, p3}, LX/06lm;->Eih(IILandroid/content/Intent;)V

    const/16 v0, 0x7d2

    if-ne p1, v0, :cond_2

    iget-object v4, p0, LX/0DE2;->A05:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0722;

    iget-object v0, v0, LX/0722;->A07:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WxO;

    invoke-interface {v0}, LX/0WxO;->BQ0()LX/0WcA;

    move-result-object v1

    sget-object v0, LX/0Po9;->A00:LX/0Po9;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :cond_1
    invoke-virtual {p0}, LX/0Cv7;->A3I()LX/0H7B;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0F9H;->A0L(I)V

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0722;

    iget-object v0, p0, LX/0DE2;->A02:LX/0WxO;

    invoke-virtual {v1, v0}, LX/0722;->A0h(LX/0WxO;)LX/0Wbg;

    move-result-object v2

    instance-of v0, v2, LX/0PkX;

    if-eqz v0, :cond_3

    check-cast v2, LX/0PkX;

    iget-object v0, v2, LX/0PkX;->A00:LX/0WxO;

    invoke-static {p0, v0}, LX/0DE2;->A06(LX/0DE2;LX/0WxO;)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, v2, LX/0PkY;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0DE2;->A01:LX/0LWT;

    if-eqz v1, :cond_2

    check-cast v2, LX/0PkY;

    iget-object v0, v2, LX/0PkY;->A00:LX/0WxO;

    invoke-virtual {v1, v0}, LX/0LWT;->A00(LX/0WxO;)V

    return-void

    :cond_4
    instance-of v0, v2, LX/0Pl0;

    if-nez v0, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/0Cv7;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {p0}, LX/0Cv7;->A3G()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-static {p0}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070015

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/4 v3, 0x3

    new-instance v0, LX/0acD;

    invoke-direct {v0, v1, v3}, LX/0acD;-><init>(II)V

    invoke-static {v2, v0}, LX/00Tg;->A00(Landroid/view/View;LX/006v;)V

    invoke-interface {p0}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-static {v0}, LX/00ls;->A00(LX/00ll;)LX/00lp;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {p0, v1, v0}, LX/0REb;->A03(Ljava/lang/Object;LX/07to;I)V

    iget-object v2, p0, LX/0DE2;->A05:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0722;

    iget-object v0, p0, LX/0DE2;->A02:LX/0WxO;

    if-nez v0, :cond_0

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0722;

    iget-object v0, v0, LX/0722;->A03:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WxO;

    :cond_0
    invoke-virtual {v1, v0}, LX/0722;->A0j(LX/0WxO;)V

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0722;

    iget-object v1, v2, LX/0722;->A01:LX/0NSg;

    new-instance v0, LX/0RIa;

    invoke-direct {v0, v2, v3}, LX/0RIa;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/0NSg;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0DE2;->A06:Ljava/lang/String;

    return-object v0
.end method
