.class public final LX/0b02;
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

    const v0, -0x3af4e218

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    check-cast p1, LX/0MRf;

    const v0, 0x410aa6ce

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p1, LX/0MRf;->A00:LX/072Z;

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0b02;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0MRf;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0b02;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/045T;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/045T;->A01()V

    :cond_0
    const v0, 0x416072d5

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    const v0, 0x4c38b33a    # 4.8418024E7f

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void
.end method
