.class public final synthetic LX/0RHA;
.super LX/0C3F;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroid/view/ViewGroup;

.field public final synthetic A01:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:LX/05sv;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lkotlin/jvm/functions/Function0;LX/05sv;)V
    .locals 6

    move-object v0, p0

    iput-object p3, p0, LX/0RHA;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0RHA;->A03:LX/05sv;

    iput-object p1, p0, LX/0RHA;->A00:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/0RHA;->A01:Landroidx/compose/ui/platform/ComposeView;

    const-class v2, LX/0KEK;

    const-string v4, "playHalloweenGhostConfetti$finishOverlay(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;)V"

    const/4 v1, 0x0

    const-string v3, "finishOverlay"

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/0C3F;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0RHA;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0RHA;->A03:LX/05sv;

    iget-object v2, p0, LX/0RHA;->A00:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/0RHA;->A01:Landroidx/compose/ui/platform/ComposeView;

    iget-boolean v0, v3, LX/05sv;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/05sv;->A00:Z

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
