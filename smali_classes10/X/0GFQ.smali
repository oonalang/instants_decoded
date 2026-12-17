.class public abstract LX/0GFQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R3s;J)LX/0R3s;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0x3a

    new-instance v0, LX/0OJa;

    invoke-direct {v0, p1, p2, v1}, LX/0OJa;-><init>(JI)V

    invoke-static {p0, v0}, LX/0C0e;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0h(LX/0R3s;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method
