.class public final LX/0UGl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rDG;


# instance fields
.field public A00:LX/0mVx;

.field public A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method private final A00(LX/07xo;)I
    .locals 4

    iget-object v0, p0, LX/0UGl;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JKi;

    const/4 v2, -0x1

    if-eqz v3, :cond_1

    :try_start_0
    iget-object v0, v3, LX/0JKi;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/024U;->A15(Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0, p1}, LX/001K;->A1Y(Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return v2
.end method


# virtual methods
.method public final EPy()I
    .locals 3

    iget-object v0, p0, LX/0UGl;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JKi;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0JKi;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    const/16 v1, 0xe

    new-instance v0, LX/0kfm;

    invoke-direct {v0, v1, v2, p0}, LX/0kfm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, v0}, LX/0UGl;->A00(LX/07xo;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final EQ0()I
    .locals 2

    const/16 v1, 0x9

    new-instance v0, LX/0aCj;

    invoke-direct {v0, p0, v1}, LX/0aCj;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/0UGl;->A00(LX/07xo;)I

    move-result v0

    return v0
.end method

.method public final EQ1()I
    .locals 2

    const/16 v1, 0xa

    new-instance v0, LX/0aCj;

    invoke-direct {v0, p0, v1}, LX/0aCj;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/0UGl;->A00(LX/07xo;)I

    move-result v0

    return v0
.end method

.method public final EQ2()I
    .locals 2

    const/16 v1, 0xa

    new-instance v0, LX/0aCj;

    invoke-direct {v0, p0, v1}, LX/0aCj;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/0UGl;->A00(LX/07xo;)I

    move-result v0

    return v0
.end method
