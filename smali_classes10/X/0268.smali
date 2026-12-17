.class public final LX/0268;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 1073741824
    iput p4, p0, LX/0268;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p2, p0, LX/0268;->A04:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    iput-object p1, p0, LX/0268;->A01:Ljava/lang/Object;

    .line 1073741829
    .line 1073741830
    const/4 v0, 0x2

    .line 1073741831
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 1073741832
    .line 1073741833
    .line 1073741834
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V
    .locals 1

    .line 805306368
    iput p5, p0, LX/0268;->$t:I

    .line 805306369
    .line 805306370
    iput-object p4, p0, LX/0268;->A04:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/0268;->A03:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p2, p0, LX/0268;->A01:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    const/4 v0, 0x2

    .line 805306377
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p5, p0, LX/0268;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0268;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0268;->A04:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/0268;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p6, p0, LX/0268;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0268;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0268;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0268;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0268;->A04:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/07nn;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x21

    iput v0, p0, LX/0268;->$t:I

    iput-object p1, p0, LX/0268;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public static A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    packed-switch p0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p2, p1}, LX/0268;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_1
    invoke-static {p2, p1}, LX/0268;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_2
    invoke-static {p2, p1}, LX/0268;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_3
    invoke-static {p2, p1}, LX/0268;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_4
    invoke-static {p2, p1}, LX/0268;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_5
    invoke-static {p2, p1}, LX/0268;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_6
    check-cast p1, LX/0268;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, p1, LX/0268;->A00:I

    const/16 v0, 0x1b7

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    :try_start_0
    invoke-static {p2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {p2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p1, LX/0268;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v1, p1, LX/0268;->A00:I

    invoke-virtual {v0, p1}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :goto_0
    iget-object v2, p1, LX/0268;->A02:Ljava/lang/Object;

    check-cast v2, LX/06lg;

    iget-object v0, p1, LX/0268;->A03:Ljava/lang/Object;

    check-cast v0, LX/0WVA;

    iget-object v1, v0, LX/0WVA;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0268;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DP7;

    iget-object v0, v0, LX/0DP7;->A05:Ljava/lang/String;

    invoke-static {v2, v1, v4, v0}, LX/0QPZ;->A00(LX/06lg;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :catchall_0
    move-exception v3

    iget-object v2, p1, LX/0268;->A02:Ljava/lang/Object;

    check-cast v2, LX/06lg;

    iget-object v0, p1, LX/0268;->A03:Ljava/lang/Object;

    check-cast v0, LX/0WVA;

    iget-object v1, v0, LX/0WVA;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0268;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DP7;

    iget-object v0, v0, LX/0DP7;->A05:Ljava/lang/String;

    invoke-static {v2, v1, v4, v0}, LX/0QPZ;->A00(LX/06lg;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    throw v3

    :pswitch_7
    check-cast p1, LX/0268;

    iget-object v2, p1, LX/0268;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0268;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    iget-object v2, p1, LX/0268;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v3, p1, LX/0268;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    goto :goto_1

    :cond_2
    invoke-static {p2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_2
    iget-object v1, p1, LX/0268;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-object v0, p1, LX/0268;->A01:Ljava/lang/Object;

    iput-object v2, p1, LX/0268;->A02:Ljava/lang/Object;

    iput-object v2, p1, LX/0268;->A03:Ljava/lang/Object;

    iput v4, p1, LX/0268;->A00:I

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v3, :cond_7

    move-object v3, v2

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :goto_1
    :try_start_3
    invoke-static {p2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_2
    check-cast p2, Ljava/util/List;

    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    sget-object v1, LX/0NXe;->A00:LX/0NXe;

    goto/16 :goto_7

    :cond_4
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08K1;

    iget-object v0, v0, LX/08K1;->A01:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0CC6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CC6;->A00:LX/06af;

    goto/16 :goto_6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v1

    move-object v2, v3

    goto/16 :goto_5

    :cond_6
    invoke-static {p2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0268;->A03:Ljava/lang/Object;

    check-cast v0, LX/055p;

    iget-object v4, v0, LX/055p;->A00:LX/07qf;

    iget-object v2, p1, LX/0268;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, p1, LX/0268;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarResultsScreenKey;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarResultsScreenKey;->A00:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarResultsScreenKey;->A01:Ljava/lang/String;

    iput-object v4, p1, LX/0268;->A02:Ljava/lang/Object;

    iput v5, p1, LX/0268;->A00:I

    invoke-static {v2, v1, v0, p1}, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRepositoryKt;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_8

    :cond_7
    return-object v3

    :pswitch_8
    check-cast p1, LX/0268;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0268;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    iget-object v4, p1, LX/0268;->A02:Ljava/lang/Object;

    check-cast v4, LX/07qf;

    invoke-static {p2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast p2, LX/08Z1;

    if-eqz p2, :cond_a

    iget-object v0, p2, LX/08Z1;->A02:LX/06af;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09IS;

    if-eqz v2, :cond_9

    iget-object v1, v2, LX/09IS;->A03:LX/08Z5;

    iget-object v0, v1, LX/08Z5;->A00:LX/08Z0;

    iget-object v3, v0, LX/08Z0;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/08Z5;->A01:Ljava/time/LocalDate;

    iget-object v0, v2, LX/09IS;->A02:LX/08Z5;

    iget-object v0, v0, LX/08Z5;->A01:Ljava/time/LocalDate;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/08Z2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/08Z2;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/08Z2;->A02:Ljava/time/LocalDate;

    iput-object v0, v2, LX/08Z2;->A01:Ljava/time/LocalDate;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    new-instance v1, LX/089t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/089t;->A00:LX/08Z1;

    iput-object v2, v1, LX/089t;->A01:LX/08Z2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0BvT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0BvT;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-interface {v4, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_9
    const/4 v2, 0x0

    goto :goto_3

    :cond_a
    sget-object v0, LX/0NRf;->A00:LX/0NRf;

    goto :goto_4

    :catch_1
    move-exception v1

    :goto_5
    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_b

    sget-object v1, LX/0NXg;->A00:LX/0NXg;

    goto :goto_7

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_b
    throw v1

    :pswitch_9
    check-cast p1, LX/0268;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, p1, LX/0268;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_e

    invoke-static {p2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    iget-object v0, p1, LX/0268;->A01:Ljava/lang/Object;

    check-cast v0, LX/10qz;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/10qz;->GVu()V

    :cond_d
    iget-object v2, p1, LX/0268;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, p1, LX/0268;->A03:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget-object v0, LX/0KIu;->A00:LX/0hFQ;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0j:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-nez v0, :cond_20

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_e
    invoke-static {p2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0268;->A03:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    sget-object v1, LX/0KIu;->A00:LX/0hFQ;

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v2, 0x0

    cmp-long v1, v5, v2

    if-lez v1, :cond_20

    iget-object v1, p1, LX/0268;->A04:Ljava/lang/Object;

    check-cast v1, LX/0G87;

    invoke-virtual {v1}, LX/0G87;->A01()V

    const/16 v2, 0xc7

    new-instance v1, LX/0who;

    invoke-direct {v1, v2}, LX/0who;-><init>(I)V

    iput v0, p1, LX/0268;->A00:I

    invoke-static {v1, p1}, LX/0K99;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    return-object v4

    :pswitch_a
    check-cast p1, LX/0268;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0268;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_1e

    invoke-static {p2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0268;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p1, LX/0268;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R1R;

    invoke-interface {v1}, LX/0R1R;->E61()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, LX/0R1R;->E61()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v2, p1, LX/0268;->A03:Ljava/lang/Object;

    const/16 v1, 0x5a

    new-instance v0, LX/0NtR;

    invoke-direct {v0, v2, v1}, LX/0NtR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v3

    iget-object v2, p1, LX/0268;->A01:Ljava/lang/Object;

    const/16 v1, 0x42

    new-instance v0, LX/06vb;

    invoke-direct {v0, v2, v1}, LX/06vb;-><init>(Ljava/lang/Object;I)V

    iput v5, p1, LX/0268;->A00:I

    invoke-virtual {v3, v0, p1}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_b
    check-cast p1, LX/0268;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0268;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_11

    invoke-static {p2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p1, LX/0268;->A04:Ljava/lang/Object;

    check-cast v6, LX/0KQw;

    iget-object v5, p1, LX/0268;->A03:Ljava/lang/Object;

    iget-object v4, p1, LX/0268;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v1, p1, LX/0268;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    sget-object v0, LX/00eK;->A07:LX/00eK;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_f

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_f
    const/16 v1, 0xb

    goto :goto_8

    :pswitch_c
    check-cast p1, LX/0268;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0268;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_11

    invoke-static {p2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p1, LX/0268;->A04:Ljava/lang/Object;

    check-cast v6, LX/0KQw;

    iget-object v5, p1, LX/0268;->A03:Ljava/lang/Object;

    iget-object v4, p1, LX/0268;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v1, p1, LX/0268;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    sget-object v0, LX/00eK;->A06:LX/00eK;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_10

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_10
    const/16 v1, 0xa

    :goto_8
    new-instance v0, LX/0OcW;

    invoke-direct {v0, v5, v1}, LX/0OcW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2, v0}, LX/0XhS;->A07(Ljava/util/List;Ljava/util/List;LX/10AB;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iput v7, p1, LX/0268;->A00:I

    const/4 v1, 0x0

    new-instance v0, LX/0jt0;

    invoke-direct {v0, v6, v2, v1}, LX/0jt0;-><init>(LX/0KQw;Ljava/util/Map;LX/07nn;)V

    invoke-static {p1, v0}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_1d

    return-object v3

    :cond_11
    invoke-static {p2}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p2

    :pswitch_d
    check-cast p1, LX/0268;

    iget-object v7, p1, LX/0268;->A02:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0268;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_13

    iget-object v7, p1, LX/0268;->A03:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {p2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    invoke-interface {v7, p2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_13
    invoke-static {p2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p1, LX/0268;->A01:Ljava/lang/Object;

    check-cast v6, LX/0qMd;

    iget-object v0, p1, LX/0268;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v5, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    const/4 v4, 0x0

    iput-object v4, p1, LX/0268;->A02:Ljava/lang/Object;

    iput-object v7, p1, LX/0268;->A03:Ljava/lang/Object;

    iput v1, p1, LX/0268;->A00:I

    iget-object v2, v6, LX/0qMd;->A09:LX/07mo;

    const/16 v0, 0x22

    new-instance v1, LX/0MdB;

    invoke-direct {v1, v6, v5, v4, v0}, LX/0MdB;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v2}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_12

    return-object v3

    :pswitch_e
    check-cast p1, LX/0268;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0268;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_18

    iget-object v3, p1, LX/0268;->A02:Ljava/lang/Object;

    check-cast v3, LX/07qf;

    invoke-static {p2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_14
    check-cast p2, LX/08Z1;

    if-eqz p2, :cond_17

    iget-object v2, p2, LX/08Z1;->A02:LX/06af;

    if-eqz v2, :cond_17

    iget-object v5, p1, LX/0268;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;

    iget v0, v5, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;->A00:I

    invoke-static {v2, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09IS;

    if-eqz v4, :cond_15

    iget-object v1, v4, LX/09IS;->A07:Ljava/lang/String;

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_9
    new-instance v1, LX/0BvT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0BvT;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    invoke-interface {v3, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_15
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/09IS;

    iget-object v1, v0, LX/09IS;->A07:Ljava/lang/String;

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v4, :cond_17

    goto :goto_9

    :cond_17
    sget-object v1, LX/0NRf;->A00:LX/0NRf;

    goto :goto_a

    :cond_18
    invoke-static {p2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0268;->A03:Ljava/lang/Object;

    check-cast v0, LX/056V;

    iget-object v3, v0, LX/056V;->A02:LX/07qf;

    iget-object v2, p1, LX/0268;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, p1, LX/0268;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;->A01:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;->A03:Ljava/lang/String;

    iput-object v3, p1, LX/0268;->A02:Ljava/lang/Object;

    iput v5, p1, LX/0268;->A00:I

    invoke-static {v2, v1, v0, p1}, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRepositoryKt;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v4, :cond_14

    return-object v4

    :pswitch_f
    check-cast p1, LX/0268;

    iget-object v5, p1, LX/0268;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0268;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_19

    iget-object v0, p1, LX/0268;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {p2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_b
    invoke-interface {v0, p2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_20

    iget-object v1, p1, LX/0268;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget-object v0, LX/0LFq;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_20

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_e

    :cond_19
    invoke-static {p2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-interface {v5, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0268;->A04:Ljava/lang/Object;

    check-cast v0, LX/080R;

    iget-object v2, v0, LX/080R;->A00:LX/07sI;

    iput-object v5, p1, LX/0268;->A02:Ljava/lang/Object;

    iput-object v5, p1, LX/0268;->A03:Ljava/lang/Object;

    iput v1, p1, LX/0268;->A00:I

    sget-object v0, LX/0LFq;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v1

    new-instance v0, LX/0DS9;

    invoke-direct {v0, v2, v3}, LX/0DS9;-><init>(LX/07sI;LX/07nn;)V

    invoke-static {p1, v1, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v4, :cond_1d

    move-object v0, v5

    goto :goto_b

    :pswitch_10
    check-cast p1, LX/0268;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0268;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1b

    invoke-static {p2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1a
    iget-object v1, p1, LX/0268;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget-object v0, LX/0MKq;->A04:LX/0KQo;

    :goto_c
    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0268;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput v2, p1, LX/0268;->A00:I

    const-wide/16 v0, 0xa0

    invoke-static {p1, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1a

    return-object v4

    :cond_1b
    invoke-static {p2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0268;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0MKq;->A04:LX/0KQo;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v1, p1, LX/0268;->A04:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    goto :goto_c

    :pswitch_11
    check-cast p1, LX/0268;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, p1, LX/0268;->A00:I

    const/4 v2, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_1f

    if-ne v1, v5, :cond_1e

    invoke-static {p2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1c
    iget-object v5, p1, LX/0268;->A02:Ljava/lang/Object;

    check-cast v5, LX/0J5G;

    iget-object v0, p1, LX/0268;->A03:Ljava/lang/Object;

    check-cast v0, LX/0AtR;

    iget v0, v0, LX/0AtR;->A01:F

    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, v0}, Ljava/lang/Float;-><init>(F)V

    sget-object v6, LX/0KQK;->A02:LX/0J6Y;

    iget-object v1, p1, LX/0268;->A04:Ljava/lang/Object;

    const/16 v0, 0x95

    new-instance p2, LX/0Ob9;

    invoke-direct {p2, v1, v0}, LX/0Ob9;-><init>(Ljava/lang/Object;I)V

    iput v2, p1, LX/0268;->A00:I

    invoke-virtual {v5}, LX/0J5G;->A02()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual/range {v5 .. v10}, LX/0J5G;->A04(LX/0J6R;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    :goto_d
    if-ne v0, v4, :cond_20

    :cond_1d
    return-object v4

    :cond_1e
    invoke-static {p2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_e

    :cond_1f
    invoke-static {p2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0268;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_21

    iget-object v1, p1, LX/0268;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p1, LX/0268;->A03:Ljava/lang/Object;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_20
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_21
    iget-object v3, p1, LX/0268;->A02:Ljava/lang/Object;

    check-cast v3, LX/0J5G;

    iget-object v0, p1, LX/0268;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AtR;

    iget v1, v0, LX/0AtR;->A01:F

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    iput v5, p1, LX/0268;->A00:I

    invoke-virtual {v3, v0, p1}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1c

    return-object v4

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_11
        :pswitch_3
        :pswitch_10
        :pswitch_a
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_8
        :pswitch_9
        :pswitch_d
        :pswitch_5
        :pswitch_c
        :pswitch_b
        :pswitch_1
        :pswitch_2
        :pswitch_7
        :pswitch_6
        :pswitch_4
    .end packed-switch
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/0268;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0268;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    iget-object v6, p1, LX/0268;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v6, p0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_1
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_2
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p1, LX/0268;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/06yL;->A00:LX/00w9;

    sget-object v5, LX/05sA;->A01:LX/05sA;

    iget-object v4, p1, LX/0268;->A01:Ljava/lang/Object;

    iget-object v3, p1, LX/0268;->A04:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x1f

    new-instance v0, LX/0NnC;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0NnC;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v6, p1, LX/0268;->A03:Ljava/lang/Object;

    iput v7, p1, LX/0268;->A00:I

    invoke-static {p1, v5, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_0

    return-object v8
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/0268;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0268;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, p1, LX/0268;->A01:Ljava/lang/Object;

    iget-object p0, p1, LX/0268;->A04:Ljava/lang/Object;

    iget-object v9, p1, LX/0268;->A03:Ljava/lang/Object;

    iget-object v7, p1, LX/0268;->A02:Ljava/lang/Object;

    const/16 v6, 0x2f

    new-instance v5, LX/0opI;

    invoke-direct/range {v5 .. v10}, LX/0opI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/0ikp;

    invoke-direct {v0, v9, v1}, LX/0ikp;-><init>(Ljava/lang/Object;I)V

    iput v3, p1, LX/0268;->A00:I

    invoke-virtual {v2, v0, p1}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/0268;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0268;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0uho;->A00:LX/0uho;

    iget-object v7, p1, LX/0268;->A04:Ljava/lang/Object;

    iget-object v4, p1, LX/0268;->A03:Ljava/lang/Object;

    iget-object v6, p1, LX/0268;->A01:Ljava/lang/Object;

    iget-object v5, p1, LX/0268;->A02:Ljava/lang/Object;

    const/4 v8, 0x0

    const/4 p0, 0x5

    new-instance v3, LX/0NnD;

    invoke-direct/range {v3 .. v9}, LX/0NnD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v1, p1, LX/0268;->A00:I

    invoke-static {p1, v0, v3}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0268;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0268;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0268;->A03:Ljava/lang/Object;

    iget-object v1, p1, LX/0268;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0268;->A04:Ljava/lang/Object;

    check-cast v1, LX/0P0v;

    iget-object v0, p1, LX/0268;->A01:Ljava/lang/Object;

    check-cast v0, LX/08LN;

    iput-object v1, p1, LX/0268;->A02:Ljava/lang/Object;

    iput-object v0, p1, LX/0268;->A03:Ljava/lang/Object;

    iput v2, p1, LX/0268;->A00:I

    invoke-static {v0, p1}, LX/0LZE;->A01(LX/08LN;LX/07nn;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_0

    return-object v3
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0268;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0268;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0268;->A03:Ljava/lang/Object;

    iget-object v1, p1, LX/0268;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0268;->A04:Ljava/lang/Object;

    check-cast v1, LX/0P0v;

    iget-object v0, p1, LX/0268;->A01:Ljava/lang/Object;

    check-cast v0, LX/08LN;

    iput-object v1, p1, LX/0268;->A02:Ljava/lang/Object;

    iput-object v0, p1, LX/0268;->A03:Ljava/lang/Object;

    iput v2, p1, LX/0268;->A00:I

    invoke-static {v0, p1}, LX/0LZE;->A00(LX/08LN;LX/07nn;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_0

    return-object v3
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0268;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0268;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0268;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/meta/arfx/ems/core/EmsAssetPackages;

    iget-object v0, p1, LX/0268;->A02:Ljava/lang/Object;

    check-cast v0, LX/0xHl;

    check-cast v0, LX/0pRH;

    iget-object v2, v0, LX/0pRH;->A00:LX/0fzk;

    iget-object v1, p1, LX/0268;->A01:Ljava/lang/Object;

    check-cast v1, LX/109Z;

    iget-object v0, p1, LX/0268;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;

    iget-object v0, v0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0E:LX/07jk;

    iput v4, p1, LX/0268;->A00:I

    invoke-virtual {v3, v1, v2, p1, v0}, Lcom/meta/arfx/ems/core/EmsAssetPackages;->A02(LX/109Z;LX/0fzk;LX/07nn;LX/07jk;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/0268;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0268;->A00:I

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_4

    if-eq v1, v3, :cond_6

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0268;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0268;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0M(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_1

    :cond_3
    iget-object v0, p0, LX/0268;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0029;->A1I(Ljava/lang/Object;Z)V

    iget-object v1, p0, LX/0268;->A03:Ljava/lang/Object;

    check-cast v1, LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v0

    iput v2, p0, LX/0268;->A00:I

    invoke-virtual {v1, v0, p0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v7, p0, LX/0268;->A03:Ljava/lang/Object;

    check-cast v7, LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v6

    sget-object v1, LX/0M74;->A02:LX/0425;

    const/16 v0, 0x4b0

    invoke-static {v1, v0}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v0

    iput v3, p0, LX/0268;->A00:I

    invoke-static {v7, v0, v6, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :cond_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p0, LX/0268;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0268;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput v4, p0, LX/0268;->A00:I

    const-wide/16 v0, 0x2ee

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0268;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0268;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v5, p0, LX/0268;->A03:Ljava/lang/Object;

    check-cast v5, LX/0bdq;

    if-eqz v5, :cond_1

    iget-object v4, p0, LX/0268;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0268;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0268;->A04:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v1, LX/0ObK;

    invoke-direct {v1, v0, v4, v2, v3}, LX/0ObK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0bdq;->A0p:LX/07qg;

    invoke-interface {v0, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    iget-object v0, p0, LX/0268;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, p0, LX/0268;->A00:I

    const-wide/16 v0, 0x12c

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0268;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0268;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0268;->A01:Ljava/lang/Object;

    check-cast v1, LX/0G1K;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0G1K;->A02:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0268;->A04:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-wide v0, v1, LX/0G1K;->A00:J

    invoke-static {v0, v1}, LX/03hu;->A05(J)J

    move-result-wide v2

    long-to-int v1, v2

    iget-object v0, p0, LX/0268;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_0
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0XDl;->A01(Landroid/content/Context;F)F

    move-result v2

    int-to-float v0, v1

    mul-float/2addr v2, v0

    iget-object v1, p0, LX/0268;->A03:Ljava/lang/Object;

    check-cast v1, LX/0F95;

    float-to-int v0, v2

    iput v6, p0, LX/0268;->A00:I

    invoke-virtual {v1, v0, p0}, LX/0F95;->A02(ILX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p0, LX/0268;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0268;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0268;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget v0, LX/0MKo;->A00:F

    invoke-interface {v6, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0268;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/06ap;->A00:LX/06ap;

    const/4 v5, 0x0

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v4

    iget-object v3, p0, LX/0268;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0268;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0NnC;

    invoke-direct {v0, v2, v3, v5, v1}, LX/0NnC;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v6, p0, LX/0268;->A03:Ljava/lang/Object;

    iput v7, p0, LX/0268;->A00:I

    invoke-static {p0, v4, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_0

    return-object v8
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0268;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0268;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LX/0268;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0268;->A02:Ljava/lang/Object;

    check-cast v0, LX/0B84;

    iget-object v1, v0, LX/0B84;->A04:LX/0Yo4;

    sget-object v0, LX/0Lv7;->A01:Landroid/graphics/Paint;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0268;->A04:Ljava/lang/Object;

    check-cast v2, LX/0J5G;

    iget-object v1, p0, LX/0268;->A03:Ljava/lang/Object;

    const/16 v0, 0xc8

    invoke-static {v0}, LX/0032;->A0P(I)LX/0K9S;

    move-result-object v0

    iput v3, p0, LX/0268;->A00:I

    invoke-static {v2, v0, v1, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0268;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0268;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    new-instance v0, LX/0ubH;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0268;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WKl;

    iget-object v4, v0, LX/0WKl;->A0A:LX/07qh;

    iget-object v3, p0, LX/0268;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0268;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0268;->A04:Ljava/lang/Object;

    new-instance v0, LX/0Ni3;

    invoke-direct {v0, v5, v3, v2, v1}, LX/0Ni3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v5, p0, LX/0268;->A00:I

    invoke-interface {v4, v0, p0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/0268;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0268;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0268;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0268;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0268;->A04:Ljava/lang/Object;

    check-cast v0, LX/080p;

    iget-object v0, v0, LX/080p;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0268;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Ims;

    iput v1, p0, LX/0268;->A00:I

    invoke-virtual {v0, p0}, LX/0Ims;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0268;

    iget-object v6, p0, LX/0268;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0268;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0268;->A02:Ljava/lang/Object;

    check-cast v3, LX/0MTe;

    iget-object v2, p0, LX/0268;->A04:Ljava/lang/Object;

    check-cast v2, LX/0TbW;

    iget-object v1, p0, LX/0268;->A01:Ljava/lang/Object;

    check-cast v1, LX/07mp;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0268;->A03:Ljava/lang/Object;

    iput v4, p0, LX/0268;->A00:I

    invoke-static {v3, v2, v6, p0, v1}, Lcom/instagram/acamera/out/timeline/ig/fragment/SyncExternalTimelineStateKt;->A00(LX/0MTe;LX/0TbW;Ljava/lang/String;LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/0268;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0268;->A00:I

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0268;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0268;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0268;->A03:Ljava/lang/Object;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/0268;->A02:Ljava/lang/Object;

    check-cast v5, LX/0J5G;

    iget-object v4, p0, LX/0268;->A04:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AtR;

    iget v1, v0, LX/0AtR;->A02:F

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AtR;

    iget v0, v0, LX/0AtR;->A03:F

    invoke-static {v1, v0}, LX/0249;->A0A(FF)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0f(J)LX/0Q8O;

    move-result-object v0

    iput v6, p0, LX/0268;->A00:I

    invoke-virtual {v5, v0, p0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v4, p0, LX/0268;->A02:Ljava/lang/Object;

    check-cast v4, LX/0J5G;

    iget-object v0, p0, LX/0268;->A03:Ljava/lang/Object;

    check-cast v0, LX/0AtR;

    iget v1, v0, LX/0AtR;->A02:F

    iget v0, v0, LX/0AtR;->A03:F

    invoke-static {v1, v0}, LX/0249;->A0D(FF)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0f(J)LX/0Q8O;

    move-result-object v6

    sget-object v5, LX/0KQK;->A03:LX/0J6Y;

    iget-object v1, p0, LX/0268;->A04:Ljava/lang/Object;

    const/16 v0, 0x94

    new-instance p1, LX/0Ob9;

    invoke-direct {p1, v1, v0}, LX/0Ob9;-><init>(Ljava/lang/Object;I)V

    iput v3, p0, LX/0268;->A00:I

    invoke-virtual {v4}, LX/0J5G;->A02()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual/range {v4 .. v9}, LX/0J5G;->A04(LX/0J6R;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method

.method public static A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p0, LX/0268;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0268;->A00:I

    const/4 v9, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0268;->A03:Ljava/lang/Object;

    check-cast v0, LX/0IIO;

    iget-object v0, v0, LX/0IIO;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-static {v0}, LX/0221;->A1J(Landroidx/compose/foundation/gestures/AnchoredDraggableState;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0268;->A02:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0268;->A01:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0029;->A1I(Ljava/lang/Object;Z)V

    :cond_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0268;->A03:Ljava/lang/Object;

    check-cast v8, LX/0IIO;

    iget-object v0, v8, LX/0IIO;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v7

    iget-object v4, p0, LX/0268;->A04:Ljava/lang/Object;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0IIO;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v3, v8, LX/0IIO;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-static {v3}, LX/0221;->A1J(Landroidx/compose/foundation/gestures/AnchoredDraggableState;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0384;

    invoke-direct {v0, v4, v1}, LX/0384;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->A00(Lkotlin/jvm/functions/Function1;)LX/0RSR;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A07(LX/0J4D;Ljava/lang/Object;)V

    if-eqz v7, :cond_1

    iget-object v0, p0, LX/0268;->A02:Ljava/lang/Object;

    sget-object v1, LX/0Cr4;->A03:LX/0Cr4;

    if-ne v0, v1, :cond_3

    iput v5, p0, LX/0268;->A00:I

    iget-object v0, v8, LX/0IIO;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-static {v0, v1, p0}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->A04(Landroidx/compose/foundation/gestures/AnchoredDraggableState;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v6, :cond_0

    return-object v6

    :cond_3
    iput v9, p0, LX/0268;->A00:I

    iget-object v1, v8, LX/0IIO;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    sget-object v0, LX/0Cr4;->A04:LX/0Cr4;

    invoke-static {v1, v0, p0}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->A04(Landroidx/compose/foundation/gestures/AnchoredDraggableState;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public static A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0268;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0268;->A00:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0268;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0Xxa;->A07:LX/0Xxa;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0268;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0Xxa;->A05:LX/0Xxa;

    if-ne v0, v1, :cond_5

    const/16 v0, 0x5b

    invoke-static {v0}, LX/0211;->A1B(I)LX/0who;

    move-result-object v0

    iput v2, p0, LX/0268;->A00:I

    invoke-static {v0, p0}, LX/0K99;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/0268;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v2, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0268;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    iget-object v2, p0, LX/0268;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x9a

    new-instance v0, LX/0ooU;

    invoke-direct {v0, v1, v2}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    const/4 v2, 0x0

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v1

    new-instance v0, LX/0447;

    invoke-direct {v0, v4, v2}, LX/0447;-><init>(ILX/07nn;)V

    iput v4, p0, LX/0268;->A00:I

    invoke-static {p0, v0, v1}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0268;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0268;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0268;->A03:Ljava/lang/Object;

    check-cast v1, LX/0IdR;

    sget-object v0, LX/0YD2;->A0J:LX/0YD2;

    invoke-static {v0, v1}, LX/0IdR;->A00(LX/0YD2;LX/0IdR;)V

    :cond_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0268;->A03:Ljava/lang/Object;

    check-cast v3, LX/0IdR;

    iget-object v2, p0, LX/0268;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Cx9;

    invoke-static {v2}, LX/0133;->A0Z(Ljava/lang/Enum;)I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/0YD2;->A0H:LX/0YD2;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0YD2;->A0I:LX/0YD2;

    :goto_0
    invoke-static {v0, v3}, LX/0IdR;->A00(LX/0YD2;LX/0IdR;)V

    :cond_5
    sget-object v0, LX/0Cx9;->A04:LX/0Cx9;

    if-eq v2, v0, :cond_6

    sget-object v0, LX/0Cx9;->A05:LX/0Cx9;

    if-ne v2, v0, :cond_1

    :cond_6
    iget-object v2, p0, LX/0268;->A04:Ljava/lang/Object;

    check-cast v2, LX/0P4O;

    iget-object v0, p0, LX/0268;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v3, v2, LX/0P4O;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0, v3, v4}, LX/01Z1;->A09(IJ)J

    move-result-wide v0

    iput v6, p0, LX/0268;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

.method public static A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0268;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0268;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0268;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/FilterOverlayContentKt;->A00:LX/0BVR;

    invoke-static {v1, v3}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0268;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    sget-object v0, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/FilterOverlayContentKt;->A00:LX/0BVR;

    invoke-static {v2, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0268;->A04:Ljava/lang/Object;

    check-cast v0, LX/0XjY;

    invoke-static {v0}, LX/0ImJ;->A00(LX/0XjY;)LX/0LVo;

    move-result-object v0

    iget-object v0, v0, LX/0LVo;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MTM;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0268;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FJm;

    iput v3, p0, LX/0268;->A00:I

    invoke-static {v1, v0, p0}, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/FilterOverlayContentKt;->A00(LX/0MTM;LX/0FJm;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, LX/0N75;

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/0268;->A03:Ljava/lang/Object;

    check-cast v1, LX/0TbB;

    invoke-static {p1}, LX/0BSD;->A00(LX/0N75;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput v4, p0, LX/0268;->A00:I

    invoke-interface {v1, v0, p0}, LX/0TbB;->FkU(Landroid/graphics/Bitmap;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

.method public static A0K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p0, LX/0268;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0268;->A00:I

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0268;->A01:Ljava/lang/Object;

    check-cast v8, LX/0MTe;

    iget-object v7, p0, LX/0268;->A04:Ljava/lang/Object;

    check-cast v7, LX/0TbW;

    iget-object v2, p0, LX/0268;->A02:Ljava/lang/Object;

    const/16 v1, 0xc

    new-instance v0, LX/0NtE;

    invoke-direct {v0, v2, v1}, LX/0NtE;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v4

    iget-object v0, p0, LX/0268;->A03:Ljava/lang/Object;

    new-instance v3, LX/0pEd;

    invoke-direct {v3, v9, v0, v2}, LX/0pEd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v9, p0, LX/0268;->A00:I

    iget-object v1, v8, LX/0MTe;->A00:LX/07qh;

    const/16 v0, 0xa

    new-instance v2, LX/0Nh3;

    invoke-direct {v2, v1, v0}, LX/0Nh3;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0AIr;

    invoke-direct {v0, v1, v5}, LX/0AIr;-><init>(ILX/07nn;)V

    invoke-static {v0, v2, v4}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v0

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v1

    new-instance v0, LX/0NmW;

    invoke-direct {v0, v7, v5, v3}, LX/0NmW;-><init>(LX/0TbW;LX/07nn;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v0, v1}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    if-ne v0, v6, :cond_0

    return-object v6
.end method

.method public static A0L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p0, LX/0268;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0268;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/0268;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, LX/0LJo;->A08:Landroid/graphics/Typeface;

    invoke-interface {v6, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0268;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    sput-object v0, LX/0LJo;->A08:Landroid/graphics/Typeface;

    iget-object v0, p0, LX/0268;->A01:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/0029;->A1I(Ljava/lang/Object;Z)V

    :cond_1
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0268;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0LJo;->A08:Landroid/graphics/Typeface;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v6, p0, LX/0268;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/06ap;->A00:LX/06ap;

    const/4 v5, 0x0

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v4

    iget-object v3, p0, LX/0268;->A04:Ljava/lang/Object;

    const/4 v2, 0x3

    const/16 v1, 0x2a

    new-instance v0, LX/0NnC;

    invoke-direct {v0, v3, v5, v2, v1}, LX/0NnC;-><init>(Ljava/lang/Object;LX/07nn;II)V

    iput-object v6, p0, LX/0268;->A03:Ljava/lang/Object;

    iput v7, p0, LX/0268;->A00:I

    invoke-static {p0, v4, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_0

    return-object v8
.end method

.method public static A0M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0268;

    iget-object v2, p0, LX/0268;->A02:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0268;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, p0, LX/0268;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;

    iget-object v2, p0, LX/0268;->A04:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, v3, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A08:LX/0E9k;

    iget-object v0, p0, LX/0268;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ScL;

    check-cast v0, LX/0BPi;

    iget v0, v0, LX/0BPi;->A00:I

    invoke-virtual {v1, v0}, LX/0E9k;->A00(I)LX/0ScL;

    move-result-object v0

    invoke-static {v3, v0, v2}, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A02(Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;LX/0ScL;LX/07mo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0268;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;

    const/4 v3, 0x0

    const/16 v0, 0x11

    invoke-static {v1, v2, v0}, LX/0NnB;->A03(Ljava/lang/Object;LX/07mo;I)V

    iget-object v2, v1, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A01:LX/0J5G;

    const v0, 0x3fe66666    # 1.8f

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/0KPv;->A03:LX/0K9S;

    iput-object v3, p0, LX/0268;->A02:Ljava/lang/Object;

    iput v4, p0, LX/0268;->A00:I

    invoke-static {v2, v0, v1, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 11

    iget v1, p0, LX/0268;->$t:I

    move-object v9, p2

    packed-switch v1, :pswitch_data_0

    iget-object v8, p0, LX/0268;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0268;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0268;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0268;->A02:Ljava/lang/Object;

    const/16 v10, 0x23

    :goto_0
    new-instance v4, LX/0268;

    invoke-direct/range {v4 .. v10}, LX/0268;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v4

    :pswitch_0
    iget-object v5, p0, LX/0268;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0268;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0268;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0268;->A01:Ljava/lang/Object;

    const/4 v10, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/0268;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0268;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0268;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0268;->A04:Ljava/lang/Object;

    const/4 v10, 0x3

    goto :goto_0

    :pswitch_2
    iget-object v8, p0, LX/0268;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0268;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0268;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0268;->A04:Ljava/lang/Object;

    const/4 v10, 0x4

    goto :goto_0

    :pswitch_3
    iget-object v8, p0, LX/0268;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0268;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0268;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0268;->A03:Ljava/lang/Object;

    const/4 v10, 0x5

    goto :goto_0

    :pswitch_4
    iget-object v7, p0, LX/0268;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0268;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0268;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0268;->A01:Ljava/lang/Object;

    const/4 v10, 0x7

    goto :goto_0

    :pswitch_5
    iget-object v7, p0, LX/0268;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0268;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0268;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0268;->A01:Ljava/lang/Object;

    const/16 v10, 0x8

    goto :goto_0

    :pswitch_6
    iget-object v5, p0, LX/0268;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0268;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0268;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0268;->A04:Ljava/lang/Object;

    const/16 v10, 0x9

    goto :goto_0

    :pswitch_7
    iget-object v8, p0, LX/0268;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0268;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0268;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0268;->A03:Ljava/lang/Object;

    const/16 v10, 0xd

    goto :goto_0

    :pswitch_8
    iget-object v5, p0, LX/0268;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0268;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0268;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0268;->A04:Ljava/lang/Object;

    const/16 v10, 0xe

    goto :goto_0

    :pswitch_9
    iget-object v8, p0, LX/0268;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0268;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0268;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0268;->A03:Ljava/lang/Object;

    const/16 v10, 0xf

    goto :goto_0

    :pswitch_a
    iget-object v5, p0, LX/0268;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0268;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0268;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0268;->A01:Ljava/lang/Object;

    const/16 v10, 0x10

    goto :goto_0

    :pswitch_b
    iget-object v7, p0, LX/0268;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0268;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0268;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0268;->A02:Ljava/lang/Object;

    const/16 v10, 0x13

    goto/16 :goto_0

    :pswitch_c
    iget-object v5, p0, LX/0268;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0268;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0268;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0268;->A01:Ljava/lang/Object;

    const/16 v10, 0x14

    goto/16 :goto_0

    :pswitch_d
    iget-object v7, p0, LX/0268;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0268;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0268;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0268;->A01:Ljava/lang/Object;

    const/16 v10, 0x15

    goto/16 :goto_0

    :pswitch_e
    iget-object v7, p0, LX/0268;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0268;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0268;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0268;->A03:Ljava/lang/Object;

    const/16 v10, 0x17

    goto/16 :goto_0

    :pswitch_f
    iget-object v7, p0, LX/0268;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0268;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0268;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0268;->A03:Ljava/lang/Object;

    const/16 v10, 0x1a

    goto/16 :goto_0

    :pswitch_10
    iget-object v7, p0, LX/0268;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0268;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0268;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0268;->A01:Ljava/lang/Object;

    const/16 v10, 0x1d

    goto/16 :goto_0

    :pswitch_11
    iget-object v7, p0, LX/0268;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0268;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0268;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0268;->A01:Ljava/lang/Object;

    const/16 v10, 0x1e

    goto/16 :goto_0

    :pswitch_12
    iget-object v7, p0, LX/0268;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0268;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0268;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0268;->A01:Ljava/lang/Object;

    const/16 v10, 0x22

    goto/16 :goto_0

    :pswitch_13
    iget-object v8, p0, LX/0268;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0268;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0268;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0268;->A02:Ljava/lang/Object;

    const/16 v10, 0x11

    goto/16 :goto_0

    :pswitch_14
    iget-object v8, p0, LX/0268;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0268;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0268;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0268;->A02:Ljava/lang/Object;

    const/16 v10, 0x12

    goto/16 :goto_0

    :pswitch_15
    iget-object v1, p0, LX/0268;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0268;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/0268;->A01:Ljava/lang/Object;

    const/4 v10, 0x1

    goto :goto_1

    :pswitch_16
    iget-object v6, p0, LX/0268;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0268;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/0268;->A01:Ljava/lang/Object;

    const/4 v10, 0x2

    goto :goto_1

    :pswitch_17
    iget-object v8, p0, LX/0268;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0268;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0268;->A01:Ljava/lang/Object;

    const/4 v10, 0x6

    new-instance v4, LX/0268;

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, LX/0268;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v4, LX/0268;->A03:Ljava/lang/Object;

    return-object v4

    :pswitch_18
    iget-object v6, p0, LX/0268;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0268;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/0268;->A01:Ljava/lang/Object;

    const/16 v10, 0xa

    :goto_1
    new-instance v4, LX/0268;

    move-object v5, v4

    move-object v7, v0

    move-object v8, p2

    move-object v9, v1

    invoke-direct/range {v5 .. v10}, LX/0268;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    goto :goto_3

    :pswitch_19
    iget-object v7, p0, LX/0268;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0268;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0268;->A02:Ljava/lang/Object;

    const/16 v10, 0xb

    goto :goto_4

    :pswitch_1a
    iget-object v6, p0, LX/0268;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0268;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0268;->A02:Ljava/lang/Object;

    const/16 v10, 0xc

    goto :goto_4

    :pswitch_1b
    iget-object v3, p0, LX/0268;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0268;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    new-instance v4, LX/0268;

    invoke-direct {v4, v1, v3, p2, v0}, LX/0268;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    goto :goto_3

    :pswitch_1c
    iget-object v6, p0, LX/0268;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0268;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/0268;->A01:Ljava/lang/Object;

    const/16 v10, 0x18

    goto :goto_2

    :pswitch_1d
    iget-object v6, p0, LX/0268;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0268;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/0268;->A01:Ljava/lang/Object;

    const/16 v10, 0x19

    :goto_2
    new-instance v4, LX/0268;

    move-object v5, v4

    move-object v7, v0

    move-object v8, p2

    move-object v9, v1

    invoke-direct/range {v5 .. v10}, LX/0268;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    return-object v4

    :pswitch_1e
    iget-object v3, p0, LX/0268;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0268;->A04:Ljava/lang/Object;

    const/16 v0, 0x1b

    new-instance v4, LX/0268;

    invoke-direct {v4, v3, v1, p2, v0}, LX/0268;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    :goto_3
    iput-object p1, v4, LX/0268;->A02:Ljava/lang/Object;

    return-object v4

    :pswitch_1f
    iget-object v8, p0, LX/0268;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0268;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0268;->A04:Ljava/lang/Object;

    const/16 v10, 0x1c

    :goto_4
    new-instance v4, LX/0268;

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, LX/0268;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v4

    :pswitch_20
    iget-object v2, p0, LX/0268;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0268;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_5

    :pswitch_21
    iget-object v2, p0, LX/0268;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0268;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    :goto_5
    new-instance v4, LX/0268;

    invoke-direct {v4, v1, v2, p2, v0}, LX/0268;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v4

    :pswitch_22
    iget-object v0, p0, LX/0268;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/0268;

    invoke-direct {v4, v0, p2}, LX/0268;-><init>(Lkotlin/jvm/functions/Function1;LX/07nn;)V

    iput-object p1, v4, LX/0268;->A01:Ljava/lang/Object;

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_15
        :pswitch_16
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_17
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_13
        :pswitch_14
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_1b
        :pswitch_e
        :pswitch_1c
        :pswitch_1d
        :pswitch_f
        :pswitch_1e
        :pswitch_1f
        :pswitch_10
        :pswitch_11
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_12
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v4, p2

    iget v1, p0, LX/0268;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    check-cast v4, LX/07nn;

    if-eq v1, v0, :cond_1

    invoke-virtual {p0, p1, v4}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0268;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0268;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :cond_0
    return-object v6

    :cond_1
    iget-object v2, p0, LX/0268;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0268;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0268;->A01:Ljava/lang/Object;

    const/4 v6, 0x2

    new-instance v1, LX/0268;

    invoke-direct/range {v1 .. v6}, LX/0268;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    iput-object p1, v1, LX/0268;->A02:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    check-cast v4, LX/07nn;

    iget-object v11, p0, LX/0268;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0268;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/0268;->A01:Ljava/lang/Object;

    const/4 v12, 0x1

    new-instance v7, LX/0268;

    move-object v10, v4

    invoke-direct/range {v7 .. v12}, LX/0268;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    iput-object p1, v7, LX/0268;->A02:Ljava/lang/Object;

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v7, LX/0268;->A00:I

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v6

    :cond_3
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v7, LX/0268;->A04:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    iget-object v3, v7, LX/0268;->A03:Ljava/lang/Object;

    iget-object v2, v7, LX/0268;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0D58;

    invoke-direct {v0, v1, v3, p1, v2}, LX/0D58;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v12, v7, LX/0268;->A00:I

    invoke-interface {v4, v0, v7}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0268;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v0, p0, p1}, LX/0268;->A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_0
    invoke-static {p0, p1}, LX/0268;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_1
    invoke-static {p0, p1}, LX/0268;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_2
    invoke-static {p0, p1}, LX/0268;->A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_3
    invoke-static {p0, p1}, LX/0268;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_4
    invoke-static {p0, p1}, LX/0268;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_5
    invoke-static {p0, p1}, LX/0268;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_6
    invoke-static {p0, p1}, LX/0268;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_7
    invoke-static {p0, p1}, LX/0268;->A0M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_8
    invoke-static {p0, p1}, LX/0268;->A0L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_9
    invoke-static {p0, p1}, LX/0268;->A0K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_a
    invoke-static {p0, p1}, LX/0268;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_b
    invoke-static {p0, p1}, LX/0268;->A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_c
    invoke-static {p0, p1}, LX/0268;->A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_d
    invoke-static {p0, p1}, LX/0268;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_e
    invoke-static {p0, p1}, LX/0268;->A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_f
    invoke-static {p0, p1}, LX/0268;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_10
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0268;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0268;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0268;->A04:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    iget-object v3, p0, LX/0268;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0268;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0D58;

    invoke-direct {v0, v1, v3, v5, v2}, LX/0D58;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v6, p0, LX/0268;->A00:I

    invoke-interface {v4, v0, p0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_11
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0268;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0268;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0268;->A03:Ljava/lang/Object;

    check-cast v1, LX/0288;

    iget-object v4, v1, LX/0288;->A02:Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, LX/0268;->A04:Ljava/lang/Object;

    check-cast v0, LX/0J2D;

    iget-wide v2, v0, LX/0J2D;->A00:J

    iget-boolean v0, v1, LX/0288;->A03:Z

    const/high16 v12, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    const/high16 v12, -0x40800000    # -1.0f

    :cond_0
    const/16 v11, 0x20

    shr-long v0, v2, v11

    long-to-int v8, v0

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    mul-float/2addr v10, v12

    const-wide v8, 0xffffffffL

    and-long/2addr v2, v8

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float/2addr v1, v12

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v11

    and-long/2addr v0, v8

    or-long/2addr v2, v0

    iget-object v1, p0, LX/0268;->A01:Ljava/lang/Object;

    sget-object v0, LX/028T;->A01:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/0RyE;->A03:LX/0RyE;

    if-ne v1, v0, :cond_1

    invoke-static {v2, v3}, LX/0I9D;->A00(J)F

    move-result v0

    :goto_0
    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    iput v5, p0, LX/0268;->A00:I

    invoke-interface {v4, v6, v1, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v7, :cond_3

    return-object v7

    :cond_1
    shr-long/2addr v2, v11

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_10
        :pswitch_11
        :pswitch_1
        :pswitch_2
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_3
        :pswitch_f
        :pswitch_7
        :pswitch_8
        :pswitch_4
        :pswitch_c
        :pswitch_6
        :pswitch_5
        :pswitch_b
        :pswitch_e
    .end packed-switch
.end method
