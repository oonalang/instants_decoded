.class public final Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery$submitClosedCancelled$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $cancelledError:LX/0k6n;

.field public final synthetic $completion:LX/0yAo;


# direct methods
.method public constructor <init>(LX/0yAo;LX/0k6n;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery$submitClosedCancelled$1;->$completion:LX/0yAo;

    iput-object p2, p0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery$submitClosedCancelled$1;->$cancelledError:LX/0k6n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v2, p0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery$submitClosedCancelled$1;->$completion:LX/0yAo;

    iget-object v1, p0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery$submitClosedCancelled$1;->$cancelledError:LX/0k6n;

    new-instance v0, LX/0pPY;

    invoke-direct {v0, v1}, LX/0pPY;-><init>(LX/0k6n;)V

    invoke-interface {v2, v0}, LX/0yAo;->Eei(LX/0xCA;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "completion callback threw for closed-path Canceled"

    invoke-static {v0, v1}, Lcom/meta/arfx/elementdelivery/ard/ARDElementDeliveryKt;->logFailure(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
