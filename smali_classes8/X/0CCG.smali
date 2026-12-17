.class public abstract LX/0CCG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/whatsapp/accountlinking/ipc/api/models/WaAcIpcRequest;)Ljava/lang/String;
    .locals 3

    sget-object v0, LX/0CYm;->A00:LX/0B2p;

    iget-object v2, v0, LX/0B2p;->A01:LX/00PV;

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/WaAcIpcRequest;

    invoke-static {v0}, LX/06lb;->A01(Ljava/lang/Class;)LX/00gY;

    move-result-object v1

    sget-object v0, LX/00PZ;->A00:LX/00Pd;

    invoke-static {v1, v0}, LX/00gd;->A03(LX/00gZ;LX/00Pd;)LX/00QC;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
