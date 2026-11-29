.class public abstract LX/0F7g;
.super Landroid/widget/RelativeLayout;
.source ""


# instance fields
.field public A00:LX/0bHT;


# virtual methods
.method public final getItem()LX/0bHT;
    .locals 1

    iget-object v0, p0, LX/0F7g;->A00:LX/0bHT;

    return-object v0
.end method

.method public final setContentView(I)V
    .locals 1

    invoke-static {p0}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, p1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    return-void
.end method

.method public final setItem(LX/0bHT;)V
    .locals 0

    iput-object p1, p0, LX/0F7g;->A00:LX/0bHT;

    return-void
.end method
