.class public final LX/0FF3;
.super LX/0894;
.source ""


# instance fields
.field public A00:LX/0Yjw;

.field public A01:LX/0ffO;

.field public final A02:Landroid/view/View;

.field public final A03:Lcom/instagram/common/ui/base/IgFrameLayout;

.field public final A04:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

.field public final A05:LX/14dz;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/0FF3;->A02:Landroid/view/View;

    const/4 v1, 0x7

    new-instance v0, LX/0kaN;

    invoke-direct {v0, p0, v1}, LX/0kaN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0FF3;->A05:LX/14dz;

    const v0, 0x7f0b1499

    invoke-static {p1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v0, p0, LX/0FF3;->A03:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x7f0b1498

    invoke-static {p1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    iput-object v0, p0, LX/0FF3;->A04:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    return-void
.end method
