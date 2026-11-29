.class public abstract LX/0dfu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xxy;)LX/03Pw;
    .locals 5

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Xxy;->A01:LX/0cMl;

    iget-object v1, v0, LX/0cMl;->A07:Ljava/lang/String;

    iget-object v2, v0, LX/0cMl;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/0Xxy;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0dgA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    iget-wide v4, p0, LX/0Xxy;->A00:J

    new-instance v0, LX/03Pw;

    invoke-direct/range {v0 .. v5}, LX/03Pw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v0
.end method
