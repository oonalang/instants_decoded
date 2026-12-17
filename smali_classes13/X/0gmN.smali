.class public final LX/0gmN;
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

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0EQX;LX/07nn;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0gmN;->$t:I

    iput-object p1, p0, LX/0gmN;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/06kA;LX/0C8P;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0gmN;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/0gmN;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0gmN;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0gmN;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 1073741824
    iput p4, p0, LX/0gmN;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/0gmN;->A04:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    iput-object p2, p0, LX/0gmN;->A01:Ljava/lang/Object;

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

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0gmN;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0gmN;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/0gmN;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0gmN;->A04:Ljava/lang/Object;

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

    .line 805306368
    iput p6, p0, LX/0gmN;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/0gmN;->A04:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/0gmN;->A01:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p4, p0, LX/0gmN;->A02:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p3, p0, LX/0gmN;->A03:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    const/4 v0, 0x2

    .line 805306379
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 11

    iget v1, p0, LX/0gmN;->$t:I

    move-object v9, p2

    packed-switch v1, :pswitch_data_0

    iget-object v8, p0, LX/0gmN;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0gmN;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0gmN;->A04:Ljava/lang/Object;

    const/16 v10, 0xb

    :goto_0
    new-instance v4, LX/0gmN;

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, LX/0gmN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v4, LX/0gmN;->A03:Ljava/lang/Object;

    return-object v4

    :pswitch_0
    iget-object v7, p0, LX/0gmN;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0gmN;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0gmN;->A04:Ljava/lang/Object;

    const/4 v10, 0x2

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0gmN;->A04:Ljava/lang/Object;

    check-cast v0, LX/0EQX;

    new-instance v4, LX/0gmN;

    invoke-direct {v4, v0, p2}, LX/0gmN;-><init>(LX/0EQX;LX/07nn;)V

    iput-object p1, v4, LX/0gmN;->A01:Ljava/lang/Object;

    return-object v4

    :pswitch_2
    iget-object v2, p0, LX/0gmN;->A03:Ljava/lang/Object;

    check-cast v2, LX/0C8P;

    iget-object v1, p0, LX/0gmN;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, p0, LX/0gmN;->A01:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    new-instance v4, LX/0gmN;

    invoke-direct {v4, v1, v0, v2, p2}, LX/0gmN;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/06kA;LX/0C8P;LX/07nn;)V

    return-object v4

    :pswitch_3
    iget-object v2, p0, LX/0gmN;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0gmN;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v4, LX/0gmN;

    invoke-direct {v4, v2, v1, p2, v0}, LX/0gmN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v4

    :pswitch_4
    iget-object v6, p0, LX/0gmN;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0gmN;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0gmN;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0gmN;->A03:Ljava/lang/Object;

    const/4 v10, 0x4

    goto :goto_1

    :pswitch_5
    iget-object v7, p0, LX/0gmN;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0gmN;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0gmN;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0gmN;->A01:Ljava/lang/Object;

    const/4 v10, 0x5

    goto :goto_1

    :pswitch_6
    iget-object v7, p0, LX/0gmN;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0gmN;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0gmN;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0gmN;->A01:Ljava/lang/Object;

    const/4 v10, 0x6

    goto :goto_1

    :pswitch_7
    iget-object v6, p0, LX/0gmN;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0gmN;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0gmN;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0gmN;->A03:Ljava/lang/Object;

    const/4 v10, 0x7

    goto :goto_1

    :pswitch_8
    iget-object v6, p0, LX/0gmN;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0gmN;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0gmN;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0gmN;->A03:Ljava/lang/Object;

    const/16 v10, 0x8

    :goto_1
    new-instance v4, LX/0gmN;

    invoke-direct/range {v4 .. v10}, LX/0gmN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v4

    :pswitch_9
    iget-object v2, p0, LX/0gmN;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0gmN;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_2

    :pswitch_a
    iget-object v2, p0, LX/0gmN;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0gmN;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    :goto_2
    new-instance v4, LX/0gmN;

    invoke-direct {v4, v2, v1, p2, v0}, LX/0gmN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v4, LX/0gmN;->A02:Ljava/lang/Object;

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0gmN;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0gmN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    iget v1, v0, LX/0gmN;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v9, v0, LX/0gmN;->A03:Ljava/lang/Object;

    check-cast v9, LX/07mo;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gmN;->A00:I

    const/4 v5, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v8, v0, LX/0gmN;->A02:Ljava/lang/Object;

    check-cast v8, LX/0lKm;

    const-string v7, "serp_live"

    iget-object v1, v0, LX/0gmN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UDI;

    iget-object v6, v1, LX/0UDI;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0UDI;->A02:LX/05on;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QJV;

    iget-object v1, v1, LX/0QJV;->A03:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v9, v0, LX/0gmN;->A03:Ljava/lang/Object;

    iput v5, v0, LX/0gmN;->A00:I

    invoke-interface {v8, v7, v6, v4, v0}, LX/0lKm;->Auk(Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_2

    return-object v2

    :goto_1
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    check-cast v8, Ljava/util/List;

    goto/16 :goto_11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_0
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gmN;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_4

    iget-object v6, v0, LX/0gmN;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    :goto_2
    if-eqz v6, :cond_34

    iget-object v1, v0, LX/0gmN;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GJF;

    iget-object v2, v1, LX/0GJF;->A02:Ljava/util/List;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v2, v1}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_34

    iget-object v12, v0, LX/0gmN;->A03:Ljava/lang/Object;

    check-cast v12, LX/0C8P;

    const/16 v17, 0x0

    const/4 v2, 0x0

    const/16 v0, 0x50

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0F69;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/0G2Y;

    move-result-object v4

    sget-object v3, LX/0aW5;->A00:LX/0aW5;

    const v11, 0x7ffff7f

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    invoke-static/range {v2 .. v11}, LX/0G2Y;->A00(LX/0RCv;LX/0Wkt;LX/0G2Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0G2Y;

    move-result-object v14

    const/16 v0, 0x99

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v16

    move-object v13, v2

    move-object v15, v2

    invoke-virtual/range {v12 .. v17}, LX/0C8P;->A1M(LX/0TdQ;LX/0G2Y;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_12

    :cond_4
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0gmN;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GJF;

    iget-object v6, v1, LX/0GJF;->A00:Ljava/lang/Integer;

    iget-object v1, v0, LX/0gmN;->A03:Ljava/lang/Object;

    check-cast v1, LX/0C8P;

    invoke-virtual {v1}, LX/0C8P;->A0l()LX/0mdp;

    move-result-object v1

    invoke-interface {v1}, LX/0mdp;->E7z()Z

    move-result v1

    iget-object v5, v0, LX/0gmN;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/lazy/LazyListState;

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    invoke-static {v6, v4}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v3

    iput-object v6, v0, LX/0gmN;->A04:Ljava/lang/Object;

    iput v7, v0, LX/0gmN;->A00:I

    sget-object v1, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/10Zq;

    invoke-virtual {v5, v0, v3, v4}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/07nn;II)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_5
    invoke-static {v6}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v2

    sget-object v1, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/10Zq;

    invoke-virtual {v5, v2, v4}, Landroidx/compose/foundation/lazy/LazyListState;->A06(II)V

    goto :goto_2

    :pswitch_1
    iget-object v10, v0, LX/0gmN;->A01:Ljava/lang/Object;

    check-cast v10, LX/07mo;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0gmN;->A00:I

    const/4 v1, 0x1

    const/4 v9, 0x2

    if-eqz v3, :cond_7

    if-ne v3, v1, :cond_27

    iget-object v7, v0, LX/0gmN;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v0, LX/0gmN;->A02:Ljava/lang/Object;

    check-cast v6, LX/0EQX;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    const/4 v5, 0x0

    invoke-static {v6, v7, v5}, LX/0EQX;->A00(LX/0EQX;Ljava/lang/String;Ljava/lang/String;)LX/07mp;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v1, LX/0gBM;

    invoke-direct {v1, v6, v7, v10, v3}, LX/0gBM;-><init>(LX/0EQX;Ljava/lang/String;LX/07mo;I)V

    iput-object v5, v0, LX/0gmN;->A01:Ljava/lang/Object;

    iput-object v5, v0, LX/0gmN;->A02:Ljava/lang/Object;

    iput-object v5, v0, LX/0gmN;->A03:Ljava/lang/Object;

    iput v9, v0, LX/0gmN;->A00:I

    invoke-interface {v4, v1, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :cond_7
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0gmN;->A04:Ljava/lang/Object;

    check-cast v6, LX/0EQX;

    iget-object v7, v6, LX/0EQX;->A05:Ljava/lang/String;

    if-eqz v7, :cond_34

    iput-object v10, v0, LX/0gmN;->A01:Ljava/lang/Object;

    iput-object v6, v0, LX/0gmN;->A02:Ljava/lang/Object;

    iput-object v7, v0, LX/0gmN;->A03:Ljava/lang/Object;

    iput v1, v0, LX/0gmN;->A00:I

    const-wide/16 v3, 0xc8

    invoke-static {v0, v3, v4}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6

    return-object v2

    :pswitch_2
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v5, v0, LX/0gmN;->A00:I

    const/4 v11, 0x4

    const/4 v15, 0x3

    const/16 v17, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v5, :cond_8

    if-eq v5, v4, :cond_13

    if-ne v5, v15, :cond_27

    :try_start_1
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0gmN;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v7, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    iget-object v1, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0N:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0I4p;

    iget-object v1, v1, LX/0I4p;->A02:LX/0KT9;

    invoke-virtual {v1}, LX/0KT9;->A00()LX/0P5c;

    move-result-object v7

    sget-object v5, LX/0YBj;->A00:LX/02su;

    const/16 v37, 0x0

    const/4 v5, 0x5

    new-instance v10, LX/0wfN;

    invoke-direct {v10, v7, v5}, LX/0wfN;-><init>(Ljava/lang/Object;I)V

    sget-object v9, LX/0YBj;->A00:LX/02su;

    const v8, 0xfe3352

    invoke-interface {v9, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual {v10}, LX/0wfN;->invoke()Ljava/lang/Object;

    :cond_9
    const-string v5, "network_request_made"

    invoke-interface {v9, v8, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {v9, v7}, LX/0YBj;->A00(LX/02su;LX/0P5c;)V

    sget-object v5, LX/0P5c;->A03:LX/0P5c;

    if-ne v7, v5, :cond_14

    iput-object v1, v0, LX/0gmN;->A02:Ljava/lang/Object;

    iput-object v7, v0, LX/0gmN;->A03:Ljava/lang/Object;

    iput v4, v0, LX/0gmN;->A00:I

    iget-object v5, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A04:LX/04k8;

    if-eqz v5, :cond_14

    iget-object v5, v5, LX/04k8;->A00:LX/13mz;

    if-eqz v5, :cond_14

    invoke-interface {v5}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v9

    if-eqz v9, :cond_14

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A33()LX/03oM;

    move-result-object v8

    if-eqz v8, :cond_14

    invoke-interface {v8}, LX/03oM;->BOa()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_b

    :cond_a
    invoke-interface {v8}, LX/03oM;->DVP()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-gtz v5, :cond_b

    goto/16 :goto_5

    :cond_b
    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->AKf()Z

    move-result v5

    if-eqz v5, :cond_14

    iget-object v8, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A01:LX/0I1x;

    iget-object v5, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v5}, LX/0NbB;->A04(LX/0I1x;Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A33()LX/03oM;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-interface {v8}, LX/03oM;->DVP()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v16

    :goto_3
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v13

    if-eqz v8, :cond_f

    invoke-interface {v8}, LX/03oM;->BOa()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_c
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0hl8;

    invoke-interface/range {v19 .. v19}, LX/0hl8;->CfB()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    iget-object v12, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v8, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A01:LX/0I1x;

    iget-boolean v10, v8, LX/0I1x;->A1x:Z

    iget-object v9, v8, LX/0I1x;->A0o:Ljava/lang/String;

    if-eqz v9, :cond_e

    iget-object v8, v8, LX/0I1x;->A0y:Ljava/lang/String;

    move-object/from16 v22, v13

    move/from16 v23, v10

    move/from16 v24, v37

    move/from16 v25, v37

    move/from16 v26, v37

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v18, v12

    invoke-static/range {v18 .. v26}, LX/0VLc;->A01(Lcom/instagram/common/session/UserSession;LX/0hl8;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZ)LX/0I2y;

    move-result-object v8

    if-eqz v8, :cond_c

    iget-object v9, v8, LX/0I2y;->A01:LX/0KW2;

    iget-object v8, v8, LX/0I2y;->A00:LX/0I0B;

    invoke-static {v8, v9, v4}, LX/0I2y;->A01(LX/0I0B;LX/0KW2;Z)LX/0I2y;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    const/16 v16, 0x0

    goto :goto_3

    :cond_e
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v5

    throw v5

    :cond_f
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_10
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_11

    if-gtz v16, :cond_11

    goto :goto_5

    :cond_11
    sget-object v31, LX/0BUD;->A00:LX/0BUD;

    invoke-static/range {v16 .. v16}, LX/0029;->A1O(I)Z

    move-result v39

    sget-object v23, LX/0009;->A15:Ljava/lang/Integer;

    sget-object v24, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v8, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A01:LX/0I1x;

    iget v9, v8, LX/0I1x;->A03:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-lez v9, :cond_12

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    :cond_12
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    new-instance v8, LX/0IF4;

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v5

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v31

    move/from16 v38, v37

    move/from16 v40, v37

    move-object/from16 v19, v3

    move-object/from16 v18, v8

    invoke-direct/range {v18 .. v40}, LX/0IF4;-><init>(LX/0I2y;LX/0H7p;LX/0HQc;LX/0H4x;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZ)V

    invoke-static {v6, v8, v0, v4, v4}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0IF4;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_14

    return-object v2

    :cond_13
    iget-object v7, v0, LX/0gmN;->A03:Ljava/lang/Object;

    iget-object v1, v0, LX/0gmN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0KT9;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_14
    :goto_5
    iget-object v8, v0, LX/0gmN;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v5, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    iget-object v13, v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A01:LX/0I1x;

    iget-boolean v5, v13, LX/0I1x;->A1j:Z

    if-eqz v5, :cond_15

    iget-object v6, v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A07:LX/05tx;

    iget-object v5, v0, LX/0gmN;->A01:Ljava/lang/Object;

    new-instance v4, LX/01V0;

    move-object v9, v4

    move-object v10, v7

    move-object v11, v8

    move-object v12, v5

    move-object v13, v1

    move-object v14, v3

    move/from16 v15, v17

    invoke-direct/range {v9 .. v15}, LX/01V0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v3, v0, LX/0gmN;->A02:Ljava/lang/Object;

    iput-object v3, v0, LX/0gmN;->A03:Ljava/lang/Object;

    iput v15, v0, LX/0gmN;->A00:I

    :goto_6
    invoke-virtual {v6, v1, v0, v4}, LX/05tx;->A01(Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :cond_15
    iget-object v10, v1, LX/0KT9;->A00:LX/0HUR;

    iget-object v5, v10, LX/0HUR;->A0B:Ljava/lang/String;

    if-eqz v5, :cond_16

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_17

    :cond_16
    iget-object v9, v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    invoke-static {v9, v12}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v5, 0x810c77000047c0L

    invoke-static {v14, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-nez v5, :cond_17

    iget-object v5, v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0E:Ljava/lang/String;

    iget-object v6, v1, LX/0TFO;->A00:Ljava/lang/String;

    invoke-static {v5, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_34

    iput-object v6, v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0E:Ljava/lang/String;

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v5

    iput-boolean v4, v5, LX/05su;->A00:Z

    iget-object v6, v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A04:LX/04k8;

    if-eqz v6, :cond_18

    iget-object v6, v6, LX/04k8;->A00:LX/13mz;

    if-eqz v6, :cond_18

    invoke-interface {v6}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v6

    if-eqz v6, :cond_18

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A1U()Lcom/instagram/api/schemas/IGAdsSocialProofFBAdsAggregationInfoDict;

    move-result-object v16

    goto :goto_7

    :cond_17
    iget-object v6, v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A07:LX/05tx;

    const/16 v17, 0x6

    new-instance v4, LX/0AFf;

    move-object v13, v1

    move-object v14, v8

    move-object v15, v7

    move-object/from16 v16, v3

    move-object v12, v4

    invoke-direct/range {v12 .. v17}, LX/0AFf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v3, v0, LX/0gmN;->A02:Ljava/lang/Object;

    iput-object v3, v0, LX/0gmN;->A03:Ljava/lang/Object;

    iput v11, v0, LX/0gmN;->A00:I

    goto :goto_6

    :cond_18
    move-object/from16 v16, v3

    :goto_7
    :try_start_2
    iget-boolean v6, v13, LX/0I1x;->A1x:Z

    move/from16 v27, v6

    iget-object v14, v13, LX/0I1x;->A0o:Ljava/lang/String;

    if-eqz v14, :cond_1e

    iget-object v6, v13, LX/0I1x;->A0y:Ljava/lang/String;

    move-object/from16 v30, v6

    iget-object v6, v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D:Ljava/lang/String;

    move-object/from16 v29, v6

    const/16 v6, 0x8

    new-instance v13, LX/0pEg;

    invoke-direct {v13, v6, v7, v5, v8}, LX/0pEg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v16, :cond_1a

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/IGAdsSocialProofFBAdsAggregationInfoDict;->Bo4()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_8
    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/IGAdsSocialProofFBAdsAggregationInfoDict;->D55()Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v6

    goto :goto_9

    :cond_19
    const/4 v11, 0x0

    goto :goto_8

    :goto_9
    if-lez v11, :cond_1a

    const/16 v28, 0x1

    if-nez v6, :cond_1b

    :cond_1a
    const/16 v28, 0x0

    :cond_1b
    invoke-static/range {v29 .. v29}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-boolean v6, v1, LX/0KT9;->A04:Z

    if-eqz v6, :cond_1d

    iget-object v6, v1, LX/0KT9;->A02:Ljava/lang/String;

    if-nez v6, :cond_1c

    iget-object v6, v1, LX/0KT9;->A01:Ljava/lang/String;

    if-nez v6, :cond_1c

    sget-object v25, LX/0P5c;->A03:LX/0P5c;

    :goto_a
    const v6, 0x2b1801e8

    new-instance v11, LX/0SIc;

    invoke-direct {v11, v9, v6, v12}, LX/0SIc;-><init>(LX/08fd;IZ)V

    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v11, v6}, LX/06mc;->A07(Ljava/lang/Integer;)V

    iget-object v6, v10, LX/0HUR;->A07:Ljava/lang/String;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v12

    const-string v6, "media/%s/stream_comments/"

    invoke-virtual {v11, v6, v12}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v19, LX/0M4n;->A00:LX/0M4n;

    new-instance v12, LX/04nl;

    invoke-direct {v12, v9}, LX/04nl;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v22, 0x70

    new-instance v6, LX/0WcB;

    move-object/from16 v18, v6

    move-object/from16 v20, v12

    move-object/from16 v21, v3

    move/from16 v23, v4

    move/from16 v24, v4

    invoke-direct/range {v18 .. v24}, LX/0WcB;-><init>(LX/0Auo;LX/06cg;Ljava/lang/Integer;IZZ)V

    iput-object v6, v11, LX/0SIc;->A01:LX/1Dfl;

    move-object/from16 v21, v11

    move-object/from16 v22, v1

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v26, v14

    invoke-static/range {v21 .. v27}, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt;->A05(LX/06mc;LX/0KT9;LX/0HUR;Lcom/instagram/common/session/UserSession;LX/0P5c;Ljava/lang/String;Z)V

    invoke-virtual {v11}, LX/0SIc;->A0I()LX/0ouy;

    move-result-object v20

    new-instance v18, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;

    move-object/from16 v24, v29

    move-object/from16 v25, v3

    move-object/from16 v26, v13

    move-object/from16 v19, v1

    move-object/from16 v21, v9

    move-object/from16 v22, v14

    move-object/from16 v23, v30

    invoke-direct/range {v18 .. v28}, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;-><init>(LX/0KT9;LX/0ouy;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-static/range {v18 .. v18}, LX/05no;->A00(LX/10AB;)LX/05np;

    move-result-object v4

    new-instance v1, LX/0gmN;

    move-object v9, v1

    move-object v10, v8

    move-object v11, v7

    move-object v12, v5

    move-object v13, v3

    move/from16 v14, v17

    invoke-direct/range {v9 .. v14}, LX/0gmN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v3, v0, LX/0gmN;->A02:Ljava/lang/Object;

    iput-object v3, v0, LX/0gmN;->A03:Ljava/lang/Object;

    iput v15, v0, LX/0gmN;->A00:I

    invoke-static {v0, v1, v4}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_1d

    goto :goto_b

    :cond_1c
    sget-object v25, LX/0P5c;->A02:LX/0P5c;

    goto :goto_a

    :goto_b
    return-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1d
    :goto_c
    iget-object v4, v0, LX/0gmN;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    iget-object v0, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81131300006b35L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_34

    iput-object v3, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0E:Ljava/lang/String;

    goto/16 :goto_12

    :cond_1e
    :try_start_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v5

    iget-object v4, v0, LX/0gmN;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    iget-object v0, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81131300006b35L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_20

    iput-object v3, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0E:Ljava/lang/String;

    throw v5

    :pswitch_3
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gmN;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_21

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {}, LX/010p;->A0Y()Ljava/lang/IllegalStateException;

    move-result-object v5

    :cond_20
    throw v5

    :cond_21
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0gmN;->A04:Ljava/lang/Object;

    check-cast v8, LX/0XhA;

    iget-object v1, v8, LX/0XhA;->A02:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v3, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1y:LX/07qh;

    iget-object v6, v0, LX/0gmN;->A02:Ljava/lang/Object;

    check-cast v6, LX/0KW2;

    iget-object v7, v0, LX/0gmN;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Q9x;

    iget-object v9, v0, LX/0gmN;->A03:Ljava/lang/Object;

    check-cast v9, LX/0QSw;

    const/4 v10, 0x0

    new-instance v5, LX/0SaW;

    invoke-direct/range {v5 .. v10}, LX/0SaW;-><init>(LX/0KW2;LX/0Q9x;LX/0XhA;LX/0QSw;LX/07nn;)V

    invoke-static {v4}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iput v4, v0, LX/0gmN;->A00:I

    invoke-static {v0, v5, v3}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1f

    return-object v2

    :pswitch_4
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gmN;->A00:I

    const/4 v9, 0x1

    if-nez v1, :cond_27

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0gmN;->A03:Ljava/lang/Object;

    check-cast v1, LX/0450;

    invoke-interface {v1}, LX/0450;->C9D()LX/07mp;

    move-result-object v7

    iget-object v6, v0, LX/0gmN;->A04:Ljava/lang/Object;

    iget-object v5, v0, LX/0gmN;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0gmN;->A01:Ljava/lang/Object;

    const/4 v3, 0x2

    new-instance v1, LX/0gB8;

    invoke-direct {v1, v3, v6, v4, v5}, LX/0gB8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v9, v0, LX/0gmN;->A00:I

    invoke-interface {v7, v1, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_5
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0gmN;->A00:I

    const/4 v9, 0x2

    const/4 v11, 0x1

    if-eqz v3, :cond_22

    if-eq v3, v11, :cond_23

    :try_start_4
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_22
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_5
    iget-object v10, v0, LX/0gmN;->A03:Ljava/lang/Object;

    check-cast v10, LX/17zO;

    iget-object v8, v0, LX/0gmN;->A02:Ljava/lang/Object;

    check-cast v8, LX/0QQT;

    iget-object v7, v8, LX/0QQT;->A00:LX/0R0F;

    iget-object v6, v0, LX/0gmN;->A04:Ljava/lang/Object;

    check-cast v6, LX/0UCS;

    iget-object v5, v0, LX/0gmN;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HXW;

    const/16 v1, 0x12

    new-instance v4, LX/0QeB;

    invoke-direct {v4, v1, v8, v5, v6}, LX/0QeB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x7

    new-instance v1, LX/0le6;

    invoke-direct {v1, v3, v8, v6, v5}, LX/0le6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v11, v0, LX/0gmN;->A00:I

    invoke-interface {v10, v7, v4, v1, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_24

    return-object v2

    :cond_23
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_24
    iget-object v1, v0, LX/0gmN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0QQT;

    iget-object v1, v1, LX/0QQT;->A03:LX/0yAd;

    iput v9, v0, LX/0gmN;->A00:I

    invoke-virtual {v1, v0}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v3

    iget-object v2, v0, LX/0gmN;->A04:Ljava/lang/Object;

    check-cast v2, LX/0UCS;

    iget-object v1, v0, LX/0gmN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HXW;

    iget-object v0, v0, LX/0gmN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0QQT;

    invoke-static {v0, v1, v2, v3}, LX/0UCS;->A00(LX/0QQT;LX/0HXW;LX/0UCS;Ljava/lang/Throwable;)V

    goto/16 :goto_12

    :pswitch_6
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gmN;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_27

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0gmN;->A04:Ljava/lang/Object;

    check-cast v6, LX/0OLU;

    iget-object v1, v6, LX/0OLU;->A0w:LX/07qh;

    invoke-static {v1}, LX/0397;->A0y(LX/07qh;)LX/0I4y;

    move-result-object v1

    iget v1, v1, LX/0I4y;->A02:I

    move/from16 v21, v1

    iget-object v1, v6, LX/0OLU;->A0A:Lcom/instagram/search/surface/repository/SerpRepository;

    move-object/from16 v44, v1

    iget-object v1, v6, LX/0OLU;->A09:LX/0UQm;

    move-object/from16 v43, v1

    iget-object v1, v6, LX/0OLU;->A0Z:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v6, LX/0OLU;->A0R:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v15, v6, LX/0OLU;->A0L:Ljava/lang/String;

    iget-object v14, v6, LX/0OLU;->A0W:Ljava/lang/String;

    iget-object v13, v6, LX/0OLU;->A0a:Ljava/lang/String;

    iget-object v12, v6, LX/0OLU;->A0O:Ljava/lang/String;

    iget-object v11, v6, LX/0OLU;->A08:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    invoke-virtual {v6}, LX/0ER4;->A16()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v6}, LX/0ER4;->A1B()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v6}, LX/0ER4;->A0y()Ljava/lang/String;

    move-result-object v29

    iget-object v1, v6, LX/0OLU;->A0w:LX/07qh;

    invoke-static {v1}, LX/0397;->A0y(LX/07qh;)LX/0I4y;

    move-result-object v1

    iget-object v9, v1, LX/0I4y;->A0H:Ljava/lang/String;

    invoke-virtual {v6}, LX/0ER4;->A12()Ljava/lang/String;

    move-result-object v31

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    iget-object v8, v6, LX/0OLU;->A0M:Ljava/lang/String;

    iget-object v7, v6, LX/0OLU;->A0S:Ljava/lang/String;

    iget-object v4, v6, LX/0OLU;->A0Y:Ljava/lang/String;

    iget-boolean v3, v6, LX/0OLU;->A14:Z

    iget-object v1, v6, LX/0OLU;->A0d:Ljava/lang/String;

    iget-object v10, v6, LX/0OLU;->A0C:LX/0We2;

    invoke-static {v10}, LX/0We2;->A00(LX/0We2;)Ljava/util/List;

    move-result-object v36

    const/16 v16, 0x0

    const/16 v37, 0x0

    move-object/from16 v19, v16

    move-object/from16 v23, v16

    move-object/from16 v30, v9

    move-object/from16 v32, v8

    move-object/from16 v33, v7

    move-object/from16 v34, v4

    move-object/from16 v35, v1

    move/from16 v38, v21

    move/from16 v39, v5

    move/from16 v40, v37

    move/from16 v41, v3

    move/from16 v42, v37

    move-object/from16 v21, v17

    move-object/from16 v22, v15

    move-object/from16 v24, v14

    move-object/from16 v25, v13

    move-object/from16 v26, v12

    move-object/from16 v15, v43

    move-object/from16 v17, v11

    invoke-virtual/range {v15 .. v42}, LX/0UQm;->A00(Landroid/location/Location;Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZZZ)LX/0R0F;

    move-result-object v21

    iget-object v9, v0, LX/0gmN;->A01:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v8, v6, LX/0OLU;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v7, v6, LX/0OLU;->A07:LX/0loG;

    iget-object v4, v0, LX/0gmN;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    iget-object v3, v0, LX/0gmN;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/User;

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v29

    iput v5, v0, LX/0gmN;->A00:I

    const/16 v1, 0x247

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v28

    move-object/from16 v17, v44

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v0

    move/from16 v30, v37

    invoke-virtual/range {v17 .. v30}, Lcom/instagram/search/surface/repository/SerpRepository;->A0G(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0loG;LX/0R0F;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;LX/07mo;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_7
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gmN;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_27

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0gmN;->A04:Ljava/lang/Object;

    check-cast v7, LX/0OLV;

    iget-object v1, v7, LX/0OLV;->A19:LX/07qh;

    invoke-static {v1}, LX/0397;->A0y(LX/07qh;)LX/0I4y;

    move-result-object v1

    iget v1, v1, LX/0I4y;->A02:I

    move/from16 v17, v1

    iget-object v1, v7, LX/0OLV;->A0B:Lcom/instagram/search/surface/repository/SerpRepository;

    move-object/from16 v44, v1

    iget-object v1, v7, LX/0OLV;->A0A:LX/0UQm;

    move-object/from16 v43, v1

    iget-object v1, v7, LX/0OLV;->A0g:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v7, LX/0OLV;->A0X:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v7, LX/0OLV;->A0R:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v7, LX/0OLV;->A0d:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v15, v7, LX/0OLV;->A0h:Ljava/lang/String;

    iget-object v14, v7, LX/0OLV;->A0U:Ljava/lang/String;

    iget-object v13, v7, LX/0OLV;->A08:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    invoke-virtual {v7}, LX/0ER4;->A16()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v7}, LX/0ER4;->A1B()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v7}, LX/0ER4;->A0y()Ljava/lang/String;

    move-result-object v29

    iget-object v1, v7, LX/0OLV;->A19:LX/07qh;

    invoke-static {v1}, LX/0397;->A0y(LX/07qh;)LX/0I4y;

    move-result-object v1

    iget-object v12, v1, LX/0I4y;->A0H:Ljava/lang/String;

    invoke-virtual {v7}, LX/0ER4;->A12()Ljava/lang/String;

    move-result-object v31

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v10, v7, LX/0OLV;->A0S:Ljava/lang/String;

    iget-object v9, v7, LX/0OLV;->A0Y:Ljava/lang/String;

    iget-object v1, v7, LX/0OLV;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0YcY;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object v1, v7, LX/0OLV;->A0y:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_d
    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    iget-object v5, v7, LX/0OLV;->A0f:Ljava/lang/String;

    :goto_e
    iget-boolean v4, v7, LX/0OLV;->A1F:Z

    iget-object v3, v7, LX/0OLV;->A0m:Ljava/lang/String;

    iget-boolean v1, v7, LX/0OLV;->A1H:Z

    iget-object v11, v7, LX/0OLV;->A0D:LX/0We2;

    invoke-static {v11}, LX/0We2;->A00(LX/0We2;)Ljava/util/List;

    move-result-object v36

    const/16 v16, 0x0

    const/16 v37, 0x0

    move-object/from16 v19, v16

    move-object/from16 v23, v16

    move-object/from16 v30, v12

    move-object/from16 v32, v10

    move-object/from16 v33, v9

    move-object/from16 v34, v5

    move-object/from16 v35, v3

    move/from16 v38, v17

    move/from16 v39, v6

    move/from16 v40, v37

    move/from16 v41, v4

    move/from16 v42, v1

    move-object/from16 v17, v13

    move-object/from16 v18, v8

    move-object/from16 v25, v15

    move-object/from16 v26, v14

    move-object/from16 v15, v43

    invoke-virtual/range {v15 .. v42}, LX/0UQm;->A00(Landroid/location/Location;Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZZZ)LX/0R0F;

    move-result-object v10

    iget-object v9, v0, LX/0gmN;->A01:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v8, v7, LX/0OLV;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v5, v7, LX/0OLV;->A07:LX/0loG;

    iget-object v4, v0, LX/0gmN;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    iget-object v3, v0, LX/0gmN;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/User;

    invoke-static {v7}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v18

    iput v6, v0, LX/0gmN;->A00:I

    const/16 v1, 0x247

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v17

    move-object/from16 v6, v44

    move-object v7, v9

    move-object v9, v5

    move-object v11, v3

    move-object v12, v4

    move-object/from16 v13, v16

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v0

    move/from16 v19, v37

    invoke-virtual/range {v6 .. v19}, Lcom/instagram/search/surface/repository/SerpRepository;->A0G(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0loG;LX/0R0F;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;LX/07mo;Z)Ljava/lang/Object;

    move-result-object v0

    :goto_f
    if-ne v0, v2, :cond_34

    return-object v2

    :cond_25
    const/4 v5, 0x0

    goto :goto_e

    :cond_26
    iget-object v1, v7, LX/0OLV;->A05:LX/00ks;

    invoke-virtual {v1}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v1

    goto :goto_d

    :pswitch_8
    iget-object v7, v0, LX/0gmN;->A03:Ljava/lang/Object;

    check-cast v7, LX/0jqm;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v9, v0, LX/0gmN;->A00:I

    const/4 v4, 0x3

    const/4 v6, 0x2

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v9, :cond_28

    if-eq v9, v3, :cond_2d

    if-eq v9, v6, :cond_2d

    :cond_27
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_28
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/0agt;->A00:LX/0agt;

    invoke-static {v7, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    instance-of v1, v7, LX/0IEV;

    if-eqz v1, :cond_29

    iget-object v1, v0, LX/0gmN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0P5c;

    invoke-static {v1}, LX/0YBj;->A01(LX/0P5c;)V

    iget-object v8, v0, LX/0gmN;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    check-cast v7, LX/0IEV;

    iget-boolean v6, v7, LX/0IEV;->A00:Z

    const/4 v1, 0x0

    iput-object v1, v0, LX/0gmN;->A03:Ljava/lang/Object;

    iput v3, v0, LX/0gmN;->A00:I

    sget-wide v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    const/16 v3, 0x1a

    new-instance v1, LX/0ouM;

    invoke-direct {v1, v6, v3}, LX/0ouM;-><init>(ZI)V

    invoke-static {v8, v0, v1}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_35

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_10
    if-ne v1, v2, :cond_2e

    return-object v2

    :cond_29
    instance-of v1, v7, LX/0IF4;

    if-eqz v1, :cond_2c

    iget-object v3, v0, LX/0gmN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0P5c;

    invoke-static {v3}, LX/0YBj;->A02(LX/0P5c;)V

    iget-object v4, v0, LX/0gmN;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    check-cast v7, LX/0IF4;

    sget-object v1, LX/0P5c;->A03:LX/0P5c;

    if-ne v3, v1, :cond_2a

    iget-object v1, v0, LX/0gmN;->A02:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-boolean v1, v1, LX/05su;->A00:Z

    const/4 v3, 0x1

    if-nez v1, :cond_2b

    :cond_2a
    const/4 v3, 0x0

    :cond_2b
    const/4 v1, 0x0

    iput-object v1, v0, LX/0gmN;->A03:Ljava/lang/Object;

    iput v6, v0, LX/0gmN;->A00:I

    invoke-static {v4, v7, v0, v3, v5}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0IF4;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v1

    goto :goto_10

    :cond_2c
    instance-of v1, v7, LX/0IEX;

    if-eqz v1, :cond_2f

    sget-object v3, LX/0YBj;->A01:LX/0YBj;

    iget-object v1, v0, LX/0gmN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0P5c;

    invoke-virtual {v3, v1}, LX/0YBj;->A03(LX/0P5c;)V

    iget-object v5, v0, LX/0gmN;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0gmN;->A03:Ljava/lang/Object;

    iput v4, v0, LX/0gmN;->A00:I

    sget-wide v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    new-instance v1, LX/0ley;

    invoke-direct {v1, v7, v6}, LX/0ley;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v1}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :cond_2d
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2e
    iget-object v0, v0, LX/0gmN;->A02:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iput-boolean v5, v0, LX/05su;->A00:Z

    goto/16 :goto_12

    :cond_2f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v5

    throw v5

    :pswitch_9
    iget-object v9, v0, LX/0gmN;->A02:Ljava/lang/Object;

    check-cast v9, LX/07mo;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gmN;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_31

    iget-object v6, v0, LX/0gmN;->A03:Ljava/lang/Object;

    check-cast v6, LX/0JWV;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_30
    invoke-static {v8}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v6, LX/0JWV;->A1B:Z

    goto/16 :goto_12

    :cond_31
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0gmN;->A04:Ljava/lang/Object;

    check-cast v6, LX/0JWV;

    iget-object v5, v0, LX/0gmN;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v1, 0xa

    new-instance v3, LX/0gi0;

    invoke-direct {v3, v5, v4, v1}, LX/0gi0;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    invoke-static {v1, v3, v9}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v1

    iput-object v4, v0, LX/0gmN;->A02:Ljava/lang/Object;

    iput-object v6, v0, LX/0gmN;->A03:Ljava/lang/Object;

    iput v7, v0, LX/0gmN;->A00:I

    invoke-virtual {v1, v0}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_30

    return-object v2

    :pswitch_a
    iget-object v9, v0, LX/0gmN;->A02:Ljava/lang/Object;

    check-cast v9, LX/07mo;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gmN;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_33

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_32
    sget-object v0, LX/0P0e;->A0b:LX/0GUV;

    goto :goto_12

    :cond_33
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0gmN;->A04:Ljava/lang/Object;

    iget-object v5, v0, LX/0gmN;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v1, 0xf

    new-instance v3, LX/0gi0;

    invoke-direct {v3, v5, v4, v1}, LX/0gi0;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    invoke-static {v1, v3, v9}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v1

    iput-object v4, v0, LX/0gmN;->A02:Ljava/lang/Object;

    iput-object v6, v0, LX/0gmN;->A03:Ljava/lang/Object;

    iput v7, v0, LX/0gmN;->A00:I

    invoke-virtual {v1, v0}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_32

    return-object v2

    :catch_0
    invoke-interface {v9}, LX/07mo;->BTC()LX/11zG;

    move-result-object v1

    invoke-static {v1}, LX/05yp;->A05(LX/11zG;)V

    move-object v8, v10

    :goto_11
    iget-object v4, v0, LX/0gmN;->A04:Ljava/lang/Object;

    check-cast v4, LX/0EQG;

    iget-object v1, v4, LX/0EQG;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v15

    iget-object v6, v0, LX/0gmN;->A01:Ljava/lang/Object;

    check-cast v6, LX/0UDI;

    iget-object v1, v4, LX/0EQG;->A02:LX/0UDI;

    if-ne v6, v1, :cond_34

    iput-object v10, v4, LX/0EQG;->A0A:LX/17zb;

    if-nez v8, :cond_37

    iget v0, v4, LX/0EQG;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0EQG;->A00:I

    iget-object v0, v1, LX/0UDI;->A02:LX/05on;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v4}, LX/0EQG;->A00(LX/0EQG;)V

    :cond_34
    :goto_12
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_35
    return-object v2

    :cond_36
    iget v0, v4, LX/0EQG;->A00:I

    if-gt v0, v5, :cond_34

    iget-object v2, v4, LX/0EQG;->A02:LX/0UDI;

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v2, v4, v1, v0}, LX/0gn0;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    goto :goto_12

    :cond_37
    const/4 v9, 0x0

    iput v9, v4, LX/0EQG;->A00:I

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_38
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMR;

    iget-object v3, v0, LX/0QMR;->A00:LX/0GYf;

    if-eqz v3, :cond_38

    iget-object v0, v4, LX/0EQG;->A04:LX/0HH5;

    if-eqz v0, :cond_34

    iget-object v2, v4, LX/0EQG;->A0B:LX/07qf;

    new-instance v1, LX/0dPl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0dPl;->A00:LX/0GYf;

    iput-object v0, v1, LX/0dPl;->A01:LX/0HH5;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_12

    :cond_39
    iget-object v0, v6, LX/0UDI;->A02:LX/05on;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v8}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0QMR;

    const/4 v3, 0x0

    if-nez v11, :cond_3a

    iput-object v10, v6, LX/0UDI;->A01:Ljava/lang/String;

    iput-boolean v9, v6, LX/0UDI;->A03:Z

    iget-object v0, v6, LX/0UDI;->A02:LX/05on;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    new-instance v8, LX/0Q5f;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v8, LX/0Q5f;->A00:Z

    :goto_13
    iput-boolean v3, v8, LX/0Q5f;->A01:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v4, LX/0EQG;->A05:LX/0UiT;

    iget-object v0, v6, LX/0UDI;->A02:LX/05on;

    invoke-static {v0, v7}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QJV;

    iget-object v2, v10, LX/0UiT;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0H2m;->A00(LX/0QJV;)LX/08L6;

    move-result-object v1

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_3a
    iget-object v10, v6, LX/0UDI;->A01:Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    :cond_3b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0QMR;

    iget-object v0, v8, LX/0QMR;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3c
    :goto_15
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QJV;

    iget-object v0, v6, LX/0UDI;->A05:Ljava/util/Set;

    iget-object v2, v1, LX/0QJV;->A03:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    iget-object v0, v6, LX/0UDI;->A02:LX/05on;

    invoke-interface {v0, v1}, LX/05on;->ALn(Ljava/lang/Object;)LX/05on;

    move-result-object v0

    iput-object v0, v6, LX/0UDI;->A02:LX/05on;

    iget-object v1, v8, LX/0QMR;->A02:Ljava/lang/String;

    if-eqz v1, :cond_3d

    iget-object v0, v6, LX/0UDI;->A04:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3d
    add-int/lit8 v13, v13, 0x1

    goto :goto_15

    :cond_3e
    iget-object v1, v11, LX/0QMR;->A01:Ljava/lang/String;

    iput-object v1, v6, LX/0UDI;->A01:Ljava/lang/String;

    iget-boolean v0, v11, LX/0QMR;->A04:Z

    if-eqz v0, :cond_3f

    if-eqz v1, :cond_3f

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_40

    :cond_3f
    const/4 v1, 0x0

    :cond_40
    iput-boolean v1, v6, LX/0UDI;->A03:Z

    if-nez v13, :cond_44

    if-eqz v1, :cond_44

    iget v0, v6, LX/0UDI;->A00:I

    add-int/lit8 v2, v0, 0x1

    :goto_16
    iput v2, v6, LX/0UDI;->A00:I

    if-nez v13, :cond_41

    if-eqz v1, :cond_41

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-le v2, v0, :cond_42

    :cond_41
    const/4 v1, 0x0

    :cond_42
    iget-object v0, v6, LX/0UDI;->A02:LX/05on;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_43

    if-nez v1, :cond_43

    const/4 v3, 0x1

    :cond_43
    new-instance v8, LX/0Q5f;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v8, LX/0Q5f;->A00:Z

    goto/16 :goto_13

    :cond_44
    const/4 v2, 0x0

    goto :goto_16

    :cond_45
    iget-boolean v0, v8, LX/0Q5f;->A01:Z

    if-eqz v0, :cond_47

    invoke-static {v4}, LX/0EQG;->A00(LX/0EQG;)V

    :cond_46
    :goto_17
    iget-boolean v0, v8, LX/0Q5f;->A00:Z

    if-eqz v0, :cond_34

    invoke-virtual {v4}, LX/0EQG;->A0k()V

    goto/16 :goto_12

    :cond_47
    iget-object v0, v6, LX/0UDI;->A02:LX/05on;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_46

    iget-object v3, v4, LX/0EQG;->A0B:LX/07qf;

    iget-object v2, v6, LX/0UDI;->A02:LX/05on;

    iget-object v0, v4, LX/0EQG;->A05:LX/0UiT;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0dPk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0dPk;->A01:LX/06af;

    iput-object v0, v1, LX/0dPk;->A00:LX/0UiT;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_17

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_8
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
