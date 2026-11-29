.class public final LX/0OCy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0368;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I


# virtual methods
.method public final B24(LX/0CuC;LX/0Cqc;J)LX/0DNF;
    .locals 13

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget v0, p0, LX/0OCy;->A00:F

    invoke-interface {p1, v0}, LX/0CuC;->Gqd(F)F

    move-result v12

    iget v0, p0, LX/0OCy;->A01:F

    invoke-interface {p1, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    sub-float v11, v12, v0

    invoke-static {}, LX/035Q;->A00()LX/0EU1;

    move-result-object v9

    iget v10, p0, LX/0OCy;->A02:I

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v10, :cond_0

    int-to-float v0, v8

    mul-float/2addr v0, v11

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v6

    invoke-static {}, LX/0120;->A03()J

    move-result-wide v1

    const/16 v0, 0x20

    shl-long/2addr v6, v0

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    or-long/2addr v6, v1

    invoke-static {v12}, LX/00s6;->A0L(F)J

    move-result-wide v2

    shl-long v0, v2, v0

    and-long/2addr v4, v2

    or-long/2addr v0, v4

    invoke-static {v6, v7, v0, v1}, LX/0Epe;->A02(JJ)LX/0EUK;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0EU1;->AOy(LX/0EUK;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, LX/0495;

    invoke-direct {v0, v9}, LX/0495;-><init>(LX/031W;)V

    return-object v0
.end method
