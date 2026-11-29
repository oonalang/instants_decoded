.class public abstract LX/0PHM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A01(Ljava/lang/Object;Ljava/lang/String;)LX/0857;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance p0, LX/0855;

    invoke-direct {p0, v0}, LX/0855;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0857;

    invoke-direct {v0, p0}, LX/0857;-><init>(LX/0PHM;)V

    return-object v0
.end method

.method public static A02(Ljava/lang/String;)LX/0857;
    .locals 2

    new-instance v1, LX/0855;

    invoke-direct {v1, p0}, LX/0855;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0857;

    invoke-direct {v0, v1}, LX/0857;-><init>(LX/0PHM;)V

    return-object v0
.end method


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0852;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0852;

    iget-object v0, v0, LX/0852;->A00:Ljava/lang/Exception;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "ModelFetchError"

    :cond_1
    return-object v0

    :cond_2
    instance-of v0, p0, LX/0855;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0855;

    iget-object v0, v0, LX/0855;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "PredictError"

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0854;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0854;

    iget-object v0, v0, LX/0854;->A00:Ljava/lang/String;

    return-object v0

    :cond_4
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
