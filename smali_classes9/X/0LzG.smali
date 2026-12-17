.class public abstract LX/0LzG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R7H;LX/0MmE;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0MmE;
    .locals 3

    invoke-static {p0}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/16 v0, 0x39

    new-instance v2, LX/0ojZ;

    invoke-direct {v2, p2, v0}, LX/0ojZ;-><init>(Ljava/lang/String;I)V

    const/16 v1, 0x1a

    new-instance v0, LX/0lAC;

    invoke-direct {v0, p0, p3, p2, v1}, LX/0lAC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {p1, v0, v2}, LX/020P;->A0V(LX/0MmE;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0R7H;LX/0Kp9;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p0}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KsD;

    iget-object v0, v2, LX/0KsD;->A00:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/0KsD;->A00:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-static {p2, v1, v0}, LX/010p;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    invoke-virtual {p0, v2}, LX/0R7H;->A03(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
