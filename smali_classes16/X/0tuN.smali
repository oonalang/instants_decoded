.class public final LX/0tuN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aAF;


# instance fields
.field public final A00:LX/0fhm;

.field public final A01:LX/0fhm;

.field public final A02:LX/0DXY;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0sbq;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8107b900692ad1L

    invoke-static {v0, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0Q4f;->A00:LX/0DXY;

    :goto_0
    iput-object v0, p0, LX/0tuN;->A00:LX/0fhm;

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Q4f;->A00:LX/0DXY;

    sget-object v0, LX/05sa;->A01:LX/05sa;

    :goto_1
    iput-object v0, p0, LX/0tuN;->A01:LX/0fhm;

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Q4f;->A00:LX/0DXY;

    :goto_2
    iput-object v0, p0, LX/0tuN;->A02:LX/0DXY;

    return-void

    :cond_0
    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f450006564cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v0, 0x1e5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_1

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const v0, 0x17329ce9

    invoke-virtual {v1, v0}, LX/06ar;->A05(I)LX/06as;

    move-result-object v1

    sget-object v0, LX/07xq;->A00:LX/06lG;

    invoke-virtual {v1, v0}, LX/06as;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v0

    :goto_3
    invoke-static {v0, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0DXY;

    goto :goto_2

    :cond_1
    iget-object v0, p2, LX/0sbq;->A02:LX/07to;

    invoke-interface {v0}, LX/07to;->BmG()LX/0fhm;

    move-result-object v1

    sget-object v0, LX/07xq;->A00:LX/06lG;

    invoke-interface {v1, v0}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v0

    goto :goto_3

    :cond_2
    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v3, 0x810f450006564cL

    invoke-static {v0, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/06aq;->A00:LX/06aq;

    const v0, 0x17329ce9

    invoke-virtual {v3, v0}, LX/06ar;->A05(I)LX/06as;

    move-result-object v0

    goto :goto_1

    :cond_3
    iget-object v0, p2, LX/0sbq;->A02:LX/07to;

    invoke-interface {v0}, LX/07to;->BmG()LX/0fhm;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v3, 0x810f450006564cL

    invoke-static {v0, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v3, LX/06aq;->A00:LX/06aq;

    const v0, 0x17329ce9

    invoke-virtual {v3, v0}, LX/06ar;->A04(I)LX/06as;

    move-result-object v0

    goto/16 :goto_0

    :cond_5
    iget-object v0, p2, LX/0sbq;->A02:LX/07to;

    invoke-interface {v0}, LX/07to;->BmG()LX/0fhm;

    move-result-object v0

    goto/16 :goto_0
.end method


# virtual methods
.method public final Bt8()LX/0fhm;
    .locals 1

    iget-object v0, p0, LX/0tuN;->A00:LX/0fhm;

    return-object v0
.end method

.method public final CSe()LX/0fhm;
    .locals 1

    iget-object v0, p0, LX/0tuN;->A01:LX/0fhm;

    return-object v0
.end method

.method public final CZq()LX/0DXY;
    .locals 1

    iget-object v0, p0, LX/0tuN;->A02:LX/0DXY;

    return-object v0
.end method
