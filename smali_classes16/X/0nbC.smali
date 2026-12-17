.class public final LX/0nbC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ppz;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final EMM(Ljava/util/List;Z)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nbC;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method
