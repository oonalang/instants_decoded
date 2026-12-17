.class public interface abstract LX/0Mic;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lor;


# direct methods
.method public static A00(LX/09Gi;Ljava/util/Iterator;)LX/0GNG;
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mic;

    iget-object p1, p0, LX/09Gi;->A05:LX/0C4X;

    invoke-interface {v0}, LX/0Mic;->D1u()I

    move-result p0

    invoke-interface {v0}, LX/0Mic;->D1h()I

    move-result v0

    invoke-virtual {p1, p0, v0}, LX/0C4X;->A0o(II)LX/0GNG;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract D1h()I
.end method

.method public abstract D1u()I
.end method

.method public abstract DYO()Ljava/lang/String;
.end method
