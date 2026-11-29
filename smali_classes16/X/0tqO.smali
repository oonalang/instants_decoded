.class public final LX/0tqO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1VAH;


# instance fields
.field public A00:I

.field public A01:Lcom/meta/mdcore/config/ServerSyncParams;

.field public A02:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;


# virtual methods
.method public final DZ2(LX/07xo;)V
    .locals 4

    iget-object v3, p0, LX/0tqO;->A02:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget v2, p0, LX/0tqO;->A00:I

    const/16 v1, 0x38

    new-instance v0, LX/0kbr;

    invoke-direct {v0, v1, p1, p0}, LX/0kbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0, v2}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->DZ0(Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method
