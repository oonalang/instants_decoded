.class public final synthetic LX/0ihn;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/view/ViewGroup;

.field public final synthetic A02:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:LX/05su;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/05su;)V
    .locals 0

    iput-object p1, p0, LX/0ihn;->A00:Landroid/app/Activity;

    iput-object p4, p0, LX/0ihn;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0ihn;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0ihn;->A05:LX/05su;

    iput-object p2, p0, LX/0ihn;->A01:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/0ihn;->A02:Landroidx/compose/ui/platform/ComposeView;

    const-class p2, LX/0gGZ;

    const-string p4, "playHalloweenGhostConfetti$playCorebrandFallback(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;)V"

    const/4 p1, 0x0

    const-string p3, "playCorebrandFallback"

    move p5, p1

    invoke-direct/range {p0 .. p5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/0ihn;->A00:Landroid/app/Activity;

    iget-object v5, p0, LX/0ihn;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0ihn;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0ihn;->A05:LX/05su;

    iget-object v2, p0, LX/0ihn;->A01:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/0ihn;->A02:Landroidx/compose/ui/platform/ComposeView;

    iget-boolean v0, v3, LX/05su;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/05su;->A00:Z

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-static {v6, v5}, LX/0RCm;->A01(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v0

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-nez v0, :cond_0

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
