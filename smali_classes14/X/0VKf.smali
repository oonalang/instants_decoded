.class public abstract LX/0VKf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)LX/0ZHm;
    .locals 9

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-double v7, v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v5, v0

    const-wide/16 v1, 0x0

    cmpg-double v0, v7, v1

    if-eqz v0, :cond_3

    cmpg-double v0, v5, v1

    if-eqz v0, :cond_3

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->A0d(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p0, v0

    :cond_0
    const/4 v2, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    :goto_0
    int-to-double v3, v0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result v0

    int-to-double v0, v0

    add-double/2addr v3, v0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v2

    :cond_1
    int-to-double v1, v2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    int-to-double p0, v0

    add-double/2addr v1, p0

    div-double/2addr v3, v7

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    div-double/2addr v1, v5

    invoke-static {v0, v1, v2}, LX/0255;->A0v(Ljava/lang/Object;D)LX/0ZHm;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method
