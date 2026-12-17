.class public final LX/0CRB;
.super LX/091P;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Z


# virtual methods
.method public final A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0CRB;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x1

    new-instance v0, LX/0CW8;

    invoke-direct {v0, v2, v1}, LX/0CW8;-><init>(Landroid/view/View;I)V

    return-object v0
.end method

.method public final A0a(LX/0894;I)V
    .locals 0

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x57a5e084

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-boolean v0, p0, LX/0CRB;->A01:Z

    xor-int/lit8 v1, v0, 0x1

    const v0, -0x521f1f5d

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method
