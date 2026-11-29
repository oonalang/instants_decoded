.class public final LX/067P;
.super LX/06km;
.source ""


# static fields
.field public static final A02:LX/14ze;

.field public static final A03:LX/0M2i;


# instance fields
.field public A00:Landroidx/compose/runtime/MutableState;

.field public A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0M2i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/067P;->A03:LX/0M2i;

    const/4 v1, 0x5

    new-instance v0, LX/0Gqm;

    invoke-direct {v0, v1}, LX/0Gqm;-><init>(I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/067P;->A02:LX/14ze;

    return-void
.end method


# virtual methods
.method public final A0E(LX/0Xwn;I)V
    .locals 4

    const v0, 0x51dd4d3c

    invoke-interface {p1, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v3, 0x2

    if-nez v0, :cond_5

    invoke-static {p1, p0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v3}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x22046fa0

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v0, p0, LX/067P;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07xo;

    if-nez v1, :cond_3

    const v0, -0x57e09e23

    invoke-interface {p1, v0}, LX/0Xwn;->GnK(I)V

    :goto_1
    invoke-static {p1, v2}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3caf453e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_2
    invoke-interface {p1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x6

    invoke-static {v1, p0, p2, v0}, LX/0119;->A1J(LX/0Drh;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    const v0, 0x4fbef2a4

    invoke-interface {p1, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {p1, v1, v2}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    goto :goto_1

    :cond_4
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_5
    move v1, p2

    goto :goto_0
.end method

.method public final findViewByAccessibilityIdTraversal(I)Landroid/view/View;
    .locals 3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    sget-object v0, LX/067P;->A03:LX/0M2i;

    if-ge v2, v1, :cond_0

    invoke-virtual {v0, p0, p1}, LX/0M2i;->A00(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0, p0}, LX/0M2i;->A01(Landroid/view/View;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 1

    const-class v0, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getShouldCreateCompositionOnAttachedToWindow()Z
    .locals 1

    iget-boolean v0, p0, LX/067P;->A01:Z

    return v0
.end method

.method public final setContent(LX/07xo;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/067P;->A01:Z

    iget-object v0, p0, LX/067P;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06km;->A0A()V

    :cond_0
    return-void
.end method
