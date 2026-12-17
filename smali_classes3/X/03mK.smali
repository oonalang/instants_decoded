.class public final LX/03mK;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/03mK;->$t:I

    iput-object p1, p0, LX/03mK;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Lcom/instagram/feed/media/Media;Lcom/instagram/pando/livetree/LiveTreeJNI;Ljava/lang/Object;II)V
    .locals 1

    new-instance v0, LX/03mK;

    invoke-direct {v0, p2, p3}, LX/03mK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p4, p2, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalTreeValueByHashCode(ILjava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object p0, p0, Lcom/instagram/feed/media/Media;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public static A01(Lcom/instagram/pando/livetree/LiveTreeJNI;IILjava/lang/Object;)V
    .locals 1

    new-instance v0, LX/03mK;

    invoke-direct {v0, p3, p1}, LX/03mK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2, p3, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalTreeValueByHashCode(ILjava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/03mK;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06cr;->GdE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
