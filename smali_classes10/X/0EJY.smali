.class public abstract LX/0EJY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0LKu;LX/0MWB;LX/0R9S;LX/0Rr8;LX/0R3s;LX/0AqY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0R3s;
    .locals 8

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v7, 0x1

    move-object v2, p2

    invoke-static {p2}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/4 v1, 0x4

    new-instance v0, LX/0Mo3;

    invoke-direct {v0, p0, v1}, LX/0Mo3;-><init>(Ljava/lang/Object;I)V

    invoke-static {p4, v0, p0}, LX/0G9F;->A00(LX/0R3s;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0R3s;

    move-result-object v6

    iget-boolean v0, p5, LX/0AqY;->A01:Z

    move-object v4, p1

    if-eqz v0, :cond_0

    sget-object v3, LX/0RyE;->A02:LX/0RyE;

    move-object v5, p3

    move p0, v7

    invoke-static/range {v2 .. v8}, Landroidx/compose/foundation/gestures/ScrollableKt;->A00(LX/0R9S;LX/0RyE;LX/0R1R;LX/0Rr8;LX/0R3s;ZZ)LX/0R3s;

    move-result-object v6

    :cond_0
    iget-boolean v0, p5, LX/0AqY;->A03:Z

    if-eqz v0, :cond_2

    if-eqz p6, :cond_1

    if-eqz p7, :cond_1

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    filled-new-array {p1, p6, p7}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/0MnZ;

    invoke-direct {v2, v0, p1, p6, p7}, LX/0MnZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-static {v6, v2, v3}, LX/0G9F;->A02(LX/0R3s;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;[Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v1, LX/0HBU;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    filled-new-array {p1, v1, v1}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/0MnZ;

    invoke-direct {v2, v0, p1, v1, v1}, LX/0MnZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-object v6
.end method
