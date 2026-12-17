.class public final LX/0Fsj;
.super LX/04li;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/fbpay/paymentmethods/data/IGPaymentMethodsAPI;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/instagram/fbpay/paymentmethods/data/IGPaymentMethodsAPI;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, LX/0Fsj;->A00:Lcom/instagram/fbpay/paymentmethods/data/IGPaymentMethodsAPI;

    iput-object p4, p0, LX/0Fsj;->A03:Ljava/util/Set;

    iput-object p2, p0, LX/0Fsj;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0Fsj;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Exception;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-static {v0}, LX/01I3;->A0u(Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Fsj;->A03(LX/0pge;)V

    return-void
.end method

.method public final bridge synthetic A02(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0pge;

    invoke-virtual {p0, p1}, LX/0Fsj;->A03(LX/0pge;)V

    return-void
.end method

.method public final declared-synchronized A03(LX/0pge;)V
    .locals 14

    monitor-enter p0

    :try_start_0
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0Fsj;->A00:Lcom/instagram/fbpay/paymentmethods/data/IGPaymentMethodsAPI;

    iget-object v2, v3, Lcom/instagram/fbpay/paymentmethods/data/IGPaymentMethodsAPI;->A01:LX/0UAH;

    if-eqz v2, :cond_0

    iget-object v0, v3, Lcom/instagram/fbpay/paymentmethods/data/IGPaymentMethodsAPI;->A03:LX/0Tpj;

    invoke-interface {v2, v0}, LX/0UAH;->Al8(LX/0Tpj;)V

    :cond_0
    const/4 v4, 0x0

    iget-object v5, p0, LX/0Fsj;->A03:Ljava/util/Set;

    iget-object v8, p0, LX/0Fsj;->A02:Ljava/lang/String;

    iget-object v7, p0, LX/0Fsj;->A01:Ljava/lang/String;

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v6

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v9

    iget-object v2, v3, Lcom/instagram/fbpay/paymentmethods/data/IGPaymentMethodsAPI;->A06:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "payment_type"

    invoke-virtual {v6, v0, v2}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "legacy_dev_pub_key"

    invoke-virtual {v6, v0, v2}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "shared_dev_pub_key"

    invoke-virtual {v6, v0, v2}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/instagram/fbpay/paymentmethods/data/IGPaymentMethodsAPI;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06el;->A00(LX/08fd;)LX/06em;

    move-result-object v2

    sget-object v0, LX/06eq;->A0a:LX/06eq;

    invoke-virtual {v2, v0}, LX/06em;->A01(LX/06eq;)LX/02lg;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/02lg;->A01:Ljava/lang/String;

    :goto_0
    const-string v0, "family_device_id"

    invoke-virtual {v6, v0, v2}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "iab_session_id"

    invoke-virtual {v6, v0, v8}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ad_id"

    invoke-static {v6, v0, v7}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v7

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v9}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0Scc;->A00:LX/0Scc;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IgFbPayPaymentMethodsQuery"

    const-string v9, "fbpay_account_extended"

    invoke-static/range {v7 .. v13}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    invoke-static {}, LX/03gm;->A08()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/instagram/fbpay/paymentmethods/data/IGPaymentMethodsAPI;->A05:LX/0MxY;

    invoke-static {v6, v0}, LX/0MxY;->A00(Lcom/facebook/pando/PandoGraphQLRequest;LX/0MxY;)V

    :cond_1
    iget-object v2, v3, Lcom/instagram/fbpay/paymentmethods/data/IGPaymentMethodsAPI;->A00:LX/06gu;

    sget-object v0, LX/0lW0;->A02:LX/04vr;

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0pBv;

    invoke-direct {v1, v5, p1}, LX/0pBv;-><init>(Ljava/util/Set;LX/0pge;)V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0HKl;->A01:LX/0HKl;

    invoke-static {v4, v2, v6, v1, v0}, LX/0MWx;->A00(LX/0Lj2;LX/06gu;LX/06eA;LX/04vr;LX/04vr;)LX/0Fh3;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/fbpay/paymentmethods/data/IGPaymentMethodsAPI;->A01:LX/0UAH;

    iget-object v0, v3, Lcom/instagram/fbpay/paymentmethods/data/IGPaymentMethodsAPI;->A03:LX/0Tpj;

    invoke-virtual {v1, v0}, LX/0Okw;->ANb(LX/0Tpj;)V

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final CxR()I
    .locals 1

    const/16 v0, 0xef

    return v0
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/0Fsj;->A00:Lcom/instagram/fbpay/paymentmethods/data/IGPaymentMethodsAPI;

    iget-object v0, v0, Lcom/instagram/fbpay/paymentmethods/data/IGPaymentMethodsAPI;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v2, Lcom/fbpay/util/executor/Retry;->A00:LX/04gZ;

    new-instance v0, LX/0Olk;

    invoke-direct {v0, v1}, LX/0Olk;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/04gZ;->A00(Lcom/google/common/base/Supplier;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/0Oll;->A00:LX/0Oll;

    invoke-virtual {v2, v0}, LX/04gZ;->A00(Lcom/google/common/base/Supplier;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    move-exception v1

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
