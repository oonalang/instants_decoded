.class public final LX/0aAd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nbe;


# instance fields
.field public A00:I

.field public A01:Lcom/meta/mdcore/config/ServerSyncParams;

.field public A02:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;


# virtual methods
.method public final DIf(LX/10AB;)V
    .locals 4

    iget-object v3, p0, LX/0aAd;->A02:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget v2, p0, LX/0aAd;->A00:I

    const/16 v1, 0x1d

    new-instance v0, LX/0pEd;

    invoke-direct {v0, v1, p0, p1}, LX/0pEd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0, v2}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->DId(Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method
