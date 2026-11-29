.class public final LX/0b01;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03xd;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final bridge synthetic F3S(Ljava/lang/Object;)V
    .locals 4

    const v0, 0x469201d1

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    check-cast p1, LX/0Oo3;

    const v0, -0x1ba15a98

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p1, LX/0Oo3;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0b01;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0b01;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/045T;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0Oo3;->A00:LX/0Rnt;

    invoke-virtual {v1, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    :cond_0
    const v0, 0x79727531

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    const v0, -0x1d46fa3b

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void
.end method
