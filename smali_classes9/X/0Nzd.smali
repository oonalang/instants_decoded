.class public final LX/0Nzd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04oA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/0Nzd;->$t:I

    iput-object p1, p0, LX/0Nzd;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Nzd;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Nzd;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0Nzd;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dpn(Ljava/lang/Throwable;)V
    .locals 14

    iget v1, p0, LX/0Nzd;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0Nzd;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, LX/0Nzd;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Nzd;->A02:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/0Nzd;->A03:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/0TfC;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0Nzd;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/zero/headers/IGZeroHeadersConfigFetch;

    iget-object v5, p0, LX/0Nzd;->A01:Ljava/lang/Object;

    check-cast v5, LX/05su;

    iget-object v4, p0, LX/0Nzd;->A00:Ljava/lang/Object;

    check-cast v4, LX/07nn;

    iget-object v3, p0, LX/0Nzd;->A03:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0YQP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v1, LX/0YQP;->A02:Z

    iput-object v2, v1, LX/0YQP;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0YQP;->A01:LX/0YVO;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v3, v4, v5, v1}, Lcom/instagram/zero/headers/IGZeroHeadersConfigFetch;->A00(Lcom/instagram/zero/headers/IGZeroHeadersConfigFetch;Ljava/lang/String;LX/07nn;LX/05su;LX/0YQP;)V

    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/0009;->A0P:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    iget-object v10, p0, LX/0Nzd;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/fbpay/w3c/CardDetails;

    const/4 v2, 0x0

    if-eqz v10, :cond_2

    iget-object v1, v10, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v2, v10, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    :goto_0
    iget-object v0, p0, LX/0Nzd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nar;

    iget-object v5, p0, LX/0Nzd;->A03:Ljava/lang/String;

    const/4 v7, 0x0

    const-string v6, "initiate_binding_failed"

    invoke-static/range {v0 .. v7}, LX/0Lr2;->A01(LX/0Nar;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/0NIi;->A00:LX/0NIi;

    iget-object v7, p0, LX/0Nzd;->A02:Ljava/lang/Object;

    check-cast v7, LX/0DEn;

    invoke-static {v5}, LX/0NIi;->A00(Ljava/lang/String;)LX/0Gwf;

    move-result-object v8

    const v11, 0x7f130198

    const v12, 0x7f130151

    const/4 v13, 0x1

    move-object v9, v0

    invoke-virtual/range {v6 .. v13}, LX/0NIi;->A06(LX/0DEn;LX/0Gwf;LX/0Nar;Lcom/fbpay/w3c/CardDetails;IIZ)V

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method
