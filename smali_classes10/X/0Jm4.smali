.class public abstract LX/0Jm4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/ViewGroup;IIIII)V
    .locals 3

    invoke-static {p0, p1, p2}, LX/0223;->A0L(Landroid/view/View;II)Landroid/view/ViewStub;

    move-result-object v2

    invoke-virtual {v2, p5}, Landroid/view/ViewStub;->setInflatedId(I)V

    const/4 v1, -0x1

    new-instance v0, LX/0FvI;

    invoke-direct {v0, v1, p3}, LX/0FvI;-><init>(II)V

    iput p4, v0, LX/0FvI;->A02:I

    invoke-virtual {p0, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
