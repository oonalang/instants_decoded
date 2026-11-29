.class public final LX/0XKw;
.super LX/06mr;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0imz;

.field public A02:Ljava/lang/ref/WeakReference;

.field public A03:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final A06(LX/0HnX;)V
    .locals 4

    const v0, -0x4e5489f8

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v3

    sget-object v0, LX/0QIr;->A00:LX/0QIr;

    invoke-virtual {v0, p1}, LX/0QIr;->A04(LX/0HnX;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0XKw;->A00:Landroid/os/Handler;

    new-instance v0, LX/0raO;

    invoke-direct {v0, p0, v2}, LX/0raO;-><init>(LX/0XKw;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, 0xc9106aa

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 4

    const v0, 0x389c4abf

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const v0, 0x240e9216

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0XKw;->A00:Landroid/os/Handler;

    new-instance v0, LX/0qly;

    invoke-direct {v0, p0}, LX/0qly;-><init>(LX/0XKw;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, 0x4dc7564e

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    const v0, -0x736396b7

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void
.end method
