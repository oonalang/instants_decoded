.class public final Landroidx/compose/ui/platform/WrappedComposition;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0faT;
.implements LX/000F;


# instance fields
.field public A00:LX/00ll;

.field public A01:LX/07xo;

.field public A02:Z

.field public final A03:LX/0faT;

.field public final A04:Landroidx/compose/ui/platform/AndroidComposeView;


# direct methods
.method public constructor <init>(LX/0faT;Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/compose/ui/platform/WrappedComposition;->A04:Landroidx/compose/ui/platform/AndroidComposeView;

    iput-object p1, p0, Landroidx/compose/ui/platform/WrappedComposition;->A03:LX/0faT;

    sget-object v0, LX/0CJ9;->A00:LX/07xo;

    iput-object v0, p0, Landroidx/compose/ui/platform/WrappedComposition;->A01:LX/07xo;

    return-void
.end method


# virtual methods
.method public final E9t()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/WrappedComposition;->A03:LX/0faT;

    invoke-interface {v0}, LX/0faT;->E9t()Z

    move-result v0

    return v0
.end method

.method public final FfJ(LX/00li;LX/000W;)V
    .locals 1

    sget-object v0, LX/00li;->ON_DESTROY:LX/00li;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/platform/WrappedComposition;->dispose()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/00li;->ON_CREATE:LX/00li;

    if-ne p1, v0, :cond_0

    iget-boolean v0, p0, Landroidx/compose/ui/platform/WrappedComposition;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/WrappedComposition;->A01:LX/07xo;

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/WrappedComposition;->GLr(LX/07xo;)V

    return-void
.end method

.method public final GLr(LX/07xo;)V
    .locals 3

    iget-object v2, p0, Landroidx/compose/ui/platform/WrappedComposition;->A04:Landroidx/compose/ui/platform/AndroidComposeView;

    const/4 v0, 0x0

    new-instance v1, LX/0ESA;

    invoke-direct {v1, v0, p1, p0}, LX/0ESA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->A0d:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0ESA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeView;->A0C:Lkotlin/jvm/functions/Function1;

    :cond_1
    return-void
.end method

.method public final dispose()V
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/ui/platform/WrappedComposition;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/platform/WrappedComposition;->A02:Z

    iget-object v2, p0, Landroidx/compose/ui/platform/WrappedComposition;->A04:Landroidx/compose/ui/platform/AndroidComposeView;

    const v1, 0x7f0b34f2

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/WrappedComposition;->A00:LX/00ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/00ll;->A06(LX/000E;)V

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/WrappedComposition;->A03:LX/0faT;

    invoke-interface {v0}, LX/0faT;->dispose()V

    return-void
.end method

.method public final getOwner()Landroidx/compose/ui/platform/AndroidComposeView;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/WrappedComposition;->A04:Landroidx/compose/ui/platform/AndroidComposeView;

    return-object v0
.end method
