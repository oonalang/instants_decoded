.class public abstract LX/09tP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/01A8;LX/09tP;Ljava/lang/Long;)V
    .locals 2

    invoke-virtual {p1}, LX/09tP;->A09()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "quick_promotion_id"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "netego_id"

    invoke-interface {p0, v0, p2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method


# virtual methods
.method public abstract A01()LX/0YLg;
.end method

.method public abstract A02()LX/0H7X;
.end method

.method public abstract A03()LX/0DYV;
.end method

.method public final A04()Ljava/lang/Integer;
    .locals 2

    invoke-virtual {p0}, LX/09tP;->A07()Ljava/lang/String;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v1, v0, v1}, LX/0982;->A0w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final A05()Ljava/lang/Long;
    .locals 2

    invoke-virtual {p0}, LX/09tP;->A07()Ljava/lang/String;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v1, v0, v1}, LX/0982;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public abstract A06()Ljava/lang/String;
.end method

.method public abstract A07()Ljava/lang/String;
.end method

.method public abstract A08()Ljava/lang/String;
.end method

.method public abstract A09()Ljava/lang/String;
.end method

.method public abstract A0A()Ljava/lang/String;
.end method

.method public abstract A0B()Ljava/lang/String;
.end method

.method public abstract A0C()Ljava/util/List;
.end method

.method public abstract A0D()Ljava/util/List;
.end method
