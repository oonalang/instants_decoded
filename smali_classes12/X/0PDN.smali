.class public abstract LX/0PDN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0CPF;)LX/0CPF;
    .locals 5

    iget-object v4, p0, LX/0CPF;->A01:LX/0CUU;

    iget-object v0, v4, LX/0CUU;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0121;->A0F(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v1, p0, LX/0CPF;->A02:LX/0CNb;

    new-instance v0, LX/0CPF;

    invoke-direct {v0, v4, v1, v2, v3}, LX/0CPF;-><init>(LX/0CUU;LX/0CNb;J)V

    return-object v0
.end method
