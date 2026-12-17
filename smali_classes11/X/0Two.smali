.class public final LX/0Two;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03xc;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final bridge synthetic EoL(Ljava/lang/Object;)V
    .locals 6

    const v0, 0x70a1a7f7

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast p1, LX/0AsL;

    const v0, 0x6f15d52a

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v0, p1, LX/0AsL;->A00:LX/0CFx;

    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v3}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Two;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Two;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Zyk;

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/010p;->A0E(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    :cond_0
    const v0, 0x4f75ec5c

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0x14455e59

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
