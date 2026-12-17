.class public final LX/0a4n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nld;


# instance fields
.field public A00:LX/06hi;

.field public A01:LX/0Q2A;

.field public A02:LX/03xc;


# virtual methods
.method public final Fpk(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v0, p0, LX/0a4n;->A02:LX/03xc;

    if-nez v0, :cond_0

    const/16 v0, 0x1a

    invoke-static {p1, v0}, LX/0UAP;->A00(Ljava/lang/Object;I)LX/0UAP;

    move-result-object v2

    iget-object v1, p0, LX/0a4n;->A00:LX/06hi;

    const-class v0, LX/0ToL;

    invoke-virtual {v1, v2, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    iput-object v2, p0, LX/0a4n;->A02:LX/03xc;

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GYA()LX/0DKc;
    .locals 3

    iget-object v2, p0, LX/0a4n;->A01:LX/0Q2A;

    const/16 v1, 0xdf

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0Q2A;->A00(IZ)LX/0DKc;

    move-result-object v0

    return-object v0
.end method

.method public final Gf0()V
    .locals 3

    iget-object v2, p0, LX/0a4n;->A02:LX/03xc;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0a4n;->A00:LX/06hi;

    const-class v0, LX/0ToL;

    invoke-virtual {v1, v2, v0}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0a4n;->A02:LX/03xc;

    return-void
.end method
