.class public abstract LX/03wJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/Map;)Ljava/lang/String;
    .locals 6

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v5, LX/00PV;->A03:LX/00PW;

    iget-object v4, v5, LX/00PV;->A02:LX/00Pd;

    const-class v3, Ljava/lang/String;

    invoke-static {v3}, LX/06lb;->A01(Ljava/lang/Class;)LX/00gY;

    move-result-object v0

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/02Af;

    invoke-direct {v1, v2, v0}, LX/02Af;-><init>(Ljava/lang/Integer;LX/00gZ;)V

    invoke-static {v3}, LX/06lb;->A01(Ljava/lang/Class;)LX/00gY;

    move-result-object v0

    invoke-static {v2, v0, v1, v4}, LX/0032;->A12(Ljava/lang/Integer;LX/00gZ;LX/02Af;LX/00Pd;)LX/00QC;

    move-result-object v0

    invoke-virtual {v5, p0, v0}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
