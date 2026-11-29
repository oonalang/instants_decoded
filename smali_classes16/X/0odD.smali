.class public final LX/0odD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0axd;


# direct methods
.method public constructor <init>(LX/0axd;II)V
    .locals 0

    iput-object p1, p0, LX/0odD;->A02:LX/0axd;

    iput p2, p0, LX/0odD;->A00:I

    iput p3, p0, LX/0odD;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 8

    iget-object v4, p0, LX/0odD;->A02:LX/0axd;

    iget-object v1, v4, LX/0axd;->A07:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0axd;->A05:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    iget-object v7, v4, LX/0axd;->A02:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v6

    iget-object v5, v4, LX/0axd;->A03:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v6, v0

    iget v1, p0, LX/0odD;->A00:I

    add-int/2addr v6, v1

    iget v0, p0, LX/0odD;->A01:I

    add-int/2addr v6, v0

    iget-object v3, v4, LX/0axd;->A04:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int/2addr v2, v6

    add-int/2addr v2, v1

    iget v1, v4, LX/0axd;->A01:I

    const/4 v0, 0x1

    if-lt v1, v0, :cond_2

    const v0, 0x5211fa91

    invoke-static {v7, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    iget v1, v4, LX/0axd;->A01:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1

    iget-object v0, v4, LX/0axd;->A05:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gt v6, v0, :cond_1

    const v0, 0x7a981c09

    invoke-static {v5, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :cond_1
    iget v1, v4, LX/0axd;->A01:I

    const/4 v0, 0x3

    if-lt v1, v0, :cond_2

    iget-object v0, v4, LX/0axd;->A05:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gt v2, v0, :cond_2

    const v0, 0x45541acc

    invoke-static {v3, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :cond_2
    return-void
.end method
