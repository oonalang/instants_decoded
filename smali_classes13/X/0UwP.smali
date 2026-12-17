.class public abstract LX/0UwP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R3s;LX/026S;LX/0CS5;)LX/0R3s;
    .locals 6

    sget-object v3, LX/0F74;->A00:Lkotlin/jvm/functions/Function1;

    sget-wide v4, LX/0575;->A0B:J

    new-instance v0, LX/0C12;

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, LX/0C12;-><init>(LX/026S;LX/0CS5;Lkotlin/jvm/functions/Function1;J)V

    invoke-interface {p0, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0R3s;LX/0CS5;J)LX/0R3s;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v3, LX/0F74;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v0, LX/0C12;

    move-object v2, p1

    move-wide v4, p2

    invoke-direct/range {v0 .. v5}, LX/0C12;-><init>(LX/026S;LX/0CS5;Lkotlin/jvm/functions/Function1;J)V

    invoke-interface {p0, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method
