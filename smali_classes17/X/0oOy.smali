.class public final LX/0oOy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10xa;


# instance fields
.field public final synthetic A00:Lcom/facebook/payments/dcp/xapp/controller/IapController;

.field public final synthetic A01:LX/10xa;

.field public final synthetic A02:LX/0Wj7;


# direct methods
.method public constructor <init>(Lcom/facebook/payments/dcp/xapp/controller/IapController;LX/10xa;LX/0Wj7;)V
    .locals 0

    iput-object p1, p0, LX/0oOy;->A00:Lcom/facebook/payments/dcp/xapp/controller/IapController;

    iput-object p3, p0, LX/0oOy;->A02:LX/0Wj7;

    iput-object p2, p0, LX/0oOy;->A01:LX/10xa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIT(LX/13ys;Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 12

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0oOy;->A00:Lcom/facebook/payments/dcp/xapp/controller/IapController;

    iget-object v3, p0, LX/0oOy;->A02:LX/0Wj7;

    iget-object v2, p0, LX/0oOy;->A01:LX/10xa;

    invoke-interface {p1}, LX/13ys;->CvH()LX/0b0i;

    move-result-object v1

    sget-object v0, LX/0b0i;->A07:LX/0b0i;

    if-ne v1, v0, :cond_0

    invoke-interface {v2, p1, p2, p3}, LX/10xa;->FIT(LX/13ys;Ljava/lang/Integer;Ljava/util/Map;)V

    :goto_0
    invoke-static {p1, v4, v3, p3}, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A00(LX/13ys;Lcom/facebook/payments/dcp/xapp/controller/IapController;LX/0Wj7;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v9, "FETCH_DCPCATALOG"

    invoke-interface {p1}, LX/13ys;->BZj()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    const-string v11, "IAP_BILLING_ERROR_DOMAIN"

    const-string v7, "BILLINGCLIENT"

    const/16 v6, 0x119

    new-instance v5, LX/06ie;

    invoke-direct/range {v5 .. v11}, LX/06ie;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v5, p1, p2, p3}, LX/10xa;->FIa(LX/06ie;LX/13ys;Ljava/lang/Integer;Ljava/util/Map;)V

    goto :goto_0
.end method

.method public final FIa(LX/06ie;LX/13ys;Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 2

    invoke-static {p2, p4, p1}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oOy;->A00:Lcom/facebook/payments/dcp/xapp/controller/IapController;

    iget-object v0, p0, LX/0oOy;->A01:LX/10xa;

    invoke-interface {v0, p1, p2, p3, p4}, LX/10xa;->FIa(LX/06ie;LX/13ys;Ljava/lang/Integer;Ljava/util/Map;)V

    iget-object v0, p0, LX/0oOy;->A02:LX/0Wj7;

    invoke-static {p2, v1, v0, p4}, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A00(LX/13ys;Lcom/facebook/payments/dcp/xapp/controller/IapController;LX/0Wj7;Ljava/util/Map;)V

    return-void
.end method
