.class public final LX/0RB6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static A00(LX/0RB6;)I
    .locals 0

    iget-object p0, p0, LX/0RB6;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0ROl;

    iget p0, p0, LX/0ROl;->A00:I

    return p0
.end method

.method public static A01(LX/0RB6;I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LX/0RB6;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0ROl;

    invoke-virtual {p0, p1}, LX/0ROl;->A04(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A02(LX/0ngA;)I
    .locals 4

    iget-object v0, p0, LX/0RB6;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ROl;

    const/4 v0, 0x4

    invoke-static {v1, p1, v0}, LX/0ROl;->A00(LX/0ROl;Ljava/lang/Object;I)I

    move-result v0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_0

    return v0

    :cond_0
    invoke-static {p0}, LX/0RB6;->A00(LX/0RB6;)I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-static {p0, v1}, LX/0RB6;->A01(LX/0RB6;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_1

    return v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v3
.end method

.method public final A03(I)LX/0WAG;
    .locals 3

    const/4 v2, 0x0

    if-ltz p1, :cond_0

    invoke-static {p0}, LX/0RB6;->A00(LX/0RB6;)I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-static {p0, p1}, LX/0RB6;->A01(LX/0RB6;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0WAG;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/0WAG;

    :cond_0
    return-object v2
.end method

.method public final A04(Lkotlin/jvm/functions/Function1;)LX/0WAG;
    .locals 4

    invoke-static {p0}, LX/0RB6;->A00(LX/0RB6;)I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-static {p0, v2}, LX/0RB6;->A01(LX/0RB6;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ngA;

    instance-of v0, v1, LX/0WAG;

    if-eqz v0, :cond_0

    invoke-static {v1, p1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, LX/0WAG;

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method
