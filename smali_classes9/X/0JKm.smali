.class public abstract LX/0JKm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07TP;)Ljava/lang/Integer;
    .locals 1

    iget-object p0, p0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xb

    invoke-static {p0, v0}, LX/0NbT;->A08(LX/06cn;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0
.end method
