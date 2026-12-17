.class public final LX/0Za6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zAn;


# instance fields
.field public A00:LX/0jgR;

.field public A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method private final A00(LX/10AB;)I
    .locals 4

    iget-object v0, p0, LX/0Za6;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MLQ;

    const/4 v2, -0x1

    if-eqz v3, :cond_1

    :try_start_0
    iget-object v0, v3, LX/0MLQ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A12(Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0, p1}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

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
.method public final EAY()I
    .locals 3

    iget-object v0, p0, LX/0Za6;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MLQ;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0MLQ;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    const/16 v1, 0xc

    new-instance v0, LX/0pIk;

    invoke-direct {v0, v1, p0, v2}, LX/0pIk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, v0}, LX/0Za6;->A00(LX/10AB;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final EAa()I
    .locals 2

    const/4 v1, 0x4

    new-instance v0, LX/07jf;

    invoke-direct {v0, p0, v1}, LX/07jf;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/0Za6;->A00(LX/10AB;)I

    move-result v0

    return v0
.end method

.method public final EAb()I
    .locals 2

    const/4 v1, 0x5

    new-instance v0, LX/07jf;

    invoke-direct {v0, p0, v1}, LX/07jf;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/0Za6;->A00(LX/10AB;)I

    move-result v0

    return v0
.end method

.method public final EAc()I
    .locals 2

    const/4 v1, 0x5

    new-instance v0, LX/07jf;

    invoke-direct {v0, p0, v1}, LX/07jf;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/0Za6;->A00(LX/10AB;)I

    move-result v0

    return v0
.end method
