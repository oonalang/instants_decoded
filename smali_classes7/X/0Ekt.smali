.class public final LX/0Ekt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bj;
.implements LX/06bi;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Ekt;->$t:I

    iput-object p2, p0, LX/0Ekt;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Ekt;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 5

    iget v1, p0, LX/0Ekt;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, -0x2995563

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0Ekt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oaU;

    invoke-interface {v0}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    iget-object v1, p0, LX/0Ekt;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xbn;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0Xbn;->A0t(Lcom/instagram/model/direct/DirectThreadKey;Z)V

    const v0, 0x2124a989

    :goto_0
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x50fdd8de

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v1, p0, LX/0Ekt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mll;

    sget-object v0, LX/0HCn;->A02:LX/0HCn;

    invoke-virtual {v1, v0}, LX/0Mll;->A03(LX/0HCn;)V

    const v0, -0x32d59d7b

    goto :goto_0

    :cond_1
    const v0, 0x6323b233

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v1, p0, LX/0Ekt;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lv;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0Ekt;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Fhj;

    iget-object v0, v2, LX/0Fhj;->A02:Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A07()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v2, LX/0Fhj;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x111

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0S1W;

    move-result-object v1

    const/16 v0, 0x37

    invoke-static {v2, v1, v0}, LX/0Lgd;->A04(Ljava/lang/Object;LX/07mo;I)V

    :cond_2
    const v0, -0x58bbf90e

    goto :goto_0
.end method

.method public final onAppForegrounded()V
    .locals 3

    iget v1, p0, LX/0Ekt;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, -0x5cbce989

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, -0x79fafbdc

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x7a608629

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0Ekt;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x61737448

    goto :goto_0

    :cond_1
    const v0, 0x1dcd808f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, -0x72e6ed35

    goto :goto_0
.end method
