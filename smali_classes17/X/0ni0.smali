.class public final LX/0ni0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zdm;


# instance fields
.field public A00:LX/00Y8;

.field public A01:Landroidx/compose/runtime/MutableState;

.field public A02:LX/0pbx;


# virtual methods
.method public final A00(LX/14az;Lkotlin/jvm/functions/Function0;I)V
    .locals 8

    const v0, 0x2b25d11e

    move-object v6, p1

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    move-object v5, p2

    if-nez v0, :cond_7

    invoke-static {p1, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5d3ccb48

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v0, p0, LX/0ni0;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nhT;

    if-nez v3, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7b76a446

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v1, 0x2

    :goto_1
    new-instance v0, LX/0Q88;

    invoke-direct {v0, p3, v1, p0, p2}, LX/0Q88;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_3
    return-void

    :cond_4
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_2

    :cond_5
    iget-object v2, p0, LX/0ni0;->A02:LX/0pbx;

    iget-object v4, v3, LX/0nhT;->A00:LX/10zv;

    shl-int/lit8 v0, v1, 0x6

    and-int/lit16 v0, v0, 0x380

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface/range {v2 .. v7}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x288b72e5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v1, 0x3

    goto :goto_1

    :cond_7
    move v1, p3

    goto :goto_0
.end method

.method public final GXT(LX/10zv;LX/07nn;)Ljava/lang/Object;
    .locals 5

    new-instance v4, LX/0nhT;

    invoke-direct {v4, p0, p1}, LX/0nhT;-><init>(LX/0ni0;LX/10zv;)V

    iget-object v3, p0, LX/0ni0;->A00:LX/00Y8;

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0AFA;

    invoke-direct {v1, v4, p0, v2, v0}, LX/0AFA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0R38;->A02:LX/0R38;

    invoke-virtual {v3, v0, p2, v1}, LX/00Y8;->A02(LX/0R38;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
