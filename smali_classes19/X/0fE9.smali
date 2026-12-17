.class public final LX/0fE9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tny;


# instance fields
.field public A00:LX/06bz;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final AiQ()LX/0ISN;
    .locals 3

    iget-object v2, p0, LX/0fE9;->A00:LX/06bz;

    instance-of v1, v2, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0fE9;->A02:Lkotlin/jvm/functions/Function1;

    check-cast v1, LX/0ouC;

    invoke-virtual {v1, v2}, LX/0ouC;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0fE9;->A01:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0ouC;

    invoke-virtual {v0, v2}, LX/0ouC;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ISN;

    :cond_0
    return-object v0
.end method
