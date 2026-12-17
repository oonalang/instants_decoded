.class public abstract LX/0LtF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Uig;LX/0MmE;Lkotlin/jvm/functions/Function1;IJZ)LX/0J1n;
    .locals 5

    invoke-static {p3}, LX/01I3;->A05(I)J

    move-result-wide v3

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aEs;

    new-instance v0, LX/0J1n;

    move-object v2, p1

    move-wide p0, p4

    move p2, p6

    invoke-direct/range {v0 .. v7}, LX/0J1n;-><init>(LX/0aEs;LX/0MmE;JJZ)V

    return-object v0
.end method

.method public static A01(LX/0Uig;LX/0MmE;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    const/4 v3, 0x0

    const/4 v0, -0x1

    invoke-static {v0}, LX/0NbP;->A0T(I)J

    move-result-wide v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move p0, v3

    invoke-static/range {v0 .. v6}, LX/0LtF;->A00(LX/0Uig;LX/0MmE;Lkotlin/jvm/functions/Function1;IJZ)LX/0J1n;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
