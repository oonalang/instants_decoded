.class public final LX/0gKA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0NAK;

.field public A01:LX/0sjj;

.field public A02:LX/04Oz;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00(Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;)V
    .locals 6

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0gKA;->A00:LX/0NAK;

    invoke-virtual {v5, p3}, LX/0NAK;->A04(Ljava/util/List;)V

    const-string v0, "quicksync"

    invoke-virtual {v5, p3, v0}, LX/0NAK;->A05(Ljava/util/List;Ljava/lang/String;)V

    invoke-static {p1}, LX/0im2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Raz;

    const-string v2, "quick_sync_entry_point"

    invoke-interface {v0}, LX/0Raz;->DJI()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0120;->A01(J)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v5, v4, v2, v0, v1}, LX/0nzI;->A01(LX/1a0l;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    iget-object v4, p0, LX/0gKA;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {p3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Raz;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0deU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0deU;->A00:LX/0Raz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0gKA;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0gKA;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, p0, LX/0gKA;->A01:LX/0sjj;

    invoke-virtual {v0}, LX/0sjj;->ETY()V

    iget-object v2, p0, LX/0gKA;->A02:LX/04Oz;

    if-eqz v2, :cond_2

    const-string v1, "quicksync_deltas_applied"

    const-string v0, "TTNC ended"

    invoke-static {v2, v0, v1}, LX/04Oz;->A01(LX/04Oz;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
