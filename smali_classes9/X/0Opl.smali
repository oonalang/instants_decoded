.class public final LX/0Opl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03xc;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/ref/WeakReference;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final bridge synthetic EoL(Ljava/lang/Object;)V
    .locals 6

    const v0, -0x5dfd093

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast p1, LX/0WjL;

    const v0, 0x7f0229e0

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v1, p1, LX/0WjL;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0Opl;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Opl;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Zyk;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0WjL;->A00:LX/0MY0;

    invoke-virtual {v1, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, p0, LX/0Opl;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_3

    iget-object v2, p1, LX/0WjL;->A00:LX/0MY0;

    sget-object v0, LX/0MY0;->A04:LX/0MY0;

    if-eq v2, v0, :cond_1

    sget-object v1, LX/0MY0;->A06:LX/0MY0;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    invoke-static {v0, v3}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_3
    const v0, 0x67779aa0

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x618056b3

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method
