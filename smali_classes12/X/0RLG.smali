.class public final LX/0RLG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0E9y;

.field public final A01:Landroid/widget/TextView;

.field public final A02:Landroid/widget/TextView;

.field public final A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

.field public final A04:LX/0oaZ;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b2ef3

    invoke-static {p1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0RLG;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b2ef2

    invoke-static {p1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0RLG;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b1ebe

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iput-object v0, p0, LX/0RLG;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const v0, 0x7f0b1ead

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0BmN;->A00(Landroid/view/View;)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, LX/0RLG;->A04:LX/0oaZ;

    return-void
.end method
