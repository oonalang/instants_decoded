.class public final LX/0PFd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15xN;


# instance fields
.field public final synthetic A00:LX/0MrF;


# direct methods
.method public constructor <init>(LX/0MrF;)V
    .locals 0

    iput-object p1, p0, LX/0PFd;->A00:LX/0MrF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge B65()V
    .locals 0

    return-void
.end method

.method public final DIJ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DIL()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Fto(I)V
    .locals 0

    return-void
.end method

.method public final Ftp(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final Ftr(ZI)V
    .locals 0

    return-void
.end method

.method public final Fts(Z)V
    .locals 0

    return-void
.end method

.method public final bridge Ftt()V
    .locals 0

    return-void
.end method

.method public final bridge Ftu()V
    .locals 0

    return-void
.end method

.method public final GHP(LX/0Jhh;Ljava/lang/String;)V
    .locals 12

    move-object v9, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0PFd;->A00:LX/0MrF;

    iget-object v2, v5, LX/0MrF;->A08:LX/0KmY;

    const-string v1, "message_voice"

    const-string v0, "bulk_reply_send"

    invoke-static {v2, v0, v1}, LX/0KmY;->A00(LX/0KmY;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0MrF;->A0C:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    iget-object v6, v5, LX/0MrF;->A05:LX/0Nff;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v7, 0x0

    const-string v10, "from_bulk_reply"

    move-object v11, v7

    invoke-virtual/range {v6 .. v11}, LX/0Nff;->A0E(LX/0LBN;Lcom/instagram/model/direct/DirectThreadKey;LX/0Jhh;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    sget-object v2, LX/0Qo9;->A00:LX/0Qo9;

    const/16 v1, 0x11

    new-instance v0, LX/0jaD;

    invoke-direct {v0, v5, v1}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/0HxL;->A00(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final bridge GlC()V
    .locals 0

    return-void
.end method

.method public final bridge Gqv()V
    .locals 0

    return-void
.end method
