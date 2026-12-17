.class public final LX/0vlM;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0vlM;->$t:I

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    const-class v4, LX/06ls;

    if-eq p2, v0, :cond_0

    const-string v6, "onCancellationChannelResultImplDoNotCall-5_sEAP8(Ljava/lang/Throwable;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V"

    const-string v5, "onCancellationChannelResultImplDoNotCall"

    :goto_0
    const/4 v2, 0x3

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0C2T;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v6, "onCancellationImplDoNotCall(Ljava/lang/Throwable;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V"

    const-string v5, "onCancellationImplDoNotCall"

    goto :goto_0

    :cond_1
    const-class v4, LX/0fOz;

    const-string v6, "queueAwaitedPrefetchOnInfra(Lcom/instagram/common/typedurl/ImageUrl;ZLcom/instagram/common/cache/image/IgImageInfra$CacheCallback;)Z"

    const-string v5, "queueAwaitedPrefetchOnInfra"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0vlM;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    check-cast p2, LX/06a7;

    iget-object v2, p2, LX/06a7;->A00:Ljava/lang/Object;

    check-cast p3, LX/11zG;

    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/06ls;

    sget-object v0, LX/06ls;->A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v1, v1, LX/06ls;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    instance-of v0, v2, LX/05zw;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v2, p3, v1}, LX/0kod;->A01(Ljava/lang/Object;LX/11zG;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast p3, LX/11zG;

    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/06ls;

    sget-object v0, LX/06ls;->A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v0, v1, LX/06ls;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {p2, p3, v0}, LX/0kod;->A01(Ljava/lang/Object;LX/11zG;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    check-cast p1, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    check-cast p3, LX/06fp;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v2

    sget-object v1, LX/0lxH;->A0Y:LX/0jFp;

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    sget-object v0, LX/0lxH;->A0F:LX/0jFp;

    const/4 v1, 0x1

    invoke-virtual {v2, v0}, LX/0nEt;->A06(LX/0jFp;)V

    if-eqz v3, :cond_3

    sget-object v0, LX/0lxH;->A01:LX/0jFp;

    invoke-virtual {v2, v0}, LX/0nEt;->A06(LX/0jFp;)V

    :cond_3
    const-string v0, "DirectInboxImagePrefetcher"

    invoke-static {v2, p3, v0}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
