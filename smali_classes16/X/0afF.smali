.class public abstract LX/0afF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0mng;F)Z
    .locals 3

    const/4 v2, 0x0

    instance-of v0, p0, LX/0K8k;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0bq0;

    if-eqz v0, :cond_1

    :cond_0
    check-cast p0, LX/0bq0;

    iget-object v0, p0, LX/0bq0;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v0, p1

    if-ltz v0, :cond_1

    return v1

    :cond_1
    return v2
.end method
