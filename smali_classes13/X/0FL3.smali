.class public LX/0FL3;
.super LX/0894;
.source ""

# interfaces
.implements LX/0Trb;


# instance fields
.field public A00:LX/0O5K;

.field public final A01:Landroid/view/View;

.field public final A02:Landroid/widget/RelativeLayout;

.field public final A03:Landroid/widget/TextView;

.field public final A04:Landroid/widget/TextView;

.field public final A05:Lcom/instagram/common/ui/base/IgFrameLayout;

.field public final A06:Lcom/instagram/common/ui/base/IgFrameLayout;

.field public final A07:Lcom/instagram/common/ui/base/IgFrameLayout;

.field public final A08:Lcom/instagram/common/ui/base/IgFrameLayout;

.field public final A09:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public final A0A:Lcom/instagram/common/ui/base/IgTextView;

.field public final A0B:Lcom/instagram/common/ui/base/IgView;

.field public final A0C:Lcom/instagram/common/ui/base/IgView;

.field public final A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final A0E:Lcom/instagram/igds/components/imagebutton/IgImageButton;

.field public final A0F:Landroid/app/Activity;

.field public final A0G:Landroid/content/Context;

.field public final A0H:Landroid/view/ViewGroup;

.field public final A0I:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0, p3}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object p3, p0, LX/0FL3;->A01:Landroid/view/View;

    iput-object p2, p0, LX/0FL3;->A0G:Landroid/content/Context;

    iput-object p4, p0, LX/0FL3;->A0I:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0FL3;->A0F:Landroid/app/Activity;

    const v0, 0x7f0b175e

    invoke-static {p3, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    iput-object v0, p0, LX/0FL3;->A0E:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    const v0, 0x7f0b0120

    invoke-static {p3, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, LX/0FL3;->A02:Landroid/widget/RelativeLayout;

    const v0, 0x7f0b31d3

    invoke-static {p3, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgView;

    iput-object v0, p0, LX/0FL3;->A0B:Lcom/instagram/common/ui/base/IgView;

    const v0, 0x7f0b1da4

    invoke-static {p3, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v0, p0, LX/0FL3;->A08:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x7f0b072b

    invoke-static {p3, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, p0, LX/0FL3;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b1484

    invoke-static {p3, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0FL3;->A0H:Landroid/view/ViewGroup;

    const v0, 0x7f0b1483

    invoke-static {p3, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v0, p0, LX/0FL3;->A07:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x7f0b1482

    invoke-static {p3, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, p0, LX/0FL3;->A09:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b1481

    invoke-static {p3, v0}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0FL3;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b18fd

    invoke-static {p3, v0}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0FL3;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b19af

    invoke-static {p3, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgView;

    iput-object v0, p0, LX/0FL3;->A0C:Lcom/instagram/common/ui/base/IgView;

    const v0, 0x7f0b0118

    invoke-static {p3, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0FL3;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0be7

    invoke-static {p3, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v0, p0, LX/0FL3;->A05:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x7f0b0be8

    invoke-static {p3, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v0, p0, LX/0FL3;->A06:Lcom/instagram/common/ui/base/IgFrameLayout;

    return-void
.end method


# virtual methods
.method public final F2m(LX/021P;I)V
    .locals 4

    instance-of v0, p0, LX/0O3y;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0O3y;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0FL3;->A00:LX/0O5K;

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    iget-object v0, v1, LX/0O3y;->A02:LX/0UpK;

    iget-boolean v1, p1, LX/021P;->A32:Z

    iget-object v0, v0, LX/0UpK;->A00:LX/0dbH;

    invoke-virtual {v0, v1}, LX/0dbH;->A0D(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FL3;->A00:LX/0O5K;

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0FL3;->A05:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/021P;->A2w:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0FL3;->A0C:Lcom/instagram/common/ui/base/IgView;

    invoke-static {v0}, LX/0138;->A0b(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0dwm;

    invoke-direct {v0, p0}, LX/0dwm;-><init>(LX/0FL3;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    iget-object v0, p0, LX/0FL3;->A06:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-static {v0}, LX/020P;->A0E(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0dwn;

    invoke-direct {v0, p0}, LX/0dwn;-><init>(LX/0FL3;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    return-void

    :cond_2
    iget-object v0, v1, LX/0O3y;->A02:LX/0UpK;

    iget-boolean v1, p1, LX/021P;->A2n:Z

    iget-object v0, v0, LX/0UpK;->A00:LX/0dbH;

    invoke-virtual {v0, v1}, LX/0dbH;->A0E(Z)V

    return-void
.end method
