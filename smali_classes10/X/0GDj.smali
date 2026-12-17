.class public abstract LX/0GDj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R3s;J)LX/0R3s;
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    const/16 v1, 0x33

    new-instance v0, LX/0OJa;

    invoke-direct {v0, p1, p2, v1}, LX/0OJa;-><init>(JI)V

    invoke-static {v2, p0, v0}, LX/0229;->A0V(LX/0R3s;LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method
