.class public abstract LX/0SN4;
.super Landroid/widget/RelativeLayout;
.source ""


# instance fields
.field public A00:LX/0cIq;


# virtual methods
.method public final getItem()LX/0cIq;
    .locals 1

    iget-object v0, p0, LX/0SN4;->A00:LX/0cIq;

    return-object v0
.end method

.method public final setContentView(I)V
    .locals 1

    invoke-static {p0}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, p1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    return-void
.end method

.method public final setItem(LX/0cIq;)V
    .locals 0

    iput-object p1, p0, LX/0SN4;->A00:LX/0cIq;

    return-void
.end method
