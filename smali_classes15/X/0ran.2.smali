.class public final LX/0ran;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0mln;

.field public final synthetic A02:Lcom/instagram/tagging/widget/MediaTagHintsLayout;


# direct methods
.method public constructor <init>(LX/0mln;Lcom/instagram/tagging/widget/MediaTagHintsLayout;I)V
    .locals 0

    iput-object p1, p0, LX/0ran;->A01:LX/0mln;

    iput p3, p0, LX/0ran;->A00:I

    iput-object p2, p0, LX/0ran;->A02:Lcom/instagram/tagging/widget/MediaTagHintsLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v5, p0, LX/0ran;->A01:LX/0mln;

    iget v2, p0, LX/0ran;->A00:I

    invoke-static {v5, v2}, LX/0eSm;->A00(LX/0mln;I)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v4, p0, LX/0ran;->A02:Lcom/instagram/tagging/widget/MediaTagHintsLayout;

    iget-object v0, v4, Lcom/instagram/tagging/widget/MediaTagHintsLayout;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_5

    const/4 v7, -0x1

    invoke-virtual {v5, v2, v7}, LX/0mln;->A07(II)LX/0VC5;

    move-result-object v0

    iget-object v1, v0, LX/0VC5;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v9, :cond_0

    invoke-static {v8, v4}, LX/0423;->A0B(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v10

    const v0, 0x7446810b

    invoke-static {v10, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    sget-object v0, LX/0Cl2;->A0Y:Ljava/lang/Integer;

    invoke-static {v10, v0}, LX/0Dhy;->A03(Landroid/view/View;Ljava/lang/Integer;)LX/0Cl2;

    move-result-object v1

    new-instance v0, LX/0539;

    invoke-direct {v0}, LX/0539;-><init>()V

    invoke-virtual {v1, v0}, LX/0Cl2;->A04(Landroid/animation/TimeInterpolator;)LX/0Cl2;

    move-result-object v6

    invoke-virtual {v10}, Landroid/view/View;->getPivotX()F

    move-result v0

    const/4 v3, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v6, v3, v1, v0}, LX/0Cl2;->A0L(FFF)V

    invoke-virtual {v10}, Landroid/view/View;->getPivotY()F

    move-result v0

    invoke-virtual {v6, v3, v1, v0}, LX/0Cl2;->A0M(FFF)V

    invoke-virtual {v6, v3, v1}, LX/0Cl2;->A0E(FF)V

    invoke-virtual {v6}, LX/0Cl2;->A08()V

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v4, Lcom/instagram/tagging/widget/MediaTagHintsLayout;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_4

    invoke-virtual {v5, v2, v7}, LX/0mln;->A07(II)LX/0VC5;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0VC5;->A01:Ljava/lang/Integer;

    iget-object v0, v4, Lcom/instagram/tagging/widget/MediaTagHintsLayout;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_3

    invoke-virtual {v5, v2, v7}, LX/0mln;->A07(II)LX/0VC5;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0VC5;->A05:Z

    iget-object v1, v4, Lcom/instagram/tagging/widget/MediaTagHintsLayout;->A04:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, v4, Lcom/instagram/tagging/widget/MediaTagHintsLayout;->A05:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v1, 0x0

    iput-object v1, v4, Lcom/instagram/tagging/widget/MediaTagHintsLayout;->A04:Ljava/lang/Runnable;

    :cond_1
    invoke-static {v5, v2}, LX/0eSm;->A00(LX/0mln;I)Z

    move-result v0

    if-nez v0, :cond_7

    if-nez v1, :cond_2

    iget-object v0, v4, Lcom/instagram/tagging/widget/MediaTagHintsLayout;->A03:Ljava/lang/Runnable;

    if-nez v0, :cond_2

    new-instance v3, LX/0ram;

    invoke-direct {v3, v5, v4, v2}, LX/0ram;-><init>(LX/0mln;Lcom/instagram/tagging/widget/MediaTagHintsLayout;I)V

    iget-object v2, v4, Lcom/instagram/tagging/widget/MediaTagHintsLayout;->A05:Landroid/os/Handler;

    iget v0, v4, Lcom/instagram/tagging/widget/MediaTagHintsLayout;->A00:I

    int-to-long v0, v0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v3, v4, Lcom/instagram/tagging/widget/MediaTagHintsLayout;->A03:Ljava/lang/Runnable;

    return-void

    :cond_2
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v2, p0, LX/0ran;->A02:Lcom/instagram/tagging/widget/MediaTagHintsLayout;

    iget-object v1, v2, Lcom/instagram/tagging/widget/MediaTagHintsLayout;->A04:Ljava/lang/Runnable;

    if-eqz v1, :cond_7

    iget-object v0, v2, Lcom/instagram/tagging/widget/MediaTagHintsLayout;->A05:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/instagram/tagging/widget/MediaTagHintsLayout;->A04:Ljava/lang/Runnable;

    return-void

    :cond_7
    return-void
.end method
