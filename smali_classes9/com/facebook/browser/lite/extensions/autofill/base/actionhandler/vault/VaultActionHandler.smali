.class public abstract Lcom/facebook/browser/lite/extensions/autofill/base/actionhandler/vault/VaultActionHandler;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Nar;)V
    .locals 12

    iget-object v0, p0, LX/0Nar;->A0E:LX/0IOM;

    iget-object v3, v0, LX/0IOM;->A07:LX/0Cy3;

    iget-object v0, p0, LX/0Nar;->A0a:LX/0IbX;

    iget-object v5, v0, LX/0IbX;->A01:LX/0IQl;

    sget-object v10, LX/0RyA;->A00:LX/0RyA;

    sget-object v11, LX/0Rya;->A00:LX/0Rya;

    new-instance v1, LX/0Iqu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/01I3;->A1F(Ljava/lang/Object;I)LX/0Scx;

    move-result-object v9

    const/4 p0, 0x0

    const/4 v1, 0x1

    check-cast v5, Lcom/meta/vault/manager/base/DefaultVaultManager;

    iget-object v2, v5, Lcom/meta/vault/manager/base/DefaultVaultManager;->A03:LX/0LJj;

    if-eqz v2, :cond_5

    iget-object v7, v5, Lcom/meta/vault/manager/base/DefaultVaultManager;->A01:LX/0LZq;

    if-eqz v7, :cond_5

    iget-boolean v0, v2, LX/0LJj;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0LJj;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, v2, LX/0LJj;->A03:Z

    :cond_0
    iget-boolean v0, v2, LX/0LJj;->A03:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0LJj;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/0LJj;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0179;->A1E(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    iget-object v0, v2, LX/0LJj;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0179;->A1E(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v4, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_2

    const-string v0, "null storable skipped"

    new-instance v1, LX/0GNz;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    iput-object v0, v1, LX/0GNz;->A00:Ljava/lang/String;

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, Lcom/meta/vault/manager/base/DefaultVaultManager;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, v5, Lcom/meta/vault/manager/base/DefaultVaultManager;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0LMh;

    invoke-static/range {v7 .. v12}, LX/0Jrd;->A00(LX/0LZq;LX/0LMh;LX/10AB;LX/00QC;LX/00QC;Z)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0LMh;

    :try_start_1
    invoke-static/range {v7 .. v12}, LX/0Jrd;->A00(LX/0LZq;LX/0LMh;LX/10AB;LX/00QC;LX/00QC;Z)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;

    move-result-object v0

    if-eqz v0, :cond_4
    :try_end_1
    .catch LX/0HMl; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :catch_0
    move-exception v1

    iget-object v0, v5, Lcom/meta/vault/manager/base/DefaultVaultManager;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_6
    iput-object v4, v3, LX/0Cy3;->A02:Ljava/util/List;

    return-void
.end method
