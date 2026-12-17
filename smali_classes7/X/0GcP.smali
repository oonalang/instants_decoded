.class public abstract LX/0GcP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MaW;


# instance fields
.field public A00:LX/071a;

.field public A01:LX/056J;


# virtual methods
.method public A00(Ljava/util/List;)V
    .locals 3

    const/4 v2, 0x0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030j;

    invoke-virtual {v0, v2}, LX/030j;->A0I(F)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0GcP;->A00:LX/071a;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/071a;->A0m()V

    return-void
.end method

.method public final AUN(I)V
    .locals 1

    iget-object v0, p0, LX/0GcP;->A01:LX/056J;

    invoke-virtual {v0, p1}, LX/056J;->AUN(I)V

    return-void
.end method

.method public final DmQ(Z)V
    .locals 1

    iget-object v0, p0, LX/0GcP;->A01:LX/056J;

    invoke-virtual {v0, p0, p1}, LX/056J;->A0A(LX/0GcP;Z)V

    return-void
.end method

.method public final E66()Z
    .locals 1

    iget-object v0, p0, LX/0GcP;->A01:LX/056J;

    invoke-virtual {v0}, LX/056J;->E66()Z

    move-result v0

    return v0
.end method

.method public final G1D(II)V
    .locals 1

    iget-object v0, p0, LX/0GcP;->A01:LX/056J;

    invoke-virtual {v0, p1, p2}, LX/056J;->G1D(II)V

    return-void
.end method

.method public GW3()V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LX/0GcP;->A01:LX/056J;

    invoke-virtual {v0, p0, v1}, LX/056J;->A0B(LX/0GcP;Z)V

    return-void
.end method
