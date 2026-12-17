.class public final LX/0Nyz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04oA;


# instance fields
.field public final synthetic A00:LX/0DEn;

.field public final synthetic A01:LX/0Nar;

.field public final synthetic A02:Lcom/fbpay/w3c/CardDetails;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0DEn;LX/0Nar;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    iput-object p3, p0, LX/0Nyz;->A02:Lcom/fbpay/w3c/CardDetails;

    iput-object p2, p0, LX/0Nyz;->A01:LX/0Nar;

    iput-object p4, p0, LX/0Nyz;->A03:Ljava/lang/Integer;

    iput-object p5, p0, LX/0Nyz;->A04:Ljava/lang/Integer;

    iput-object p1, p0, LX/0Nyz;->A00:LX/0DEn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dpn(Ljava/lang/Throwable;)V
    .locals 12

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Nyz;->A02:Lcom/fbpay/w3c/CardDetails;

    iget-object v9, v3, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    iget-object v5, v3, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v6, v3, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    iget-object v4, p0, LX/0Nyz;->A01:LX/0Nar;

    iget-object v7, p0, LX/0Nyz;->A03:Ljava/lang/Integer;

    iget-object v8, p0, LX/0Nyz;->A04:Ljava/lang/Integer;

    const/4 v11, 0x0

    const-string v10, "add_virtual_card_failed"

    invoke-static/range {v4 .. v11}, LX/0Lr2;->A01(LX/0Nar;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0NIi;->A00:LX/0NIi;

    iget-object v1, p0, LX/0Nyz;->A00:LX/0DEn;

    invoke-static {v9}, LX/0NIi;->A00(Ljava/lang/String;)LX/0Gwf;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v4, v3}, LX/0NIi;->A05(LX/0DEn;LX/0Gwf;LX/0Nar;Lcom/fbpay/w3c/CardDetails;)V

    return-void
.end method
