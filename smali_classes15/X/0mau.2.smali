.class public final LX/0mau;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bl;
.implements LX/06bk;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0mau;->$t:I

    iput-object p2, p0, LX/0mau;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0mau;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 5

    iget v1, p0, LX/0mau;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, -0x2995563

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0mau;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rgo;

    invoke-interface {v0}, LX/0Rgo;->CTm()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    iget-object v1, p0, LX/0mau;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Nch;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0Nch;->A0u(Lcom/instagram/model/direct/DirectThreadKey;Z)V

    const v0, 0x2124a989

    :goto_0
    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x50fdd8de

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v1, p0, LX/0mau;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jbT;

    sget-object v0, LX/02kR;->A02:LX/02kR;

    invoke-virtual {v1, v0}, LX/0jbT;->A02(LX/02kR;)V

    const v0, -0x32d59d7b

    goto :goto_0

    :cond_1
    const v0, 0x6323b233

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v1, p0, LX/0mau;->A00:Ljava/lang/Object;

    check-cast v1, LX/06ma;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0mau;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mug;

    iget-object v0, v2, LX/0mug;->A02:Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A07()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v2, LX/0mug;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x111

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0FF3;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-static {v2, v1, v0}, LX/0255;->A1P(Ljava/lang/Object;LX/07to;I)V

    :cond_2
    const v0, -0x58bbf90e

    goto :goto_0
.end method

.method public final onAppForegrounded()V
    .locals 3

    iget v1, p0, LX/0mau;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, -0x5cbce989

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const v0, -0x79fafbdc

    :goto_0
    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x7a608629

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0mau;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x61737448

    goto :goto_0

    :cond_1
    const v0, 0x1dcd808f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const v0, -0x72e6ed35

    goto :goto_0
.end method
