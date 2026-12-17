.class public final Landroidx/compose/ui/platform/WrappedComposition;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/112z;
.implements LX/000F;


# instance fields
.field public A00:LX/00ma;

.field public A01:LX/10AB;

.field public A02:Z

.field public final A03:LX/112z;

.field public final A04:Landroidx/compose/ui/platform/AndroidComposeView;


# direct methods
.method public constructor <init>(LX/112z;Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/compose/ui/platform/WrappedComposition;->A04:Landroidx/compose/ui/platform/AndroidComposeView;

    iput-object p1, p0, Landroidx/compose/ui/platform/WrappedComposition;->A03:LX/112z;

    sget-object v0, LX/0RzD;->A00:LX/10AB;

    iput-object v0, p0, Landroidx/compose/ui/platform/WrappedComposition;->A01:LX/10AB;

    return-void
.end method


# virtual methods
.method public final DuV()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/WrappedComposition;->A03:LX/112z;

    invoke-interface {v0}, LX/112z;->DuV()Z

    move-result v0

    return v0
.end method

.method public final FQb(LX/00lz;LX/000W;)V
    .locals 1

    sget-object v0, LX/00lz;->ON_DESTROY:LX/00lz;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/platform/WrappedComposition;->dispose()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/00lz;->ON_CREATE:LX/00lz;

    if-ne p1, v0, :cond_0

    iget-boolean v0, p0, Landroidx/compose/ui/platform/WrappedComposition;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/WrappedComposition;->A01:LX/10AB;

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/WrappedComposition;->G7R(LX/10AB;)V

    return-void
.end method

.method public final G7R(LX/10AB;)V
    .locals 3

    iget-object v2, p0, Landroidx/compose/ui/platform/WrappedComposition;->A04:Landroidx/compose/ui/platform/AndroidComposeView;

    const/16 v1, 0x36

    new-instance v0, LX/0D47;

    invoke-direct {v0, v1, p1, p0}, LX/0D47;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->setOnReadyForComposition(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final dispose()V
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/ui/platform/WrappedComposition;->A02:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/platform/WrappedComposition;->A02:Z

    iget-object v2, p0, Landroidx/compose/ui/platform/WrappedComposition;->A04:Landroidx/compose/ui/platform/AndroidComposeView;

    const v0, 0x7f0b3520

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/WrappedComposition;->A00:LX/00ma;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    :cond_0
    iput-object v1, p0, Landroidx/compose/ui/platform/WrappedComposition;->A00:LX/00ma;

    iget-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->A0A:LX/0E7G;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0E7G;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iput-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeView;->A0A:LX/0E7G;

    :cond_2
    iget-object v0, p0, Landroidx/compose/ui/platform/WrappedComposition;->A03:LX/112z;

    invoke-interface {v0}, LX/112z;->dispose()V

    return-void
.end method
