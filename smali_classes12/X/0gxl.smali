.class public final LX/0gxl;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)V
    .locals 7

    const/4 v0, 0x1

    move-object v1, p0

    iput v0, p0, LX/0gxl;->$t:I

    iput-object p2, p0, LX/0gxl;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0gxl;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0gxl;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0gxl;->A00:Ljava/lang/Object;

    const-class v3, LX/0gGZ;

    const-string v5, "create$isEligible(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/MainSession;Landroid/view/View;Landroidx/fragment/app/FragmentActivity;)Z"

    const/4 v2, 0x0

    const-string/jumbo v4, "isEligible"

    move v6, v2

    invoke-direct/range {v1 .. v6}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lkotlin/jvm/functions/Function0;LX/05su;)V
    .locals 6

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    move-object v0, p0

    .line 268435458
    iput v1, p0, LX/0gxl;->$t:I

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0gxl;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0gxl;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0gxl;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/0gxl;->A00:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const-class v2, LX/0gGZ;

    .line 268435469
    .line 268435470
    const-string/jumbo v4, "playHalloweenGhostConfetti$finishOverlay(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;)V"

    .line 268435471
    .line 268435472
    .line 268435473
    const-string v3, "finishOverlay"

    .line 268435474
    .line 268435475
    move v5, v1

    .line 268435476
    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 268435477
    .line 268435478
    .line 268435479
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0gxl;->$t:I

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0gxl;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v2, p0, LX/0gxl;->A02:Ljava/lang/Object;

    check-cast v2, LX/06by;

    iget-object v1, p0, LX/0gxl;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0gxl;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v3, v0, v2}, LX/0TiX;->A01(Landroid/view/View;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v4, p0, LX/0gxl;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0gxl;->A03:Ljava/lang/Object;

    check-cast v3, LX/05su;

    iget-object v2, p0, LX/0gxl;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v1, p0, LX/0gxl;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-boolean v0, v3, LX/05su;->A00:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/05su;->A00:Z

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
