.class public final LX/0Ief;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0UAH;

.field public A01:LX/0UAH;

.field public A02:LX/0Fh4;

.field public A03:LX/0Tpj;

.field public A04:LX/0Hlb;

.field public A05:Lcom/instagram/fbpay/paymentmethods/data/IGPaymentMethodsAPI;

.field public A06:Lcom/instagram/fbpay/paymentmethods/data/IGPaymentMethodsAPI;

.field public A07:LX/0NIf;

.field public A08:LX/0UAH;


# virtual methods
.method public final A00(LX/0NB4;LX/0IOM;)LX/0Fh4;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0Ief;->A08:LX/0UAH;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Ief;->A03:LX/0Tpj;

    invoke-interface {v1, v0}, LX/0UAH;->Al8(LX/0Tpj;)V

    :cond_0
    const/4 v4, 0x0

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v4

    if-eqz p2, :cond_2

    goto :goto_1

    :goto_0
    iget-object v0, p2, LX/0IOM;->A04:LX/0CkG;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0CkG;->A06:Ljava/lang/String;

    :goto_1
    iget-object v0, p2, LX/0IOM;->A04:LX/0CkG;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/0CkG;->A04:Ljava/lang/String;

    :cond_2
    iget-object v2, p0, LX/0Ief;->A05:Lcom/instagram/fbpay/paymentmethods/data/IGPaymentMethodsAPI;

    sget-object v0, LX/0cnJ;->A01:LX/0cnJ;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/0Fsj;

    invoke-direct {v0, v2, v3, v4, v1}, LX/0Fsj;-><init>(Lcom/instagram/fbpay/paymentmethods/data/IGPaymentMethodsAPI;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    iget-object v3, v2, Lcom/instagram/fbpay/paymentmethods/data/IGPaymentMethodsAPI;->A02:LX/0Okw;

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, LX/0Ob4;

    invoke-direct {v2, v0, p2, p1, p0}, LX/0Ob4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v0, LX/0lPl;

    invoke-direct {v0, v2, v1}, LX/0lPl;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Okv;

    invoke-direct {v1, v3, v0}, LX/0Okv;-><init>(LX/0UAH;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, LX/0Ief;->A08:LX/0UAH;

    iget-object v0, p0, LX/0Ief;->A03:LX/0Tpj;

    invoke-virtual {v1, v0}, LX/0Okv;->ANb(LX/0Tpj;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object v0, p0, LX/0Ief;->A02:LX/0Fh4;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
