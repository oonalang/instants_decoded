.class public final LX/0bBm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0bBm;->$t:I

    iput-object p2, p0, LX/0bBm;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0bBm;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0bBm;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 7

    iget v1, p0, LX/0bBm;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0bBm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0O2Z;

    iget-object v6, v0, LX/0O2Z;->A03:LX/0WkC;

    iget-object v5, p0, LX/0bBm;->A01:Ljava/lang/Object;

    check-cast v5, LX/0PP5;

    iget-object v0, p0, LX/0bBm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D0f;

    iget-object v4, v0, LX/0D0f;->A02:Landroid/widget/ViewSwitcher;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v0}, LX/0FVH;->A07()I

    move-result v1

    const/4 v2, 0x0

    iget-object v0, v6, LX/0WkC;->A00:LX/0K8y;

    invoke-virtual {v0, v5, v1}, LX/0K8y;->A3H(LX/0PP5;I)I

    move-result v1

    invoke-virtual {v0}, LX/0K8y;->A3O()LX/0aDb;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, LX/0aDb;->A07(III)V

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0bBm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Arg;

    iget-object v1, v2, LX/0Arg;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Arg;->A00:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iget-object v4, p0, LX/0bBm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0J1Y;

    iget-object v5, v4, LX/0J1Y;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroid/text/Layout;->getLineCount()I

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Landroid/widget/TextView;->getMaxLines()I

    move-result v1

    if-lez v1, :cond_0

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_0

    add-int/lit8 v2, v1, -0x1

    add-int/lit8 v0, v3, -0x1

    if-le v2, v0, :cond_2

    move v2, v0

    :cond_2
    invoke-virtual {v6, v2}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v2}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {v6, v2}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v0

    add-int/2addr v1, v0

    if-lez v1, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0EL9;->A0I(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0J1Y;->A01:LX/0TnE;

    iput-object v1, v0, LX/0TnE;->A00:Ljava/lang/String;

    return-void
.end method
