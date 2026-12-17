.class public final LX/0GfQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lur;


# instance fields
.field public A00:I

.field public A01:Ljava/util/List;


# virtual methods
.method public final EtN(FF)V
    .locals 4

    const/4 v3, 0x0

    cmpl-float v0, p1, v3

    if-lez v0, :cond_0

    iget v0, p0, LX/0GfQ;->A00:I

    int-to-float v1, v0

    cmpl-float v0, p2, v1

    move v3, p2

    if-lez v0, :cond_0

    move v3, v1

    :cond_0
    iget-object v0, p0, LX/0GfQ;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v1

    const v0, -0x6a926fe4

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    goto :goto_0

    :cond_1
    return-void
.end method
