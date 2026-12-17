.class public final LX/0TxN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03xc;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final bridge synthetic EoL(Ljava/lang/Object;)V
    .locals 4

    const v0, -0x3af4e218

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast p1, LX/05Fe;

    const v0, 0x410aa6ce

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p1, LX/05Fe;->A00:LX/01Jv;

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0TxN;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/05Fe;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TxN;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zyk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Zyk;->A00()V

    :cond_0
    const v0, 0x416072d5

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x4c38b33a    # 4.8418024E7f

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method
