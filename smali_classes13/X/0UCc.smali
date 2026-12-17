.class public final LX/0UCc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/Rect;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/ViewGroup;

.field public A03:LX/0RC1;

.field public A04:LX/0khP;

.field public A05:Z


# direct methods
.method public static final A00(Landroid/view/ViewGroup;LX/0UCc;)V
    .locals 3

    instance-of v0, p0, LX/0DUD;

    if-eqz v0, :cond_1

    check-cast p0, LX/0DUD;

    iget-object v0, p1, LX/0UCc;->A04:LX/0khP;

    invoke-virtual {p0, v0}, LX/0DUD;->A0L(LX/0khP;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v0, p1, LX/0UCc;->A01:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_0

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, p1}, LX/0UCc;->A00(Landroid/view/ViewGroup;LX/0UCc;)V

    :cond_2
    move v1, v2

    goto :goto_0
.end method
