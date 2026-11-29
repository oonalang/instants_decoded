.class public final LX/0XMN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0YaV;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/os/Parcelable;

.field public A03:Landroidx/recyclerview/widget/RecyclerView;

.field public A04:LX/0H0D;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;


# virtual methods
.method public final ELL()Z
    .locals 2

    invoke-static {}, LX/0TDp;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0XMN;->A03:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :cond_0
    return v0

    :cond_1
    const-string v0, "Cannot call isScrolledToTop off the main thread!"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
