.class public abstract LX/0BXo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02xb;LX/02sj;LX/02sj;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/02xb;->COg()LX/05hq;

    move-result-object v3

    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".count"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget v1, p2, LX/02sj;->A00:I

    iget v0, p1, LX/02sj;->A00:I

    sub-int/2addr v1, v0

    invoke-virtual {v3, v2, v1}, LX/05hq;->A02(Ljava/lang/String;I)V

    invoke-interface {p0}, LX/02xb;->COg()LX/05hq;

    move-result-object p0

    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".sum"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-wide v2, p2, LX/02sj;->A01:J

    iget-wide v0, p1, LX/02sj;->A01:J

    sub-long/2addr v2, v0

    invoke-virtual {p0, v4, v2, v3}, LX/05hq;->A03(Ljava/lang/String;J)V

    return-void
.end method
