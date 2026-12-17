.class public abstract LX/0SOu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06nA;)LX/0xpN;
    .locals 11

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06nA;->A0r:LX/05jc;

    iget v0, v0, LX/05jc;->A04:I

    int-to-long v9, v0

    invoke-static {p0}, LX/0XCC;->A03(LX/06nA;)J

    move-result-wide v0

    invoke-static {v0, v1, v9, v10}, LX/0Q62;->A0C(JJ)J

    move-result-wide v7

    invoke-static {p0}, LX/0XCC;->A02(LX/06nA;)J

    move-result-wide v5

    cmp-long v0, v5, v9

    if-gez v0, :cond_0

    sub-long v3, v9, v5

    const-wide/16 v1, 0x64

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    move-wide v5, v9

    :cond_0
    invoke-static/range {v5 .. v10}, LX/0Q62;->A0D(JJJ)J

    move-result-wide v1

    new-instance v0, LX/0xpN;

    invoke-direct {v0, v7, v8, v1, v2}, LX/0xpN;-><init>(JJ)V

    return-object v0
.end method
