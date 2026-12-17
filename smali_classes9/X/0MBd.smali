.class public final LX/0MBd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/0Tzd;LX/0CYp;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-boolean v0, p2, LX/0CYp;->A05:Z

    if-eqz v0, :cond_0

    const/4 v2, -0x1

    const/16 v1, 0x30

    new-instance v0, Landroid/widget/AbsListView$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p0, v1}, LX/06fw;->A0c(Landroid/view/View;I)V

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v2, p2, LX/0CYp;->A04:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v2, :cond_1

    const v0, 0x7f130221

    invoke-static {v1, v2, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v1, 0x19

    new-instance v0, LX/0NgU;

    invoke-direct {v0, v1, p1, p0, p2}, LX/0NgU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_1
    const v0, 0x7f130220

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
