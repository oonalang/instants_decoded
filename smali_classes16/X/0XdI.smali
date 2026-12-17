.class public final LX/0XdI;
.super LX/0aP6;
.source ""


# instance fields
.field public A00:LX/0ldS;

.field public A01:LX/0oaZ;


# direct methods
.method public static final A00(Landroid/widget/FrameLayout;)V
    .locals 4

    sget-object v3, LX/0koy;->A00:LX/0koy;

    invoke-virtual {v3, p0}, LX/0koy;->A08(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0koy;->A04(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/0UMm;->A05(Landroid/view/ViewGroup;)V

    return-void
.end method
