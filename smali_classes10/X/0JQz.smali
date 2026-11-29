.class public abstract LX/0JQz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Boa;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Boa;->A00:LX/0GeI;

    sget-object v0, LX/0FMu;->A00:LX/0FMu;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "boolean"

    :goto_0
    iget-object v0, p0, LX/0Boa;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0FN1;->A00:LX/0FN1;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "string"

    goto :goto_0

    :cond_1
    sget-object v0, LX/0FN0;->A00:LX/0FN0;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "integer"

    goto :goto_0

    :cond_2
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
