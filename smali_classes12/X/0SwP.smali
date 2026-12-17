.class public abstract LX/0SwP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Object;Ljava/lang/String;)LX/0BWd;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance p0, LX/0BWa;

    invoke-direct {p0, v0}, LX/0BWa;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0BWd;

    invoke-direct {v0, p0}, LX/0BWd;-><init>(LX/0SwP;)V

    return-object v0
.end method

.method public static A01(Ljava/lang/String;)LX/0BWd;
    .locals 2

    new-instance v1, LX/0BWa;

    invoke-direct {v1, p0}, LX/0BWa;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0BWd;

    invoke-direct {v0, v1}, LX/0BWd;-><init>(LX/0SwP;)V

    return-object v0
.end method


# virtual methods
.method public final A02()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0BWU;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0BWU;

    iget-object v0, v0, LX/0BWU;->A00:Ljava/lang/Exception;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "ModelFetchError"

    :cond_1
    return-object v0

    :cond_2
    instance-of v0, p0, LX/0BWa;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0BWa;

    iget-object v0, v0, LX/0BWa;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "PredictError"

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0BWW;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0BWW;

    iget-object v0, v0, LX/0BWW;->A00:Ljava/lang/String;

    return-object v0

    :cond_4
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
