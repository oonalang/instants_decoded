.class public final LX/0NkA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ew;


# instance fields
.field public final synthetic A00:LX/0DEn;

.field public final synthetic A01:LX/0Nar;

.field public final synthetic A02:Lcom/fbpay/w3c/CardDetails;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:LX/06lq;


# direct methods
.method public constructor <init>(LX/0DEn;LX/0Nar;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;LX/06lq;)V
    .locals 0

    iput-object p5, p0, LX/0NkA;->A04:LX/06lq;

    iput-object p2, p0, LX/0NkA;->A01:LX/0Nar;

    iput-object p4, p0, LX/0NkA;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0NkA;->A02:Lcom/fbpay/w3c/CardDetails;

    iput-object p1, p0, LX/0NkA;->A00:LX/0DEn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 12

    check-cast p1, LX/0NDg;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0NDg;->A05(LX/0NDg;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v8, p1, LX/0NDg;->A01:Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Ljava/lang/String;

    iget-object v1, p0, LX/0NkA;->A04:LX/06lq;

    iget-object v3, p0, LX/0NkA;->A01:LX/0Nar;

    iget-object v7, p0, LX/0NkA;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0NkA;->A02:Lcom/fbpay/w3c/CardDetails;

    iget-object v2, p0, LX/0NkA;->A00:LX/0DEn;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v6, LX/0009;->A0P:Ljava/lang/Integer;

    invoke-static/range {v2 .. v8}, LX/0Mvs;->A00(LX/0DEn;LX/0Nar;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0AcM;

    move-result-object v0

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0NDg;->A04(LX/0NDg;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0009;->A0P:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v8, p0, LX/0NkA;->A02:Lcom/fbpay/w3c/CardDetails;

    iget-object v5, v8, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    iget-object v1, v8, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v2, v8, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0NkA;->A01:LX/0Nar;

    const/4 v7, 0x0

    const-string v6, "ptt_generation_failed"

    invoke-static/range {v0 .. v7}, LX/0Lr2;->A01(LX/0Nar;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0NIi;->A00:LX/0NIi;

    iget-object v5, p0, LX/0NkA;->A00:LX/0DEn;

    const v9, 0x7f130195

    sget-object v6, LX/0Gwf;->A0A:LX/0Gwf;

    const v10, 0x7f130151

    const/4 v11, 0x1

    move-object v7, v0

    invoke-virtual/range {v4 .. v11}, LX/0NIi;->A06(LX/0DEn;LX/0Gwf;LX/0Nar;Lcom/fbpay/w3c/CardDetails;IIZ)V

    return-void
.end method
