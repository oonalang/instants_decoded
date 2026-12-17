.class public abstract LX/0gCg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/gallery/Medium;LX/07nn;J)Ljava/lang/Object;
    .locals 7

    move-wide v5, p2

    invoke-static {p2, p3}, LX/0211;->A0K(J)I

    move-result v0

    if-lez v0, :cond_0

    const-wide v1, 0xffffffffL

    and-long/2addr v1, p2

    long-to-int v0, v1

    if-lez v0, :cond_0

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/4 v3, 0x0

    const/16 v0, 0x1c4

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v0

    const/4 v4, 0x4

    new-instance v1, LX/0RvF;

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, LX/0RvF;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {p1, v0, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x1

    const/4 v1, 0x0

    sget-object v0, LX/0D5E;->A0I:LX/0D66;

    invoke-static {v0, v2, v2, v1}, LX/0BSD;->A01(LX/0D76;III)LX/0986;

    move-result-object v0

    return-object v0
.end method
