.class public final LX/0XbA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naT;


# instance fields
.field public A00:LX/0Wln;

.field public A01:LX/0Wmk;

.field public A02:LX/04oT;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final Dgm(Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;)V
    .locals 6

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0XbA;->A00:LX/0Wln;

    invoke-virtual {v5, p3}, LX/0Wln;->A04(Ljava/util/List;)V

    const-string v0, "quicksync"

    invoke-virtual {v5, p3, v0}, LX/0Wln;->A05(Ljava/util/List;Ljava/lang/String;)V

    invoke-static {p1}, LX/0QPf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0255;->A0e(Ljava/util/Iterator;)LX/0oaP;

    move-result-object v0

    const-string v2, "quick_sync_entry_point"

    invoke-interface {v0}, LX/0oaP;->D2d()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A02(J)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v5, v4, v2, v0, v1}, LX/0RiB;->A01(LX/0ngf;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    iget-object v4, p0, LX/0XbA;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {p3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0255;->A0e(Ljava/util/Iterator;)LX/0oaP;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0LXN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0LXN;->A00:LX/0oaP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0XbA;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0XbA;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, p0, LX/0XbA;->A01:LX/0Wmk;

    invoke-virtual {v0}, LX/0Wmk;->EE9()V

    iget-object v2, p0, LX/0XbA;->A02:LX/04oT;

    if-eqz v2, :cond_2

    const-string v1, "quicksync_deltas_applied"

    const-string v0, "TTNC ended"

    invoke-static {v2, v0, v1}, LX/04oT;->A01(LX/04oT;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
