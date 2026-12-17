.class public final LX/0QjS;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0QjS;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0QjS;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0QjS;->A02:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput p3, p0, LX/0QjS;->A00:I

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

.method public constructor <init>(Ljava/lang/String;LX/06af;II)V
    .locals 1

    iput p4, p0, LX/0QjS;->$t:I

    const/16 v0, 0x9

    if-eq p4, v0, :cond_0

    const/16 v0, 0xa

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0QjS;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0QjS;->A01:Ljava/lang/Object;

    :goto_0
    iput p3, p0, LX/0QjS;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0QjS;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0QjS;->A02:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;LX/10AB;II)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0QjS;->$t:I

    .line 805306369
    .line 805306370
    const/4 v0, 0x5

    .line 805306371
    if-eq p4, v0, :cond_0

    .line 805306372
    .line 805306373
    iput-object p2, p0, LX/0QjS;->A01:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p1, p0, LX/0QjS;->A02:Ljava/lang/String;

    .line 805306376
    .line 805306377
    :goto_0
    iput p3, p0, LX/0QjS;->A00:I

    .line 805306378
    .line 805306379
    const/4 v0, 0x2

    .line 805306380
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 805306381
    .line 805306382
    .line 805306383
    return-void

    .line 805306384
    :cond_0
    iput-object p1, p0, LX/0QjS;->A02:Ljava/lang/String;

    .line 805306385
    .line 805306386
    iput-object p2, p0, LX/0QjS;->A01:Ljava/lang/Object;

    .line 805306387
    .line 805306388
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0QjS;->$t:I

    .line 536870913
    .line 536870914
    packed-switch p4, :pswitch_data_0

    .line 536870915
    .line 536870916
    .line 536870917
    :pswitch_0
    packed-switch p4, :pswitch_data_1

    .line 536870918
    .line 536870919
    .line 536870920
    :pswitch_1
    if-eqz p4, :cond_0

    .line 536870921
    .line 536870922
    iput-object p2, p0, LX/0QjS;->A01:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    iput-object p1, p0, LX/0QjS;->A02:Ljava/lang/String;

    .line 536870925
    .line 536870926
    :goto_0
    iput p3, p0, LX/0QjS;->A00:I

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
    :pswitch_2
    iput-object p1, p0, LX/0QjS;->A02:Ljava/lang/String;

    .line 536870934
    .line 536870935
    iput-object p2, p0, LX/0QjS;->A01:Ljava/lang/Object;

    .line 536870936
    .line 536870937
    goto :goto_0

    .line 536870938
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
    .end packed-switch

    .line 536870939
    .line 536870940
    .line 536870941
    .line 536870942
    .line 536870943
    :pswitch_data_1
    .packed-switch 0x25
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public static A00(LX/0QjS;)I
    .locals 0

    iget p0, p0, LX/0QjS;->A00:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LX/0eeR;->A00(I)I

    move-result p0

    return p0
.end method

.method public static A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 1

    new-instance v0, LX/0QjS;

    invoke-direct {v0, p1, p2, p3, p4}, LX/0QjS;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v0, p0, LX/0P2P;->A06:LX/10AB;

    return-void
.end method

.method public static A02(LX/0P2P;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    new-instance v0, LX/0QjS;

    invoke-direct {v0, p1, p2, p3, p4}, LX/0QjS;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, p0, LX/0P2P;->A06:LX/10AB;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v3, p1

    iget v0, p0, LX/0QjS;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, p0, LX/0QjS;->A01:Ljava/lang/Object;

    check-cast v2, LX/02K0;

    iget-object v1, p0, LX/0QjS;->A02:Ljava/lang/String;

    invoke-static {p0}, LX/0QjS;->A00(LX/0QjS;)I

    move-result v0

    invoke-static {v2, v3, v1, v0}, LX/0MOC;->A01(LX/02K0;LX/14az;Ljava/lang/String;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, p0, LX/0QjS;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0QjS;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0QjS;->A00(LX/0QjS;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0LSG;->A01(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, p0, LX/0QjS;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0QjS;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-static {p0}, LX/0QjS;->A00(LX/0QjS;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0MRE;->A0G(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, p0, LX/0QjS;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0QjS;->A02:Ljava/lang/String;

    invoke-static {p0}, LX/0QjS;->A00(LX/0QjS;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0IsX;->A01(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, p0, LX/0QjS;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0QjS;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IeJ;

    invoke-static {p0}, LX/0QjS;->A00(LX/0QjS;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0MHN;->A05(LX/14az;LX/0IeJ;Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, p0, LX/0QjS;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0QjS;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/0QjS;->A00(LX/0QjS;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0LEj;->A00(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, p0, LX/0QjS;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0QjS;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    invoke-static {p0}, LX/0QjS;->A00(LX/0QjS;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0MEu;->A04(LX/14az;Ljava/lang/String;LX/10AB;I)V

    goto :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, p0, LX/0QjS;->A01:Ljava/lang/Object;

    check-cast v2, LX/02K0;

    iget-object v1, p0, LX/0QjS;->A02:Ljava/lang/String;

    invoke-static {p0}, LX/0QjS;->A00(LX/0QjS;)I

    move-result v0

    invoke-static {v2, v3, v1, v0}, LX/0VKx;->A00(LX/02K0;LX/14az;Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, p0, LX/0QjS;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0QjS;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0QjS;->A00(LX/0QjS;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0LWp;->A03(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, p0, LX/0QjS;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0QjS;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0QjS;->A00(LX/0QjS;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0MQw;->A0H(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, p0, LX/0QjS;->A01:Ljava/lang/Object;

    check-cast v2, LX/06af;

    iget-object v1, p0, LX/0QjS;->A02:Ljava/lang/String;

    invoke-static {p0}, LX/0QjS;->A00(LX/0QjS;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0LMs;->A03(LX/14az;Ljava/lang/String;LX/06af;I)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, p0, LX/0QjS;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0QjS;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0QjS;->A00(LX/0QjS;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0JC8;->A01(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, p0, LX/0QjS;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v1, p0, LX/0QjS;->A02:Ljava/lang/String;

    invoke-static {p0}, LX/0QjS;->A00(LX/0QjS;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0JCP;->A01(LX/14az;Ljava/lang/String;LX/10AB;I)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, p0, LX/0QjS;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0QjS;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0QjS;->A00(LX/0QjS;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0JCi;->A01(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, p0, LX/0QjS;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0QjS;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QjS;->A00(LX/0QjS;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0LNj;->A00(LX/14az;LX/0R3s;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, p0, LX/0QjS;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Hs4;

    iget-object v1, p0, LX/0QjS;->A02:Ljava/lang/String;

    invoke-static {p0}, LX/0QjS;->A00(LX/0QjS;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0Rp0;->A05(LX/14az;LX/0Hs4;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, p0, LX/0QjS;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ht4;

    iget-object v1, p0, LX/0QjS;->A02:Ljava/lang/String;

    invoke-static {p0}, LX/0QjS;->A00(LX/0QjS;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0RhW;->A05(LX/14az;LX/0Ht4;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, p0, LX/0QjS;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0QjS;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Hy6;

    invoke-static {p0}, LX/0QjS;->A00(LX/0QjS;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0KYw;->A02(LX/14az;LX/0Hy6;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, p0, LX/0QjS;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0QjS;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0QjS;->A00(LX/0QjS;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0LSw;->A01(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, p0, LX/0QjS;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0QjS;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0QjS;->A00(LX/0QjS;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0MBr;->A04(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, p0, LX/0QjS;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0QjS;->A02:Ljava/lang/String;

    invoke-static {p0}, LX/0QjS;->A00(LX/0QjS;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0MCC;->A04(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, p0, LX/0QjS;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0QjS;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BF8;

    invoke-static {p0}, LX/0QjS;->A00(LX/0QjS;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0MCC;->A03(LX/14az;LX/0BF8;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, p0, LX/0QjS;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0QjS;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/0QjS;->A00(LX/0QjS;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0MCC;->A05(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_17
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, p0, LX/0QjS;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0QjS;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0QjS;->A00(LX/0QjS;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0Kg0;->A02(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_18
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, p0, LX/0QjS;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0QjS;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0QjS;->A00(LX/0QjS;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0FpW;->A00(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_19
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, p0, LX/0QjS;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0QjS;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0QjS;->A00(LX/0QjS;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0MLI;->A07(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, p0, LX/0QjS;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0QjS;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/0QjS;->A00(LX/0QjS;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0MQt;->A0G(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, p0, LX/0QjS;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0QjS;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0QjS;->A00(LX/0QjS;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0Kj4;->A02(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, p0, LX/0QjS;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0QjS;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-static {p0}, LX/0QjS;->A00(LX/0QjS;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0JVz;->A01(LX/14az;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, p0, LX/0QjS;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0QjS;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {p0}, LX/0QjS;->A00(LX/0QjS;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0MKE;->A05(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, p0, LX/0QjS;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0QjS;->A01:Ljava/lang/Object;

    check-cast v1, LX/0nxV;

    invoke-static {p0}, LX/0QjS;->A00(LX/0QjS;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0n1j;->A02(LX/14az;LX/0nxV;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, p0, LX/0QjS;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0QjS;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C3w;

    invoke-static {p0}, LX/0QjS;->A00(LX/0QjS;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0JZP;->A01(LX/14az;LX/0C3w;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_20
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, p0, LX/0QjS;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0QjS;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-static {p0}, LX/0QjS;->A00(LX/0QjS;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0MNv;->A09(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    goto/16 :goto_0

    :pswitch_21
    check-cast v3, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x43575bf4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v2, p0, LX/0QjS;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/FlightRowData;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4c568f0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v0, v2, Lcom/meta/hatch/model/FlightRowData;->A0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const v0, 0x7f13336c

    :goto_1
    invoke-static {v3, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6519004f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    iget-object v1, v2, Lcom/meta/hatch/model/FlightRowData;->A0H:Ljava/lang/String;

    if-nez v1, :cond_8

    const v0, -0x75fd14a9

    invoke-static {v3, v0, v8}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v2

    :cond_4
    const v0, -0x2d18a75d

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    iget v1, p0, LX/0QjS;->A00:I

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x870d05a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    if-lez v1, :cond_7

    const v0, 0x6744394a

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1100ef

    invoke-static {v3, v1, v0}, LX/0MRn;->A0A(LX/14az;II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x6ad1bab3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_3
    invoke-static {v2, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v7, p0, LX/0QjS;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0Ks2;->A01(LX/14az;)LX/09M4;

    move-result-object v0

    iget-wide v10, v0, LX/09M4;->A0E:J

    const/16 v9, 0x10

    const/4 v4, 0x0

    invoke-static/range {v3 .. v11}, LX/0MJu;->A05(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x23bdecd3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_0

    :cond_7
    const v0, -0x7ebb9e75

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    invoke-static {v2, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v6, 0x0

    goto :goto_2

    :cond_8
    const v0, -0x75fd14a8

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    invoke-static {v3, v1}, LX/0MHB;->A06(LX/14az;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v8}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    if-eqz v6, :cond_4

    const v0, -0x2d18b0ee

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_9
    const v0, 0x7f133369

    goto/16 :goto_1

    :cond_a
    const v0, 0x7f133364

    goto/16 :goto_1

    :cond_b
    invoke-interface {v3}, LX/14az;->GXy()V

    goto/16 :goto_0

    :pswitch_22
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, p0, LX/0QjS;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0QjS;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0QjS;->A00(LX/0QjS;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0MHn;->A04(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_23
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, p0, LX/0QjS;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0QjS;->A01:Ljava/lang/Object;

    check-cast v1, LX/09zE;

    invoke-static {p0}, LX/0QjS;->A00(LX/0QjS;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0LYF;->A04(LX/14az;LX/09zE;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_24
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, p0, LX/0QjS;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0QjS;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0QjS;->A00(LX/0QjS;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0MQZ;->A0E(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_25
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, p0, LX/0QjS;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0QjS;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0QjS;->A00(LX/0QjS;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0MCw;->A05(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_26
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, p0, LX/0QjS;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0QjS;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0QjS;->A00(LX/0QjS;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0GNt;->A00(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_27
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, p0, LX/0QjS;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0QjS;->A01:Ljava/lang/Object;

    check-cast v1, LX/06af;

    invoke-static {p0}, LX/0QjS;->A00(LX/0QjS;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0MRY;->A0R(LX/14az;Ljava/lang/String;LX/06af;I)V

    goto/16 :goto_0

    :pswitch_28
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, p0, LX/0QjS;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0QjS;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0QjS;->A00(LX/0QjS;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0MHH;->A05(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_29
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, p0, LX/0QjS;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0QjS;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0QjS;->A00(LX/0QjS;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0LQa;->A03(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_2a
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, p0, LX/0QjS;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0QjS;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0QjS;->A00(LX/0QjS;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0LCK;->A02(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_2b
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, p0, LX/0QjS;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0QjS;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0QjS;->A00(LX/0QjS;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0LZL;->A04(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_2c
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, p0, LX/0QjS;->A01:Ljava/lang/Object;

    check-cast v2, LX/0KUf;

    iget-object v1, p0, LX/0QjS;->A02:Ljava/lang/String;

    invoke-static {p0}, LX/0QjS;->A00(LX/0QjS;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0KUf;->A00(LX/14az;LX/0KUf;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_2d
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, p0, LX/0QjS;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CxC;

    iget-object v1, p0, LX/0QjS;->A02:Ljava/lang/String;

    invoke-static {p0}, LX/0QjS;->A00(LX/0QjS;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0KCF;->A01(LX/14az;LX/0CxC;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_2e
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, p0, LX/0QjS;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0QjS;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0QjS;->A00(LX/0QjS;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0MIE;->A05(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_2f
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, p0, LX/0QjS;->A01:Ljava/lang/Object;

    check-cast v2, LX/02K0;

    iget-object v1, p0, LX/0QjS;->A02:Ljava/lang/String;

    invoke-static {p0}, LX/0QjS;->A00(LX/0QjS;)I

    move-result v0

    invoke-static {v2, v3, v1, v0}, LX/0RiS;->A00(LX/02K0;LX/14az;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_30
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, p0, LX/0QjS;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0QjS;->A01:Ljava/lang/Object;

    check-cast v1, LX/06af;

    invoke-static {p0}, LX/0QjS;->A00(LX/0QjS;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0LZp;->A04(LX/14az;Ljava/lang/String;LX/06af;I)V

    goto/16 :goto_0

    :pswitch_31
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, p0, LX/0QjS;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0QjS;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0QjS;->A00(LX/0QjS;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0LZp;->A03(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_32
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, p0, LX/0QjS;->A01:Ljava/lang/Object;

    check-cast v2, LX/02K0;

    iget-object v1, p0, LX/0QjS;->A02:Ljava/lang/String;

    invoke-static {p0}, LX/0QjS;->A00(LX/0QjS;)I

    move-result v0

    invoke-static {v2, v3, v1, v0}, LX/0LDw;->A00(LX/02K0;LX/14az;Ljava/lang/String;I)V

    goto/16 :goto_0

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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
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
        :pswitch_30
        :pswitch_30
        :pswitch_31
        :pswitch_32
    .end packed-switch
.end method
