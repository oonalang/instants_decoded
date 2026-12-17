.class public abstract LX/0JUk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Gwz;LX/02KL;)Z
    .locals 4

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x71

    invoke-static {v1, v0}, LX/0NbT;->A0q(LX/06cn;I)Z

    move-result v0

    if-ne v0, v3, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x70

    invoke-static {v1, v0}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v0

    if-eq v0, v3, :cond_1

    const/16 v0, 0x6f

    invoke-static {v1, v0}, LX/0036;->A0p(LX/06cn;I)Z

    move-result v0

    if-ne v0, v3, :cond_2

    :cond_1
    sget-object v0, LX/0Gwz;->A0E:LX/0Gwz;

    if-eq p0, v0, :cond_2

    return v3

    :cond_2
    return v2
.end method
