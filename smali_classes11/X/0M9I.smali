.class public abstract LX/0M9I;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06ng;)LX/0GNK;
    .locals 5

    invoke-static {p0}, LX/0QMG;->A03(LX/06ng;)J

    move-result-wide v3

    invoke-static {p0}, LX/0QMG;->A02(LX/06ng;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    invoke-static {v3, v4, v1, v2}, LX/0254;->A0H(JJ)LX/0Uto;

    move-result-object v1

    iget-object v0, p0, LX/06ng;->A0r:LX/05jd;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0GNK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0GNK;->A01:LX/05jd;

    iput-object v1, v2, LX/0GNK;->A00:LX/0Uto;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
