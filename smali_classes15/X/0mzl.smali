.class public final LX/0mzl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fa4;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0mzl;->$t:I

    iput-object p3, p0, LX/0mzl;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0mzl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic F50(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final FEn(LX/0N1H;)V
    .locals 3

    iget v1, p0, LX/0mzl;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0mzl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mln;

    const/4 v0, -0x1

    iput v0, v1, LX/0mln;->A0e:I

    iget-object v0, p0, LX/0mzl;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0mzl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DlH;

    iget-object v1, v2, LX/0DlH;->A08:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v1, :cond_1

    iget v0, v2, LX/0DlH;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A08(I)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, LX/0DlH;->A08:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v0, p0, LX/0mzl;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v2}, LX/0DlH;->A00(Landroid/view/View;LX/0DlH;)V

    return-void

    :cond_2
    iget-object v2, p0, LX/0mzl;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ui/legibilityoverlay/FrostedOverlayView;

    iget-object v1, v2, Lcom/instagram/ui/legibilityoverlay/FrostedOverlayView;->A01:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v1, :cond_3

    const v0, 0x424c5552

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A08(I)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/instagram/ui/legibilityoverlay/FrostedOverlayView;->A01:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v0, p0, LX/0mzl;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v2}, Lcom/instagram/ui/legibilityoverlay/FrostedOverlayView;->A01(Landroid/view/View;Lcom/instagram/ui/legibilityoverlay/FrostedOverlayView;)V

    return-void
.end method
