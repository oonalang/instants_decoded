.class public final LX/0ofq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wtm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0ofq;->$t:I

    iput-object p1, p0, LX/0ofq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHt(LX/0WvM;)V
    .locals 6

    iget v1, p0, LX/0ofq;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ofq;->A00:Ljava/lang/Object;

    check-cast v0, LX/09BN;

    iget-object v3, v0, LX/09BN;->A00:Landroid/widget/FrameLayout;

    invoke-static {v3}, LX/0DgM;->A05(Landroid/view/ViewGroup;)V

    iget-object v2, v0, LX/09BN;->A02:LX/0lmQ;

    iget-object v1, v0, LX/09BN;->A05:LX/0DJU;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, LX/0lmQ;->A04(LX/14yy;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4, v0, v3}, LX/0lmQ;->A03(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    const v0, -0x646a261c

    invoke-static {v3, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void

    :cond_0
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0ofq;->A00:Ljava/lang/Object;

    check-cast v4, LX/01pT;

    iget-object v0, v4, LX/01pT;->A05:LX/0DJU;

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/01pT;->A02:LX/0lmQ;

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/01pT;->A01:Landroid/widget/FrameLayout;

    const-string v3, "qpView"

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, v4, LX/01pT;->A02:LX/0lmQ;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/01pT;->A05:LX/0DJU;

    invoke-virtual {v1, v0, p1, v2}, LX/0lmQ;->A04(LX/14yy;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    iget-object v1, v4, LX/01pT;->A02:LX/0lmQ;

    if-eqz v1, :cond_7

    iget-object v0, v4, LX/01pT;->A01:Landroid/widget/FrameLayout;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v1, v5, v2, v0}, LX/0lmQ;->A03(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v4, LX/01pT;->A01:Landroid/widget/FrameLayout;

    if-nez v0, :cond_4

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_5
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ofq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/archive/fragment/ArchiveReelFragment;

    iget-object v2, v0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0XJb;

    if-nez v2, :cond_6

    invoke-static {}, LX/0061;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    check-cast p1, LX/0FHw;

    iget-object v1, v2, LX/0XJb;->A03:LX/0DHe;

    if-eqz v1, :cond_7

    if-eqz p1, :cond_7

    iget-object v0, v2, LX/0XJb;->A07:LX/0Rck;

    if-eqz v0, :cond_7

    iput-object v0, v1, LX/0DHe;->A01:LX/0Rck;

    iput-object p1, v1, LX/0DHe;->A02:LX/0FHw;

    invoke-virtual {v2}, LX/0XJb;->A0G()V

    return-void

    :cond_7
    return-void
.end method
