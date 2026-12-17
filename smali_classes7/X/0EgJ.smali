.class public final LX/0EgJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/widget/TextView;

.field public final synthetic A03:LX/0Fky;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;LX/0Fky;II)V
    .locals 0

    iput-object p1, p0, LX/0EgJ;->A02:Landroid/widget/TextView;

    iput-object p2, p0, LX/0EgJ;->A03:LX/0Fky;

    iput p3, p0, LX/0EgJ;->A01:I

    iput p4, p0, LX/0EgJ;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 6

    iget-object v4, p0, LX/0EgJ;->A02:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/app/Activity;

    :goto_0
    iget v5, p0, LX/0EgJ;->A01:I

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/00UA;->A00(Landroid/view/View;)LX/00Xe;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v1, 0x2

    iget-object v0, v3, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v1}, LX/00Wr;->A0D(I)LX/00Pj;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget v2, v0, LX/00Pj;->A00:I

    iget v0, v0, LX/00Pj;->A03:I

    sub-int/2addr v2, v0

    const/4 v1, 0x1

    iget-object v0, v3, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v1}, LX/00Wr;->A0D(I)LX/00Pj;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget v1, v0, LX/00Pj;->A03:I

    iget v0, v0, LX/00Pj;->A00:I

    sub-int/2addr v1, v0

    sub-int/2addr v5, v1

    sub-int/2addr v5, v2

    :goto_1
    iget v0, p0, LX/0EgJ;->A00:I

    sub-int/2addr v5, v0

    invoke-static {v4, v5}, LX/0127;->A0F(Landroid/view/View;I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setY(F)V

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
