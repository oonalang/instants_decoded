.class public abstract LX/0OFB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0dAK;)I
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0UgE;

    iget-object v3, p0, LX/0UgE;->A08:LX/0313;

    sget-object v2, LX/0313;->A03:LX/0313;

    iget-object v0, p0, LX/0UgE;->A0C:LX/0ArI;

    invoke-interface {v0}, LX/0ArI;->getWidth()I

    move-result v1

    invoke-interface {v0}, LX/0ArI;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/012O;->A07(II)J

    move-result-wide v0

    invoke-static {v0, v1, v3, v2}, LX/0280;->A0K(JLjava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v1

    long-to-int v0, v1

    return v0
.end method
