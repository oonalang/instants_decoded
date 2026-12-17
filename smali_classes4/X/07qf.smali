.class public interface abstract LX/07qf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07qh;
.implements LX/07qg;


# direct methods
.method public static A00(LX/07qf;)LX/02Vi;
    .locals 0

    invoke-interface {p0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/02Vi;

    return-object p0
.end method

.method public static A01(LX/07qf;Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public static A02(LX/02Ul;Ljava/lang/Object;Ljava/util/List;LX/07qf;Z)Z
    .locals 6

    iget-boolean v5, p0, LX/02Ul;->A03:Z

    iget-object v1, p0, LX/02Ul;->A00:Ljava/lang/String;

    iget-object v2, p0, LX/02Ul;->A01:Ljava/lang/String;

    move-object v3, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/02Ul;

    move v4, p4

    invoke-direct/range {v0 .. v5}, LX/02Ul;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-interface {p3, p1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A03(LX/02Tj;Ljava/lang/Integer;Ljava/lang/Object;LX/06af;LX/07qf;)Z
    .locals 8

    iget-object v2, p0, LX/02Tj;->A02:LX/02Oe;

    iget-object v0, p0, LX/02Tj;->A00:LX/0MY0;

    iget-object v1, p0, LX/02Tj;->A01:LX/02Mi;

    iget-boolean v6, p0, LX/02Tj;->A07:Z

    iget-boolean v7, p0, LX/02Tj;->A06:Z

    iget-object v4, p0, LX/02Tj;->A04:Ljava/lang/String;

    move-object v3, p1

    move-object v5, p3

    invoke-static/range {v0 .. v7}, LX/02Tj;->A00(LX/0MY0;LX/02Mi;LX/02Oe;Ljava/lang/Integer;Ljava/lang/String;LX/06af;ZZ)LX/02Tj;

    move-result-object v0

    invoke-interface {p4, p2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A04(LX/07qf;)Z
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public abstract Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public abstract GRu(Ljava/lang/Object;)V
.end method

.method public abstract getValue()Ljava/lang/Object;
.end method
