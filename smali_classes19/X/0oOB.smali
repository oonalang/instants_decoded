.class public final LX/0oOB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lmr;


# instance fields
.field public A00:J

.field public A01:LX/0oPM;


# virtual methods
.method public final DCD()J
    .locals 2

    iget-wide v0, p0, LX/0oOB;->A00:J

    return-wide v0
.end method

.method public final G72(LX/0rFB;)V
    .locals 1

    iget-object v0, p0, LX/0oOB;->A01:LX/0oPM;

    invoke-virtual {v0, p1}, LX/0oPM;->A04(LX/0rFB;)V

    return-void
.end method

.method public final G9l(LX/0rFB;)V
    .locals 2

    iget-object v1, p0, LX/0oOB;->A01:LX/0oPM;

    const/16 v0, 0x136

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/0oPM;->A05(LX/0rFB;Ljava/lang/String;)V

    return-void
.end method

.method public final G9m(LX/0rFB;LX/06ew;)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0Mfo;

    invoke-direct {v0, v1, p0, p1}, LX/0Mfo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v0}, LX/06ew;->GF8(LX/06ex;)V

    return-void
.end method
