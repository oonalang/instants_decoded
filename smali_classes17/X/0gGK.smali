.class public abstract LX/0gGK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/view/LayoutInflater;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/FrameLayout;LX/05fl;II)V
    .locals 3

    new-instance v2, Landroid/view/ViewStub;

    invoke-direct {v2, p0, p6}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, p5}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, p1}, Landroid/view/ViewStub;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    iget v1, p4, LX/05fl;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p4, LX/05fl;->A00:I

    invoke-virtual {p3, v2, v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
