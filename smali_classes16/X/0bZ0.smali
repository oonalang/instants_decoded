.class public abstract LX/0bZ0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0O6U;)LX/0Zvq;
    .locals 6

    iget-object v0, p0, LX/0O6U;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    iget-object v0, p0, LX/0O6U;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0QED;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    iget-object v0, p0, LX/0O6U;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    iget v0, p0, LX/0O6U;->A01:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v0, p0, LX/0O6U;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX/0Zvq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Zvq;->A02:Ljava/lang/Long;

    iput-object v4, v1, LX/0Zvq;->A01:Ljava/lang/Long;

    iput-object v3, v1, LX/0Zvq;->A03:Ljava/lang/Long;

    iput-object v2, v1, LX/0Zvq;->A04:Ljava/lang/Long;

    iput-object v0, v1, LX/0Zvq;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
