.class public final LX/0OJl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eAF;


# instance fields
.field public A00:F

.field public A01:LX/06kh;

.field public A02:LX/06kh;


# virtual methods
.method public final AWW(LX/030V;LX/0Cqc;JJ)J
    .locals 3

    iget-object v0, p0, LX/0OJl;->A01:LX/06kh;

    invoke-static {v0}, LX/0127;->A02(LX/06kh;)F

    move-result v0

    iget v2, p0, LX/0OJl;->A00:F

    invoke-static {v0, v2}, LX/012B;->A0B(FF)I

    move-result v1

    iget-object v0, p0, LX/0OJl;->A02:LX/06kh;

    invoke-static {v0}, LX/0127;->A02(LX/06kh;)F

    move-result v0

    invoke-static {v0, v2}, LX/012B;->A0B(FF)I

    move-result v0

    invoke-static {v1, v0}, LX/012O;->A07(II)J

    move-result-wide v0

    return-wide v0
.end method
