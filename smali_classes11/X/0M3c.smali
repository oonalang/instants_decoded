.class public abstract LX/0M3c;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06ng;LX/06ng;)LX/0CFx;
    .locals 9

    invoke-static {p0}, LX/0QMG;->A03(LX/06ng;)J

    move-result-wide v7

    invoke-static {p0}, LX/0QMG;->A02(LX/06ng;)J

    move-result-wide v5

    invoke-static {p1}, LX/0QMG;->A03(LX/06ng;)J

    move-result-wide v3

    invoke-static {p1}, LX/0QMG;->A02(LX/06ng;)J

    move-result-wide v1

    iget-object p0, p1, LX/06ng;->A0r:LX/05jd;

    iget-boolean v0, p0, LX/05jd;->A0W:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    new-instance p0, LX/0CFx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v7, p0, LX/0CFx;->A03:J

    iput-wide v5, p0, LX/0CFx;->A02:J

    iput-wide v3, p0, LX/0CFx;->A01:J

    iput-wide v1, p0, LX/0CFx;->A00:J

    iput-object v0, p0, LX/0CFx;->A04:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_0
    iget v0, p0, LX/05jd;->A04:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0
.end method
