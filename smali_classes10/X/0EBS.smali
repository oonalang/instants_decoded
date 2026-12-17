.class public final LX/0EBS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:LX/0EBS;

.field public A03:Ljava/lang/ref/WeakReference;

.field public A04:Z


# virtual methods
.method public final A00()V
    .locals 7

    const/4 v6, 0x1

    iput-boolean v6, p0, LX/0EBS;->A04:Z

    iget-object v0, p0, LX/0EBS;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_2

    sget-object v4, LX/0MRG;->A01:Ljava/util/WeakHashMap;

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_2

    iget-object v3, p0, LX/0EBS;->A02:LX/0EBS;

    iget-object v2, p0, LX/0EBS;->A01:Landroid/graphics/drawable/Drawable;

    iget v1, p0, LX/0EBS;->A00:I

    :goto_0
    if-eqz v3, :cond_1

    iget-boolean v0, v3, LX/0EBS;->A04:Z

    if-ne v0, v6, :cond_0

    iget-object v2, v3, LX/0EBS;->A01:Landroid/graphics/drawable/Drawable;

    iget v1, v3, LX/0EBS;->A00:I

    iget-object v3, v3, LX/0EBS;->A02:LX/0EBS;

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const v0, -0x6c845fa3

    invoke-static {v2, v5, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v0, 0x2757cab3

    invoke-static {v5, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_2
    return-void
.end method
