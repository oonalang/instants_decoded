.class public abstract LX/0jop;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/whatsapp/accountlinking/ipc/api/aidl/WaAccountsCenterServiceInterface;Lcom/whatsapp/accountlinking/ipc/api/models/WaAcIpcRequest;LX/0lmw;)Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;
    .locals 3

    const-string v2, "ipc_end"

    invoke-static {p1}, LX/0jop;->A01(Lcom/whatsapp/accountlinking/ipc/api/models/WaAcIpcRequest;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "binder_execute_start"

    invoke-virtual {p2, v0}, LX/0lmw;->A07(Ljava/lang/String;)V

    invoke-interface {p0, v1}, Lcom/whatsapp/accountlinking/ipc/api/aidl/WaAccountsCenterServiceInterface;->BBR(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "binder_execute_end"

    invoke-virtual {p2, v0}, LX/0lmw;->A07(Ljava/lang/String;)V

    sget-object v0, LX/09rU;->A00:LX/068b;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v1}, LX/09rU;->A00(Ljava/lang/String;)Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;

    move-result-object v1

    const-string v0, "parse_result_end"

    invoke-virtual {p2, v0}, LX/0lmw;->A07(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, LX/0lmw;->A07(Ljava/lang/String;)V

    return-object v1
.end method

.method public static final A01(Lcom/whatsapp/accountlinking/ipc/api/models/WaAcIpcRequest;)Ljava/lang/String;
    .locals 3

    sget-object v0, LX/08Fg;->A00:LX/068b;

    iget-object v2, v0, LX/068b;->A01:LX/00PV;

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/WaAcIpcRequest;

    invoke-static {v0}, LX/06lh;->A01(Ljava/lang/Class;)LX/00gS;

    move-result-object v1

    sget-object v0, LX/00PZ;->A00:LX/00Pd;

    invoke-static {v1, v0}, LX/00gU;->A03(LX/00gT;LX/00Pd;)LX/00QC;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
