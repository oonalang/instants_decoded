.class public final LX/0bKp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13zt;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

.field public final synthetic A03:LX/0O9q;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroidx/slidingpanelayout/widget/SlidingPaneLayout;LX/0O9q;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0bKp;->A01:Landroid/view/View;

    iput-object p4, p0, LX/0bKp;->A03:LX/0O9q;

    iput-object p2, p0, LX/0bKp;->A00:Landroid/view/View;

    iput-object p3, p0, LX/0bKp;->A02:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    iput-object p5, p0, LX/0bKp;->A04:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic EuJ(FF)V
    .locals 0

    return-void
.end method

.method public final synthetic F2h(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic F40()V
    .locals 0

    return-void
.end method

.method public final synthetic FNL(F)V
    .locals 0

    return-void
.end method

.method public final dismiss()V
    .locals 2

    iget-object v0, p0, LX/0bKp;->A03:LX/0O9q;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0O9q;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method

.method public final start()V
    .locals 6

    iget-object v1, p0, LX/0bKp;->A01:Landroid/view/View;

    iget-object v4, p0, LX/0bKp;->A03:LX/0O9q;

    iget-object v2, p0, LX/0bKp;->A00:Landroid/view/View;

    iget-object v3, p0, LX/0bKp;->A02:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    iget-object v5, p0, LX/0bKp;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0fn1;

    invoke-direct/range {v0 .. v5}, LX/0fn1;-><init>(Landroid/view/View;Landroid/view/View;Landroidx/slidingpanelayout/widget/SlidingPaneLayout;LX/0O9q;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
