.class public abstract LX/0M2N;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Uto;LX/0QHq;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    invoke-virtual {p0}, LX/0Uto;->A00()J

    move-result-wide v2

    new-instance v1, LX/0QMM;

    invoke-direct {v1, v0, p3, v2, p0}, LX/0QMM;-><init>(LX/0Hwz;Ljava/lang/String;J)V

    invoke-static {p2}, LX/0QLw;->A04(Ljava/lang/String;)LX/0QLw;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/0QMN;->A0A(LX/0QHq;LX/0QMM;LX/0QLw;)V

    return-void
.end method
