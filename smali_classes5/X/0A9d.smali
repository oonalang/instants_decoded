.class public final LX/0A9d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0A9d;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0A9d;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0A9d;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/0A9d;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    check-cast p1, LX/0Wyz;

    if-nez p1, :cond_1

    const/4 v1, 0x0

    :goto_0
    const/4 v0, 0x2

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p1, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0Wyz;->A01:I

    aget-object v1, v1, v0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0A9d;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/AsyncPagingDataDiffer;

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v1, Landroidx/paging/AsyncPagingDataDiffer;->A0F:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, Landroidx/paging/AsyncPagingDataDiffer;->A05:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    iget-object v0, v1, Landroidx/paging/AsyncPagingDataDiffer;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    iget-object v1, v1, Landroidx/paging/AsyncPagingDataDiffer;->A01:LX/0A0l;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v1, LX/0A0l;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :pswitch_2
    iget-object v0, p0, LX/0A9d;->A00:Ljava/lang/Object;

    check-cast v0, LX/05t4;

    iget-object v1, v0, LX/05t4;->A03:LX/07qg;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_3
    iget-object v5, p0, LX/0A9d;->A00:Ljava/lang/Object;

    check-cast v5, LX/01BT;

    check-cast p1, LX/06Gh;

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, p1, LX/06Gh;->A00:LX/06zj;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/01BT;->A00:LX/06zj;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v5, LX/01BT;->A00:LX/06zj;

    const/4 v2, 0x0

    instance-of v0, v1, LX/017O;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/017C;

    if-eqz v0, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    const/4 v1, 0x0

    instance-of v0, v4, LX/017O;

    if-nez v0, :cond_5

    instance-of v0, v4, LX/017C;

    if-eqz v0, :cond_6

    :cond_5
    const/4 v1, 0x1

    :cond_6
    if-eqz v2, :cond_9

    if-nez v1, :cond_8

    invoke-virtual {v5, v3}, LX/091P;->A0O(I)V

    :cond_7
    :goto_4
    iput-object v4, v5, LX/01BT;->A00:LX/06zj;

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v5, v3}, LX/091P;->A0M(I)V

    goto :goto_4

    :cond_9
    if-eqz v1, :cond_7

    invoke-virtual {v5, v3}, LX/091P;->A0N(I)V

    goto :goto_4

    :pswitch_4
    iget-object v0, p0, LX/0A9d;->A00:Ljava/lang/Object;

    check-cast v0, LX/07ra;

    check-cast p1, LX/00Sq;

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iput-object p1, v0, LX/07ra;->A03:LX/00Sq;

    goto/16 :goto_2

    :pswitch_5
    iget-object v2, p0, LX/0A9d;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    check-cast p1, LX/00TC;

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/08dl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/08dl;->A00:LX/00TC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :pswitch_6
    iget-object v3, p0, LX/0A9d;->A00:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    check-cast p1, LX/0Wyz;

    const/4 v2, 0x0

    if-nez p1, :cond_b

    move-object v0, v2

    :goto_5
    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v0, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_a

    invoke-static {p1}, LX/00C1;->A0d(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v2

    :cond_a
    invoke-interface {v3, v0, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_b
    iget-object v1, p1, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0Wyz;->A01:I

    aget-object v0, v1, v0

    goto :goto_5

    :pswitch_7
    iget-object v4, p0, LX/0A9d;->A00:Ljava/lang/Object;

    check-cast v4, LX/06df;

    check-cast p1, LX/0RjH;

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0RjH;->A03:[I

    array-length v2, v3

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v2, :cond_d

    aget v0, v3, v1

    invoke-virtual {v4, v0}, LX/06df;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_d
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_8
    iget-object v0, p0, LX/0A9d;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast p1, LX/00TB;

    const-string v0, "SELECT id, extension_drops FROM drafts WHERE clips_creation_type IN (\'clips\', \'feed_post\') AND extension_drops IS NOT NULL AND extension_drops != \'\'"

    invoke-interface {p1, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v4

    :try_start_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    :goto_8
    invoke-interface {v4}, LX/00TC;->GaF()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    invoke-interface {v4, v1}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    goto :goto_9

    :cond_e
    invoke-interface {v4, v1}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-static {v0}, LX/0gpQ;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/02TE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/02TE;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/02TE;->A01:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_f
    invoke-interface {v4}, LX/00TC;->close()V

    return-object v3

    :pswitch_a
    iget-object v1, p0, LX/0A9d;->A00:Ljava/lang/Object;

    check-cast v1, [B

    check-cast p1, LX/00TB;

    const-string v0, "\n        DELETE\n        FROM ads_cache\n        WHERE data = ?\n      "

    invoke-interface {p1, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v4

    const/4 v0, 0x1

    :try_start_2
    invoke-interface {v4, v0, v1}, LX/00TC;->AVG(I[B)V

    invoke-interface {v4}, LX/00TC;->GaF()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v4}, LX/00TC;->close()V

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v4}, LX/00TC;->close()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_7
        :pswitch_4
        :pswitch_8
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
