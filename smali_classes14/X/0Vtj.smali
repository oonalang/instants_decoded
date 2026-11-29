.class public abstract LX/0Vtj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0lmq;)LX/0MiO;
    .locals 3

    const/4 v1, -0x1

    invoke-interface {p0}, LX/0lmq;->BOE()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    invoke-static {p0, v0, v1, v2}, LX/021O;->A0X(LX/0MiO;LX/0TLy;J)LX/0MiO;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/021U;->A0Y(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
