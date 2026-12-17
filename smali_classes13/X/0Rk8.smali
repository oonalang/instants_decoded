.class public abstract LX/0Rk8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0EsF;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0EsF;
    .locals 3

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v2, "Invalid gravity type :"

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v0, :cond_2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {v2}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p2}, LX/0Rk6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, p0, LX/0EV7;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0EV7;

    iget-object v1, v0, LX/0EV7;->A00:LX/0XyN;

    iget-object v0, v1, LX/0XyN;->A02:Ljava/lang/Integer;

    if-ne v0, p2, :cond_1

    iget-object v0, v1, LX/0XyN;->A01:Ljava/lang/Float;

    invoke-static {v0, p1}, LX/0RYr;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    new-instance p0, LX/0EV7;

    invoke-direct {p0}, LX/0EsF;-><init>()V

    new-instance v1, LX/0XyN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v1, LX/0XyN;->A00:I

    iput-object p2, v1, LX/0XyN;->A02:Ljava/lang/Integer;

    iput-object p1, v1, LX/0XyN;->A01:Ljava/lang/Float;

    iput-object v1, p0, LX/0EV7;->A00:LX/0XyN;

    return-object p0

    :cond_2
    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {v2}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p2}, LX/0Rk6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    instance-of v0, p0, LX/0EUW;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0EUW;

    iget-object v1, v0, LX/0EUW;->A00:LX/0XyN;

    iget-object v0, v1, LX/0XyN;->A02:Ljava/lang/Integer;

    if-ne v0, p2, :cond_4

    iget-object v0, v1, LX/0XyN;->A01:Ljava/lang/Float;

    invoke-static {v0, p1}, LX/0RYr;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object p0

    :cond_4
    new-instance p0, LX/0EUW;

    invoke-direct {p0}, LX/0EsF;-><init>()V

    new-instance v1, LX/0XyN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v1, LX/0XyN;->A00:I

    iput-object p2, v1, LX/0XyN;->A02:Ljava/lang/Integer;

    iput-object p1, v1, LX/0XyN;->A01:Ljava/lang/Float;

    iput-object v1, p0, LX/0EUW;->A00:LX/0XyN;

    return-object p0
.end method
