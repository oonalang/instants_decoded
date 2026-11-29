.class public final LX/0XLx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0FXW;

.field public final A01:Landroid/widget/TextView;

.field public final A02:Landroid/widget/TextView;

.field public final A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

.field public final A04:LX/18zP;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b2ece

    invoke-static {p1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0XLx;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b2ecd

    invoke-static {p1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0XLx;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b1ea9

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iput-object v0, p0, LX/0XLx;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const v0, 0x7f0b1e8a

    invoke-static {p1, v0}, LX/0146;->A01(Landroid/view/View;I)LX/18zP;

    move-result-object v0

    iput-object v0, p0, LX/0XLx;->A04:LX/18zP;

    return-void
.end method
