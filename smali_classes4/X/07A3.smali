.class public final LX/07A3;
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

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/00e9;Ljava/lang/String;LX/07nn;LX/06lq;LX/06lq;LX/06lq;LX/06lq;I)V
    .locals 1

    iput p8, p0, LX/07A3;->$t:I

    iput-object p1, p0, LX/07A3;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/07A3;->A06:Ljava/lang/String;

    const/4 v0, 0x1

    if-eq p8, v0, :cond_0

    iput-object p4, p0, LX/07A3;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/07A3;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/07A3;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/07A3;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void

    :cond_0
    iput-object p4, p0, LX/07A3;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/07A3;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/07A3;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/07A3;->A05:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/04sZ;Ljava/lang/String;LX/07nn;LX/10AB;)V
    .locals 1

    const/16 v0, 0x8

    .line 1342734198
    iput v0, p0, LX/07A3;->$t:I

    .line 1342734199
    iput-object p1, p0, LX/07A3;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/07A3;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/07A3;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(LX/0jPo;LX/0n7M;Ljava/lang/String;LX/07nn;LX/10AB;)V
    .locals 1

    .line 268435456
    const/16 v0, 0xa

    .line 268435457
    .line 268435458
    iput v0, p0, LX/07A3;->$t:I

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/07A3;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/07A3;->A06:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/07A3;->A05:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p5, p0, LX/07A3;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0582;Ljava/lang/String;LX/07nn;)V
    .locals 1

    .line 805306368
    const/16 v0, 0xb

    .line 805306369
    .line 805306370
    iput v0, p0, LX/07A3;->$t:I

    .line 805306371
    .line 805306372
    iput-object p2, p0, LX/07A3;->A02:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/07A3;->A05:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p3, p0, LX/07A3;->A06:Ljava/lang/String;

    .line 805306377
    .line 805306378
    const/4 v0, 0x2

    .line 805306379
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p8, p0, LX/07A3;->$t:I

    .line 536870913
    .line 536870914
    iput-object p6, p0, LX/07A3;->A06:Ljava/lang/String;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/07A3;->A04:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/07A3;->A05:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p3, p0, LX/07A3;->A03:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p4, p0, LX/07A3;->A01:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    iput-object p5, p0, LX/07A3;->A02:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    const/4 v0, 0x2

    .line 536870927
    invoke-direct {p0, v0, p7}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870928
    .line 536870929
    .line 536870930
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 1073741824
    iput p7, p0, LX/07A3;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p4, p0, LX/07A3;->A02:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    iput-object p3, p0, LX/07A3;->A03:Ljava/lang/Object;

    .line 1073741829
    .line 1073741830
    iput-object p1, p0, LX/07A3;->A05:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    iput-object p5, p0, LX/07A3;->A06:Ljava/lang/String;

    .line 1073741833
    .line 1073741834
    iput-object p2, p0, LX/07A3;->A01:Ljava/lang/Object;

    .line 1073741835
    .line 1073741836
    const/4 v0, 0x2

    .line 1073741837
    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 1073741838
    .line 1073741839
    .line 1073741840
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 1610612736
    iput p5, p0, LX/07A3;->$t:I

    .line 1610612737
    .line 1610612738
    iput-object p1, p0, LX/07A3;->A05:Ljava/lang/Object;

    .line 1610612739
    .line 1610612740
    iput-object p2, p0, LX/07A3;->A01:Ljava/lang/Object;

    .line 1610612741
    .line 1610612742
    iput-object p3, p0, LX/07A3;->A06:Ljava/lang/String;

    .line 1610612743
    .line 1610612744
    const/4 v0, 0x2

    .line 1610612745
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 1610612746
    .line 1610612747
    .line 1610612748
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 13

    iget v2, p0, LX/07A3;->$t:I

    move-object v11, p2

    packed-switch v2, :pswitch_data_0

    iget-object v3, p0, LX/07A3;->A02:Ljava/lang/Object;

    check-cast v3, LX/0582;

    iget-object v2, p0, LX/07A3;->A05:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, LX/07A3;->A06:Ljava/lang/String;

    new-instance v4, LX/07A3;

    invoke-direct {v4, v2, v3, v0, p2}, LX/07A3;-><init>(Landroid/content/Context;LX/0582;Ljava/lang/String;LX/07nn;)V

    :goto_0
    iput-object p1, v4, LX/07A3;->A01:Ljava/lang/Object;

    return-object v4

    :pswitch_0
    iget-object v3, p0, LX/07A3;->A04:Ljava/lang/Object;

    check-cast v3, LX/04sZ;

    iget-object v2, p0, LX/07A3;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/07A3;->A05:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    new-instance v4, LX/07A3;

    invoke-direct {v4, v3, v2, p2, v0}, LX/07A3;-><init>(LX/04sZ;Ljava/lang/String;LX/07nn;LX/10AB;)V

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/07A3;->A04:Ljava/lang/Object;

    iget-object v10, p0, LX/07A3;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/07A3;->A05:Ljava/lang/Object;

    iget-object v8, p0, LX/07A3;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/07A3;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/07A3;->A03:Ljava/lang/Object;

    const/4 v12, 0x0

    goto :goto_2

    :pswitch_2
    iget-object v5, p0, LX/07A3;->A04:Ljava/lang/Object;

    check-cast v5, LX/00e9;

    iget-object v6, p0, LX/07A3;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/07A3;->A02:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v2, p0, LX/07A3;->A03:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, p0, LX/07A3;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v0, p0, LX/07A3;->A05:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    const/4 v12, 0x1

    goto :goto_1

    :pswitch_3
    iget-object v5, p0, LX/07A3;->A04:Ljava/lang/Object;

    check-cast v5, LX/00e9;

    iget-object v6, p0, LX/07A3;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/07A3;->A05:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v2, p0, LX/07A3;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, p0, LX/07A3;->A03:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v0, p0, LX/07A3;->A02:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    const/4 v12, 0x2

    :goto_1
    new-instance v4, LX/07A3;

    move-object v7, p2

    move-object v8, v3

    move-object v9, v2

    move-object v10, v1

    move-object v11, v0

    invoke-direct/range {v4 .. v12}, LX/07A3;-><init>(LX/00e9;Ljava/lang/String;LX/07nn;LX/06lq;LX/06lq;LX/06lq;LX/06lq;I)V

    return-object v4

    :pswitch_4
    iget-object v5, p0, LX/07A3;->A05:Ljava/lang/Object;

    iget-object v6, p0, LX/07A3;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/07A3;->A06:Ljava/lang/String;

    const/4 v9, 0x3

    new-instance v4, LX/07A3;

    move-object v8, p2

    invoke-direct/range {v4 .. v9}, LX/07A3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v4

    :pswitch_5
    iget-object v6, p0, LX/07A3;->A05:Ljava/lang/Object;

    iget-object v7, p0, LX/07A3;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/07A3;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/07A3;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/07A3;->A06:Ljava/lang/String;

    const/4 v12, 0x4

    new-instance v4, LX/07A3;

    move-object v5, v4

    move-object v9, v2

    move-object v10, v0

    invoke-direct/range {v5 .. v12}, LX/07A3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput-object p1, v4, LX/07A3;->A04:Ljava/lang/Object;

    return-object v4

    :pswitch_6
    iget-object v5, p0, LX/07A3;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/07A3;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/07A3;->A03:Ljava/lang/Object;

    iget-object v10, p0, LX/07A3;->A06:Ljava/lang/String;

    iget-object v9, p0, LX/07A3;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/07A3;->A05:Ljava/lang/Object;

    const/4 v12, 0x5

    goto :goto_2

    :pswitch_7
    iget-object v10, p0, LX/07A3;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/07A3;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/07A3;->A05:Ljava/lang/Object;

    iget-object v7, p0, LX/07A3;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/07A3;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/07A3;->A02:Ljava/lang/Object;

    const/4 v12, 0x6

    :goto_2
    new-instance v4, LX/07A3;

    invoke-direct/range {v4 .. v12}, LX/07A3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v4

    :pswitch_8
    iget-object v2, p0, LX/07A3;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/07A3;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/07A3;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/07A3;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/07A3;->A01:Ljava/lang/Object;

    const/4 v12, 0x7

    new-instance v4, LX/07A3;

    move-object v5, v4

    move-object v9, v2

    move-object v10, v1

    invoke-direct/range {v5 .. v12}, LX/07A3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v4

    :pswitch_9
    iget-object v7, p0, LX/07A3;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/07A3;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/07A3;->A05:Ljava/lang/Object;

    const/16 v9, 0x9

    new-instance v4, LX/07A3;

    move-object v8, p2

    invoke-direct/range {v4 .. v9}, LX/07A3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    goto :goto_3

    :pswitch_a
    iget-object v6, p0, LX/07A3;->A04:Ljava/lang/Object;

    check-cast v6, LX/0n7M;

    iget-object v7, p0, LX/07A3;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/07A3;->A05:Ljava/lang/Object;

    check-cast v5, LX/0jPo;

    iget-object v0, p0, LX/07A3;->A01:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    new-instance v4, LX/07A3;

    move-object v8, p2

    move-object v9, v0

    invoke-direct/range {v4 .. v9}, LX/07A3;-><init>(LX/0jPo;LX/0n7M;Ljava/lang/String;LX/07nn;LX/10AB;)V

    :goto_3
    iput-object p1, v4, LX/07A3;->A02:Ljava/lang/Object;

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/07A3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/07A3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v15, p0

    move-object/from16 v3, p1

    iget v0, v15, LX/07A3;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v7, v15, LX/07A3;->A01:Ljava/lang/Object;

    check-cast v7, LX/07mo;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v15, LX/07A3;->A00:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_4

    iget-object v1, v15, LX/07A3;->A04:Ljava/lang/Object;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v1, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v15, LX/07A3;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_46

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v15, LX/07A3;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    iget-object v5, v15, LX/07A3;->A01:Ljava/lang/Object;

    check-cast v5, LX/0NMN;

    iget-object v4, v15, LX/07A3;->A06:Ljava/lang/String;

    iput-object v6, v15, LX/07A3;->A02:Ljava/lang/Object;

    iput-object v5, v15, LX/07A3;->A03:Ljava/lang/Object;

    iput-object v4, v15, LX/07A3;->A04:Ljava/lang/Object;

    iput v1, v15, LX/07A3;->A00:I

    invoke-static {v15}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v3

    const/16 v2, 0xb2

    new-instance v1, LX/0Tcg;

    invoke-direct {v1, v3, v2}, LX/0Tcg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v5, v4, v1}, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A07(LX/0NMN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :pswitch_1
    iget-object v5, v15, LX/07A3;->A04:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/07A3;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_46

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v15, LX/07A3;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v10, v15, LX/07A3;->A01:Ljava/lang/Object;

    iget-object v9, v15, LX/07A3;->A02:Ljava/lang/Object;

    iget-object v8, v15, LX/07A3;->A03:Ljava/lang/Object;

    iget-object v11, v15, LX/07A3;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v13, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v1, v13, 0x1

    if-gez v13, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v12, 0x0

    const/4 v14, 0x0

    new-instance v6, LX/0Lfh;

    invoke-direct/range {v6 .. v14}, LX/0Lfh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;II)V

    invoke-static {v2, v6, v5}, LX/0029;->A1J(Ljava/util/AbstractCollection;LX/10AB;LX/07mo;)V

    move v13, v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v15, LX/07A3;->A04:Ljava/lang/Object;

    iput v4, v15, LX/07A3;->A00:I

    invoke-static {v2, v15}, LX/0Whc;->A00(Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    if-ne v1, v0, :cond_3

    return-object v0

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v10, v15, LX/07A3;->A02:Ljava/lang/Object;

    iget-object v9, v15, LX/07A3;->A05:Ljava/lang/Object;

    iget-object v11, v15, LX/07A3;->A06:Ljava/lang/String;

    const/4 v12, 0x0

    const/16 v13, 0x23

    new-instance v8, LX/06zl;

    invoke-direct/range {v8 .. v13}, LX/06zl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    sget-object v4, LX/0tep;->A00:LX/0tep;

    invoke-static {v4, v8, v7}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v3

    const/16 v2, 0x8

    new-instance v0, LX/0iA4;

    invoke-direct {v0, v10, v11, v12, v2}, LX/0iA4;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v4, v0, v7}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v2

    iput-object v12, v15, LX/07A3;->A01:Ljava/lang/Object;

    iput-object v2, v15, LX/07A3;->A03:Ljava/lang/Object;

    iput v6, v15, LX/07A3;->A00:I

    invoke-virtual {v3, v15}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_5

    :cond_3
    return-object v1

    :cond_4
    iget-object v2, v15, LX/07A3;->A03:Ljava/lang/Object;

    check-cast v2, LX/18bz;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v15, LX/07A3;->A01:Ljava/lang/Object;

    iput-object v0, v15, LX/07A3;->A03:Ljava/lang/Object;

    iput-object v3, v15, LX/07A3;->A04:Ljava/lang/Object;

    iput v5, v15, LX/07A3;->A00:I

    check-cast v2, LX/0P77;

    invoke-virtual {v2, v15}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_3

    move-object v1, v3

    move-object v3, v0

    goto/16 :goto_0

    :pswitch_2
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v15, LX/07A3;->A00:I

    const/4 v11, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, LX/0CoG;->A02:LX/0CoG;

    if-ne v3, v0, :cond_7

    iget-object v2, v15, LX/07A3;->A05:Ljava/lang/Object;

    check-cast v2, LX/0SyO;

    instance-of v0, v2, LX/0BTJ;

    if-eqz v0, :cond_7

    iget-object v0, v15, LX/07A3;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    check-cast v2, LX/0BTJ;

    iget-object v0, v2, LX/0BTJ;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v2, v15, LX/07A3;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v15, LX/07A3;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v2, v11}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_8
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, v15, LX/07A3;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;

    iget-object v14, v15, LX/07A3;->A06:Ljava/lang/String;

    iget-object v0, v15, LX/07A3;->A05:Ljava/lang/Object;

    instance-of v0, v0, LX/0BTJ;

    if-eqz v0, :cond_9

    const v0, 0x7f134e46

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v8, LX/03Pa;->A03:LX/03Pa;

    :goto_3
    const v0, 0x7f0802b0

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v13

    iput v2, v15, LX/07A3;->A00:I

    sget-object v10, LX/03Oi;->A02:LX/03Oi;

    invoke-static/range {v8 .. v15}, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;->A00(LX/03Pa;Lcom/instagram/compose/ui/snackbar/SnackbarHostState;LX/03Oi;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_6

    return-object v1

    :cond_9
    move-object v12, v11

    sget-object v8, LX/03Pa;->A04:LX/03Pa;

    goto :goto_3

    :pswitch_3
    sget-object v11, LX/0aw8;->A02:LX/0aw8;

    iget v0, v15, LX/07A3;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_12

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, LX/06le;

    instance-of v0, v3, LX/06ld;

    if-eqz v0, :cond_15

    iget-object v5, v15, LX/07A3;->A02:Ljava/lang/Object;

    check-cast v5, LX/06lq;

    iget-object v4, v15, LX/07A3;->A04:Ljava/lang/Object;

    check-cast v4, LX/00e9;

    check-cast v3, LX/06ld;

    iget-object v0, v3, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/04fK;

    invoke-interface {v0}, LX/04fK;->getComponents()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0mBZ;

    invoke-interface {v6}, LX/0mBZ;->BPb()LX/0YEu;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0akC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, LX/0mBZ;->BTo()LX/0mB2;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.api.schemas.CoverComponent"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0JQY;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0JQY;->A01:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    :cond_c
    :goto_5
    const v0, 0x7f133ebf

    new-instance v1, LX/03gO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/03gO;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_d
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0akC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v6}, LX/0mBZ;->DYw()LX/07pk;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.api.schemas.ProductValuePropComponent"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/02Zw;

    iget-object v0, v1, LX/02Zw;->A01:LX/04bO;

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/02Zw;->A00:LX/0mAv;

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/02Zw;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_5

    :cond_f
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0akC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v6}, LX/0mBZ;->BhT()LX/07pj;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.instagram.api.schemas.ProductEligibilityCriteriaComponent"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/02Zv;

    iget-object v0, v2, LX/02Zv;->A01:Ljava/lang/String;

    if-eqz v0, :cond_10

    iget-object v0, v2, LX/02Zv;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_6
    iget-object v1, v2, LX/02Zv;->A00:Ljava/lang/String;

    if-eqz v1, :cond_b

    iget-object v0, v4, LX/00e9;->A0B:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_10
    const v0, 0x7f133ebf

    new-instance v1, LX/03gO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/03gO;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    iget-object v2, v4, LX/00e9;->A05:Lcom/instagram/common/session/UserSession;

    invoke-interface {v6}, LX/0mBZ;->BPb()LX/0YEu;

    move-result-object v1

    const-string v0, "TopComponentInvalidComponent:"

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/04tW;->A00(LX/08fd;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "reliability"

    invoke-virtual {v2, v0}, LX/00FJ;->A24(Ljava/lang/String;)V

    const-string v0, "error_message"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "fail"

    const-string v0, "status"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    goto/16 :goto_4

    :cond_12
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v15, LX/07A3;->A04:Ljava/lang/Object;

    check-cast v1, LX/00e9;

    iget-object v0, v1, LX/00e9;->A06:LX/03gM;

    iget-object v4, v15, LX/07A3;->A06:Ljava/lang/String;

    iget-object v3, v1, LX/00e9;->A07:Ljava/lang/String;

    iput v5, v15, LX/07A3;->A00:I

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    iget-object v1, v0, LX/03gM;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0VzR;->A00:LX/0VzR;

    invoke-static {v2, v0, v1}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    iput-boolean v5, v2, LX/06mc;->A0N:Z

    const-string v0, "api/v1/creators/open_creator_tools/get_monetization_product_value_props/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {v4}, LX/03yR;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "product_type"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_13

    const-string v0, "entry_point"

    invoke-virtual {v2, v0, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    const v0, 0x644fa207

    invoke-virtual {v1, v0, v15}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_a

    return-object v11

    :cond_14
    iput-object v3, v5, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v2, v4, LX/00e9;->A0E:LX/07qf;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v15, LX/07A3;->A05:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v2, v15, LX/07A3;->A03:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    sget-object v5, LX/03Pb;->A04:LX/03Pb;

    iput-object v5, v2, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v3, v15, LX/07A3;->A01:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v1, v3, LX/06lq;->A00:Ljava/lang/Object;

    sget-object v0, LX/03Pb;->A03:LX/03Pb;

    if-eq v1, v0, :cond_21

    iget-object v1, v4, LX/00e9;->A0C:LX/07qf;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    goto/16 :goto_9

    :cond_15
    instance-of v0, v3, LX/00CK;

    if-eqz v0, :cond_17

    iget-object v1, v15, LX/07A3;->A03:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    sget-object v0, LX/03Pb;->A02:LX/03Pb;

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v2, v15, LX/07A3;->A04:Ljava/lang/Object;

    check-cast v2, LX/00e9;

    iget-object v0, v15, LX/07A3;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    sget-object v0, LX/03Pb;->A03:LX/03Pb;

    if-eq v1, v0, :cond_16

    iget-object v1, v2, LX/00e9;->A0C:LX/07qf;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    :cond_16
    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-static {v2, v1, v0}, LX/06yq;->A01(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_12

    :cond_17
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_4
    sget-object v11, LX/0aw8;->A02:LX/0aw8;

    iget v0, v15, LX/07A3;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1e

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_18
    check-cast v3, LX/06le;

    instance-of v0, v3, LX/06ld;

    if-eqz v0, :cond_23

    iget-object v5, v15, LX/07A3;->A05:Ljava/lang/Object;

    check-cast v5, LX/06lq;

    iget-object v4, v15, LX/07A3;->A04:Ljava/lang/Object;

    check-cast v4, LX/00e9;

    check-cast v3, LX/06ld;

    iget-object v0, v3, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/04fD;

    invoke-interface {v0}, LX/04fD;->getComponents()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_19
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0mBY;

    invoke-interface {v6}, LX/0mBY;->BPb()LX/0YEu;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0akC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v6}, LX/0mBY;->C8Q()LX/0mBG;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v6}, LX/0mBY;->C8Q()LX/0mBG;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.api.schemas.InsightsComponent"

    :goto_8
    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1a
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0akC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v6}, LX/0mBY;->CQw()LX/0paa;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v6}, LX/0mBY;->CQw()LX/0paa;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.api.schemas.MonetizationComponent"

    goto :goto_8

    :cond_1b
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0akC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v6}, LX/0mBY;->C8S()LX/0mBH;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v6}, LX/0mBY;->C8S()LX/0mBH;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.api.schemas.InspirationComponent"

    goto :goto_8

    :cond_1c
    const v0, 0x7f133ebf

    new-instance v1, LX/03gO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/03gO;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1d
    iget-object v2, v4, LX/00e9;->A05:Lcom/instagram/common/session/UserSession;

    invoke-interface {v6}, LX/0mBY;->BPb()LX/0YEu;

    move-result-object v1

    const-string v0, "BottomComponentInvalidComponent:"

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/04tW;->A00(LX/08fd;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "reliability"

    invoke-virtual {v2, v0}, LX/00FJ;->A24(Ljava/lang/String;)V

    const-string v0, "error_message"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "fail"

    const-string v0, "status"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    goto/16 :goto_7

    :cond_1e
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v15, LX/07A3;->A04:Ljava/lang/Object;

    check-cast v1, LX/00e9;

    iget-object v0, v1, LX/00e9;->A06:LX/03gM;

    iget-object v4, v15, LX/07A3;->A06:Ljava/lang/String;

    iget-object v3, v1, LX/00e9;->A07:Ljava/lang/String;

    iput v5, v15, LX/07A3;->A00:I

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    iget-object v1, v0, LX/03gM;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0VuJ;->A00:LX/0VuJ;

    invoke-static {v2, v0, v1}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    iput-boolean v5, v2, LX/06mc;->A0N:Z

    const-string v0, "api/v1/creators/open_creator_tools/get_generic_product_value_props/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {v4}, LX/03yR;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "value_prop_flow"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_1f

    const-string v0, "entry_point"

    invoke-virtual {v2, v0, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    const v0, 0x17f4e600

    invoke-virtual {v1, v0, v15}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_18

    return-object v11

    :cond_20
    iput-object v3, v5, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v2, v4, LX/00e9;->A0E:LX/07qf;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v15, LX/07A3;->A02:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v3, v15, LX/07A3;->A01:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    sget-object v5, LX/03Pb;->A04:LX/03Pb;

    iput-object v5, v3, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v2, v15, LX/07A3;->A03:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, v2, LX/06lq;->A00:Ljava/lang/Object;

    sget-object v0, LX/03Pb;->A03:LX/03Pb;

    if-eq v1, v0, :cond_21

    iget-object v1, v4, LX/00e9;->A0C:LX/07qf;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    :cond_21
    :goto_9
    iget-object v1, v2, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v3, v15, LX/07A3;->A06:Ljava/lang/String;

    if-ne v1, v5, :cond_3d

    if-ne v0, v5, :cond_3d

    sget-object v2, LX/04tW;->A00:LX/04tW;

    iget-object v1, v4, LX/00e9;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;->A01:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;

    if-nez v0, :cond_22

    sget-object v0, Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;->A0A:Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;

    :cond_22
    invoke-static {v0}, LX/04tW;->A01(Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04tW;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_23
    instance-of v0, v3, LX/00CK;

    if-eqz v0, :cond_25

    iget-object v1, v15, LX/07A3;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    sget-object v0, LX/03Pb;->A02:LX/03Pb;

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v2, v15, LX/07A3;->A04:Ljava/lang/Object;

    check-cast v2, LX/00e9;

    iget-object v0, v15, LX/07A3;->A03:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    sget-object v0, LX/03Pb;->A03:LX/03Pb;

    if-eq v1, v0, :cond_24

    iget-object v1, v2, LX/00e9;->A0C:LX/07qf;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    :cond_24
    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-static {v2, v1, v0}, LX/06yq;->A01(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_12

    :cond_25
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_5
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/07A3;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_27

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_26
    iget-object v1, v15, LX/07A3;->A04:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-nez v0, :cond_3d

    iget-object v0, v15, LX/07A3;->A01:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-nez v0, :cond_3d

    iput-boolean v4, v1, LX/05su;->A00:Z

    sget-object v2, LX/0FOl;->A00:LX/0FOl;

    iget-object v1, v15, LX/07A3;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v15, LX/07A3;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0FOl;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, v15, LX/07A3;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_27
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v15, LX/07A3;->A05:Ljava/lang/Object;

    const/16 v2, 0x85

    new-instance v1, LX/0lcz;

    invoke-direct {v1, v3, v2}, LX/0lcz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v2

    const/16 v1, 0x26

    invoke-static {v1}, LX/0017;->A1I(I)LX/0Ldi;

    move-result-object v1

    iput v4, v15, LX/07A3;->A00:I

    invoke-static {v15, v1, v2}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_26

    return-object v0

    :pswitch_6
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v15, LX/07A3;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_28

    iget-object v2, v15, LX/07A3;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    goto :goto_a

    :cond_28
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, v15, LX/07A3;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v0, v15, LX/07A3;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput-object v2, v15, LX/07A3;->A04:Ljava/lang/Object;

    iput v4, v15, LX/07A3;->A00:I

    invoke-interface {v0, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_29

    return-object v1

    :goto_a
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_29
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_12
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v2, v15, LX/07A3;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Ndi;

    iget-object v1, v15, LX/07A3;->A05:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v15, LX/07A3;->A06:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0Ndi;->GVx(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_12

    :catch_1
    move-exception v0

    throw v0

    :pswitch_7
    iget-object v4, v15, LX/07A3;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/07A3;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_2a

    iget-object v5, v15, LX/07A3;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    iget-object v6, v15, LX/07A3;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    goto :goto_b

    :cond_2a
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v15, LX/07A3;->A04:Ljava/lang/Object;

    check-cast v8, LX/04sZ;

    iget-object v5, v15, LX/07A3;->A06:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_31

    const/4 v2, 0x0

    :cond_2b
    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    move-result v1

    if-eqz v1, :cond_31

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_2b

    :try_start_1
    iget-object v1, v8, LX/04sZ;->A00:Ljava/io/File;

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    const-string v2, "handoff_scratch_"

    const-string v1, ".tmp"

    invoke-static {v2, v1, v6}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v15, LX/07A3;->A05:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iput-object v4, v15, LX/07A3;->A01:Ljava/lang/Object;

    iput-object v6, v15, LX/07A3;->A02:Ljava/lang/Object;

    iput-object v5, v15, LX/07A3;->A03:Ljava/lang/Object;

    iput v7, v15, LX/07A3;->A00:I

    invoke-static {v8, v5, v15, v1}, LX/04sZ;->A00(LX/04sZ;Ljava/io/File;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2c

    return-object v0

    :goto_b
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v3, LX/0qNA;

    iget-object v1, v3, LX/0qNA;->A00:Ljava/lang/Object;

    :cond_2c
    invoke-static {v1}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_30

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".mcomp"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v15, LX/07A3;->A04:Ljava/lang/Object;

    check-cast v0, LX/04sZ;

    iget-object v8, v0, LX/04sZ;->A01:Ljava/lang/Object;

    monitor-enter v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v0}, LX/04sZ;->A01(LX/04sZ;)Z

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v6, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_2d

    const-string v0, "commit: the handoff could not be moved into place"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v9

    goto :goto_d

    :cond_2d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/io/File;->setLastModified(J)Z

    invoke-virtual {v6}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v7

    if-eqz v7, :cond_2f

    array-length v6, v7

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v6, :cond_2f

    aget-object v2, v7, v3

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "handoff_scratch_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_2e
    add-int/lit8 v3, v3, 0x1

    goto :goto_c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2f
    :goto_d
    :try_start_4
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    goto :goto_e
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v8

    throw v0

    :cond_30
    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    new-instance v1, LX/0qNA;

    invoke-direct {v1, v0}, LX/0qNA;-><init>(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    return-object v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :catchall_1
    move-exception v0

    :try_start_8
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    move-exception v2

    invoke-static {v4}, LX/0R3X;->A06(LX/07mo;)V

    const-string v1, "FeedCarouselBaselHandoffStore"

    const-string v0, "commit: failed to store handoff"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v9

    goto :goto_e

    :cond_31
    const-string v0, "commit: invalid user id"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v9

    :goto_e
    new-instance v0, LX/0qNA;

    invoke-direct {v0, v9}, LX/0qNA;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_8
    iget-object v6, v15, LX/07A3;->A02:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v4, v15, LX/07A3;->A00:I

    const/4 v1, 0x2

    const/4 v5, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_33

    if-eq v4, v5, :cond_35

    iget-object v4, v15, LX/07A3;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_32
    check-cast v3, LX/0X1L;

    :goto_f
    if-nez v4, :cond_3f

    if-eqz v3, :cond_3b

    iget-object v0, v3, LX/0X1L;->A01:Lcom/instagram/common/gallery/Medium;

    iget-object v1, v0, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return-object v11

    :cond_33
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v10, v15, LX/07A3;->A06:Ljava/lang/String;

    if-eqz v10, :cond_34

    iget-object v8, v15, LX/07A3;->A05:Ljava/lang/Object;

    iget-object v9, v15, LX/07A3;->A01:Ljava/lang/Object;

    const/16 v12, 0xb

    new-instance v7, LX/0Lfo;

    invoke-direct/range {v7 .. v12}, LX/0Lfo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    sget-object v2, LX/0tep;->A00:LX/0tep;

    invoke-static {v2, v7, v6}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v2

    :goto_10
    iget-object v14, v15, LX/07A3;->A01:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v6, v15, LX/07A3;->A05:Ljava/lang/Object;

    const/16 v4, 0x3a

    new-instance v3, LX/06zx;

    invoke-direct {v3, v11, v6, v4}, LX/06zx;-><init>(LX/07nn;Ljava/lang/Object;I)V

    sget-object v16, LX/07fz;->A00:LX/07fz;

    iput-object v11, v15, LX/07A3;->A02:Ljava/lang/Object;

    iput-object v2, v15, LX/07A3;->A03:Ljava/lang/Object;

    iput v5, v15, LX/07A3;->A00:I

    const-wide/16 v19, 0x1770

    const-wide/16 v21, 0x12c

    const/16 v18, 0x3

    move-object/from16 v17, v3

    invoke-static/range {v14 .. v22}, LX/0nLq;->A03(Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function1;LX/10AB;IJJ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_36

    return-object v0

    :cond_34
    move-object v2, v11

    goto :goto_10

    :cond_35
    iget-object v2, v15, LX/07A3;->A03:Ljava/lang/Object;

    check-cast v2, LX/18bz;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_36
    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    if-eqz v2, :cond_37

    iput-object v11, v15, LX/07A3;->A02:Ljava/lang/Object;

    iput-object v11, v15, LX/07A3;->A03:Ljava/lang/Object;

    iput-object v4, v15, LX/07A3;->A04:Ljava/lang/Object;

    iput v1, v15, LX/07A3;->A00:I

    check-cast v2, LX/0P77;

    invoke-virtual {v2, v15}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_32

    return-object v0

    :cond_37
    move-object v3, v11

    goto :goto_f

    :cond_38
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v15, LX/07A3;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v5, 0x0

    sget-object v0, LX/0MKG;->A00:LX/0J6Y;

    invoke-static {v1, v5}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v3, v15, LX/07A3;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v2, v15, LX/07A3;->A06:Ljava/lang/String;

    move-object v6, v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3e

    iget-object v0, v15, LX/07A3;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    :goto_11
    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v2, v15, LX/07A3;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    if-eqz v6, :cond_39

    iget-object v1, v15, LX/07A3;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v15, LX/07A3;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    :cond_39
    const/4 v5, 0x1

    :cond_3a
    invoke-static {v2, v5}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3d

    iput v4, v15, LX/07A3;->A00:I

    const-wide/16 v0, 0x5dc

    invoke-static {v15, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_3c

    :cond_3b
    return-object v11

    :pswitch_9
    sget-object v11, LX/0aw8;->A02:LX/0aw8;

    iget v0, v15, LX/07A3;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_38

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3c
    iget-object v1, v15, LX/07A3;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0MKG;->A00:LX/0J6Y;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v15, LX/07A3;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    iget-object v0, v15, LX/07A3;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    iget-object v0, v15, LX/07A3;->A02:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0029;->A1I(Ljava/lang/Object;Z)V

    :cond_3d
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3e
    move-object v2, v1

    goto :goto_11

    :cond_3f
    invoke-static {v3}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v7, v15, LX/07A3;->A02:Ljava/lang/Object;

    check-cast v7, LX/07mo;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/07A3;->A00:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_40

    iget-object v4, v15, LX/07A3;->A03:Ljava/lang/Object;

    check-cast v4, LX/06lw;

    goto :goto_14

    :cond_40
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v15, LX/07A3;->A04:Ljava/lang/Object;

    iget-object v3, v15, LX/07A3;->A06:Ljava/lang/String;

    const/16 v2, 0x22

    new-instance v1, LX/06zl;

    invoke-direct {v1, v4, v3, v5, v2}, LX/06zl;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1}, LX/05no;->A00(LX/10AB;)LX/05np;

    move-result-object v1

    invoke-static {v7, v1}, LX/05yi;->A01(LX/07mo;LX/07mp;)LX/06lw;

    move-result-object v4

    :goto_13
    :try_start_9
    const/16 v1, 0x3e

    new-instance v3, LX/06zg;

    invoke-direct {v3, v4, v5, v1}, LX/06zg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v5, v15, LX/07A3;->A02:Ljava/lang/Object;

    iput-object v4, v15, LX/07A3;->A03:Ljava/lang/Object;

    iput v6, v15, LX/07A3;->A00:I

    const-wide/32 v1, 0x15f90

    invoke-static {v15, v3, v1, v2}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_41

    goto :goto_15

    :goto_14
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_41
    check-cast v3, LX/06a7;

    if-nez v3, :cond_42

    const-string v1, "analyze timed out (no server activity)"

    new-instance v0, LX/0dQQ;

    invoke-direct {v0, v1, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v1

    goto :goto_16

    :cond_42
    iget-object v3, v3, LX/06a7;->A00:Ljava/lang/Object;

    instance-of v1, v3, LX/05zv;

    if-eqz v1, :cond_43

    invoke-static {v3}, LX/06a7;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_44

    const/16 v0, 0x16b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5fe

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v0, 0x9d3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0dQQ;

    invoke-direct {v1, v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v1

    goto :goto_16

    :cond_43
    iget-object v2, v15, LX/07A3;->A05:Ljava/lang/Object;

    check-cast v2, LX/0jPo;

    invoke-static {v3}, LX/06a7;->A01(Ljava/lang/Object;)V

    check-cast v3, LX/0xLm;

    iget-object v1, v15, LX/07A3;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    invoke-virtual {v2, v3, v1}, LX/0jPo;->A00(LX/0xLm;LX/10AB;)LX/06le;

    move-result-object v1

    if-nez v1, :cond_45

    goto :goto_13

    :goto_15
    return-object v0

    :cond_44
    const-string v1, "event stream ended without task completion"

    new-instance v0, LX/0dQQ;

    invoke-direct {v0, v1, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_45
    :goto_16
    invoke-interface {v4, v5}, LX/06lw;->AYo(Ljava/util/concurrent/CancellationException;)V

    return-object v1

    :catchall_2
    move-exception v0

    invoke-interface {v4, v5}, LX/06lw;->AYo(Ljava/util/concurrent/CancellationException;)V

    throw v0

    :cond_46
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_9
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_a
    .end packed-switch
.end method
