.class public final LX/07JM;
.super LX/01VL;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Landroid/app/Activity;

.field public final A02:Landroid/widget/TextView;

.field public final A03:Landroid/widget/TextView;

.field public final A04:LX/06ey;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:Lcom/instagram/common/ui/base/IgCheckBox;

.field public final A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final A0A:Lcom/instagram/feed/media/Media;

.field public final A0B:LX/14dz;

.field public final A0C:Lkotlin/jvm/functions/Function1;

.field public final A0D:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function1;Z)V
    .locals 3

    invoke-static {p1, p4, p5}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/07JM;->A01:Landroid/app/Activity;

    iput-object p4, p0, LX/07JM;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/07JM;->A0A:Lcom/instagram/feed/media/Media;

    iput-object p3, p0, LX/07JM;->A04:LX/06ey;

    iput-boolean p7, p0, LX/07JM;->A0D:Z

    iput-object p6, p0, LX/07JM;->A0C:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f0b06f7

    invoke-static {p2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, p0, LX/07JM;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b33a7

    invoke-static {p2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/07JM;->A03:Landroid/widget/TextView;

    invoke-static {p2}, LX/0117;->A0R(Landroid/view/View;)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, p0, LX/07JM;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b2ce5

    invoke-static {p2, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, p0, LX/07JM;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b1e93

    invoke-static {p2, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, p0, LX/07JM;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b29c3

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgCheckBox;

    iput-object v0, p0, LX/07JM;->A06:Lcom/instagram/common/ui/base/IgCheckBox;

    invoke-static {p2}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/07JM;->A00:I

    const/16 v1, 0x4c

    new-instance v0, LX/0Lmo;

    invoke-direct {v0, p0, v1}, LX/0Lmo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/07JM;->A0B:LX/14dz;

    invoke-static {v2}, LX/0UB7;->A01(Landroid/widget/TextView;)V

    return-void
.end method

.method public static final A00(LX/05Lr;LX/07JM;)V
    .locals 1

    iget-object p1, p1, LX/07JM;->A06:Lcom/instagram/common/ui/base/IgCheckBox;

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05Lr;->A00:LX/02QU;

    if-eqz v0, :cond_1

    iget-object p0, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x766d732

    invoke-interface {p0, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const v0, -0x1ed75ff8

    invoke-static {p1, v0}, LX/0Ycu;->A0M(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
