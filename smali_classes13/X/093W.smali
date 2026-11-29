.class public final LX/093W;
.super LX/0F9H;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Z


# virtual methods
.method public final A0e(Landroid/view/ViewGroup;I)LX/0FVH;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/093W;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const/16 v1, 0x9

    new-instance v0, LX/086J;

    invoke-direct {v0, v2, v1}, LX/086J;-><init>(Landroid/view/View;I)V

    return-object v0
.end method

.method public final A0f(LX/0FVH;I)V
    .locals 0

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x57a5e084

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-boolean v0, p0, LX/093W;->A01:Z

    xor-int/lit8 v1, v0, 0x1

    const v0, -0x521f1f5d

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return v1
.end method
