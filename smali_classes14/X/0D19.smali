.class public final LX/0D19;
.super LX/0FVH;
.source ""


# instance fields
.field public A00:LX/0aMb;

.field public A01:LX/0gAn;

.field public final A02:Landroid/view/View;

.field public final A03:Lcom/instagram/common/ui/base/IgFrameLayout;

.field public final A04:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

.field public final A05:LX/14ze;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/0D19;->A02:Landroid/view/View;

    const/16 v1, 0x13

    new-instance v0, LX/0B43;

    invoke-direct {v0, p0, v1}, LX/0B43;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0D19;->A05:LX/14ze;

    const v0, 0x7f0b1480

    invoke-static {p1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v0, p0, LX/0D19;->A03:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x7f0b147f

    invoke-static {p1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    iput-object v0, p0, LX/0D19;->A04:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    return-void
.end method
