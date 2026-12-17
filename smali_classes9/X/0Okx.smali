.class public final LX/0Okx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tpj;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Okx;->$t:I

    iput-object p1, p0, LX/0Okx;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fa3(Ljava/lang/Object;)V
    .locals 8

    iget v1, p0, LX/0Okx;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0Okx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ief;

    iget-object v0, v0, LX/0Ief;->A02:LX/0Fh4;

    :goto_0
    invoke-virtual {v0, p1}, LX/0Okw;->A00(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Okx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/fbpay/paymentmethods/data/IGPaymentMethodsAPI;

    iget-object v0, v0, Lcom/instagram/fbpay/paymentmethods/data/IGPaymentMethodsAPI;->A02:LX/0Okw;

    goto :goto_0

    :cond_1
    check-cast p1, LX/0Ias;

    iget-object v3, p0, LX/0Okx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LJi;

    iget-object v5, p1, LX/0Ias;->A00:Ljava/lang/Object;

    iget-object v6, p1, LX/0Ias;->A01:Ljava/lang/Throwable;

    iget-object v0, v3, LX/0LJi;->A01:LX/0MrN;

    iget-object v0, v0, LX/0MrN;->A0A:Ljava/util/concurrent/Executor;

    iget-object v4, v3, LX/0LJi;->A02:LX/0MTl;

    iget-object v2, v3, LX/0LJi;->A00:LX/0KpC;

    iget-object v7, v3, LX/0LJi;->A03:Ljava/util/concurrent/Executor;

    new-instance v1, LX/0Rrh;

    invoke-direct/range {v1 .. v7}, LX/0Rrh;-><init>(LX/0KpC;LX/0LJi;LX/0MTl;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/util/concurrent/Executor;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0Okx;->A00:Ljava/lang/Object;

    check-cast v0, LX/00ks;

    invoke-virtual {v0, p1}, LX/00ks;->A0A(Ljava/lang/Object;)V

    return-void
.end method
