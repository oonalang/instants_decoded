.class public final LX/0NDq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SxN;


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
.method public final AKj(LX/14az;LX/0MTe;LX/0XjY;LX/09W8;Lkotlin/jvm/functions/Function1;I)V
    .locals 2

    invoke-static {p5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, -0x7b1743a2

    invoke-static {p1, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5e788844

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v1, p0, LX/0NDq;->A00:Ljava/lang/String;

    shl-int/lit8 v0, p6, 0x3

    and-int/lit16 v0, v0, 0x3f0

    invoke-static {p1, p3, v1, p5, v0}, LX/0LSL;->A00(LX/14az;LX/0XjY;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2f27e254

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    invoke-static {p1}, LX/0211;->A1V(Ljava/lang/Object;)V

    return-void
.end method
