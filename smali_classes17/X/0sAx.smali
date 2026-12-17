.class public final LX/0sAx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0oi8;


# direct methods
.method public constructor <init>(LX/0oi8;III)V
    .locals 0

    iput-object p1, p0, LX/0sAx;->A03:LX/0oi8;

    iput p2, p0, LX/0sAx;->A02:I

    iput p3, p0, LX/0sAx;->A00:I

    iput p4, p0, LX/0sAx;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0sAx;->A03:LX/0oi8;

    iget v3, p0, LX/0sAx;->A02:I

    iget v2, p0, LX/0sAx;->A00:I

    iget-boolean v0, v4, LX/0oi8;->A0D:Z

    if-nez v0, :cond_1

    if-lez v3, :cond_1

    const/16 v0, 0x18

    if-eq v2, v0, :cond_0

    const/16 v0, 0x19

    if-ne v2, v0, :cond_1

    :cond_0
    iget-object v0, v4, LX/0oi8;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const v0, 0xc035

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04qQ;

    iget-object v0, v4, LX/0oi8;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/04qQ;->A00(Lcom/instagram/common/session/UserSession;)V

    :cond_1
    iget v1, p0, LX/0sAx;->A01:I

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v1, v2, v0}, LX/0oi8;->A02(IIIZ)V

    iget-object v1, v4, LX/0oi8;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
