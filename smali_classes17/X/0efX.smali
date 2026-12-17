.class public abstract LX/0efX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    new-instance v0, LX/0G26;

    invoke-direct {v0, p1, v1}, LX/0G26;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method
