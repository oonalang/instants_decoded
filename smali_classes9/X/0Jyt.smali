.class public abstract LX/0Jyt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Gjc;LX/0Gjc;)LX/0Glb;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-ne p0, p1, :cond_0

    sget-object v0, LX/0Glb;->A07:LX/0Glb;

    return-object v0

    :cond_0
    sget-object v0, LX/0Gjc;->A03:LX/0Gjc;

    if-ne p0, v0, :cond_1

    sget-object v0, LX/0Glb;->A04:LX/0Glb;

    return-object v0

    :cond_1
    if-ne p1, v0, :cond_2

    sget-object v0, LX/0Glb;->A0A:LX/0Glb;

    return-object v0

    :cond_2
    sget-object v1, LX/0Gjc;->A04:LX/0Gjc;

    if-ne p0, v1, :cond_4

    sget-object v0, LX/0Gjc;->A05:LX/0Gjc;

    if-ne p1, v0, :cond_3

    sget-object v0, LX/0Glb;->A06:LX/0Glb;

    return-object v0

    :cond_3
    sget-object v0, LX/0Gjc;->A02:LX/0Gjc;

    if-ne p1, v0, :cond_4

    sget-object v0, LX/0Glb;->A05:LX/0Glb;

    return-object v0

    :cond_4
    sget-object v0, LX/0Gjc;->A05:LX/0Gjc;

    if-ne p0, v0, :cond_5

    if-ne p1, v1, :cond_5

    sget-object v0, LX/0Glb;->A09:LX/0Glb;

    return-object v0

    :cond_5
    if-ne p1, v1, :cond_6

    sget-object v0, LX/0Glb;->A02:LX/0Glb;

    return-object v0

    :cond_6
    if-ne p0, v0, :cond_7

    sget-object v0, LX/0Gjc;->A02:LX/0Gjc;

    if-ne p1, v0, :cond_7

    sget-object v0, LX/0Glb;->A08:LX/0Glb;

    return-object v0

    :cond_7
    sget-object v0, LX/0Glb;->A03:LX/0Glb;

    return-object v0
.end method
