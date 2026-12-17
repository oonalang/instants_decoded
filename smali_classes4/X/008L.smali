.class public abstract LX/008L;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/06ls;
    .locals 3

    const/4 v2, 0x0

    const v1, 0x7fffffff

    new-instance v0, LX/06ls;

    invoke-direct {v0, v2, v1}, LX/06ls;-><init>(Lkotlin/jvm/functions/Function1;I)V

    return-object v0
.end method

.method public static final A01(Ljava/lang/Integer;)LX/06ls;
    .locals 1

    const/4 v0, -0x2

    invoke-static {p0, v0}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Ljava/lang/Integer;I)LX/06ls;
    .locals 4

    const/4 v3, 0x0

    const/4 v0, -0x2

    const/4 v2, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    if-eqz p1, :cond_4

    const v0, 0x7fffffff

    if-eq p1, v0, :cond_5

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p0, v0, :cond_0

    new-instance v1, LX/06ls;

    invoke-direct {v1, v3, p1}, LX/06ls;-><init>(Lkotlin/jvm/functions/Function1;I)V

    return-object v1

    :cond_0
    new-instance v1, LX/05yA;

    invoke-direct {v1, p1, p0}, LX/05yA;-><init>(ILjava/lang/Integer;)V

    return-object v1

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p0, v0, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v1, LX/05yA;

    invoke-direct {v1, v2, v0}, LX/05yA;-><init>(ILjava/lang/Integer;)V

    return-object v1

    :cond_2
    const-string v1, "CONFLATED capacity cannot be used with non-default onBufferOverflow"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p0, v0, :cond_6

    sget-object v0, LX/06ls;->A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v0, LX/06lu;->A00:LX/05nr;

    sget v0, LX/05nr;->A00:I

    goto :goto_0

    :cond_4
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p0, v0, :cond_6

    const/4 v0, 0x0

    :cond_5
    :goto_0
    new-instance v1, LX/06ls;

    invoke-direct {v1, v3, v0}, LX/06ls;-><init>(Lkotlin/jvm/functions/Function1;I)V

    return-object v1

    :cond_6
    new-instance v1, LX/05yA;

    invoke-direct {v1, v2, p0}, LX/05yA;-><init>(ILjava/lang/Integer;)V

    return-object v1
.end method
