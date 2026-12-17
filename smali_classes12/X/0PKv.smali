.class public abstract LX/0PKv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xi0;LX/0Wyz;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, LX/0Wyz;->A03()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aH1;

    invoke-virtual {p1}, LX/0Wyz;->A04()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {p1}, LX/0265;->A0l(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aH1;

    invoke-static {p0, v2, v0, v1}, LX/0SBV;->A01(LX/0Xi0;LX/0aH1;LX/0aH1;Ljava/util/Map;)V

    const/4 v0, 0x0

    return-object v0
.end method
