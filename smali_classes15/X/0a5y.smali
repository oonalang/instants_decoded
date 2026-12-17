.class public abstract LX/0a5y;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0H2b;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0H2b;->A00:LX/0Vwj;

    sget-object v0, LX/0TGt;->A00:LX/0TGt;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "boolean"

    :goto_0
    iget-object v0, p0, LX/0H2b;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0TH0;->A00:LX/0TH0;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "string"

    goto :goto_0

    :cond_1
    sget-object v0, LX/0TGv;->A00:LX/0TGv;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "integer"

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
