.class public abstract LX/0Jj6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0F1p;J)LX/0F1p;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v1, 0x31

    new-instance v0, LX/0jA3;

    invoke-direct {v0, p1, p2, v1}, LX/0jA3;-><init>(JI)V

    invoke-static {p0, v0}, LX/0EJB;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A0T(LX/0F1p;)LX/0F1p;

    move-result-object v0

    return-object v0
.end method
