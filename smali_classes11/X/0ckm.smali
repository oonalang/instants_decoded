.class public final LX/0ckm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GIe;


# direct methods
.method public constructor <init>(LX/0GIe;)V
    .locals 0

    iput-object p1, p0, LX/0ckm;->A00:LX/0GIe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0ckm;->A00:LX/0GIe;

    invoke-virtual {v0}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0RmW;->A00:LX/0RmW;

    invoke-virtual {v0, v4}, LX/0RmW;->A08(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0258;->A0M(Landroid/app/Activity;)Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0RmW;->A03(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x5

    new-instance v1, LX/0xah;

    invoke-direct {v1, v4, v0}, LX/0xah;-><init>(Landroid/app/Activity;I)V

    const-string v0, "DirectTwoPane_RotationMismatch"

    invoke-virtual {v3, v2, v0, v1}, LX/06dv;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
