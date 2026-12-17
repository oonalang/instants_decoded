.class public abstract LX/0bQQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06mh;Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;
    .locals 5

    const/4 v4, 0x0

    instance-of v0, p0, LX/0JTh;

    if-eqz v0, :cond_0

    check-cast p0, LX/0JTh;

    iget-object v0, p0, LX/0JTh;->A02:LX/0SQx;

    iget-object v0, v0, LX/0SQx;->A0D:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0SQp;

    if-eqz v0, :cond_1

    check-cast p0, LX/0SQp;

    iget-boolean v0, p0, LX/0SQp;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0qcG;

    if-eqz v0, :cond_2

    check-cast p0, LX/0qcG;

    invoke-interface {p0}, LX/0qcG;->Cnv()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0bxw;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0oGa;->A00:LX/0oGa;

    invoke-virtual {v2, v3, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    sget-object v0, LX/0bxr;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0bxw;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iBs;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0iBs;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/0iBs;->A00:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
