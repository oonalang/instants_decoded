.class public final LX/0Ex5;
.super LX/0PNc;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ex5;->A01:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AUv(LX/0kvN;LX/0Gke;)V
    .locals 5

    check-cast p2, LX/0Ew4;

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, p0, LX/0Ex5;->A01:Ljava/lang/CharSequence;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p2, LX/0Ew4;->A00:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, p1, LX/0kvN;->A03:I

    invoke-static {v1, v3, v0, v4}, LX/0220;->A1G(Landroid/content/res/Resources;Landroid/widget/TextView;II)V

    iget v0, p1, LX/0kvN;->A02:I

    invoke-static {v2, v3, v0}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    return-void

    :cond_0
    iget-object v3, p2, LX/0Ew4;->A00:Landroid/widget/TextView;

    iget v0, p0, LX/0Ex5;->A00:I

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0
.end method
