.class public final LX/0nZj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xml;


# instance fields
.field public A00:LX/06ca;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final B27()LX/0GUp;
    .locals 3

    iget-object v2, p0, LX/0nZj;->A00:LX/06ca;

    instance-of v1, v2, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0nZj;->A02:Lkotlin/jvm/functions/Function1;

    check-cast v1, LX/0kAA;

    invoke-virtual {v1, v2}, LX/0kAA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0nZj;->A01:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0BSF;

    invoke-virtual {v0, v2}, LX/0BSF;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GUp;

    :cond_0
    return-object v0
.end method
