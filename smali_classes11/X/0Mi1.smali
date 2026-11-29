.class public abstract LX/0Mi1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/gallery/Medium;LX/0faJ;J)Ljava/lang/Object;
    .locals 7

    move-wide v5, p2

    invoke-static {p2, p3}, LX/0211;->A09(J)I

    move-result v0

    if-lez v0, :cond_0

    const-wide v1, 0xffffffffL

    and-long/2addr v1, p2

    long-to-int v0, v1

    if-lez v0, :cond_0

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const/4 v3, 0x0

    const/16 v0, 0x1c4

    invoke-virtual {v1, v0}, LX/06ar;->A05(I)LX/06as;

    move-result-object v0

    const/4 v4, 0x7

    new-instance v1, LX/0YlN;

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, LX/0YlN;-><init>(Ljava/lang/Object;LX/0faJ;IJ)V

    invoke-static {p1, v0, v1}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x1

    const/4 v1, 0x0

    sget-object v0, LX/0DqB;->A0I:LX/0Dph;

    invoke-static {v0, v2, v2, v1}, LX/0412;->A01(LX/0DnF;III)LX/0C6D;

    move-result-object v0

    return-object v0
.end method
