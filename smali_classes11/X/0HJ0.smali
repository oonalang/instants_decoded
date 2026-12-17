.class public final LX/0HJ0;
.super LX/0YbI;
.source ""

# interfaces
.implements LX/0mlb;


# instance fields
.field public final A00:I

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Ljava/lang/Class;

.field public final A03:Ljava/lang/String;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:LX/10AB;

.field public final A06:Lkotlin/jvm/functions/Function3;

.field public final A07:LX/0PPd;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0PPd;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;)V
    .locals 2

    const/4 v1, -0x1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0PPd;->A00:Lkotlin/jvm/functions/Function3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0HJ0;->A02:Ljava/lang/Class;

    iput-object p1, p0, LX/0HJ0;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0HJ0;->A03:Ljava/lang/String;

    iput v1, p0, LX/0HJ0;->A00:I

    iput-object v0, p0, LX/0HJ0;->A06:Lkotlin/jvm/functions/Function3;

    iput-object p6, p0, LX/0HJ0;->A05:LX/10AB;

    iput-object p5, p0, LX/0HJ0;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0HJ0;->A07:LX/0PPd;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 7

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0101;->A1V(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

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

    invoke-static {v4}, LX/0127;->A1H(LX/06kf;)V

    invoke-static {v4}, LX/0fMP;->A00(LX/06kf;)V

    invoke-static {v4}, LX/0fMQ;->A00(Landroid/view/View;)Landroid/view/View;

    move-result-object v3

    iget v2, p0, LX/0HJ0;->A00:I

    const/4 v1, -0x2

    new-instance v0, LX/0879;

    invoke-direct {v0, v2, v1}, LX/0879;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v1, 0x28

    new-instance v0, LX/0osG;

    invoke-direct {v0, v1, p0, v4}, LX/0osG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    new-instance v1, LX/064W;

    invoke-direct {v1, v3}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v4, v1, LX/064W;->A00:Landroidx/compose/ui/platform/ComposeView;

    iput-object v0, v1, LX/064W;->A01:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, LX/0HJ0;->A02:Ljava/lang/Class;

    return-object v0
.end method

.method public final bridge synthetic A0i(LX/0894;)V
    .locals 3

    check-cast p1, LX/064W;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/064W;->A02:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0HJ0;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/064W;->A00:Landroidx/compose/ui/platform/ComposeView;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-boolean v2, p1, LX/064W;->A02:Z

    :cond_1
    iget-object v1, p1, LX/064W;->A01:LX/14dz;

    invoke-interface {v1}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SGk;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0SGk;->A05()V

    :cond_2
    iget-object v0, p1, LX/064W;->A00:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v0}, LX/06kf;->A0D()V

    return-void
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 4

    check-cast p1, LX/064W;

    invoke-static {p2, p1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, p0, LX/0HJ0;->A05:LX/10AB;

    if-eqz v1, :cond_0

    iget-boolean v0, p1, LX/064W;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/064W;->A00:Landroidx/compose/ui/platform/ComposeView;

    invoke-interface {v1, p2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v3, p1, LX/064W;->A02:Z

    :cond_0
    iget-object v0, p1, LX/064W;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SGk;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0SGk;->A04()V

    :cond_1
    iget-object v2, p1, LX/064W;->A00:Landroidx/compose/ui/platform/ComposeView;

    const/16 v0, 0x8

    new-instance v1, LX/0QeD;

    invoke-direct {v1, p2, p0, p1, v0}, LX/0QeD;-><init>(LX/0mCc;LX/0HJ0;LX/064W;I)V

    const v0, 0x2f363922

    invoke-static {v2, v1, v0, v3}, LX/012O;->A1J(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    return-void
.end method

.method public final CAS()LX/0PPd;
    .locals 1

    iget-object v0, p0, LX/0HJ0;->A07:LX/0PPd;

    return-object v0
.end method
