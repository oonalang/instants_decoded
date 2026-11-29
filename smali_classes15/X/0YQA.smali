.class public final LX/0YQA;
.super LX/0QFP;
.source ""


# instance fields
.field public A00:Lcom/facebook/litho/LithoView;


# virtual methods
.method public final A00()LX/0oap;
    .locals 2

    iget-object v1, p0, LX/0YQA;->A00:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b1a0a

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0iiN;

    if-eqz v0, :cond_0

    check-cast v1, LX/0iiN;

    iget v0, v1, LX/0iiN;->A00:I

    invoke-virtual {v1, v0}, LX/0iiN;->A00(I)LX/0oap;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
