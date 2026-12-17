.class public final LX/0NmN;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0nNn;LX/06kA;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0NmN;->$t:I

    .line 536870913
    .line 536870914
    if-eqz p5, :cond_0

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/0NmN;->A03:Ljava/lang/String;

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0NmN;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    :goto_0
    iput-object p2, p0, LX/0NmN;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void

    .line 536870927
    :cond_0
    iput-object p1, p0, LX/0NmN;->A02:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    iput-object p3, p0, LX/0NmN;->A03:Ljava/lang/String;

    .line 536870930
    .line 536870931
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Ljava/lang/String;LX/07nn;LX/06af;I)V
    .locals 1

    iput p5, p0, LX/0NmN;->$t:I

    const/4 v0, 0x5

    if-eq p5, v0, :cond_0

    iput-object p2, p0, LX/0NmN;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0NmN;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0NmN;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void

    :cond_0
    iput-object p4, p0, LX/0NmN;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0NmN;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0NmN;->A03:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0NmN;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0NmN;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0NmN;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0NmN;->A03:Ljava/lang/String;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 7

    iget v0, p0, LX/0NmN;->$t:I

    move-object v4, p2

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v1, p0, LX/0NmN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0nNn;

    iget-object v3, p0, LX/0NmN;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0NmN;->A01:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    const/4 v5, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0NmN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NmN;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0NmN;->A03:Ljava/lang/String;

    const/4 v5, 0x1

    goto :goto_2

    :pswitch_2
    iget-object v2, p0, LX/0NmN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NmN;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0NmN;->A03:Ljava/lang/String;

    const/4 v5, 0x2

    goto :goto_2

    :pswitch_3
    iget-object v2, p0, LX/0NmN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NmN;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0NmN;->A03:Ljava/lang/String;

    const/4 v5, 0x3

    goto :goto_2

    :pswitch_4
    iget-object v3, p0, LX/0NmN;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0NmN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0nNn;

    iget-object v2, p0, LX/0NmN;->A01:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    const/4 v5, 0x4

    :goto_0
    new-instance v0, LX/0NmN;

    invoke-direct/range {v0 .. v5}, LX/0NmN;-><init>(LX/0nNn;LX/06kA;Ljava/lang/String;LX/07nn;I)V

    return-object v0

    :pswitch_5
    iget-object v5, p0, LX/0NmN;->A02:Ljava/lang/Object;

    check-cast v5, LX/06af;

    iget-object v2, p0, LX/0NmN;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v3, p0, LX/0NmN;->A03:Ljava/lang/String;

    const/4 v6, 0x5

    goto :goto_1

    :pswitch_6
    iget-object v2, p0, LX/0NmN;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0NmN;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0NmN;->A01:Ljava/lang/Object;

    const/4 v5, 0x6

    goto :goto_2

    :pswitch_7
    iget-object v2, p0, LX/0NmN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NmN;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0NmN;->A03:Ljava/lang/String;

    const/4 v5, 0x7

    goto :goto_2

    :pswitch_8
    iget-object v3, p0, LX/0NmN;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0NmN;->A02:Ljava/lang/Object;

    check-cast v5, LX/06af;

    iget-object v2, p0, LX/0NmN;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    const/16 v6, 0x8

    :goto_1
    new-instance v0, LX/0NmN;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LX/0NmN;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Ljava/lang/String;LX/07nn;LX/06af;I)V

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/0NmN;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0NmN;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0NmN;->A02:Ljava/lang/Object;

    const/16 v5, 0x9

    :goto_2
    new-instance v0, LX/0NmN;

    invoke-direct/range {v0 .. v5}, LX/0NmN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0NmN;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0NmN;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NmN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0NmN;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NmN;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_e

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NmN;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v4, p0, LX/0NmN;->A03:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/095H;

    iget-object v0, v0, LX/095H;->A02:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-ltz v2, :cond_11

    iget-object v4, p0, LX/0NmN;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v4}, LX/0237;->A0g(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_7

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0243;->A0g(Ljava/util/Iterator;)I

    move-result v0

    if-ne v0, v2, :cond_2

    goto/16 :goto_9

    :pswitch_1
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NmN;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_e

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NmN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0nNn;

    const/4 v6, 0x2

    new-instance v0, LX/0Sug;

    invoke-direct {v0, v1, v6}, LX/0Sug;-><init>(LX/0nNn;I)V

    const/4 v4, 0x0

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v3

    iget-object v2, p0, LX/0NmN;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0NmN;->A01:Ljava/lang/Object;

    new-instance v0, LX/0Mb0;

    invoke-direct {v0, v1, v2, v4, v6}, LX/0Mb0;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput v7, p0, LX/0NmN;->A00:I

    invoke-static {p0, v0, v3}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_2
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NmN;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_e

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NmN;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    iget-object v4, v0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0D:LX/07mp;

    iget-object v3, p0, LX/0NmN;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0NmN;->A03:Ljava/lang/String;

    const/4 v1, 0x2

    goto :goto_1

    :pswitch_3
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NmN;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_e

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NmN;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    iget-object v4, v0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0E:LX/07mp;

    iget-object v3, p0, LX/0NmN;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0NmN;->A03:Ljava/lang/String;

    const/4 v1, 0x3

    goto :goto_1

    :pswitch_4
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NmN;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_e

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NmN;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    iget-object v4, v0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0D:LX/07mp;

    iget-object v3, p0, LX/0NmN;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0NmN;->A03:Ljava/lang/String;

    const/4 v1, 0x4

    :goto_1
    new-instance v0, LX/0Nh5;

    invoke-direct {v0, v2, v3, v1}, LX/0Nh5;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput v6, p0, LX/0NmN;->A00:I

    invoke-interface {v4, v0, p0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_5
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NmN;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_e

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NmN;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v2, p0, LX/0NmN;->A02:Ljava/lang/Object;

    check-cast v2, LX/0nNn;

    const/16 v1, 0x15

    new-instance v0, LX/0NtF;

    invoke-direct {v0, v2, v1}, LX/0NtF;-><init>(LX/0nNn;I)V

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v2

    iget-object v1, p0, LX/0NmN;->A01:Ljava/lang/Object;

    new-instance v0, LX/0AAY;

    invoke-direct {v0, v1, v3, v4}, LX/0AAY;-><init>(Ljava/lang/Object;II)V

    iput v4, p0, LX/0NmN;->A00:I

    invoke-virtual {v2, v0, p0}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_6
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NmN;->A00:I

    const/4 v12, 0x1

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0NmN;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    iget-object v8, v0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A00:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iget-object v9, p0, LX/0NmN;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/0NmN;->A01:Ljava/lang/Object;

    check-cast v7, LX/05P7;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iput v12, p0, LX/0NmN;->A00:I

    iget-object v0, v8, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    invoke-interface {v0}, LX/0Ndu;->BaF()LX/00w9;

    move-result-object v0

    const/4 v11, 0x0

    new-instance v6, LX/0Mba;

    invoke-direct/range {v6 .. v12}, LX/0Mba;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {p0, v0, v6}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_4

    return-object v5

    :goto_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v6, 0x0

    :goto_3
    iget-object v0, p0, LX/0NmN;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    iget-object v5, v0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A04:LX/07qf;

    :cond_5
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0B8d;

    xor-int/lit8 v3, v6, 0x1

    const/4 v2, 0x0

    iget-object v1, v0, LX/0B8d;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;

    iget-object v0, v0, LX/0B8d;->A01:LX/0SiZ;

    invoke-static {v1, v0, v2, v3, v6}, LX/0B8d;->A00(Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;LX/0SiZ;ZZZ)LX/0B8d;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_9

    :catch_1
    move-exception v0

    throw v0

    :pswitch_7
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0NmN;->A00:I

    const/4 v9, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_a

    if-ne v1, v8, :cond_e

    invoke-static {p1, p1}, LX/010p;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_6
    iget-object v7, p0, LX/0NmN;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;

    iget-object v10, p0, LX/0NmN;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    iget-object v6, v7, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;->A02:LX/07qf;

    if-nez v0, :cond_b

    :cond_7
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, LX/0BEX;

    iget-object v3, v12, LX/0BEX;->A00:LX/08ZV;

    if-eqz v3, :cond_8

    iget-object v0, v3, LX/08ZV;->A02:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/05V6;

    iget-object v0, v0, LX/05V6;->A02:Ljava/lang/String;

    invoke-static {v0, v10, v1, v4}, LX/00J6;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_8
    const/4 v4, 0x0

    goto :goto_5

    :cond_9
    invoke-static {v4}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    iget-object v1, v3, LX/08ZV;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/08ZV;->A01:LX/06af;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/08ZV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/08ZV;->A00:Ljava/lang/String;

    iput-object v0, v4, LX/08ZV;->A01:LX/06af;

    iput-object v2, v4, LX/08ZV;->A02:LX/06af;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iget-object v3, v12, LX/0BEX;->A04:LX/06af;

    iget-object v2, v12, LX/0BEX;->A01:Ljava/lang/Integer;

    iget-object v1, v12, LX/0BEX;->A03:Ljava/lang/String;

    iget-object v0, v12, LX/0BEX;->A02:Ljava/lang/String;

    invoke-static {v4, v2, v1, v0, v3}, LX/0BEX;->A00(LX/08ZV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/06af;)LX/0BEX;

    move-result-object v0

    invoke-interface {v6, v11, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput v9, p0, LX/0NmN;->A00:I

    invoke-static {v7, p0}, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;->A00(Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_8

    :cond_a
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NmN;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;

    iget-object v1, v0, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;->A00:Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;

    iget-object v0, p0, LX/0NmN;->A01:Ljava/lang/Object;

    check-cast v0, LX/05V6;

    iput v8, p0, LX/0NmN;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;->A01(LX/05V6;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_b
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0BEX;

    const/4 v4, 0x0

    iget-object v3, v0, LX/0BEX;->A00:LX/08ZV;

    iget-object v2, v0, LX/0BEX;->A04:LX/06af;

    iget-object v1, v0, LX/0BEX;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/0BEX;->A03:Ljava/lang/String;

    invoke-static {v3, v1, v0, v4, v2}, LX/0BEX;->A00(LX/08ZV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/06af;)LX/0BEX;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v7, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;->A01:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f136187

    invoke-static {v1, v0}, LX/0232;->A1W(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_9

    :pswitch_8
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NmN;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_e

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NmN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0577;

    iget-object v3, p0, LX/0NmN;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0577;->A01:LX/07qf;

    const/4 v0, 0x2

    new-instance v2, LX/0Nh2;

    invoke-direct {v2, v3, v1, v0}, LX/0Nh2;-><init>(Ljava/lang/String;LX/07mp;I)V

    iget-object v1, p0, LX/0NmN;->A02:Ljava/lang/Object;

    new-instance v0, LX/0Fuo;

    invoke-direct {v0, v1, v4}, LX/0Fuo;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0NmN;->A00:I

    invoke-virtual {v2, v0, p0}, LX/0Nh2;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :pswitch_9
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NmN;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_e

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0NmN;->A03:Ljava/lang/String;

    if-eqz v4, :cond_11

    iget-object v0, p0, LX/0NmN;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03XU;

    iget-object v0, v0, LX/03XU;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-ltz v1, :cond_11

    add-int/lit8 v2, v1, 0x1

    iget-object v4, p0, LX/0NmN;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v4}, LX/0237;->A0g(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_c
    :goto_7
    iput v3, p0, LX/0NmN;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v4, p0, v2, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/07nn;II)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    if-ne v0, v5, :cond_11

    return-object v5

    :cond_d
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_e
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_9

    :cond_f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0243;->A0g(Ljava/util/Iterator;)I

    move-result v0

    if-ne v0, v2, :cond_10

    :cond_11
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method
