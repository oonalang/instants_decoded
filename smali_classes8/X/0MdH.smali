.class public final LX/0MdH;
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

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0DDk;Lcom/instagram/projects/domain/coach/AICoachViewModel;Ljava/lang/String;LX/07nn;)V
    .locals 1

    .line 1073741824
    const/4 v0, 0x5

    .line 1073741825
    iput v0, p0, LX/0MdH;->$t:I

    .line 1073741826
    .line 1073741827
    iput-object p3, p0, LX/0MdH;->A04:Ljava/lang/String;

    .line 1073741828
    .line 1073741829
    iput-object p2, p0, LX/0MdH;->A02:Ljava/lang/Object;

    .line 1073741830
    .line 1073741831
    iput-object p1, p0, LX/0MdH;->A01:Ljava/lang/Object;

    .line 1073741832
    .line 1073741833
    const/4 v0, 0x2

    .line 1073741834
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 1073741835
    .line 1073741836
    .line 1073741837
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;LX/0Ncd;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p6, p0, LX/0MdH;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0MdH;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/16 v0, 0xd

    .line 536870917
    .line 536870918
    if-eq p6, v0, :cond_0

    .line 536870919
    .line 536870920
    iput-object p3, p0, LX/0MdH;->A03:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p1, p0, LX/0MdH;->A01:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    :goto_0
    iput-object p4, p0, LX/0MdH;->A04:Ljava/lang/String;

    .line 536870925
    .line 536870926
    const/4 v0, 0x2

    .line 536870927
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870928
    .line 536870929
    .line 536870930
    return-void

    .line 536870931
    :cond_0
    iput-object p1, p0, LX/0MdH;->A01:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    iput-object p3, p0, LX/0MdH;->A03:Ljava/lang/Object;

    .line 536870934
    .line 536870935
    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;Ljava/lang/String;LX/07nn;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, LX/0MdH;->$t:I

    iput-object p2, p0, LX/0MdH;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0MdH;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0MdH;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/hatch/persistence/IgHatchPersistence;Ljava/lang/String;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0MdH;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0MdH;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0MdH;->A04:Ljava/lang/String;

    .line 268435462
    .line 268435463
    const/4 v0, 0x2

    .line 268435464
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 805306368
    iput p6, p0, LX/0MdH;->$t:I

    .line 805306369
    .line 805306370
    iput-object p3, p0, LX/0MdH;->A03:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p2, p0, LX/0MdH;->A02:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/0MdH;->A01:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p4, p0, LX/0MdH;->A04:Ljava/lang/String;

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

.method public static A00(LX/09On;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Iterator;)LX/0Nap;
    .locals 5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Nap;

    invoke-interface {v4}, LX/0Nap;->DL0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v4, LX/075G;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/09On;->A02:Ljava/lang/String;

    iget-wide v0, p0, LX/09On;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast v4, LX/075G;

    iget-object v1, v4, LX/075G;->A00:Ljava/lang/Integer;

    new-instance v0, LX/075H;

    invoke-direct {v0, v2, v1, p2, v3}, LX/075H;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    return-object v4
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 10

    iget v0, p0, LX/0MdH;->$t:I

    move-object v8, p2

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/0MdH;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0MdH;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0MdH;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0MdH;->A04:Ljava/lang/String;

    const/16 v9, 0x17

    :goto_0
    new-instance v3, LX/0MdH;

    invoke-direct/range {v3 .. v9}, LX/0MdH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v3

    :pswitch_0
    iget-object v6, p0, LX/0MdH;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0MdH;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0MdH;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0MdH;->A02:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/0MdH;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0MdH;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0MdH;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0MdH;->A03:Ljava/lang/Object;

    const/4 v9, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v6, p0, LX/0MdH;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0MdH;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0MdH;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0MdH;->A02:Ljava/lang/Object;

    const/4 v9, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/0MdH;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0MdH;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0MdH;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0MdH;->A01:Ljava/lang/Object;

    const/4 v9, 0x4

    goto :goto_0

    :pswitch_4
    iget-object v6, p0, LX/0MdH;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0MdH;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0MdH;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0MdH;->A01:Ljava/lang/Object;

    const/4 v9, 0x6

    goto :goto_0

    :pswitch_5
    iget-object v4, p0, LX/0MdH;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0MdH;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0MdH;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0MdH;->A02:Ljava/lang/Object;

    const/4 v9, 0x7

    goto :goto_0

    :pswitch_6
    iget-object v6, p0, LX/0MdH;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0MdH;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0MdH;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0MdH;->A04:Ljava/lang/String;

    const/16 v9, 0x8

    goto :goto_0

    :pswitch_7
    iget-object v6, p0, LX/0MdH;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0MdH;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0MdH;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0MdH;->A01:Ljava/lang/Object;

    const/16 v9, 0x9

    goto :goto_0

    :pswitch_8
    iget-object v4, p0, LX/0MdH;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0MdH;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0MdH;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0MdH;->A04:Ljava/lang/String;

    const/16 v9, 0xa

    goto :goto_0

    :pswitch_9
    iget-object v6, p0, LX/0MdH;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0MdH;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0MdH;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0MdH;->A01:Ljava/lang/Object;

    const/16 v9, 0xf

    goto :goto_0

    :pswitch_a
    iget-object v6, p0, LX/0MdH;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0MdH;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0MdH;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0MdH;->A01:Ljava/lang/Object;

    const/16 v9, 0x10

    goto :goto_0

    :pswitch_b
    iget-object v5, p0, LX/0MdH;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0MdH;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0MdH;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0MdH;->A04:Ljava/lang/String;

    const/16 v9, 0x11

    goto/16 :goto_0

    :pswitch_c
    iget-object v4, p0, LX/0MdH;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0MdH;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0MdH;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0MdH;->A02:Ljava/lang/Object;

    const/16 v9, 0x12

    goto/16 :goto_0

    :pswitch_d
    iget-object v6, p0, LX/0MdH;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0MdH;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0MdH;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0MdH;->A04:Ljava/lang/String;

    const/16 v9, 0x13

    goto/16 :goto_0

    :pswitch_e
    iget-object v6, p0, LX/0MdH;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0MdH;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0MdH;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0MdH;->A01:Ljava/lang/Object;

    const/16 v9, 0x14

    goto/16 :goto_0

    :pswitch_f
    iget-object v6, p0, LX/0MdH;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0MdH;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0MdH;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0MdH;->A01:Ljava/lang/Object;

    const/16 v9, 0x15

    goto/16 :goto_0

    :pswitch_10
    iget-object v6, p0, LX/0MdH;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0MdH;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0MdH;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0MdH;->A02:Ljava/lang/Object;

    const/16 v9, 0x16

    goto/16 :goto_0

    :pswitch_11
    iget-object v6, p0, LX/0MdH;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0MdH;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0MdH;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0MdH;->A04:Ljava/lang/String;

    const/16 v9, 0xb

    goto/16 :goto_0

    :pswitch_12
    iget-object v1, p0, LX/0MdH;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/hatch/persistence/IgHatchPersistence;

    iget-object v0, p0, LX/0MdH;->A04:Ljava/lang/String;

    new-instance v3, LX/0MdH;

    invoke-direct {v3, v1, v0, p2}, LX/0MdH;-><init>(Lcom/instagram/hatch/persistence/IgHatchPersistence;Ljava/lang/String;LX/07nn;)V

    return-object v3

    :pswitch_13
    iget-object v2, p0, LX/0MdH;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0MdH;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget-object v0, p0, LX/0MdH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DDk;

    new-instance v3, LX/0MdH;

    invoke-direct {v3, v0, v1, v2, p2}, LX/0MdH;-><init>(LX/0DDk;Lcom/instagram/projects/domain/coach/AICoachViewModel;Ljava/lang/String;LX/07nn;)V

    return-object v3

    :pswitch_14
    iget-object v2, p0, LX/0MdH;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v1, p0, LX/0MdH;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0MdH;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v3, LX/0MdH;

    invoke-direct {v3, v0, v2, v1, p2}, LX/0MdH;-><init>(Landroid/content/Context;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;Ljava/lang/String;LX/07nn;)V

    return-object v3

    :pswitch_15
    iget-object v5, p0, LX/0MdH;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v4, p0, LX/0MdH;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v6, p0, LX/0MdH;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Ncd;

    iget-object v7, p0, LX/0MdH;->A04:Ljava/lang/String;

    const/16 v9, 0xd

    goto :goto_1

    :pswitch_16
    iget-object v5, p0, LX/0MdH;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v6, p0, LX/0MdH;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Ncd;

    iget-object v4, p0, LX/0MdH;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v7, p0, LX/0MdH;->A04:Ljava/lang/String;

    const/16 v9, 0xe

    :goto_1
    new-instance v3, LX/0MdH;

    invoke-direct/range {v3 .. v9}, LX/0MdH;-><init>(Landroid/content/Context;Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;LX/0Ncd;Ljava/lang/String;LX/07nn;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_12
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_13
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_11
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0MdH;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0MdH;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, LX/0MdH;->$t:I

    packed-switch v2, :pswitch_data_0

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0MdH;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v5, v1, LX/0MdH;->A03:Ljava/lang/Object;

    check-cast v5, LX/025D;

    iget-object v4, v1, LX/0MdH;->A02:Ljava/lang/Object;

    check-cast v4, LX/0DEm;

    iget-object v3, v1, LX/0MdH;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GjK;

    iget-object v0, v1, LX/0MdH;->A04:Ljava/lang/String;

    iput v6, v1, LX/0MdH;->A00:I

    invoke-static {v3, v4, v5, v0, v1}, LX/025D;->A05(LX/0GjK;LX/0DEm;LX/025D;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :goto_0
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v1, LX/0MdH;->A03:Ljava/lang/Object;

    check-cast v3, LX/025D;

    iget-object v2, v1, LX/0MdH;->A02:Ljava/lang/Object;

    check-cast v2, LX/0DEm;

    invoke-static {v2, v3}, LX/025D;->A0L(LX/0DEm;LX/025D;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-eqz v4, :cond_3

    iget-object v0, v1, LX/0MdH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GjK;

    invoke-static {v0, v2, v3}, LX/025D;->A0E(LX/0GjK;LX/0DEm;LX/025D;)V

    goto/16 :goto_2e

    :cond_3
    iget-object v2, v2, LX/0DEm;->A05:LX/0yAd;

    const-string v0, "Banyan initialization refresh failed"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0yAd;->A0U(Ljava/lang/Throwable;)Z

    goto/16 :goto_2e
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_d

    :pswitch_0
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v1, LX/0MdH;->A00:I

    const/4 v3, 0x1

    if-nez v4, :cond_7e

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0MdH;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-object v0, v7, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A02:LX/0Dfe;

    iget-object v0, v0, LX/0Dfe;->A01:LX/07qh;

    invoke-static {v0}, LX/0136;->A0S(LX/07mp;)LX/0qdt;

    move-result-object v0

    iget-object v8, v1, LX/0MdH;->A04:Ljava/lang/String;

    iget-object v5, v1, LX/0MdH;->A01:Ljava/lang/Object;

    iget-object v6, v1, LX/0MdH;->A02:Ljava/lang/Object;

    const/4 v9, 0x2

    new-instance v4, LX/0JzV;

    invoke-direct/range {v4 .. v9}, LX/0JzV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput v3, v1, LX/0MdH;->A00:I

    invoke-virtual {v0, v4, v1}, LX/0qdt;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2d

    :pswitch_1
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0MdH;->A00:I

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v1, LX/0MdH;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UGZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0UTm;

    move-result-object v4

    iget-object v3, v1, LX/0MdH;->A04:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    iput v5, v1, LX/0MdH;->A00:I

    invoke-virtual {v4, v2, v0, v3, v1}, LX/0UTm;->A0B(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    return-object v7

    :goto_1
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, LX/06le;

    instance-of v2, v0, LX/06ld;

    if-nez v2, :cond_7f

    instance-of v0, v0, LX/00CK;

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0MdH;->A01:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v0, LX/0RdD;

    if-eqz v0, :cond_7f

    :try_start_2
    invoke-static {v0, v6}, Lcom/instagram/notifications/actions/ActionHandlerIntentService;->A00(LX/0RdD;Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    iget-object v0, v1, LX/0MdH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RdD;

    if-eqz v0, :cond_7f

    invoke-static {v0, v6}, Lcom/instagram/notifications/actions/ActionHandlerIntentService;->A00(LX/0RdD;Ljava/lang/String;)V

    goto/16 :goto_2e

    :pswitch_2
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0MdH;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_3
    iget-object v0, v1, LX/0MdH;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;

    iget-object v0, v0, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BCu;

    iget-object v0, v0, LX/0BCu;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;

    iget-object v2, v1, LX/0MdH;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/0MdH;->A01:Ljava/lang/Object;

    check-cast v0, LX/09YL;

    const-string v12, "reels_tuning"

    const-string v13, "NUX_ONBOARDING_REELS_TUNER"

    const-string v14, "NUX_ONBOARDING"

    iput v3, v1, LX/0MdH;->A00:I

    const/4 v9, 0x0

    move/from16 v16, v3

    move-object v10, v0

    move-object v11, v2

    move-object v15, v1

    invoke-virtual/range {v8 .. v16}, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;->A03(LX/06O6;LX/09YL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    return-object v7

    :goto_2
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, LX/0Mxp;

    instance-of v2, v0, LX/079N;

    if-eqz v2, :cond_9

    iget-object v2, v1, LX/0MdH;->A02:Ljava/lang/Object;

    check-cast v2, LX/064F;

    iget-object v7, v2, LX/064F;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, v1, LX/0MdH;->A04:Ljava/lang/String;

    check-cast v0, LX/079N;

    iget-object v0, v0, LX/079N;->A00:LX/09On;

    iget-object v5, v0, LX/0Egf;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/09On;->A02:Ljava/lang/String;

    iget-wide v2, v0, LX/09On;->A00:J

    new-instance v0, LX/066G;

    invoke-direct {v0, v5, v4, v2, v3}, LX/066G;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v7, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    instance-of v2, v0, LX/079i;

    if-eqz v2, :cond_a

    check-cast v0, LX/079i;

    iget-object v0, v0, LX/079i;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09On;

    if-eqz v2, :cond_a

    iget-object v0, v1, LX/0MdH;->A02:Ljava/lang/Object;

    check-cast v0, LX/064F;

    iget-object v7, v1, LX/0MdH;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/064F;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, v2, LX/0Egf;->A06:Ljava/lang/String;

    iget-object v4, v2, LX/09On;->A02:Ljava/lang/String;

    iget-wide v2, v2, LX/09On;->A00:J

    new-instance v0, LX/066G;

    invoke-direct {v0, v5, v4, v2, v3}, LX/066G;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v6, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_a
    :goto_3
    iget-object v0, v1, LX/0MdH;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;

    invoke-static {v0}, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A02(Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v5

    iget-object v0, v1, LX/0MdH;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;

    invoke-static {v0}, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A02(Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;)V

    throw v5

    :pswitch_3
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0MdH;->A00:I

    const/4 v4, 0x1

    const/16 v16, 0x0

    if-eqz v3, :cond_17

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, LX/0Mxp;

    iget-object v2, v1, LX/0MdH;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;

    iget-object v4, v2, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A08:Ljava/util/List;

    iget-object v3, v1, LX/0MdH;->A01:Ljava/lang/Object;

    check-cast v3, LX/0BBv;

    invoke-interface {v4, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    instance-of v5, v0, LX/079N;

    const/4 v11, 0x0

    if-nez v5, :cond_16

    instance-of v4, v0, LX/07CU;

    if-nez v4, :cond_16

    instance-of v4, v0, LX/079Z;

    if-nez v4, :cond_16

    instance-of v4, v0, LX/079i;

    if-nez v4, :cond_16

    instance-of v4, v0, LX/079M;

    if-eqz v4, :cond_13

    const-string v10, "inform_module"

    :goto_4
    iget-object v6, v2, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A04:Lcom/instagram/common/session/UserSession;

    const-string v8, "preference_result"

    iget-object v9, v2, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A07:Ljava/lang/String;

    const-string v7, "tya"

    invoke-static/range {v6 .. v11}, LX/0FAu;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_e

    move-object v4, v0

    check-cast v4, LX/079N;

    iget-object v4, v4, LX/079N;->A00:LX/09On;

    :goto_5
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :goto_6
    iget-boolean v4, v3, LX/0BBv;->A04:Z

    if-eqz v4, :cond_1f

    instance-of v4, v0, LX/079M;

    if-nez v4, :cond_c

    instance-of v0, v0, LX/079e;

    if-eqz v0, :cond_d

    :cond_c
    iget-object v0, v1, LX/0MdH;->A02:Ljava/lang/Object;

    check-cast v0, LX/09XI;

    invoke-static {v2, v0}, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A08(Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;LX/09XI;)V

    :cond_d
    iget-object v0, v3, LX/0BBv;->A03:Ljava/util/List;

    invoke-static {v0, v7}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/09On;

    iget-object v0, v0, LX/09On;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v6, v5}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_e
    instance-of v4, v0, LX/07CU;

    if-eqz v4, :cond_f

    move-object v4, v0

    check-cast v4, LX/07CU;

    iget-object v4, v4, LX/07CU;->A01:LX/09On;

    goto :goto_5

    :cond_f
    instance-of v4, v0, LX/079Z;

    if-eqz v4, :cond_10

    move-object v4, v0

    check-cast v4, LX/079Z;

    iget-object v7, v4, LX/079Z;->A01:Ljava/util/List;

    goto :goto_6

    :cond_10
    instance-of v4, v0, LX/079i;

    if-eqz v4, :cond_11

    move-object v4, v0

    check-cast v4, LX/079i;

    iget-object v7, v4, LX/079i;->A02:Ljava/util/List;

    goto :goto_6

    :cond_11
    instance-of v4, v0, LX/079M;

    if-nez v4, :cond_12

    instance-of v4, v0, LX/079e;

    if-nez v4, :cond_12

    sget-object v4, LX/0JLl;->A00:LX/0JLl;

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    sget-object v4, LX/0JIl;->A00:LX/0JIl;

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_12
    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    goto :goto_6

    :cond_13
    instance-of v4, v0, LX/079e;

    if-eqz v4, :cond_14

    move-object v4, v0

    check-cast v4, LX/079e;

    iget-object v11, v4, LX/079e;->A00:Ljava/lang/String;

    const-string v10, "failure"

    goto/16 :goto_4

    :cond_14
    sget-object v4, LX/0JLl;->A00:LX/0JLl;

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    const-string v10, "noop"

    goto/16 :goto_4

    :cond_15
    sget-object v4, LX/0JIl;->A00:LX/0JIl;

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_34

    const-string v10, "cancelled"

    goto/16 :goto_4

    :cond_16
    const-string v10, "created"

    goto/16 :goto_4

    :cond_17
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0MdH;->A02:Ljava/lang/Object;

    check-cast v0, LX/09XI;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_19

    if-eq v3, v4, :cond_18

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_18
    sget-object v8, LX/09YL;->A03:LX/09YL;

    goto :goto_8

    :cond_19
    sget-object v8, LX/09YL;->A02:LX/09YL;

    :goto_8
    iget-object v0, v1, LX/0MdH;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;

    iget-object v0, v0, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A06:LX/0BCu;

    iget-object v0, v0, LX/0BCu;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;

    iget-object v5, v1, LX/0MdH;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/0MdH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BBv;

    iget-object v0, v0, LX/0BBv;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_1c

    if-eq v3, v4, :cond_1b

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1d

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1a
    const-string v11, "NUX_ONBOARDING_TYA_PANEL"

    goto :goto_9

    :cond_1b
    const-string v11, "NUX_ONBOARDING_TYA_PANEL_PRESELECTED_SUGGESTIONS"

    goto :goto_9

    :cond_1c
    const-string v11, "NUX_ONBOARDING_REELS_TUNER"

    goto :goto_9

    :cond_1d
    const-string v11, "NUX_ONBOARDING_TYA_PANEL_INLINE_SUGGESTIONS"

    :goto_9
    const/4 v7, 0x0

    iput v4, v1, LX/0MdH;->A00:I

    const-string v10, "tune_your_algo"

    const-string v12, "NUX_ONBOARDING"

    move v14, v4

    move-object v9, v5

    move-object v13, v1

    invoke-virtual/range {v6 .. v14}, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;->A03(LX/06O6;LX/09YL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b

    return-object v2

    :cond_1e
    invoke-static {v3, v2, v5}, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A04(LX/0BBv;Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;Ljava/util/List;)V

    goto/16 :goto_2e

    :cond_1f
    if-eqz v5, :cond_27

    iget-object v6, v1, LX/0MdH;->A04:Ljava/lang/String;

    iget-object v1, v1, LX/0MdH;->A02:Ljava/lang/Object;

    check-cast v1, LX/09XI;

    check-cast v0, LX/079N;

    iget-object v4, v0, LX/079N;->A00:LX/09On;

    :goto_a
    iget-object v5, v4, LX/0Egf;->A06:Ljava/lang/String;

    iget-object v9, v2, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0M:LX/07qf;

    :cond_20
    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0Mxa;

    instance-of v10, v0, LX/075E;

    if-eqz v10, :cond_31

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_25

    const/4 v10, 0x1

    if-eq v11, v10, :cond_21

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_21
    check-cast v0, LX/075E;

    iget-object v10, v0, LX/075E;->A07:LX/05on;

    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_22

    invoke-static {v4, v6, v5, v11}, LX/0MdH;->A00(LX/09On;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Iterator;)LX/0Nap;

    move-result-object v10

    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_22
    invoke-static {v12}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v13

    iget-object v10, v0, LX/075E;->A0A:LX/05on;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_23

    invoke-static {v5, v12, v11}, LX/0Mtd;->A0C(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_23
    invoke-static {v12}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v14

    iget-object v10, v0, LX/075E;->A08:LX/05on;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_24

    invoke-static {v5, v12, v11}, LX/0Mtd;->A0C(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_d

    :cond_24
    invoke-static {v12}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v15

    const/16 v18, 0xfe5

    const/4 v12, 0x0

    move-object v11, v0

    move/from16 v17, v16

    move/from16 v19, v16

    invoke-static/range {v11 .. v19}, LX/075E;->A02(LX/075E;LX/05on;LX/05on;LX/05on;LX/05on;IIIZ)LX/075E;

    move-result-object v0

    goto/16 :goto_14

    :cond_25
    check-cast v0, LX/075E;

    iget-object v10, v0, LX/075E;->A09:LX/05on;

    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_26

    invoke-static {v4, v6, v5, v11}, LX/0MdH;->A00(LX/09On;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Iterator;)LX/0Nap;

    move-result-object v10

    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_26
    invoke-static {v12}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v18

    iget-object v10, v0, LX/075E;->A0A:LX/05on;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_30

    invoke-static {v5, v12, v11}, LX/0Mtd;->A0C(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_f

    :cond_27
    instance-of v4, v0, LX/07CU;

    if-eqz v4, :cond_28

    iget-object v6, v1, LX/0MdH;->A04:Ljava/lang/String;

    iget-object v1, v1, LX/0MdH;->A02:Ljava/lang/Object;

    check-cast v1, LX/09XI;

    check-cast v0, LX/07CU;

    iget-object v4, v0, LX/07CU;->A01:LX/09On;

    goto/16 :goto_a

    :cond_28
    instance-of v4, v0, LX/079Z;

    if-eqz v4, :cond_29

    check-cast v0, LX/079Z;

    iget-object v0, v0, LX/079Z;->A01:Ljava/util/List;

    :goto_10
    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09On;

    if-eqz v4, :cond_2f

    iget-object v6, v1, LX/0MdH;->A04:Ljava/lang/String;

    iget-object v1, v1, LX/0MdH;->A02:Ljava/lang/Object;

    check-cast v1, LX/09XI;

    goto/16 :goto_a

    :cond_29
    instance-of v4, v0, LX/079i;

    if-eqz v4, :cond_2a

    check-cast v0, LX/079i;

    iget-object v0, v0, LX/079i;->A02:Ljava/util/List;

    goto :goto_10

    :cond_2a
    instance-of v4, v0, LX/079M;

    if-eqz v4, :cond_2c

    iget-object v4, v1, LX/0MdH;->A04:Ljava/lang/String;

    iget-object v1, v1, LX/0MdH;->A02:Ljava/lang/Object;

    check-cast v1, LX/09XI;

    invoke-static {v2, v1, v4}, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A09(Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;LX/09XI;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A08(Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;LX/09XI;)V

    check-cast v0, LX/079M;

    iget-object v11, v0, LX/079M;->A00:LX/07G8;

    iget-object v0, v11, LX/07G8;->A07:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v5, v4}, LX/0Crj;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_11

    :cond_2b
    invoke-static {v5}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v18

    iget-object v0, v11, LX/07G8;->A06:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v5, v4}, LX/0Crj;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_12

    :cond_2c
    instance-of v4, v0, LX/079e;

    if-eqz v4, :cond_2e

    iget-object v4, v1, LX/0MdH;->A04:Ljava/lang/String;

    iget-object v1, v1, LX/0MdH;->A02:Ljava/lang/Object;

    check-cast v1, LX/09XI;

    invoke-static {v2, v1, v4}, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A09(Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;LX/09XI;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A08(Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;LX/09XI;)V

    check-cast v0, LX/079e;

    iget-object v0, v0, LX/079e;->A00:Ljava/lang/String;

    new-instance v4, LX/074I;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/074I;->A00:Ljava/lang/String;

    goto :goto_13

    :cond_2d
    invoke-static {v5}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v19

    iget-object v10, v11, LX/07G8;->A05:Ljava/lang/String;

    iget-object v9, v11, LX/07G8;->A02:Ljava/lang/String;

    iget-object v8, v11, LX/07G8;->A03:Ljava/lang/String;

    iget-object v6, v11, LX/07G8;->A00:Ljava/lang/Integer;

    iget-object v5, v11, LX/07G8;->A01:Ljava/lang/String;

    iget-object v4, v11, LX/07G8;->A04:Ljava/lang/String;

    invoke-static/range {v18 .. v18}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v0, LX/07G8;

    move-object v11, v0

    move-object v12, v6

    move-object v13, v10

    move-object v14, v9

    move-object v15, v8

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    invoke-direct/range {v11 .. v19}, LX/07G8;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;)V

    new-instance v4, LX/074F;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/074F;->A00:LX/07G8;

    :goto_13
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v4, LX/0Mwz;

    invoke-static {v4, v2}, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A05(LX/0Mwz;Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;)V

    goto :goto_15

    :cond_2e
    sget-object v4, LX/0JLl;->A00:LX/0JLl;

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2f

    sget-object v4, LX/0JIl;->A00:LX/0JIl;

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2f
    iget-object v0, v1, LX/0MdH;->A04:Ljava/lang/String;

    iget-object v1, v1, LX/0MdH;->A02:Ljava/lang/Object;

    check-cast v1, LX/09XI;

    invoke-static {v2, v1, v0}, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A09(Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;LX/09XI;Ljava/lang/String;)V

    goto :goto_15

    :cond_30
    invoke-static {v12}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v20

    const/16 v21, 0xff6

    const/16 v19, 0x0

    move-object/from16 v17, v0

    move/from16 v22, v16

    invoke-static/range {v17 .. v22}, LX/075E;->A01(LX/075E;LX/05on;LX/05on;LX/05on;IZ)LX/075E;

    move-result-object v0

    :cond_31
    :goto_14
    invoke-interface {v9, v8, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    :goto_15
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v6, v4}, LX/09On;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_16

    :cond_32
    iget-object v0, v3, LX/0BBv;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/09On;

    iget-object v0, v0, LX/09On;->A02:Ljava/lang/String;

    invoke-static {v0, v3, v6, v5}, LX/0137;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_17

    :cond_33
    invoke-static {v2, v1, v5}, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0A(Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;LX/09XI;Ljava/util/List;)V

    goto/16 :goto_2e

    :cond_34
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_4
    const-string v6, "pill in-sheet create project failed: "

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v5, v1, LX/0MdH;->A00:I

    const-string v4, "AICoachViewModel"

    const/4 v12, 0x0

    if-eqz v5, :cond_39

    const/4 v3, 0x2

    if-eq v5, v3, :cond_3b

    const/4 v3, 0x3

    if-eq v5, v3, :cond_38

    const/4 v3, 0x4

    if-eq v5, v3, :cond_37

    const/4 v3, 0x5

    if-eq v5, v3, :cond_36

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :catch_0
    :cond_35
    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_36
    :try_start_4
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_18
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :cond_37
    :try_start_5
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_18
    :try_end_5
    .catch LX/0Aga; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :cond_38
    iget-object v7, v1, LX/0MdH;->A03:Ljava/lang/Object;

    check-cast v7, LX/03BB;

    goto/16 :goto_19

    :cond_39
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0MdH;->A04:Ljava/lang/String;

    iget-object v5, v1, LX/0MdH;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    if-nez v7, :cond_3a

    iget-object v3, v1, LX/0MdH;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DDk;

    const/4 v0, 0x1

    iput v0, v1, LX/0MdH;->A00:I

    const-string v0, "pill in-sheet creation missing query"

    invoke-static {v3, v5, v0, v12, v1}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A02(LX/0DDk;Lcom/instagram/projects/domain/coach/AICoachViewModel;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_35

    return-object v2

    :cond_3a
    :try_start_6
    iget-object v3, v5, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A09:Lcom/instagram/projects/domain/coach/DefaultAICoachProjectCreator;

    invoke-static {v5}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A05(Lcom/instagram/projects/domain/coach/AICoachViewModel;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "suggested_topic_pill"

    const/4 v0, 0x2

    iput v0, v1, LX/0MdH;->A00:I

    move-object v8, v3

    move-object v9, v7

    move-object v13, v1

    invoke-virtual/range {v8 .. v13}, Lcom/instagram/projects/domain/coach/DefaultAICoachProjectCreator;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3c

    goto/16 :goto_1a

    :cond_3b
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3c
    check-cast v0, LX/06le;

    instance-of v3, v0, LX/06ld;

    if-eqz v3, :cond_40

    check-cast v0, LX/06ld;

    iget-object v3, v0, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Na2;

    instance-of v0, v3, LX/075c;

    if-eqz v0, :cond_3d

    iget-object v9, v1, LX/0MdH;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    move-object v0, v3

    check-cast v0, LX/075c;

    iget-object v7, v0, LX/075c;->A00:LX/03BB;

    iget-object v10, v1, LX/0MdH;->A04:Ljava/lang/String;

    iget-object v8, v1, LX/0MdH;->A01:Ljava/lang/Object;

    check-cast v8, LX/0DDk;

    move-object v11, v10

    invoke-static/range {v7 .. v12}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0F(LX/03BB;LX/0DDk;Lcom/instagram/projects/domain/coach/AICoachViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3d

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3d
    invoke-interface {v3}, LX/0Na2;->CmL()LX/03BB;

    move-result-object v7

    iget-object v5, v1, LX/0MdH;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget-object v0, v5, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A09:Lcom/instagram/projects/domain/coach/DefaultAICoachProjectCreator;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/instagram/projects/domain/coach/DefaultAICoachProjectCreator;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/03BB;->A05:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0b8O;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/projects/data/ProjectsRepository;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/instagram/projects/data/ProjectsRepository;->A0R(LX/03BB;)V

    iget-object v3, v1, LX/0MdH;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DDk;

    sget-object v0, LX/09in;->A00:LX/09in;

    invoke-static {v3, v5, v0}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A08(LX/0DDk;Lcom/instagram/projects/domain/coach/AICoachViewModel;LX/0Ajq;)V

    iput-object v7, v1, LX/0MdH;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v1, LX/0MdH;->A00:I

    const-wide/16 v5, 0x5dc

    invoke-static {v1, v5, v6}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3e

    goto/16 :goto_1b

    :goto_19
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3e
    iget-object v6, v1, LX/0MdH;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget-object v5, v6, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0O:LX/07qf;

    :cond_3f
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/06RO;

    invoke-static {v0}, LX/06RO;->A04(LX/06RO;)LX/06RO;

    move-result-object v0

    invoke-interface {v5, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :try_start_7
    iget-object v6, v6, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0M:LX/06lu;

    iget-object v5, v7, LX/03BB;->A05:Ljava/lang/String;

    iget-object v0, v7, LX/03BB;->A04:Ljava/lang/String;

    new-instance v3, LX/09Lu;

    invoke-direct {v3, v5, v0}, LX/09Lu;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v12, v1, LX/0MdH;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v1, LX/0MdH;->A00:I

    invoke-interface {v6, v3, v1}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_35

    goto :goto_1c
    :try_end_7
    .catch LX/0Aga; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :catch_1
    move-exception v6

    :try_start_8
    iget-object v0, v1, LX/0MdH;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget-object v0, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A04:LX/0Nbb;

    invoke-static {v0}, LX/00J6;->A0r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "Failed to emit NavigateToCreatedProject (pill) effect (mode="

    invoke-static {v0, v5, v3}, LX/0005;->A0m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v6}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_18

    :cond_40
    instance-of v3, v0, LX/00CK;

    if-eqz v3, :cond_41

    iget-object v5, v1, LX/0MdH;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    check-cast v0, LX/00CK;

    iget-object v0, v0, LX/00CK;->A00:Ljava/lang/Object;

    invoke-static {v6, v0}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, LX/0MdH;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DDk;

    const/4 v0, 0x5

    iput v0, v1, LX/0MdH;->A00:I

    invoke-static {v3, v5, v4, v12, v1}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A02(LX/0DDk;Lcom/instagram/projects/domain/coach/AICoachViewModel;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_35

    goto :goto_1d

    :cond_41
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    move-exception v3

    iget-object v6, v1, LX/0MdH;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    const-string v0, "pill in-sheet create project threw: "

    invoke-static {v0, v3}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, LX/0ebV;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, LX/0MdH;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DDk;

    iput-object v12, v1, LX/0MdH;->A03:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v1, LX/0MdH;->A00:I

    invoke-static {v3, v6, v5, v4, v1}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A02(LX/0DDk;Lcom/instagram/projects/domain/coach/AICoachViewModel;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_35

    return-object v2

    :goto_1a
    return-object v2

    :goto_1b
    return-object v2

    :goto_1c
    return-object v2

    :goto_1d
    return-object v2

    :pswitch_5
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0MdH;->A00:I

    const/4 v5, 0x3

    const/4 v9, 0x1

    const/4 v6, 0x0

    const/4 v11, 0x2

    if-eqz v3, :cond_43

    if-eq v3, v9, :cond_44

    if-eq v3, v11, :cond_42

    :try_start_9
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_21
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_42
    :try_start_a
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_21
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_43
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_b
    sget-object v8, LX/0uho;->A00:LX/0uho;

    iget-object v7, v1, LX/0MdH;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;

    iget-object v3, v1, LX/0MdH;->A01:Ljava/lang/Object;

    check-cast v3, LX/04cT;

    const/4 v2, 0x4

    new-instance v0, LX/0MdU;

    invoke-direct {v0, v3, v7, v6, v2}, LX/0MdU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v9, v1, LX/0MdH;->A00:I

    invoke-static {v1, v8, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_45

    return-object v4

    :cond_44
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_45
    check-cast v0, Ljava/util/List;

    iget-object v12, v1, LX/0MdH;->A03:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;

    iget-boolean v2, v12, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A08:Z

    if-eqz v2, :cond_46

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    iget-object v2, v1, LX/0MdH;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/0MdH;->A02:Ljava/lang/Object;

    check-cast v0, LX/0B1F;

    invoke-static {v0, v12, v2}, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A02(LX/0B1F;Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;Ljava/lang/String;)V

    return-object v3

    :cond_46
    :try_start_c
    iget-object v14, v1, LX/0MdH;->A01:Ljava/lang/Object;

    check-cast v14, LX/04cT;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_47
    :goto_1e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Mxq;

    instance-of v2, v3, LX/07G3;

    if-eqz v2, :cond_47

    check-cast v3, LX/07G3;

    iget-object v8, v3, LX/07G3;->A01:Ljava/util/List;

    const/16 v2, 0x16

    new-instance v7, LX/0lTm;

    invoke-direct {v7, v14, v2}, LX/0lTm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_48
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v7, v13}, LX/0lTm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_48

    if-nez v13, :cond_4a

    :cond_49
    invoke-static {v8}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    :cond_4a
    check-cast v13, LX/09On;

    if-eqz v13, :cond_47

    iget-object v8, v12, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A01:LX/0DBD;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v3, -0xdff5b6e

    const-string v2, "itas-android"

    invoke-interface {v14, v3, v2}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, 0x759f8250

    invoke-interface {v7, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    const v2, -0x7432bede

    invoke-interface {v7, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0MwZ;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v8, LX/0DBD;->A00:LX/07qf;

    :cond_4b
    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v15

    move-object v3, v15

    check-cast v3, LX/0CpJ;

    iget-object v8, v3, LX/0CpJ;->A00:LX/04T5;

    if-eqz v8, :cond_4d

    invoke-static {v8}, LX/0MwZ;->A02(LX/04T5;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4d

    :goto_1f
    iget-object v7, v3, LX/0CpJ;->A01:Ljava/lang/String;

    iget-object v3, v3, LX/0CpJ;->A02:Ljava/util/Map;

    if-eqz v10, :cond_4c

    invoke-static {v10, v13, v3}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    :cond_4c
    new-instance v2, LX/0CpJ;

    invoke-direct {v2, v8, v7, v3}, LX/0CpJ;-><init>(LX/04T5;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v9, v15, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4b

    goto/16 :goto_1e

    :cond_4d
    move-object v8, v6

    goto :goto_1f

    :cond_4e
    iget-object v3, v1, LX/0MdH;->A04:Ljava/lang/String;

    iget-object v2, v1, LX/0MdH;->A02:Ljava/lang/Object;

    check-cast v2, LX/0B1F;

    invoke-static {v2, v12, v3}, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A02(LX/0B1F;Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;Ljava/lang/String;)V

    iput v11, v1, LX/0MdH;->A00:I

    invoke-static {v12, v0, v1}, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A01(Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_20
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catch_3
    move-exception v3

    :try_start_d
    const-string v2, "PP15YourAlgoCoordinator"

    const-string v0, "Unable to add Your Algo Productive Pause interest"

    invoke-static {v2, v3, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v3, v1, LX/0MdH;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;

    iget-object v2, v1, LX/0MdH;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/0MdH;->A02:Ljava/lang/Object;

    check-cast v0, LX/0B1F;

    invoke-static {v0, v3, v2}, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A02(LX/0B1F;Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;Ljava/lang/String;)V

    iget-boolean v0, v3, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A08:Z

    if-nez v0, :cond_4f

    const/4 v2, 0x0

    new-instance v0, LX/07G1;

    invoke-direct {v0, v6, v2}, LX/07G1;-><init>(Ljava/lang/String;Z)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput v5, v1, LX/0MdH;->A00:I

    invoke-static {v3, v0, v1}, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A01(Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_20
    if-ne v0, v4, :cond_4f

    return-object v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :cond_4f
    :goto_21
    iget-object v3, v1, LX/0MdH;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;

    iget-object v2, v1, LX/0MdH;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/0MdH;->A02:Ljava/lang/Object;

    check-cast v0, LX/0B1F;

    invoke-static {v0, v3, v2}, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A02(LX/0B1F;Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_4
    move-exception v0

    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catchall_2
    move-exception v5

    iget-object v3, v1, LX/0MdH;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;

    iget-object v2, v1, LX/0MdH;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/0MdH;->A02:Ljava/lang/Object;

    check-cast v0, LX/0B1F;

    invoke-static {v0, v3, v2}, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A02(LX/0B1F;Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;Ljava/lang/String;)V

    throw v5

    :pswitch_6
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0MdH;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_50

    goto :goto_22

    :cond_50
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_f
    iget-object v5, v1, LX/0MdH;->A01:Ljava/lang/Object;

    check-cast v5, LX/07qh;

    iget-object v4, v1, LX/0MdH;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Jj0;

    iget-object v3, v1, LX/0MdH;->A04:Ljava/lang/String;

    iget-object v2, v1, LX/0MdH;->A02:Ljava/lang/Object;

    check-cast v2, LX/0B9s;

    new-instance v0, LX/0JzS;

    invoke-direct {v0, v2, v4, v3, v6}, LX/0JzS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput v6, v1, LX/0MdH;->A00:I

    invoke-interface {v5, v0, v1}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_51

    return-object v7

    :goto_22
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_51
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_6
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catch_5
    iget-object v2, v1, LX/0MdH;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Jj0;

    iget-object v0, v2, LX/0Jj0;->A02:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v1, v1, LX/0MdH;->A04:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0Jj0;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2e

    :catch_6
    move-exception v0

    :try_start_10
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catchall_3
    move-exception v5

    iget-object v2, v1, LX/0MdH;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Jj0;

    iget-object v0, v2, LX/0Jj0;->A02:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v1, v1, LX/0MdH;->A04:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0Jj0;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v5

    :pswitch_7
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0MdH;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_52

    goto :goto_23

    :cond_52
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_11
    iget-object v6, v1, LX/0MdH;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v3, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A09:LX/0Fb7;

    sget-object v0, LX/0ATI;->A04:LX/0ATI;

    invoke-virtual {v3, v0}, LX/0Fb7;->A0F(LX/0ATI;)V

    iget-object v5, v1, LX/0MdH;->A01:Ljava/lang/Object;

    check-cast v5, LX/0BKo;

    sget-object v10, LX/0EPl;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0MdH;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    const-wide/16 v3, 0x7530

    invoke-static {v3, v4}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v9

    iput v7, v1, LX/0MdH;->A00:I

    const/4 v11, 0x0

    move-object v13, v0

    move-object v7, v5

    move-object v8, v6

    move-object v12, v1

    invoke-static/range {v7 .. v13}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A05(LX/0BKo;Lcom/meta/hatch/network/HatchNoiseNetworkClient;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_53

    return-object v2

    :goto_23
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_53
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    iget-object v8, v1, LX/0MdH;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v3, v8, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A09:LX/0Fb7;

    sget-object v2, LX/0ATI;->A03:LX/0ATI;

    invoke-virtual {v3, v2}, LX/0Fb7;->A0F(LX/0ATI;)V

    const-string v2, "payload"

    invoke-virtual {v0, v2}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, Lkotlinx/serialization/json/JsonObject;

    const/4 v2, 0x0

    if-eqz v3, :cond_54

    check-cast v4, Lkotlinx/serialization/json/JsonObject;

    if-eqz v4, :cond_54

    move-object v0, v4

    :cond_54
    const-string v3, "agent_id"

    invoke-static {v0, v3}, LX/0FGx;->A03(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_55

    const-string v3, "agentId"

    invoke-static {v0, v3}, LX/0FGx;->A03(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_55
    iget-object v5, v8, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0I:Ljava/lang/Object;

    iget-object v3, v1, LX/0MdH;->A01:Ljava/lang/Object;

    check-cast v3, LX/0BKo;

    iget-object v7, v1, LX/0MdH;->A04:Ljava/lang/String;

    monitor-enter v5
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_9
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_7

    :try_start_12
    iget-object v0, v8, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0t:LX/0BKo;

    if-ne v0, v3, :cond_57

    iget-object v0, v8, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0E:LX/0DCi;

    invoke-virtual {v0}, LX/0DCi;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    iget-object v4, v8, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0a:LX/07qf;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/07I9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/07I9;->A00:Ljava/lang/String;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_13
    invoke-interface {v4, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    if-eqz v6, :cond_57

    iget-object v4, v8, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0e:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/066M;

    if-eqz v0, :cond_56

    iget-object v3, v0, LX/066M;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/066M;->A02:Ljava/lang/String;

    new-instance v2, LX/066M;

    invoke-direct {v2, v3, v6, v0}, LX/066M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_56
    invoke-interface {v4, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :cond_57
    :try_start_14
    monitor-exit v5

    goto/16 :goto_2e

    :catchall_4
    move-exception v0

    monitor-exit v5

    throw v0
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_9
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_7

    :catch_7
    move-exception v6

    iget-object v5, v1, LX/0MdH;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v6}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0H(Ljava/lang/Exception;)Z

    move-result v0

    if-eqz v0, :cond_5a

    iget-object v4, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0I:Ljava/lang/Object;

    iget-object v3, v1, LX/0MdH;->A01:Ljava/lang/Object;

    iget-object v2, v1, LX/0MdH;->A04:Ljava/lang/String;

    monitor-enter v4

    :try_start_15
    iget-object v0, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0t:LX/0BKo;

    if-ne v0, v3, :cond_58

    invoke-static {v5, v2}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0G(Lcom/meta/hatch/network/HatchNoiseNetworkClient;Ljava/lang/String;)Z

    move-result v2

    const/4 v0, 0x1

    if-nez v2, :cond_59

    :cond_58
    const/4 v0, 0x0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :cond_59
    monitor-exit v4

    if-eqz v0, :cond_5a

    goto/16 :goto_2e

    :catchall_5
    move-exception v5

    monitor-exit v4

    throw v5

    :cond_5a
    const-string v3, "HatchNoiseNetworkClient"

    const-string v2, "Active chat subscribe failed (%s)"

    invoke-static {v6}, LX/01F1;->A1Z(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, LX/0MdH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BKo;

    const-string v3, "hatch.resubscribe_failed"

    const/4 v1, 0x0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v3

    invoke-virtual/range {v0 .. v5}, LX/0BKo;->A01(LX/09Zo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2e

    :pswitch_8
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0MdH;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_7e

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0MdH;->A03:Ljava/lang/Object;

    check-cast v5, LX/07mp;

    iget-object v4, v1, LX/0MdH;->A02:Ljava/lang/Object;

    iget-object v3, v1, LX/0MdH;->A04:Ljava/lang/String;

    iget-object v2, v1, LX/0MdH;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v8, LX/0JzS;

    invoke-direct {v8, v2, v4, v3, v0}, LX/0JzS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_24

    :pswitch_9
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0MdH;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_7e

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, v1, LX/0MdH;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v5, v9, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0N:LX/07mp;

    iget-object v11, v1, LX/0MdH;->A03:Ljava/lang/Object;

    iget-object v10, v1, LX/0MdH;->A02:Ljava/lang/Object;

    iget-object v12, v1, LX/0MdH;->A04:Ljava/lang/String;

    const/4 v13, 0x4

    new-instance v8, LX/0JzV;

    invoke-direct/range {v8 .. v13}, LX/0JzV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_24
    iput v6, v1, LX/0MdH;->A00:I

    invoke-interface {v5, v8, v1}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7f

    return-object v7

    :pswitch_a
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0MdH;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_5c

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5b
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_5c
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0MdH;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v6, v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A09:LX/18ez;

    iget-object v5, v1, LX/0MdH;->A02:Ljava/lang/Object;

    iget-object v4, v1, LX/0MdH;->A01:Ljava/lang/Object;

    iget-object v3, v1, LX/0MdH;->A04:Ljava/lang/String;

    const/4 v2, 0x4

    new-instance v0, LX/0JzS;

    invoke-direct {v0, v4, v5, v3, v2}, LX/0JzS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput v8, v1, LX/0MdH;->A00:I

    invoke-interface {v6, v0, v1}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5b

    return-object v7

    :pswitch_b
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0MdH;->A00:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_5d

    iget-object v3, v1, LX/0MdH;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    goto :goto_25

    :cond_5d
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_16
    iget-object v0, v1, LX/0MdH;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v2, v1, LX/0MdH;->A04:Ljava/lang/String;

    invoke-static {v2}, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5e

    return-object v5

    :cond_5e
    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A02:Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    iput-object v3, v1, LX/0MdH;->A02:Ljava/lang/Object;

    iput v4, v1, LX/0MdH;->A00:I

    invoke-virtual {v0, v2, v1}, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A03(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5f

    return-object v6

    :goto_25
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5f
    check-cast v0, Ljava/io/File;

    iget-object v2, v1, LX/0MdH;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/01J3;->A0V(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v0, v1}, Landroidx/core/content/FileProvider;->A00(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0B1o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0B1o;->A00:Landroid/net/Uri;

    iput-object v3, v1, LX/0B1o;->A01:Ljava/lang/String;
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_9
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_8

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_8
    move-exception v2

    const-string v1, "Failed to prepare share media"

    const-string v0, "HatchShareSheetViewModel"

    invoke-static {v0, v2, v1}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v5

    :catch_9
    move-exception v5

    throw v5

    :pswitch_c
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v7, v1, LX/0MdH;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v7, :cond_61

    if-eq v7, v4, :cond_62

    iget-object v3, v1, LX/0MdH;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/hatch/persistence/IgHatchPersistence;

    iget-object v4, v1, LX/0MdH;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_60
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7d

    iget-boolean v0, v3, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A04:Z

    if-nez v0, :cond_7d

    return-object v4

    :cond_61
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0MdH;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/hatch/persistence/IgHatchPersistence;

    iget-boolean v0, v3, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A04:Z

    if-nez v0, :cond_7d

    iget-object v3, v3, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A00:LX/06kx;

    iget-object v0, v1, LX/0MdH;->A04:Ljava/lang/String;

    invoke-interface {v3, v0, v2}, LX/06kx;->DFe(Ljava/lang/String;Ljava/lang/String;)LX/07mp;

    move-result-object v0

    iput v4, v1, LX/0MdH;->A00:I

    invoke-static {v1, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_63

    return-object v6

    :cond_62
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_63
    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_7d

    iget-object v3, v1, LX/0MdH;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/hatch/persistence/IgHatchPersistence;

    iget-object v0, v1, LX/0MdH;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0MdH;->A01:Ljava/lang/Object;

    iput-object v3, v1, LX/0MdH;->A02:Ljava/lang/Object;

    iput v5, v1, LX/0MdH;->A00:I

    invoke-static {v3, v0, v4, v1}, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A00(Lcom/instagram/hatch/persistence/IgHatchPersistence;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_60

    return-object v6

    :pswitch_d
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v1, LX/0MdH;->A00:I

    const/4 v3, 0x1

    if-nez v4, :cond_7e

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0MdH;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0N:LX/07mp;

    iget-object v5, v1, LX/0MdH;->A01:Ljava/lang/Object;

    iget-object v7, v1, LX/0MdH;->A03:Ljava/lang/Object;

    iget-object v8, v1, LX/0MdH;->A04:Ljava/lang/String;

    const/4 v9, 0x5

    new-instance v4, LX/0JzV;

    invoke-direct/range {v4 .. v9}, LX/0JzV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput v3, v1, LX/0MdH;->A00:I

    invoke-interface {v0, v4, v1}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2d

    :pswitch_e
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0MdH;->A00:I

    const/4 v8, 0x1

    if-nez v3, :cond_7e

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0MdH;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v7, v0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0O:LX/07mp;

    iget-object v6, v1, LX/0MdH;->A03:Ljava/lang/Object;

    iget-object v5, v1, LX/0MdH;->A01:Ljava/lang/Object;

    iget-object v4, v1, LX/0MdH;->A04:Ljava/lang/String;

    const/4 v3, 0x5

    goto/16 :goto_26

    :pswitch_f
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0MdH;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_66

    invoke-static {v0, v0}, LX/010p;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_64
    instance-of v0, v5, LX/0qMx;

    if-eqz v0, :cond_65

    const/4 v5, 0x0

    :cond_65
    check-cast v5, LX/0Q5V;

    iget-object v4, v1, LX/0MdH;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Jlb;

    iget-object v3, v4, LX/0Jlb;->A01:Landroid/os/Handler;

    iget-object v2, v1, LX/0MdH;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Ncd;

    iget-object v1, v1, LX/0MdH;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ptk;

    new-instance v0, LX/0JtQ;

    invoke-direct {v0, v4, v1, v2, v5}, LX/0JtQ;-><init>(LX/0Jlb;LX/0ptk;LX/0Ncd;LX/0Q5V;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_66
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0MdH;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Jlb;

    iget-object v0, v0, LX/0Jlb;->A0B:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0T:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    iget-object v0, v1, LX/0MdH;->A04:Ljava/lang/String;

    iput v4, v1, LX/0MdH;->A00:I

    invoke-virtual {v3, v0, v1}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A0C(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_64

    return-object v2

    :pswitch_10
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0MdH;->A00:I

    const/4 v8, 0x1

    if-eqz v3, :cond_69

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_67
    instance-of v0, v0, LX/0JgS;

    if-nez v0, :cond_7f

    iget-object v0, v1, LX/0MdH;->A03:Ljava/lang/Object;

    check-cast v0, LX/022G;

    iget-object v3, v0, LX/022G;->A03:LX/07qf;

    iget-object v2, v1, LX/0MdH;->A04:Ljava/lang/String;

    :cond_68
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    invoke-static {v2, v0}, LX/0uhN;->A06(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_68

    goto/16 :goto_2e

    :cond_69
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0MdH;->A03:Ljava/lang/Object;

    check-cast v0, LX/022G;

    iget-object v7, v0, LX/022G;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v6, v1, LX/0MdH;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/0MdH;->A02:Ljava/lang/Object;

    check-cast v0, LX/03U3;

    iget-object v5, v0, LX/03U3;->A01:Ljava/lang/String;

    iget-object v4, v0, LX/03U3;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/0MdH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B3T;

    iget-object v3, v0, LX/0B3T;->A09:Ljava/lang/Long;

    iput v8, v1, LX/0MdH;->A00:I

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/05Q5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/05Q5;->A02:Ljava/lang/String;

    iput-object v5, v0, LX/05Q5;->A03:Ljava/lang/String;

    iput-object v4, v0, LX/05Q5;->A01:Ljava/lang/String;

    iput-object v3, v0, LX/05Q5;->A00:Ljava/lang/Long;

    invoke-static {v0}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0, v1, v8}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A06(Ljava/util/List;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_67

    return-object v2

    :pswitch_11
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0MdH;->A00:I

    const/4 v8, 0x1

    if-nez v3, :cond_7e

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0MdH;->A02:Ljava/lang/Object;

    check-cast v7, LX/07mp;

    iget-object v6, v1, LX/0MdH;->A03:Ljava/lang/Object;

    iget-object v5, v1, LX/0MdH;->A01:Ljava/lang/Object;

    iget-object v4, v1, LX/0MdH;->A04:Ljava/lang/String;

    const/4 v3, 0x6

    :goto_26
    new-instance v0, LX/0JzS;

    invoke-direct {v0, v5, v6, v4, v3}, LX/0JzS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput v8, v1, LX/0MdH;->A00:I

    invoke-interface {v7, v0, v1}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2d

    :pswitch_12
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v1, LX/0MdH;->A00:I

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_6b

    if-ne v4, v7, :cond_7e

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6a
    check-cast v0, Lcom/meta/hatch/ui/chat/productactions/PreparedProductShare;

    iget-object v7, v1, LX/0MdH;->A03:Ljava/lang/Object;

    iget-object v6, v1, LX/0MdH;->A01:Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v4, 0x17

    new-instance v3, LX/0McZ;

    invoke-direct {v3, v7, v5, v6, v4}, LX/0McZ;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    iput v8, v1, LX/0MdH;->A00:I

    invoke-static {v0, v1, v3}, Lcom/meta/hatch/ui/chat/productactions/ShoppingProductShareKt;->A02(Lcom/meta/hatch/ui/chat/productactions/PreparedProductShare;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2d

    :cond_6b
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0MdH;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0MdH;->A03:Ljava/lang/Object;

    check-cast v0, LX/024r;

    iget-object v5, v0, LX/024r;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v4, v1, LX/0MdH;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/0MdH;->A02:Ljava/lang/Object;

    check-cast v0, LX/05Z3;

    iget-object v3, v0, LX/05Z3;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/05Z3;->A04:Ljava/lang/String;

    iput v7, v1, LX/0MdH;->A00:I

    move-object v9, v6

    move-object v10, v5

    move-object v11, v4

    move-object v12, v3

    move-object v13, v0

    move-object v14, v1

    invoke-static/range {v9 .. v14}, Lcom/meta/hatch/ui/chat/productactions/ShoppingProductShareKt;->A00(Landroid/content/Context;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6a

    return-object v2

    :pswitch_13
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0MdH;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_6c

    goto :goto_29

    :cond_6c
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_17
    iget-object v0, v1, LX/0MdH;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v6, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v7, v1, LX/0MdH;->A01:Ljava/lang/Object;

    check-cast v7, LX/057b;

    iget-object v0, v1, LX/0MdH;->A02:Ljava/lang/Object;

    check-cast v0, LX/06M1;

    iget-object v2, v0, LX/06M1;->A03:Ljava/util/Map;

    iget-object v0, v1, LX/0MdH;->A04:Ljava/lang/String;

    invoke-static {v0, v2}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_6d

    const-string v8, ""

    :cond_6d
    iput v3, v1, LX/0MdH;->A00:I

    invoke-static {v6}, LX/0Ndu;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/00w9;

    move-result-object v0

    const/4 v9, 0x0

    const/16 v10, 0x10

    new-instance v5, LX/0McI;

    invoke-direct/range {v5 .. v10}, LX/0McI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0, v5}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6f

    return-object v4
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_c
    .catch LX/09WJ; {:try_start_17 .. :try_end_17} :catch_a
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_b
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    :catch_a
    :try_start_18
    iget-object v2, v1, LX/0MdH;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0h:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-nez v0, :cond_6e

    iget-object v0, v1, LX/0MdH;->A04:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A05(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;)V

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0a:LX/06lu;

    sget-object v0, LX/0Jgg;->A00:LX/0Jgg;

    invoke-interface {v3, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_28

    :goto_27
    if-eqz v3, :cond_70
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :cond_6e
    :goto_28
    iget-object v4, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Y:Ljava/util/Map;

    iget-object v3, v1, LX/0MdH;->A04:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, LX/01F1;->A0g(LX/0vAV;)LX/17zn;

    move-result-object v0

    if-ne v2, v0, :cond_7f

    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2e

    :goto_29
    :try_start_19
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6f
    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, LX/0MdH;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0h:LX/07qf;

    invoke-static {v3}, LX/07qf;->A04(LX/07qf;)Z

    move-result v3

    if-nez v3, :cond_6e

    iget-object v6, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0i:LX/07qf;

    iget-object v5, v1, LX/0MdH;->A04:Ljava/lang/String;

    :cond_70
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, LX/06M1;

    iget-object v11, v8, LX/06M1;->A02:Ljava/util/List;

    instance-of v3, v11, Ljava/util/Collection;

    if-eqz v3, :cond_72

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_72

    :cond_71
    :goto_2a
    invoke-interface {v6, v4, v8}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_27

    :cond_72
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_73
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_71

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/057b;

    iget-object v3, v3, LX/057b;->A01:Ljava/lang/String;

    invoke-static {v3, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_73

    iget-object v3, v8, LX/06M1;->A06:Ljava/util/Set;

    invoke-static {v5, v3}, LX/0uhN;->A06(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v14

    iget-object v3, v8, LX/06M1;->A04:Ljava/util/Map;

    invoke-static {v5, v0, v3}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    iget-object v9, v8, LX/06M1;->A00:Lcom/meta/hatch/model/ReplyAttribution;

    iget-object v12, v8, LX/06M1;->A03:Ljava/util/Map;

    iget-object v15, v8, LX/06M1;->A05:Ljava/util/Set;

    iget-object v10, v8, LX/06M1;->A01:Ljava/lang/String;

    invoke-static {v11, v12, v14}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v8, LX/06M1;

    invoke-direct/range {v8 .. v15}, LX/06M1;-><init>(Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    goto :goto_2a
    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_c
    .catch LX/09WJ; {:try_start_19 .. :try_end_19} :catch_a
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_b
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    :catch_b
    :try_start_1a
    iget-object v2, v1, LX/0MdH;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0h:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-nez v0, :cond_6e

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0a:LX/06lu;

    sget-object v0, LX/0Jgb;->A00:LX/0Jgb;

    invoke-interface {v3, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0i:LX/07qf;

    iget-object v4, v1, LX/0MdH;->A04:Ljava/lang/String;

    :cond_74
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/06M1;

    iget-object v0, v3, LX/06M1;->A06:Ljava/util/Set;

    invoke-static {v4, v0}, LX/0uhN;->A06(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v13

    iget-object v0, v3, LX/06M1;->A05:Ljava/util/Set;

    invoke-static {v4, v0}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v14

    iget-object v10, v3, LX/06M1;->A02:Ljava/util/List;

    iget-object v8, v3, LX/06M1;->A00:Lcom/meta/hatch/model/ReplyAttribution;

    iget-object v11, v3, LX/06M1;->A03:Ljava/util/Map;

    iget-object v12, v3, LX/06M1;->A04:Ljava/util/Map;

    iget-object v9, v3, LX/06M1;->A01:Ljava/lang/String;

    invoke-static {v10, v11, v13}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v7, LX/06M1;

    invoke-direct/range {v7 .. v14}, LX/06M1;-><init>(Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-interface {v5, v6, v7}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_74

    goto/16 :goto_28
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    :catch_c
    move-exception v0

    :try_start_1b
    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    :catchall_6
    move-exception v5

    iget-object v0, v1, LX/0MdH;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Y:Ljava/util/Map;

    iget-object v3, v1, LX/0MdH;->A04:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, LX/01F1;->A0g(LX/0vAV;)LX/17zn;

    move-result-object v0

    if-ne v2, v0, :cond_7c

    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v5

    :pswitch_14
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v1, LX/0MdH;->A00:I

    const/4 v3, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_75

    goto :goto_2b

    :cond_75
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1c
    iget-object v4, v1, LX/0MdH;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Fqe;

    sget-object v0, LX/0Fqe;->A0F:LX/07qh;

    iget-object v0, v4, LX/0Fqe;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DGA;

    iget-object v0, v0, LX/0DGA;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;

    iget-object v0, v1, LX/0MdH;->A02:Ljava/lang/Object;

    check-cast v0, LX/09On;

    iget-object v11, v0, LX/0Egf;->A06:Ljava/lang/String;

    sget-object v9, LX/09YL;->A02:LX/09YL;

    iget-object v12, v4, LX/0Fqe;->A02:Ljava/lang/String;

    const-string v14, "INTERSTITIAL"

    const-string v15, "TYA_INTERSTITIAL"

    iput v3, v1, LX/0MdH;->A00:I

    const/16 v24, 0x0

    move-object v10, v8

    move-object v13, v11

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v1

    move/from16 v25, v24

    invoke-virtual/range {v7 .. v25}, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;->A02(LX/06O6;LX/09YL;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_76

    return-object v2

    :goto_2b
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_76
    check-cast v0, LX/0Mxp;

    instance-of v2, v0, LX/079N;

    if-eqz v2, :cond_77

    check-cast v0, LX/079N;

    iget-object v5, v0, LX/079N;->A00:LX/09On;

    goto :goto_2c

    :cond_77
    instance-of v2, v0, LX/07CU;

    if-eqz v2, :cond_78

    check-cast v0, LX/07CU;

    iget-object v5, v0, LX/07CU;->A01:LX/09On;

    goto :goto_2c

    :cond_78
    instance-of v2, v0, LX/079Z;

    if-eqz v2, :cond_79

    check-cast v0, LX/079Z;

    iget-object v0, v0, LX/079Z;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09On;

    goto :goto_2c

    :cond_79
    instance-of v2, v0, LX/079i;

    if-eqz v2, :cond_7b

    check-cast v0, LX/079i;

    iget-object v0, v0, LX/079i;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09On;

    :goto_2c
    if-eqz v5, :cond_7b

    iget-object v4, v1, LX/0MdH;->A02:Ljava/lang/Object;

    check-cast v4, LX/09On;

    iget-object v0, v5, LX/0Egf;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0Egf;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0BYH;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7b

    iget-object v7, v5, LX/09On;->A02:Ljava/lang/String;

    iget-object v6, v1, LX/0MdH;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    invoke-static {v7}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_7b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-lez v0, :cond_7b

    if-eqz v6, :cond_7a

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v4, v2

    if-eqz v0, :cond_7b

    :cond_7a
    move-object v8, v7
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    :cond_7b
    iget-object v4, v1, LX/0MdH;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Fqe;

    iget-object v3, v1, LX/0MdH;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/0MdH;->A02:Ljava/lang/Object;

    check-cast v0, LX/09On;

    iget-object v2, v0, LX/09On;->A02:Ljava/lang/String;

    sget-object v0, LX/0Fqe;->A0F:LX/07qh;

    monitor-enter v4

    :try_start_1d
    const/16 v1, 0x1c

    new-instance v0, LX/0oyM;

    invoke-direct {v0, v8, v2, v1}, LX/0oyM;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4, v3, v0}, LX/0Fqe;->A00(LX/0Fqe;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    monitor-exit v4

    goto :goto_2e

    :catchall_7
    move-exception v5

    :try_start_1e
    monitor-exit v4
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_7

    throw v5

    :catchall_8
    move-exception v5

    iget-object v4, v1, LX/0MdH;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Fqe;

    iget-object v3, v1, LX/0MdH;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/0MdH;->A02:Ljava/lang/Object;

    check-cast v0, LX/09On;

    iget-object v2, v0, LX/09On;->A02:Ljava/lang/String;

    sget-object v0, LX/0Fqe;->A0F:LX/07qh;

    monitor-enter v4

    :try_start_1f
    const/16 v1, 0x1c

    new-instance v0, LX/0oyM;

    invoke-direct {v0, v8, v2, v1}, LX/0oyM;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4, v3, v0}, LX/0Fqe;->A00(LX/0Fqe;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_9

    monitor-exit v4

    :cond_7c
    throw v5

    :catchall_9
    move-exception v5

    :try_start_20
    monitor-exit v4
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_9

    throw v5

    :pswitch_15
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v1, LX/0MdH;->A00:I

    const/4 v3, 0x1

    if-nez v4, :cond_7e

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0uho;->A00:LX/0uho;

    iget-object v7, v1, LX/0MdH;->A03:Ljava/lang/Object;

    iget-object v6, v1, LX/0MdH;->A02:Ljava/lang/Object;

    iget-object v8, v1, LX/0MdH;->A04:Ljava/lang/String;

    iget-object v5, v1, LX/0MdH;->A01:Ljava/lang/Object;

    const/4 v9, 0x0

    const/16 v10, 0x14

    new-instance v4, LX/0MdH;

    invoke-direct/range {v4 .. v10}, LX/0MdH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput v3, v1, LX/0MdH;->A00:I

    invoke-static {v1, v0, v4}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2d

    :pswitch_16
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0MdH;->A00:I

    const/4 v6, 0x1

    if-nez v3, :cond_7e

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0MdH;->A03:Ljava/lang/Object;

    check-cast v5, LX/025D;

    iget-object v4, v1, LX/0MdH;->A04:Ljava/lang/String;

    iget-object v3, v1, LX/0MdH;->A01:Ljava/lang/Object;

    check-cast v3, LX/0AE9;

    iget-object v0, v1, LX/0MdH;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput v6, v1, LX/0MdH;->A00:I

    invoke-virtual {v5, v3, v4, v0, v1}, LX/025D;->A0j(LX/0AE9;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_2d
    if-ne v0, v2, :cond_7f

    :cond_7d
    return-object v2

    :cond_7e
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2e

    :catch_d
    move-exception v2

    iget-object v0, v1, LX/0MdH;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DEm;

    iget-object v0, v0, LX/0DEm;->A05:LX/0yAd;

    invoke-virtual {v0, v2}, LX/0yAd;->A0U(Ljava/lang/Throwable;)Z

    :cond_7f
    :goto_2e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_c
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method
