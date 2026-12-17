.class public final LX/0THV;
.super LX/06ml;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0d2L;

.field public A02:Ljava/lang/ref/WeakReference;

.field public A03:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 4

    const v0, -0x4e5489f8

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0AKZ;->A00:LX/0AKZ;

    invoke-virtual {v0, p1}, LX/0AKZ;->A04(LX/0aKc;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0THV;->A00:Landroid/os/Handler;

    new-instance v0, LX/0nyh;

    invoke-direct {v0, p0, v2}, LX/0nyh;-><init>(LX/0THV;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, 0xc9106aa

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 4

    const v0, 0x389c4abf

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, 0x240e9216

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0THV;->A00:Landroid/os/Handler;

    new-instance v0, LX/0nsx;

    invoke-direct {v0, p0}, LX/0nsx;-><init>(LX/0THV;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, 0x4dc7564e

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, -0x736396b7

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method
