.class public final LX/0mje;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gjl;


# instance fields
.field public A00:I

.field public A01:I


# virtual methods
.method public final synthetic CH9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EBo(LX/0gjl;)Z
    .locals 1

    invoke-static {p1, p0}, LX/0423;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic EBp(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p0, p1}, LX/0949;->A1a(LX/0gjl;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final EQS(LX/0WAR;J)LX/0Sgu;
    .locals 4

    invoke-static {p2, p3}, LX/0Tdf;->A06(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, LX/0Tdf;->A05(J)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget v1, p0, LX/0mje;->A01:I

    if-lez v1, :cond_1

    iget v0, p0, LX/0mje;->A00:I

    if-lez v0, :cond_1

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1, p2, p3}, LX/0SPP;->A01(FJ)J

    move-result-wide v1

    :goto_0
    const/4 v3, 0x0

    new-instance v0, LX/0Sgu;

    invoke-direct {v0, v3, v1, v2}, LX/0Sgu;-><init>(Ljava/lang/Object;J)V

    return-object v0

    :cond_1
    sget-object v1, LX/0ldW;->A00:LX/0ldW;

    sget-object v0, LX/0Zsz;->A0k:LX/0Zsz;

    invoke-virtual {v1, v0}, LX/0ldW;->A00(LX/0Zsz;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v1, 0x0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    goto :goto_0

    :cond_2
    invoke-static {p2, p3}, LX/0Tdf;->A06(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2, p3}, LX/0Tdf;->A05(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2, p3}, LX/0Tdf;->A01(J)I

    move-result v1

    invoke-static {p2, p3}, LX/0Tdf;->A00(J)I

    move-result v0

    invoke-static {v1, v0}, LX/0RLu;->A00(II)J

    move-result-wide v1

    goto :goto_0

    :cond_3
    const-string v0, "Need bounded constraints"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic Edh(LX/0WAR;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0SOn;->A00(LX/0gjl;LX/0WAR;J)I

    move-result v0

    return v0
.end method

.method public final synthetic Edl(LX/0WAR;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0SOn;->A01(LX/0gjl;LX/0WAR;J)I

    move-result v0

    return v0
.end method
