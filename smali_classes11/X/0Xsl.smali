.class public final LX/0Xsl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkB;


# instance fields
.field public final synthetic A00:LX/0Qo8;


# direct methods
.method public constructor <init>(LX/0Qo8;)V
    .locals 0

    iput-object p1, p0, LX/0Xsl;->A00:LX/0Qo8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge AmU()V
    .locals 0

    return-void
.end method

.method public final D1e()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D1g()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ff7(I)V
    .locals 0

    return-void
.end method

.method public final Ff8(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final FfA(ZI)V
    .locals 0

    return-void
.end method

.method public final FfB(Z)V
    .locals 0

    return-void
.end method

.method public final bridge FfC()V
    .locals 0

    return-void
.end method

.method public final bridge FfD()V
    .locals 0

    return-void
.end method

.method public final G2n(LX/0Cwr;Ljava/lang/String;)V
    .locals 12

    move-object v9, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Xsl;->A00:LX/0Qo8;

    iget-object v2, v5, LX/0Qo8;->A08:LX/0Qk9;

    const-string v1, "message_voice"

    const-string v0, "bulk_reply_send"

    invoke-static {v2, v0, v1}, LX/0Qk9;->A00(LX/0Qk9;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0Qo8;->A0C:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    iget-object v6, v5, LX/0Qo8;->A05:LX/0Hfv;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v7, 0x0

    const-string v10, "from_bulk_reply"

    move-object v11, v7

    invoke-virtual/range {v6 .. v11}, LX/0Hfv;->A0E(LX/0RBd;Lcom/instagram/model/direct/DirectThreadKey;LX/0Cwr;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    sget-object v2, LX/0fao;->A00:LX/0fao;

    const/16 v1, 0x15

    new-instance v0, LX/0Hrm;

    invoke-direct {v0, v5, v1}, LX/0Hrm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/0NQn;->A00(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final bridge GXS()V
    .locals 0

    return-void
.end method

.method public final bridge GdJ()V
    .locals 0

    return-void
.end method
