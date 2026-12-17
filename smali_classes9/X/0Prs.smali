.class public final LX/0Prs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Trb;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A05:Lcom/instagram/common/ui/base/IgTextView;

.field public A06:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

.field public A07:LX/0oaZ;

.field public A08:Lcom/instagram/ui/widget/nestablescrollingview/NestableScrollView;

.field public A09:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final F2m(LX/021P;I)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x18

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0Prs;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
