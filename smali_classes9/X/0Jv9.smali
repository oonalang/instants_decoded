.class public abstract LX/0Jv9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Uig;Z)LX/0MmE;
    .locals 5

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/0NbV;->A0P(LX/0Ugh;)J

    move-result-wide p0

    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    invoke-static {p0, p1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v3

    invoke-static {p0, p1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    invoke-static {p0, p1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v4, v3, v1, v0}, LX/0NbW;->A17(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v2, v2, v0, v2}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0NbR;->A0e(LX/0MmE;Z)LX/0MmE;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
