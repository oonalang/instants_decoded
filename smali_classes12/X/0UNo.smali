.class public final LX/0UNo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dvl;


# instance fields
.field public A00:LX/00w9;

.field public A01:Landroidx/compose/runtime/MutableState;

.field public A02:LX/0lva;


# virtual methods
.method public final A00(LX/0Xwn;Lkotlin/jvm/functions/Function0;I)V
    .locals 8

    const v0, 0x2b25d11e

    move-object v6, p1

    invoke-interface {p1, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    move-object v5, p2

    if-nez v0, :cond_7

    invoke-static {p1, p2}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5d3ccb48

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    iget-object v0, p0, LX/0UNo;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UNM;

    if-nez v3, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7b76a446

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    invoke-interface {p1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x10

    :goto_1
    invoke-static {v1, p2, p0, p3, v0}, LX/0Drh;->A00(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_5
    iget-object v2, p0, LX/0UNo;->A02:LX/0lva;

    iget-object v4, v3, LX/0UNM;->A00:LX/0faQ;

    shl-int/lit8 v0, v1, 0x6

    and-int/lit16 v0, v0, 0x380

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface/range {v2 .. v7}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x288b72e5

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {p1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x11

    goto :goto_1

    :cond_7
    move v1, p3

    goto :goto_0
.end method

.method public final GlD(LX/0faQ;LX/0faJ;)Ljava/lang/Object;
    .locals 5

    new-instance v4, LX/0UNM;

    invoke-direct {v4, p0, p1}, LX/0UNM;-><init>(LX/0UNo;LX/0faQ;)V

    iget-object v3, p0, LX/0UNo;->A00:LX/00w9;

    const/4 v2, 0x0

    const/4 v0, 0x2

    new-instance v1, LX/0F8y;

    invoke-direct {v1, v4, p0, v2, v0}, LX/0F8y;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0EsG;->A02:LX/0EsG;

    invoke-virtual {v3, v0, p2, v1}, LX/00w9;->A02(LX/0EsG;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
