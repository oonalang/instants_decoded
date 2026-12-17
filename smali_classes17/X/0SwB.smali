.class public final LX/0SwB;
.super LX/0C45;
.source ""

# interfaces
.implements LX/0I3W;
.implements LX/0C07;
.implements LX/0G7T;
.implements LX/14zu;


# instance fields
.field public A00:LX/0ne0;


# virtual methods
.method public final A0P()V
    .locals 2

    iget-object v1, p0, LX/0SwB;->A00:LX/0ne0;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ne0;->A07:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final Anm(LX/031P;)V
    .locals 11

    invoke-interface {p1}, LX/031P;->Ao0()V

    iget-object v10, p0, LX/0SwB;->A00:LX/0ne0;

    invoke-static {p0}, LX/0H6U;->A02(LX/0yfA;)LX/0BXB;

    move-result-object v5

    iget-object v0, v10, LX/0ne0;->A02:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v9

    iget v0, v10, LX/0ne0;->A00:I

    if-eq v0, v9, :cond_2

    iget-object v8, v10, LX/0ne0;->A01:LX/00Bn;

    sget-object v7, LX/13ya;->A00:LX/0sko;

    sget-object v0, LX/0LUr;->A01:LX/0J6Y;

    iget v6, v8, LX/00Bm;->A00:I

    const/4 v4, 0x1

    :goto_0
    if-ge v4, v6, :cond_1

    invoke-virtual {v8, v4}, LX/00Bm;->A01(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, -0x1

    :goto_1
    if-ltz v2, :cond_0

    invoke-virtual {v8, v2}, LX/00Bm;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0, v3}, LX/0sko;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_0

    add-int/lit8 v1, v2, 0x1

    invoke-virtual {v8, v2}, LX/00Bm;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/00Bn;->A04(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v8, v0, v3}, LX/00Bn;->A04(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iput v9, v10, LX/0ne0;->A00:I

    :cond_2
    iget-object v0, v10, LX/0ne0;->A01:LX/00Bn;

    iget-object v3, v0, LX/00Bm;->A01:[Ljava/lang/Object;

    iget v2, v0, LX/00Bm;->A00:I

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_3

    aget-object v0, v3, v1

    check-cast v0, LX/13ya;

    invoke-interface {v0, v5, p1}, LX/13ya;->AoB(LX/0BXB;LX/0367;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final synthetic ELP(LX/0Rxv;LX/0RHO;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/0F8X;->A00(LX/0Rxv;LX/0RHO;LX/0I3W;I)I

    move-result v0

    return v0
.end method

.method public final synthetic ELS(LX/0Rxv;LX/0RHO;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/0F8X;->A01(LX/0Rxv;LX/0RHO;LX/0I3W;I)I

    move-result v0

    return v0
.end method

.method public final ENi(LX/031w;LX/0ESD;J)LX/0I49;
    .locals 5

    invoke-interface {p1, p3, p4}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v4

    iget v3, v4, LX/0F5R;->A01:I

    iget v2, v4, LX/0F5R;->A00:I

    const/4 v1, 0x1

    new-instance v0, LX/0pBk;

    invoke-direct {v0, v1, p2, v4, p0}, LX/0pBk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v0, v3, v2}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic EOO(LX/0Rxv;LX/0RHO;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/0F8X;->A02(LX/0Rxv;LX/0RHO;LX/0I3W;I)I

    move-result v0

    return v0
.end method

.method public final synthetic EOS(LX/0Rxv;LX/0RHO;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/0F8X;->A03(LX/0Rxv;LX/0RHO;LX/0I3W;I)I

    move-result v0

    return v0
.end method

.method public final synthetic F1k()V
    .locals 0

    return-void
.end method

.method public final F7O()V
    .locals 1

    iget-object v0, p0, LX/0SwB;->A00:LX/0ne0;

    invoke-virtual {v0}, LX/0ne0;->A01()V

    iget-object v0, p0, LX/0SwB;->A00:LX/0ne0;

    iget-object v0, v0, LX/0ne0;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v0}, LX/0R5S;->A00(LX/0C45;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
