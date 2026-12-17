.class public abstract LX/0H7G;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R3s;)LX/0R3s;
    .locals 3

    const/16 v0, 0x35

    new-instance v2, LX/0C93;

    invoke-direct {v2, v0}, LX/0C93;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/0H7U;

    invoke-direct {v0, v1, v2}, LX/0H7U;-><init>(ZLkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method
