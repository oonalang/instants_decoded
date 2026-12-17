.class public final LX/0QjI;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0QjI;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0QjI;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0QjI;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput p1, p0, LX/0QjI;->A00:I

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0R3s;LX/10AB;II)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0QjI;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x40

    .line 536870915
    .line 536870916
    if-eq p4, v0, :cond_0

    .line 536870917
    .line 536870918
    const/16 v0, 0x41

    .line 536870919
    .line 536870920
    if-eq p4, v0, :cond_0

    .line 536870921
    .line 536870922
    iput-object p2, p0, LX/0QjI;->A02:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    iput-object p1, p0, LX/0QjI;->A01:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    :goto_0
    iput p3, p0, LX/0QjI;->A00:I

    .line 536870927
    .line 536870928
    const/4 v0, 0x2

    .line 536870929
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870930
    .line 536870931
    .line 536870932
    return-void

    .line 536870933
    :cond_0
    iput-object p1, p0, LX/0QjI;->A02:Ljava/lang/Object;

    .line 536870934
    .line 536870935
    iput-object p2, p0, LX/0QjI;->A01:Ljava/lang/Object;

    .line 536870936
    .line 536870937
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0QjI;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x21

    .line 805306371
    .line 805306372
    if-eq p4, v0, :cond_0

    .line 805306373
    .line 805306374
    const/16 v0, 0x22

    .line 805306375
    .line 805306376
    if-eq p4, v0, :cond_0

    .line 805306377
    .line 805306378
    iput-object p1, p0, LX/0QjI;->A02:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    iput-object p2, p0, LX/0QjI;->A01:Ljava/lang/Object;

    .line 805306381
    .line 805306382
    :goto_0
    iput p3, p0, LX/0QjI;->A00:I

    .line 805306383
    .line 805306384
    const/4 v0, 0x2

    .line 805306385
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 805306386
    .line 805306387
    .line 805306388
    return-void

    .line 805306389
    :cond_0
    iput-object p1, p0, LX/0QjI;->A01:Ljava/lang/Object;

    .line 805306390
    .line 805306391
    iput-object p2, p0, LX/0QjI;->A02:Ljava/lang/Object;

    .line 805306392
    .line 805306393
    goto :goto_0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/06af;II)V
    .locals 1

    iput p4, p0, LX/0QjI;->$t:I

    const/16 v0, 0x1d

    if-eq p4, v0, :cond_0

    const/16 v0, 0x52

    if-eq p4, v0, :cond_0

    const/16 v0, 0x88

    if-eq p4, v0, :cond_0

    const/16 v0, 0x89

    if-eq p4, v0, :cond_0

    iput-object p2, p0, LX/0QjI;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0QjI;->A01:Ljava/lang/Object;

    :goto_0
    iput p3, p0, LX/0QjI;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0QjI;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0QjI;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(LX/0QjI;)I
    .locals 0

    iget p0, p0, LX/0QjI;->A00:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LX/0eeR;->A00(I)I

    move-result p0

    return p0
.end method

.method public static A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    new-instance v0, LX/0QjI;

    invoke-direct {v0, p3, p4, p1, p2}, LX/0QjI;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0P2P;->A06:LX/10AB;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v5, p0

    move-object/from16 v2, p1

    move-object/from16 v8, p2

    iget v0, v5, LX/0QjI;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v2, Ljava/util/List;

    check-cast v8, LX/06N9;

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v3, LX/0FHk;

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v1, LX/068C;

    iget v0, v5, LX/0QjI;->A00:I

    invoke-static {v3, v1, v8, v2, v0}, LX/0FHk;->A04(LX/0FHk;LX/068C;LX/06N9;Ljava/util/List;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v2, LX/0DHN;

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Cuc;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0MQi;->A0E(LX/14az;LX/0DHN;LX/0Cuc;I)V

    goto :goto_0

    :pswitch_2
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    const/4 v3, 0x0

    iget-object v2, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v4, v2, v1, v0, v3}, LX/0MQi;->A0F(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IZ)V

    goto :goto_0

    :pswitch_3
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v2, LX/0M7Z;

    iget-object v1, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0MRE;->A0A(LX/14az;LX/0M7Z;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :pswitch_4
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v2, LX/0MHQ;

    iget-object v1, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0mZL;->A02(LX/14az;LX/0R3s;LX/0MHQ;I)V

    goto :goto_0

    :pswitch_5
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0mpp;->A01(LX/14az;LX/0R3s;Ljava/util/List;I)V

    goto :goto_0

    :pswitch_6
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v2, LX/0IeU;

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0LSJ;->A02(LX/14az;LX/0IeU;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :pswitch_7
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0EKT;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v2, LX/09J7;

    iget-object v1, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0LVw;->A02(LX/14az;LX/09J7;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v2, LX/063Z;

    iget-object v1, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0MOm;->A08(LX/14az;LX/063Z;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v2, LX/088c;

    iget-object v1, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0MOm;->A03(LX/14az;LX/088c;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0MGD;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0MGD;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0MGD;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0MGD;->A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0MGD;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0MGD;->A06(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Dt5;

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0ItY;->A01(LX/14az;LX/0Dt5;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Dt5;

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pnx;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0ItY;->A00(LX/14az;LX/0pnx;LX/0Dt5;I)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v2, LX/0346;

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v2, v3, v1, v0}, LX/0LEK;->A00(LX/0346;LX/14az;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    iget-object v1, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0LLr;->A02(LX/14az;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A01:Ljava/lang/Object;

    iget-object v1, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v1, LX/0bBh;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0MIk;->A07(LX/14az;LX/0bBh;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bBh;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v2, v3, v1, v0}, LX/0MIk;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0bBh;I)V

    goto/16 :goto_0

    :pswitch_17
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bBh;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v2, v3, v1, v0}, LX/0MIk;->A02(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0bBh;I)V

    goto/16 :goto_0

    :pswitch_18
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v2, LX/02K0;

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v2, v3, v1, v0}, LX/0LSn;->A00(LX/02K0;LX/14az;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_19
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BF7;

    iget-object v1, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0EuT;->A00(LX/14az;LX/0BF7;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v2, LX/02K0;

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0N2T;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v2, v3, v1, v0}, LX/0LML;->A02(LX/02K0;LX/14az;LX/0N2T;I)V

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v2, LX/07R5;

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0EzG;->A00(LX/14az;LX/07R5;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v2, LX/06af;

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mBm;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0YWm;->A06(LX/14az;LX/0mBm;LX/06af;I)V

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v2, LX/0PC9;

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mBm;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0F2z;->A00(LX/14az;LX/0PC9;LX/0mBm;I)V

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v2, LX/06af;

    iget-object v1, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0FC4;->A00(LX/14az;Lkotlin/jvm/functions/Function1;LX/06af;I)V

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v2, LX/06il;

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0RFb;->A00(LX/14az;LX/06il;Lkotlin/jvm/functions/Function3;I)V

    goto/16 :goto_0

    :pswitch_20
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BWy;

    iget-object v1, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0MBC;->A01(LX/14az;LX/0R3s;LX/0BWy;I)V

    goto/16 :goto_0

    :pswitch_21
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0MQG;->A0A(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;I)V

    goto/16 :goto_0

    :pswitch_22
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v1, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0MBH;->A04(LX/14az;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_23
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v1, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0MBH;->A05(LX/14az;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_24
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v1, v3, v2, v0}, LX/0FEn;->A00(Landroid/graphics/drawable/Drawable;LX/14az;Ljava/lang/Integer;I)V

    goto/16 :goto_0

    :pswitch_25
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lo3;

    iget-object v1, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0FEp;->A00(LX/14az;LX/0lo3;Ljava/lang/Integer;I)V

    goto/16 :goto_0

    :pswitch_26
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FqF;

    iget-object v1, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0MIt;->A05(LX/14az;LX/0FqF;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_27
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/genai/magicmod/model/MagicModPostCaptureTransform;

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0FIY;->A00(LX/14az;Lcom/instagram/creation/genai/magicmod/model/MagicModPostCaptureTransform;Lkotlin/jvm/functions/Function3;I)V

    goto/16 :goto_0

    :pswitch_28
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v2, LX/05IS;

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v1, v3, v2, v0}, LX/0MEM;->A02(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/05IS;I)V

    goto/16 :goto_0

    :pswitch_29
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v2, LX/05IS;

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0JCi;->A00(LX/14az;LX/05IS;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_2a
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v2, LX/04E4;

    iget-object v1, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0FJj;->A00(LX/14az;LX/04E4;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_2b
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0JDn;->A00(LX/14az;Lcom/instagram/common/session/UserSession;LX/10AB;I)V

    goto/16 :goto_0

    :pswitch_2c
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SGk;

    iget-object v1, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0JDn;->A01(LX/14az;LX/0SGk;LX/10AB;I)V

    goto/16 :goto_0

    :pswitch_2d
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v2, LX/0CLZ;

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0FLJ;->A00(LX/14az;LX/0CLZ;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_2e
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v2, LX/0CLg;

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0FLs;->A00(LX/14az;LX/0CLg;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_2f
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v2, LX/09V6;

    iget-object v1, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v1, LX/06af;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0FMO;->A00(LX/14az;LX/09V6;LX/06af;I)V

    goto/16 :goto_0

    :pswitch_30
    check-cast v8, LX/06N9;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v6, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v6, LX/0FHk;

    iget-object v7, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v7, LX/068C;

    iget v11, v5, LX/0QjI;->A00:I

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :pswitch_31
    check-cast v2, Ljava/lang/Throwable;

    check-cast v8, LX/06N9;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v6, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v6, LX/0FHk;

    iget-object v7, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v7, LX/068C;

    iget v11, v5, LX/0QjI;->A00:I

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    :goto_1
    const/4 v10, 0x0

    invoke-static/range {v6 .. v11}, LX/0FHk;->A03(LX/0FHk;LX/068C;LX/06N9;Ljava/lang/String;Ljava/util/List;I)V

    goto/16 :goto_0

    :pswitch_32
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0KZN;->A02(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_33
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v2, LX/0F6L;

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0MLH;->A06(LX/14az;LX/0F6L;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_34
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/time/DayOfWeek;

    iget-object v1, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Locale;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0Lg3;->A03(LX/14az;Ljava/time/DayOfWeek;Ljava/util/Locale;I)V

    goto/16 :goto_0

    :pswitch_35
    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    iget v2, v5, LX/0QjI;->A00:I

    iget-object v1, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v1, LX/0bmz;

    iget v0, v1, LX/0bmz;->A00:I

    if-ne v2, v0, :cond_0

    invoke-static {v1}, LX/0bmz;->A00(LX/0bmz;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/00Ve;->A00(Landroid/view/View;)LX/0JyQ;

    move-result-object v0

    iget-object v4, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v4, LX/0A9J;

    invoke-virtual {v0}, LX/0JyQ;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    instance-of v0, v2, Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/06GU;

    if-eqz v0, :cond_1

    check-cast v1, LX/06GU;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v6, v7}, LX/06GU;->GAs(II)V

    invoke-virtual {v4}, LX/0A9J;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const v1, 0x3f4ccccd    # 0.8f

    :cond_2
    const v0, -0x1cb4ca8c

    invoke-static {v2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    goto :goto_2

    :pswitch_36
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0Fm4;->A00(LX/14az;Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_37
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v2, LX/0pjH;

    iget-object v1, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0JOp;->A01(LX/14az;LX/0pjH;Ljava/lang/Integer;I)V

    goto/16 :goto_0

    :pswitch_38
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v2, LX/0DxS;

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0MKq;->A02(LX/14az;LX/0R3s;LX/0DxS;I)V

    goto/16 :goto_0

    :pswitch_39
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0JTL;->A01(LX/14az;LX/0R3s;LX/10AB;I)V

    goto/16 :goto_0

    :pswitch_3a
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0MLp;->A04(LX/14az;LX/0R3s;LX/10AB;I)V

    goto/16 :goto_0

    :pswitch_3b
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GL4;

    iget-object v1, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0MJC;->A07(LX/14az;LX/0GL4;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_3c
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0MLI;->A06(LX/14az;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_3d
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v2, LX/0KHT;

    iget-object v1, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0MQt;->A09(LX/14az;LX/0KHT;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_3e
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GpC;

    iget-object v1, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0MQt;->A07(LX/14az;LX/0GpC;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_3f
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DR3;

    iget-object v1, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0MQt;->A06(LX/14az;LX/0DR3;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_40
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v1, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v2, v3, v1, v0}, LX/0LqD;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_41
    check-cast v2, Landroid/widget/RemoteViews;

    invoke-static {v8}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v3, 0x7f0b2546

    const/16 v0, 0x8

    invoke-virtual {v2, v3, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v32, 0x7f0b253d

    move/from16 v0, v32

    invoke-virtual {v2, v0, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    iget-object v7, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    const v0, 0x7f0700a4

    invoke-static {v7, v0}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/0017;->A03(FF)I

    move-result v4

    const/4 v11, 0x1

    if-ge v4, v11, :cond_3

    const/4 v4, 0x1

    :cond_3
    const v0, 0x7f0700ec

    invoke-static {v7, v0}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/0017;->A03(FF)I

    move-result v1

    if-ge v1, v11, :cond_4

    const/4 v1, 0x1

    :cond_4
    const v0, 0x7f1353cd

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v4, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v31

    new-instance v10, Landroid/graphics/Canvas;

    move-object/from16 v0, v31

    invoke-direct {v10, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float v12, v4

    const/high16 v30, 0x40000000    # 2.0f

    div-float v12, v12, v30

    sub-int/2addr v4, v1

    int-to-float v6, v4

    div-float v6, v6, v30

    invoke-virtual {v10}, Landroid/graphics/Canvas;->save()I

    move-result v29

    const/high16 v28, -0x3f400000    # -6.0f

    :try_start_0
    move/from16 v0, v28

    invoke-virtual {v10, v0, v12, v12}, Landroid/graphics/Canvas;->rotate(FFF)V

    invoke-virtual {v10, v6, v6}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-static {v1}, LX/0S7y;->A00(I)Landroid/graphics/Path;

    move-result-object v9

    invoke-static {v11}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v4

    const v0, 0x7f0602c9

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v10, v9, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    invoke-static {v0}, LX/05lg;->A00(Landroid/os/LocaleList;)LX/05lg;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/05lg;->A03(I)Ljava/util/Locale;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    :cond_5
    invoke-virtual {v3, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v27

    invoke-static {v11}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v9

    const v0, 0x7f0600b3

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const v0, 0x3dcccccd    # 0.1f

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f07006b

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v3

    move-object/from16 v0, v27

    invoke-static {v9, v3, v0, v8}, LX/0133;->A1G(Landroid/graphics/Paint;Landroid/graphics/Rect;Ljava/lang/String;I)V

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v13

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f07000a

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    add-int/2addr v4, v13

    add-int/lit8 v0, v1, -0x1

    div-int/lit8 v0, v0, 0x2

    if-le v4, v0, :cond_6

    move v4, v0

    :cond_6
    mul-int/lit8 v0, v4, 0x2

    sub-int v0, v1, v0

    invoke-static {v0}, LX/0S7y;->A00(I)Landroid/graphics/Path;

    move-result-object v3

    int-to-float v0, v4

    invoke-virtual {v3, v0, v0}, Landroid/graphics/Path;->offset(FF)V

    new-instance v26, Landroid/graphics/PathMeasure;

    move-object/from16 v0, v26

    invoke-direct {v0, v3, v11}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    invoke-virtual/range {v26 .. v26}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v25

    move-object/from16 v0, v27

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v24

    const v4, 0x3ee66666    # 0.45f

    mul-float v4, v4, v25

    cmpl-float v0, v24, v4

    if-lez v0, :cond_7

    invoke-virtual {v9}, Landroid/graphics/Paint;->getTextSize()F

    move-result v3

    div-float v0, v4, v24

    mul-float/2addr v3, v0

    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    move/from16 v24, v4

    :cond_7
    int-to-float v0, v1

    move/from16 v23, v0

    div-float v22, v0, v30

    const/high16 v21, 0x43610000    # 225.0f

    const/16 v20, 0x2

    move/from16 v0, v20

    new-array v15, v0, [F

    const/16 v19, 0x0

    const v18, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v14, 0x0

    :cond_8
    int-to-float v13, v14

    mul-float v13, v13, v25

    const/high16 v17, 0x43400000    # 192.0f

    div-float v13, v13, v17

    const/16 v16, 0x0

    move-object/from16 v1, v16

    move-object/from16 v0, v26

    invoke-virtual {v0, v13, v15, v1}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    aget v0, v15, v11

    sub-float v0, v0, v22

    float-to-double v0, v0

    move-wide/from16 v35, v0

    aget v0, v15, v8

    sub-float v0, v0, v22

    float-to-double v0, v0

    move-wide/from16 v3, v35

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v3

    double-to-float v3, v3

    sub-float v3, v3, v21

    const/high16 v1, 0x43b40000    # 360.0f

    add-float/2addr v3, v1

    rem-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    cmpg-float v0, v1, v18

    if-gez v0, :cond_9

    move/from16 v18, v1

    move/from16 v19, v13

    :cond_9
    add-int/lit8 v14, v14, 0x1

    const/16 v0, 0xc0

    if-lt v14, v0, :cond_8

    div-float v0, v24, v30

    add-float v19, v19, v0

    move/from16 v0, v20

    new-array v13, v0, [F

    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    const/4 v3, 0x0

    :cond_a
    int-to-float v0, v3

    mul-float v0, v0, v24

    div-float v0, v0, v17

    sub-float v14, v19, v0

    rem-float v14, v14, v25

    add-float v14, v14, v25

    rem-float v14, v14, v25

    move-object/from16 v1, v16

    move-object/from16 v0, v26

    invoke-virtual {v0, v14, v13, v1}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    aget v1, v13, v8

    aget v0, v13, v11

    if-nez v3, :cond_b

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_3

    :cond_b
    invoke-virtual {v4, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_3
    add-int/lit8 v3, v3, 0x1

    const/16 v0, 0xc1

    if-lt v3, v0, :cond_a

    const/16 v36, 0x0

    move-object/from16 v33, v10

    move-object/from16 v34, v27

    move-object/from16 v35, v4

    move/from16 v37, v36

    move-object/from16 v38, v9

    invoke-virtual/range {v33 .. v38}, Landroid/graphics/Canvas;->drawTextOnPath(Ljava/lang/String;Landroid/graphics/Path;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v0, v29

    invoke-virtual {v10, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    invoke-static {v7, v0}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v1

    sget-object v0, LX/0NbQ;->A04:Ljava/util/Comparator;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const v0, 0x7f081495

    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_c

    add-float v6, v6, v23

    int-to-float v0, v1

    sub-float/2addr v6, v0

    int-to-float v1, v9

    div-float v1, v1, v30

    sub-float/2addr v6, v1

    move/from16 v0, v20

    new-array v13, v0, [F

    aput v6, v13, v8

    aput v6, v13, v11

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    move/from16 v0, v28

    invoke-virtual {v3, v0, v12, v12}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v3, v13}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v0, v13, v8

    invoke-static {v0, v1}, LX/0221;->A05(FF)I

    move-result v3

    aget v0, v13, v11

    invoke-static {v0, v1}, LX/0221;->A05(FF)I

    move-result v1

    add-int v0, v3, v9

    add-int/2addr v9, v1

    invoke-virtual {v4, v3, v1, v0, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v4, v10}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_c
    move-object/from16 v1, v31

    move/from16 v0, v32

    invoke-virtual {v2, v0, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    iget v3, v5, LX/0QjI;->A00:I

    const/16 v0, 0x31

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v7, v0, v1, v3, v8}, LX/0VOL;->A00(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;II)Landroid/app/PendingIntent;

    move-result-object v1

    move/from16 v0, v32

    invoke-virtual {v2, v0, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    goto/16 :goto_0

    :pswitch_42
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0MRM;->A09(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;I)V

    goto/16 :goto_0

    :pswitch_43
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v2, LX/06af;

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0B2H;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0MFN;->A04(LX/14az;LX/0B2H;LX/06af;I)V

    goto/16 :goto_0

    :pswitch_44
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0B2H;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0MFN;->A03(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;LX/0B2H;I)V

    goto/16 :goto_0

    :pswitch_45
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardEdgeBandsKt;->A01(LX/14az;LX/0R3s;LX/10AB;I)V

    goto/16 :goto_0

    :pswitch_46
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0MNv;->A07(LX/14az;Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;Lkotlin/jvm/functions/Function3;I)V

    goto/16 :goto_0

    :pswitch_47
    check-cast v2, LX/14az;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v6, 0x2

    invoke-static {v0, v6}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7e678b5b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    iget-object v4, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v4, LX/0NRF;

    instance-of v0, v4, LX/0KXD;

    const/4 v3, 0x0

    if-eqz v0, :cond_e

    const v0, 0x5cc78cb3

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0, v6}, LX/0MJH;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;II)V

    :goto_4
    invoke-static {v2}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x647b3a98

    goto/16 :goto_6

    :cond_e
    instance-of v0, v4, LX/0KXC;

    if-eqz v0, :cond_f

    const v0, 0x5cc79571

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0, v6}, LX/0MJH;->A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_4

    :cond_f
    instance-of v0, v4, LX/0KXH;

    if-eqz v0, :cond_1d

    const v0, 0x5cc79f7a

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    check-cast v4, LX/0KXH;

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, v5, LX/0QjI;->A00:I

    const/4 v7, 0x0

    const/4 v8, 0x4

    move-object v5, v1

    move v6, v0

    invoke-static/range {v2 .. v8}, LX/0MJH;->A02(LX/14az;LX/0R3s;LX/0KXH;Lkotlin/jvm/functions/Function1;III)V

    goto :goto_4

    :pswitch_48
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    const/4 v3, 0x0

    iget-object v2, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v1, LX/17yy;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v2, v4, v1, v0, v3}, LX/0Kn7;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/17yy;IZ)V

    goto/16 :goto_0

    :pswitch_49
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v2, LX/02K0;

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v2, v3, v1, v0}, LX/0MCM;->A00(LX/02K0;LX/14az;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_4a
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v2, LX/06af;

    iget-object v1, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0MGu;->A05(LX/14az;Lkotlin/jvm/functions/Function1;LX/06af;I)V

    goto/16 :goto_0

    :pswitch_4b
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalSheetKey;

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v1, LX/17zO;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0MMK;->A08(LX/14az;Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalSheetKey;LX/17zO;I)V

    goto/16 :goto_0

    :pswitch_4c
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v1, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v2, v3, v1, v0}, LX/0JlD;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_4d
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/navigation/ModalFlowScene;

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v1, LX/06af;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, Lcom/meta/hatch/ui/navigation/ModalFlowScene;->A00(LX/14az;Lcom/meta/hatch/ui/navigation/ModalFlowScene;LX/06af;I)V

    goto/16 :goto_0

    :pswitch_4e
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v2, LX/0SlN;

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0E4k;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0MJZ;->A04(LX/14az;LX/0E4k;LX/0SlN;I)V

    goto/16 :goto_0

    :pswitch_4f
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ByG;

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0E4k;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0MJZ;->A05(LX/14az;LX/0E4k;LX/0ByG;I)V

    goto/16 :goto_0

    :pswitch_50
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ByJ;

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0E4k;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0MJZ;->A01(LX/14az;LX/0ByJ;LX/0E4k;I)V

    goto/16 :goto_0

    :pswitch_51
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DmB;

    iget-object v1, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v1, LX/0E4k;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0MJZ;->A03(LX/14az;LX/0E4k;LX/0DmB;I)V

    goto/16 :goto_0

    :pswitch_52
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/text/Spanned;

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v2, v3, v1, v0}, LX/0MJZ;->A00(Landroid/text/Spanned;LX/14az;LX/0R3s;I)V

    goto/16 :goto_0

    :pswitch_53
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v2, LX/06af;

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0E4k;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0MJZ;->A07(LX/14az;LX/0E4k;LX/06af;I)V

    goto/16 :goto_0

    :pswitch_54
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ByE;

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0E4k;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0MJZ;->A06(LX/14az;LX/0E4k;LX/0ByE;I)V

    goto/16 :goto_0

    :pswitch_55
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0MHH;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;I)V

    goto/16 :goto_0

    :pswitch_56
    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v3, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Enw;

    iget-object v2, v3, LX/0Enw;->A05:LX/0NaR;

    iget-object v0, v2, LX/0NaR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_10

    iget-object v0, v3, LX/0Enw;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_10
    iget-object v0, v2, LX/0NaR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    iget-object v0, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0coS;

    iget v2, v5, LX/0QjI;->A00:I

    iget-object v1, v0, LX/0coS;->A01:Lcom/facebook/litho/widget/LithoScrollView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-virtual {v1, v0, v2}, Landroidx/core/widget/NestedScrollView;->A0F(II)V

    goto/16 :goto_0

    :pswitch_57
    check-cast v2, LX/14az;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x7a5b9d64

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_11
    iget-object v3, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    iget v0, v5, LX/0QjI;->A00:I

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x8

    invoke-static {v1, v2, v3, v0}, LX/0245;->A1a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1695861c

    goto/16 :goto_6

    :pswitch_58
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v2, LX/0InK;

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-virtual {v2, v3, v1, v0}, LX/0InK;->A00(LX/14az;LX/0R3s;I)V

    goto/16 :goto_0

    :pswitch_59
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v2, LX/0InK;

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-virtual {v2, v3, v1, v0}, LX/0InK;->A01(LX/14az;LX/0R3s;I)V

    goto/16 :goto_0

    :pswitch_5a
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v2, LX/0CsY;

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0LQu;->A03(LX/14az;LX/0CsY;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_5b
    check-cast v2, Landroid/graphics/Bitmap;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v3, LX/0CSB;

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CX5;

    iget-object v0, v3, LX/0CSB;->A0O:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v7

    iget-object v0, v3, LX/0CSB;->A0H:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v8

    iget v0, v5, LX/0QjI;->A00:I

    move-object v4, v2

    move-object v5, v3

    move-object v6, v1

    move v9, v0

    invoke-static/range {v4 .. v9}, LX/0CSB;->A02(Landroid/graphics/Bitmap;LX/0CSB;LX/0CX5;III)V

    goto/16 :goto_0

    :pswitch_5c
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v2, LX/0AzF;

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0MMg;->A03(LX/14az;LX/0R3s;LX/0AzF;I)V

    goto/16 :goto_0

    :pswitch_5d
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v2, LX/0AzF;

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0MMg;->A04(LX/14az;LX/0R3s;LX/0AzF;I)V

    goto/16 :goto_0

    :pswitch_5e
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v2, LX/06af;

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UOI;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0MDM;->A05(LX/14az;LX/0UOI;LX/06af;I)V

    goto/16 :goto_0

    :pswitch_5f
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v2, LX/0RYn;

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0MNo;->A03(LX/14az;LX/0RYn;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_60
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v2, LX/05T3;

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0MDY;->A02(LX/14az;LX/05T3;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_61
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v2, LX/17yy;

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v1, LX/09fT;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0MHJ;->A06(LX/14az;LX/09fT;LX/17yy;I)V

    goto/16 :goto_0

    :pswitch_62
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v2, LX/04G3;

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0LRI;->A00(LX/14az;LX/0R3s;LX/04G3;I)V

    goto/16 :goto_0

    :pswitch_63
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v2, LX/04G3;

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0LRI;->A01(LX/14az;LX/0R3s;LX/04G3;I)V

    goto/16 :goto_0

    :pswitch_64
    check-cast v2, LX/14az;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x42c8a56d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_12
    iget v4, v5, LX/0QjI;->A00:I

    iget-object v3, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v4, v0}, LX/0JzH;->A00(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4853b75e

    goto/16 :goto_6

    :pswitch_65
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v2, LX/0346;

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v2, v3, v1, v0}, LX/0MDi;->A02(LX/0346;LX/14az;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_66
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v2, LX/06af;

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0MLh;->A07(LX/14az;Lkotlin/jvm/functions/Function1;LX/06af;I)V

    goto/16 :goto_0

    :pswitch_67
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v2, LX/045l;

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0MLh;->A03(LX/14az;LX/045l;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_68
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v2, LX/06af;

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0MLh;->A08(LX/14az;Lkotlin/jvm/functions/Function1;LX/06af;I)V

    goto/16 :goto_0

    :pswitch_69
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v2, LX/045l;

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0MLh;->A04(LX/14az;LX/045l;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_6a
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ZLt;

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0KKr;->A00(LX/14az;LX/0R3s;LX/0ZLt;I)V

    goto/16 :goto_0

    :pswitch_6b
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v2, LX/0CHd;

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0KKs;->A00(LX/14az;LX/0R3s;LX/0CHd;I)V

    goto/16 :goto_0

    :pswitch_6c
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v2, LX/02K0;

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v2, v3, v1, v0}, LX/0MQK;->A03(LX/02K0;LX/14az;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_6d
    check-cast v2, LX/14az;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v8, 0x2

    const/4 v6, 0x0

    const/4 v9, 0x1

    invoke-static {v0, v8}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x1d394b01

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_13
    iget-object v3, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v3, LX/0JWX;

    invoke-interface {v2, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_14

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_15

    :cond_14
    const/16 v0, 0x9

    new-instance v4, LX/0jAO;

    invoke-direct {v4, v3, v0}, LX/0jAO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v7, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v7, LX/06af;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x2287eee0

    invoke-static {v2, v3, v0}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_16

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_17

    :cond_16
    const/16 v0, 0x9

    new-instance v1, LX/0kfk;

    invoke-direct {v1, v3, v0}, LX/0kfk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v6, v9}, LX/0FMP;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    :goto_5
    invoke-static {v2, v6}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x53f690fd

    goto/16 :goto_6

    :cond_18
    iget v5, v5, LX/0QjI;->A00:I

    if-lez v5, :cond_19

    invoke-static {v3}, LX/0JWX;->A07(LX/0JWX;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8111d500066514L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x2287d856

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    const/4 v3, 0x0

    move v7, v8

    invoke-static/range {v2 .. v7}, LX/0FMY;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;III)V

    goto :goto_5

    :cond_19
    const v0, -0x2287ca4c

    invoke-static {v2, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v1

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v1, v0}, LX/0374;->A0n(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    const/16 v13, 0x180

    move-object v8, v2

    move-object v10, v4

    move-object v11, v7

    move v12, v5

    move v14, v6

    invoke-static/range {v8 .. v14}, LX/0MBX;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/06af;III)V

    goto :goto_5

    :pswitch_6e
    check-cast v2, LX/14az;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x53e77e1a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1a
    iget-object v7, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v7, LX/0JWX;

    invoke-static {v7}, LX/0JWX;->A07(LX/0JWX;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v4, v5, LX/0QjI;->A01:Ljava/lang/Object;

    iget v3, v5, LX/0QjI;->A00:I

    const/16 v0, 0x76

    new-instance v1, LX/0QjI;

    invoke-direct {v1, v3, v0, v4, v7}, LX/0QjI;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x78a36be0

    invoke-static {v2, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "NoteCommentPreviews"

    invoke-static {v2, v6, v0, v1}, LX/0222;->A1X(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x62da456b

    goto/16 :goto_6

    :pswitch_6f
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v1, LX/17yy;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0LDe;->A02(LX/14az;Lkotlin/jvm/functions/Function0;LX/17yy;I)V

    goto/16 :goto_0

    :pswitch_70
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0E4M;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0GsV;->A00(LX/14az;LX/0R3s;LX/0E4M;I)V

    goto/16 :goto_0

    :pswitch_71
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0E8L;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0Rzp;->A04(LX/14az;LX/0E8L;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_72
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0E4L;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0Rzp;->A03(LX/14az;LX/0E4L;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_73
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0E5m;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0Rzp;->A06(LX/14az;LX/0E5m;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_74
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0E8N;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0Rzp;->A0C(LX/14az;LX/0E8N;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_75
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0E9N;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0Rzp;->A08(LX/14az;LX/0E9N;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_76
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0E5L;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0Rzp;->A0A(LX/14az;LX/0E5L;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_77
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EBW;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0Rzp;->A0B(LX/14az;LX/0EBW;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_78
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ED0;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0Rzp;->A05(LX/14az;LX/0ED0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_79
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0E8M;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0KCF;->A00(LX/14az;LX/0R3s;LX/0E8M;I)V

    goto/16 :goto_0

    :pswitch_7a
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NMB;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v2, v3, v1, v0}, LX/0LDl;->A02(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0NMB;I)V

    goto/16 :goto_0

    :pswitch_7b
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v2, LX/00ma;

    iget-object v1, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v1, v3, v2, v0}, LX/0GsZ;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/00ma;I)V

    goto/16 :goto_0

    :pswitch_7c
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v2, LX/06af;

    iget-object v1, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0LZk;->A04(LX/14az;Lkotlin/jvm/functions/Function1;LX/06af;I)V

    goto/16 :goto_0

    :pswitch_7d
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v2, LX/02Wk;

    iget-object v1, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0LZk;->A02(LX/14az;LX/02Wk;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_7e
    check-cast v2, LX/14az;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x106b2212

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1b
    iget-object v3, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v3, LX/17zO;

    iget v0, v5, LX/0QjI;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v0, LX/02K0;

    invoke-static {v0}, LX/02K0;->A00(LX/02K0;)LX/0R3s;

    move-result-object v0

    invoke-static {v1, v0, v2, v3, v4}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4ec8b309

    :goto_6
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_0

    :cond_1c
    invoke-interface {v2}, LX/14az;->GXy()V

    goto/16 :goto_0

    :pswitch_7f
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v2, LX/0L2m;

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v1, LX/06af;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0MRB;->A0G(LX/14az;LX/0L2m;LX/06af;I)V

    goto/16 :goto_0

    :pswitch_80
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v2, LX/0N9h;

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0RiK;->A03(LX/14az;LX/0N9h;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_81
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v2, LX/0E2N;

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v1, LX/06af;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0RiK;->A05(LX/14az;LX/0E2N;LX/06af;I)V

    goto/16 :goto_0

    :pswitch_82
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v2, 0x0

    iget-object v1, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v1, LX/0TbJ;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v4, v3, v1, v2, v0}, LX/0MKk;->A04(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;LX/0TbJ;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_83
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v2, v1, v3, v0}, LX/0QVx;->A00(Landroid/view/View;Landroid/view/View;LX/14az;I)V

    goto/16 :goto_0

    :pswitch_84
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v2, LX/0E2m;

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v1, v3, v2, v0}, LX/0Rj2;->A01(Landroid/content/Context;LX/14az;LX/0E2m;I)V

    goto/16 :goto_0

    :pswitch_85
    invoke-static {v2, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v2, LX/0IXs;

    iget-object v1, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0QjI;->A00(LX/0QjI;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0KCw;->A01(LX/14az;LX/0IXs;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_86
    check-cast v2, Landroid/view/View;

    check-cast v8, Landroid/view/MotionEvent;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mDi;

    iget-object v0, v5, LX/0QjI;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget v0, v5, LX/0QjI;->A00:I

    const/4 v6, 0x0

    move-object v4, v8

    move-object v5, v2

    move-object v7, v1

    move v8, v0

    invoke-interface/range {v3 .. v8}, LX/0mDi;->FWz(Landroid/view/MotionEvent;Landroid/view/View;LX/0bB3;Ljava/lang/String;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_87
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0QjI;->A01:Ljava/lang/Object;

    check-cast v3, LX/17zO;

    iget-object v1, v5, LX/0QjI;->A02:Ljava/lang/Object;

    iget v0, v5, LX/0QjI;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v8, v1, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    move/from16 v0, v29

    invoke-virtual {v10, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v1

    :cond_1d
    const v0, 0x5cc785b5

    invoke-static {v2, v0}, LX/0248;->A0j(LX/14az;I)LX/0ubI;

    move-result-object v0

    throw v0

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
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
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
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_2f
        :pswitch_0
        :pswitch_30
        :pswitch_0
        :pswitch_31
        :pswitch_0
        :pswitch_31
        :pswitch_0
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_86
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7a
        :pswitch_7b
        :pswitch_87
        :pswitch_7c
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_84
        :pswitch_85
    .end packed-switch
.end method
