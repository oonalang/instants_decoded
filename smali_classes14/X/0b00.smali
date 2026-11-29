.class public final LX/0b00;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03xd;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final bridge synthetic F3S(Ljava/lang/Object;)V
    .locals 6

    const v0, 0x70a1a7f7

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    check-cast p1, LX/0MTg;

    const v0, 0x6f15d52a

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v4

    iget-object v0, p1, LX/0MTg;->A00:LX/07JO;

    iget-object v3, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v3}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0b00;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0b00;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/045T;

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/0091;->A0J(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-static {v1, v0}, LX/00V9;->A1T(LX/06cp;I)Z

    move-result v0

    :goto_0
    invoke-static {v2, v0}, LX/0879;->A1E(LX/045T;Z)V

    :cond_0
    const v0, 0x4f75ec5c

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    const v0, 0x14455e59

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
