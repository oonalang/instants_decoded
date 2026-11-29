.class public final LX/0KHh;
.super LX/0cn3;
.source ""

# interfaces
.implements LX/0ylo;


# instance fields
.field public final A00:I

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Ljava/lang/Class;

.field public final A03:Ljava/lang/String;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:LX/07xo;

.field public final A06:Lkotlin/jvm/functions/Function3;

.field public final A07:LX/0LFS;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0LFS;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xo;)V
    .locals 2

    const/4 v1, -0x1

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0LFS;->A00:Lkotlin/jvm/functions/Function3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0KHh;->A02:Ljava/lang/Class;

    iput-object p1, p0, LX/0KHh;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0KHh;->A03:Ljava/lang/String;

    iput v1, p0, LX/0KHh;->A00:I

    iput-object v0, p0, LX/0KHh;->A06:Lkotlin/jvm/functions/Function3;

    iput-object p6, p0, LX/0KHh;->A05:LX/07xo;

    iput-object p5, p0, LX/0KHh;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0KHh;->A07:LX/0LFS;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 4

    check-cast p1, LX/0HD7;

    invoke-static {p2, p1}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, p0, LX/0KHh;->A05:LX/07xo;

    if-eqz v1, :cond_0

    iget-boolean v0, p1, LX/0HD7;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0HD7;->A00:Landroidx/compose/ui/platform/ComposeView;

    invoke-interface {v1, p2, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v3, p1, LX/0HD7;->A02:Z

    :cond_0
    iget-object v0, p1, LX/0HD7;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nu5;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Nu5;->A04()V

    :cond_1
    iget-object v2, p1, LX/0HD7;->A00:Landroidx/compose/ui/platform/ComposeView;

    const/4 v0, 0x2

    new-instance v1, LX/0kql;

    invoke-direct {v1, p2, p0, p1, v0}, LX/0kql;-><init>(LX/0Yb2;LX/0KHh;LX/0HD7;I)V

    const v0, 0x2f363922

    invoke-static {v2, v1, v0, v3}, LX/0220;->A1M(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    return-void
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 7

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0NdC;->A04:Ljava/util/Comparator;

    invoke-static {v6}, LX/0MSN;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    new-instance v3, Landroid/content/res/Configuration;

    invoke-direct {v3, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iget v2, v3, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v2, 0x30

    const/16 v0, 0x20

    if-eq v1, v0, :cond_0

    and-int/lit8 v0, v2, -0x31

    or-int/lit8 v0, v0, 0x20

    iput v0, v3, Landroid/content/res/Configuration;->uiMode:I

    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v6, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;Landroid/content/res/Resources$Theme;)V

    invoke-virtual {v0, v3}, Landroid/view/ContextThemeWrapper;->applyOverrideConfiguration(Landroid/content/res/Configuration;)V

    move-object v6, v0

    :cond_0
    const/4 v5, 0x0

    const/4 v0, 0x0

    new-instance v4, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v4, v6, v5, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/0262;->A00:LX/0262;

    invoke-virtual {v4, v0}, LX/06km;->setViewCompositionStrategy(LX/05jo;)V

    invoke-static {v4}, LX/0PDQ;->A00(LX/06km;)V

    invoke-static {v4}, LX/0PDR;->A00(Landroid/view/View;)Landroid/view/View;

    move-result-object v3

    iget v2, p0, LX/0KHh;->A00:I

    const/4 v1, -0x2

    new-instance v0, LX/0H49;

    invoke-direct {v0, v2, v1}, LX/0H49;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v1, 0x7c

    new-instance v0, LX/0ivm;

    invoke-direct {v0, v1, p0, v4}, LX/0ivm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    new-instance v1, LX/0HD7;

    invoke-direct {v1, v3}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v4, v1, LX/0HD7;->A00:Landroidx/compose/ui/platform/ComposeView;

    iput-object v0, v1, LX/0HD7;->A01:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, LX/0KHh;->A02:Ljava/lang/Class;

    return-object v0
.end method

.method public final bridge synthetic A0W(LX/0FVH;)V
    .locals 3

    check-cast p1, LX/0HD7;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/0HD7;->A02:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0KHh;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0HD7;->A00:Landroidx/compose/ui/platform/ComposeView;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-boolean v2, p1, LX/0HD7;->A02:Z

    :cond_1
    iget-object v1, p1, LX/0HD7;->A01:LX/14ze;

    invoke-interface {v1}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nu5;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Nu5;->A05()V

    :cond_2
    iget-object v0, p1, LX/0HD7;->A00:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v0}, LX/06km;->A0B()V

    return-void
.end method

.method public final CSu()LX/0LFS;
    .locals 1

    iget-object v0, p0, LX/0KHh;->A07:LX/0LFS;

    return-object v0
.end method
