.class public abstract LX/0bnD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0plN;)LX/0MmE;
    .locals 4

    const/4 v1, -0x1

    invoke-interface {p0}, LX/0plN;->B4t()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, LX/0MmE;->A02:LX/0FeY;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    new-instance v1, LX/0NbX;

    invoke-direct {v1, v2, v3}, LX/0NbX;-><init>(J)V

    new-instance v0, LX/0NbX;

    invoke-direct {v0, v2, v3}, LX/0NbX;-><init>(J)V

    invoke-static {p0, v1, v0}, LX/0NbW;->A13(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "No implementation bound to key: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
