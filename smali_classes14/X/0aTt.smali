.class public final LX/0aTt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Landroid/widget/LinearLayout;

.field public final synthetic A03:Landroid/widget/TextView;

.field public final synthetic A04:LX/0ZGO;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/LinearLayout;Landroid/widget/TextView;LX/0ZGO;I)V
    .locals 0

    iput-object p2, p0, LX/0aTt;->A02:Landroid/widget/LinearLayout;

    iput-object p3, p0, LX/0aTt;->A03:Landroid/widget/TextView;

    iput p5, p0, LX/0aTt;->A00:I

    iput-object p1, p0, LX/0aTt;->A01:Landroid/content/Context;

    iput-object p4, p0, LX/0aTt;->A04:LX/0ZGO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 7

    iget-object v6, p0, LX/0aTt;->A02:Landroid/widget/LinearLayout;

    invoke-static {v6}, LX/00S1;->A0L(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v5

    iget-object v4, p0, LX/0aTt;->A03:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    iget v3, p0, LX/0aTt;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-virtual {v5, v2, v2, v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_0
    :goto_0
    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v4, p0}, LX/012U;->A1G(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_1
    invoke-virtual {v4}, Landroid/widget/TextView;->getLineHeight()I

    move-result v0

    div-int/2addr v0, v1

    add-int/2addr v3, v0

    invoke-virtual {v4}, Landroid/widget/TextView;->getLineCount()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0aTt;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/06ga;->A03(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    :goto_1
    invoke-virtual {v5, v2, v0, v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v0, p0, LX/0aTt;->A04:LX/0ZGO;

    invoke-virtual {v0}, LX/0ZGO;->A01()LX/0XWk;

    move-result-object v0

    iget-object v0, v0, LX/0XWk;->A00:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v3, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method
