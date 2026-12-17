.class public abstract LX/06Iy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/03wk;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03wk;->A08:LX/01jw;

    invoke-static {v0}, LX/07iL;->A00(LX/01jw;)Ljava/util/HashMap;

    move-result-object p0

    const-string v0, "extra"

    invoke-virtual {p0, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p0, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method
