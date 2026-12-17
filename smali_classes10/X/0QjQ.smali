.class public final LX/0QjQ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/05on;IIZ)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0QjQ;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0xf

    .line 536870915
    .line 536870916
    if-eq p3, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-boolean p4, p0, LX/0QjQ;->A02:Z

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/0QjQ;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    :goto_0
    iput p2, p0, LX/0QjQ;->A00:I

    .line 536870923
    .line 536870924
    const/4 v0, 0x2

    .line 536870925
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void

    .line 536870929
    :cond_0
    iput-object p1, p0, LX/0QjQ;->A01:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    iput-boolean p4, p0, LX/0QjQ;->A02:Z

    .line 536870932
    .line 536870933
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Integer;IIZ)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0QjQ;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x9

    .line 805306371
    .line 805306372
    if-eq p3, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/0QjQ;->A01:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-boolean p4, p0, LX/0QjQ;->A02:Z

    .line 805306377
    .line 805306378
    :goto_0
    iput p2, p0, LX/0QjQ;->A00:I

    .line 805306379
    .line 805306380
    const/4 v0, 0x2

    .line 805306381
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 805306382
    .line 805306383
    .line 805306384
    return-void

    .line 805306385
    :cond_0
    iput-boolean p4, p0, LX/0QjQ;->A02:Z

    .line 805306386
    .line 805306387
    iput-object p1, p0, LX/0QjQ;->A01:Ljava/lang/Object;

    .line 805306388
    .line 805306389
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;IIZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0QjQ;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p4, p0, LX/0QjQ;->A02:Z

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0QjQ;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput p2, p0, LX/0QjQ;->A00:I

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

.method public constructor <init>(Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 1

    iput p3, p0, LX/0QjQ;->$t:I

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    packed-switch p3, :pswitch_data_1

    :pswitch_1
    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    const/16 v0, 0x8

    if-eq p3, v0, :cond_0

    const/16 v0, 0xb

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0QjQ;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0QjQ;->A02:Z

    :goto_0
    iput p2, p0, LX/0QjQ;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    :pswitch_2
    iput-boolean p4, p0, LX/0QjQ;->A02:Z

    iput-object p1, p0, LX/0QjQ;->A01:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2a
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public static A00(LX/0QjQ;)I
    .locals 0

    iget p0, p0, LX/0QjQ;->A00:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LX/0eeR;->A00(I)I

    move-result p0

    return p0
.end method

.method public static A01(LX/0P2P;Ljava/lang/Object;IIZ)V
    .locals 1

    new-instance v0, LX/0QjQ;

    invoke-direct {v0, p1, p2, p3, p4}, LX/0QjQ;-><init>(Ljava/lang/Object;IIZ)V

    iput-object v0, p0, LX/0P2P;->A06:LX/10AB;

    return-void
.end method

.method public static A02(LX/0P2P;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 1

    new-instance v0, LX/0QjQ;

    invoke-direct {v0, p1, p2, p3, p4}, LX/0QjQ;-><init>(Lkotlin/jvm/functions/Function0;IIZ)V

    iput-object v0, p0, LX/0P2P;->A06:LX/10AB;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    iget v1, v0, LX/0QjQ;->$t:I

    move-object/from16 v2, p2

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v12, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v0, LX/0QjQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/095D;

    iget-boolean v1, v0, LX/0QjQ;->A02:Z

    invoke-static {v0}, LX/0QjQ;->A00(LX/0QjQ;)I

    move-result v0

    invoke-static {v3, v2, v0, v1}, LX/0FoS;->A00(LX/14az;LX/095D;IZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v12, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-boolean v2, v0, LX/0QjQ;->A02:Z

    iget-object v1, v0, LX/0QjQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    invoke-static {v0}, LX/0QjQ;->A00(LX/0QjQ;)I

    move-result v0

    invoke-static {v3, v1, v0, v2}, LX/0LSC;->A03(LX/14az;LX/10AB;IZ)V

    goto :goto_0

    :pswitch_2
    invoke-static {v12, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v0, LX/0QjQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0E1M;

    iget-boolean v1, v0, LX/0QjQ;->A02:Z

    invoke-static {v0}, LX/0QjQ;->A00(LX/0QjQ;)I

    move-result v0

    invoke-static {v3, v2, v0, v1}, LX/0RiS;->A05(LX/14az;LX/0E1M;IZ)V

    goto :goto_0

    :pswitch_3
    invoke-static {v12, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v0, LX/0QjQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HFa;

    iget-boolean v1, v0, LX/0QjQ;->A02:Z

    invoke-static {v0}, LX/0QjQ;->A00(LX/0QjQ;)I

    move-result v0

    invoke-static {v3, v2, v0, v1}, LX/0Lo6;->A03(LX/14az;LX/0HFa;IZ)V

    goto :goto_0

    :pswitch_4
    invoke-static {v12, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v0, LX/0QjQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ie7;

    iget-boolean v1, v0, LX/0QjQ;->A02:Z

    invoke-static {v0}, LX/0QjQ;->A00(LX/0QjQ;)I

    move-result v0

    invoke-static {v3, v2, v0, v1}, LX/0KLQ;->A00(LX/14az;LX/0Ie7;IZ)V

    goto :goto_0

    :pswitch_5
    invoke-static {v12, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v0, LX/0QjQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DJ7;

    iget-boolean v1, v0, LX/0QjQ;->A02:Z

    invoke-static {v0}, LX/0QjQ;->A00(LX/0QjQ;)I

    move-result v0

    invoke-static {v3, v2, v0, v1}, LX/0Lw6;->A02(LX/14az;LX/0DJ7;IZ)V

    goto :goto_0

    :pswitch_6
    invoke-static {v12, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-boolean v2, v0, LX/0QjQ;->A02:Z

    iget-object v1, v0, LX/0QjQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {v0}, LX/0QjQ;->A00(LX/0QjQ;)I

    move-result v0

    invoke-static {v3, v1, v0, v2}, LX/0MJo;->A00(LX/14az;LX/0R3s;IZ)V

    goto :goto_0

    :pswitch_7
    invoke-static {v12, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-boolean v2, v0, LX/0QjQ;->A02:Z

    iget-object v1, v0, LX/0QjQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    invoke-static {v0}, LX/0QjQ;->A00(LX/0QjQ;)I

    move-result v0

    invoke-static {v3, v1, v0, v2}, LX/0MNr;->A09(LX/14az;LX/10AB;IZ)V

    goto :goto_0

    :pswitch_8
    invoke-static {v12, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-boolean v2, v0, LX/0QjQ;->A02:Z

    iget-object v1, v0, LX/0QjQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    invoke-static {v0}, LX/0QjQ;->A00(LX/0QjQ;)I

    move-result v0

    invoke-static {v3, v1, v0, v2}, LX/0LDZ;->A02(LX/14az;LX/10AB;IZ)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v12, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v0, LX/0QjQ;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-boolean v1, v0, LX/0QjQ;->A02:Z

    invoke-static {v0}, LX/0QjQ;->A00(LX/0QjQ;)I

    move-result v0

    invoke-static {v3, v2, v0, v1}, LX/0LRs;->A03(LX/14az;Ljava/lang/Integer;IZ)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v12, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-boolean v2, v0, LX/0QjQ;->A02:Z

    iget-object v1, v0, LX/0QjQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    invoke-static {v0}, LX/0QjQ;->A00(LX/0QjQ;)I

    move-result v0

    invoke-static {v3, v1, v0, v2}, LX/0MQo;->A09(LX/14az;LX/10AB;IZ)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v12, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-boolean v2, v0, LX/0QjQ;->A02:Z

    iget-object v1, v0, LX/0QjQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    invoke-static {v0}, LX/0QjQ;->A00(LX/0QjQ;)I

    move-result v0

    invoke-static {v3, v1, v0, v2}, LX/0LVN;->A02(LX/14az;LX/10AB;IZ)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v12, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-boolean v2, v0, LX/0QjQ;->A02:Z

    iget-object v1, v0, LX/0QjQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    invoke-static {v0}, LX/0QjQ;->A00(LX/0QjQ;)I

    move-result v0

    invoke-static {v3, v1, v0, v2}, LX/0GsR;->A00(LX/14az;LX/10AB;IZ)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v12, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v0, LX/0QjQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CO9;

    iget-boolean v1, v0, LX/0QjQ;->A02:Z

    invoke-static {v0}, LX/0QjQ;->A00(LX/0QjQ;)I

    move-result v0

    invoke-static {v3, v2, v0, v1}, LX/0RtL;->A07(LX/14az;LX/0CO9;IZ)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v12, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v0, LX/0QjQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CO9;

    iget-boolean v1, v0, LX/0QjQ;->A02:Z

    invoke-static {v0}, LX/0QjQ;->A00(LX/0QjQ;)I

    move-result v0

    invoke-static {v3, v2, v0, v1}, LX/0S8z;->A0D(LX/14az;LX/0CO9;IZ)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v12, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v0, LX/0QjQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Mw2;

    iget-boolean v1, v0, LX/0QjQ;->A02:Z

    invoke-static {v0}, LX/0QjQ;->A00(LX/0QjQ;)I

    move-result v0

    invoke-static {v3, v2, v0, v1}, LX/0LZJ;->A04(LX/14az;LX/0Mw2;IZ)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v12, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-boolean v2, v0, LX/0QjQ;->A02:Z

    iget-object v1, v0, LX/0QjQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/05on;

    invoke-static {v0}, LX/0QjQ;->A00(LX/0QjQ;)I

    move-result v0

    invoke-static {v3, v1, v0, v2}, LX/0MDp;->A05(LX/14az;LX/05on;IZ)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v12, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-boolean v2, v0, LX/0QjQ;->A02:Z

    iget-object v1, v0, LX/0QjQ;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0QjQ;->A00(LX/0QjQ;)I

    move-result v0

    invoke-static {v3, v1, v0, v2}, LX/0Gh6;->A00(LX/14az;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v12, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-boolean v2, v0, LX/0QjQ;->A02:Z

    iget-object v1, v0, LX/0QjQ;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0QjQ;->A00(LX/0QjQ;)I

    move-result v0

    invoke-static {v3, v1, v0, v2}, LX/0MIC;->A03(LX/14az;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v12, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-boolean v2, v0, LX/0QjQ;->A02:Z

    iget-object v1, v0, LX/0QjQ;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0QjQ;->A00(LX/0QjQ;)I

    move-result v0

    invoke-static {v3, v1, v0, v2}, LX/0LTq;->A02(LX/14az;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v12, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v0, LX/0QjQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0B9g;

    iget-boolean v1, v0, LX/0QjQ;->A02:Z

    invoke-static {v0}, LX/0QjQ;->A00(LX/0QjQ;)I

    move-result v0

    invoke-static {v3, v2, v0, v1}, LX/0MNo;->A04(LX/14az;LX/0B9g;IZ)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {v12, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-boolean v2, v0, LX/0QjQ;->A02:Z

    iget-object v1, v0, LX/0QjQ;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-static {v0}, LX/0QjQ;->A00(LX/0QjQ;)I

    move-result v0

    invoke-static {v3, v1, v0, v2}, LX/0MNo;->A0A(LX/14az;Lkotlin/jvm/functions/Function3;IZ)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {v12, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v0, LX/0QjQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/09ZO;

    iget-boolean v1, v0, LX/0QjQ;->A02:Z

    invoke-static {v0}, LX/0QjQ;->A00(LX/0QjQ;)I

    move-result v0

    invoke-static {v3, v2, v0, v1}, LX/0MDN;->A04(LX/14az;LX/09ZO;IZ)V

    goto/16 :goto_0

    :pswitch_17
    invoke-static {v12, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-boolean v2, v0, LX/0QjQ;->A02:Z

    iget-object v1, v0, LX/0QjQ;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0QjQ;->A00(LX/0QjQ;)I

    move-result v0

    invoke-static {v3, v1, v0, v2}, LX/0LYb;->A04(LX/14az;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_18
    invoke-static {v12, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-boolean v2, v0, LX/0QjQ;->A02:Z

    iget-object v1, v0, LX/0QjQ;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0QjQ;->A00(LX/0QjQ;)I

    move-result v0

    invoke-static {v3, v1, v0, v2}, LX/0MMf;->A09(LX/14az;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_19
    invoke-static {v12, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v0, LX/0QjQ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v1, v0, LX/0QjQ;->A02:Z

    invoke-static {v0}, LX/0QjQ;->A00(LX/0QjQ;)I

    move-result v0

    invoke-static {v3, v2, v0, v1}, LX/0MMf;->A07(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;IZ)V

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {v12, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-boolean v2, v0, LX/0QjQ;->A02:Z

    iget-object v1, v0, LX/0QjQ;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0QjQ;->A00(LX/0QjQ;)I

    move-result v0

    invoke-static {v3, v1, v0, v2}, LX/0LYZ;->A04(LX/14az;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {v12, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-boolean v2, v0, LX/0QjQ;->A02:Z

    iget-object v1, v0, LX/0QjQ;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0QjQ;->A00(LX/0QjQ;)I

    move-result v0

    invoke-static {v3, v1, v0, v2}, LX/0LYZ;->A03(LX/14az;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {v12, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-boolean v2, v0, LX/0QjQ;->A02:Z

    iget-object v1, v0, LX/0QjQ;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0QjQ;->A00(LX/0QjQ;)I

    move-result v0

    invoke-static {v3, v1, v0, v2}, LX/0MQZ;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {v12, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-boolean v2, v0, LX/0QjQ;->A02:Z

    iget-object v1, v0, LX/0QjQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    invoke-static {v0}, LX/0QjQ;->A00(LX/0QjQ;)I

    move-result v0

    invoke-static {v3, v1, v0, v2}, LX/0L3A;->A02(LX/14az;LX/10AB;IZ)V

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {v12, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-boolean v2, v0, LX/0QjQ;->A02:Z

    iget-object v1, v0, LX/0QjQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    invoke-static {v0}, LX/0QjQ;->A00(LX/0QjQ;)I

    move-result v0

    invoke-static {v3, v1, v0, v2}, LX/0Jl8;->A01(LX/14az;LX/10AB;IZ)V

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {v12, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-boolean v2, v0, LX/0QjQ;->A02:Z

    iget-object v1, v0, LX/0QjQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    invoke-static {v0}, LX/0QjQ;->A00(LX/0QjQ;)I

    move-result v0

    invoke-static {v3, v1, v0, v2}, LX/0MCo;->A05(LX/14az;LX/10AB;IZ)V

    goto/16 :goto_0

    :pswitch_20
    check-cast v12, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x3

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v1}, LX/0245;->A12(I)Z

    move-result v1

    invoke-static {v12, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7c7d09b7

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    iget-boolean v1, v0, LX/0QjQ;->A02:Z

    const v4, 0x7f1100dd

    if-eqz v1, :cond_2

    const v4, 0x7f1100dc

    :cond_2
    iget v1, v0, LX/0QjQ;->A00:I

    invoke-static {v12, v1, v4}, LX/0MRn;->A0A(LX/14az;II)Ljava/lang/String;

    move-result-object v16

    const/16 v5, 0x30

    const/16 v23, 0x1fc

    const/4 v13, 0x0

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move/from16 v21, v2

    move/from16 v22, v5

    invoke-static/range {v12 .. v23}, LX/0MNK;->A02(LX/14az;LX/0R3s;LX/0DHA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v10}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v4

    const/4 v1, 0x6

    invoke-static {v12, v4, v1, v2}, LX/0MRN;->A04(LX/14az;LX/0R3s;II)V

    sget-object v1, LX/0364;->A02:LX/0R6V;

    invoke-static {v1, v6}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    sget-object v1, LX/0378;->A04:LX/0323;

    iget-object v9, v0, LX/0QjQ;->A01:Ljava/lang/Object;

    check-cast v9, LX/0IcV;

    sget-object v0, LX/045P;->A01:LX/0R99;

    invoke-static {v0, v12, v1, v5}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v8

    invoke-static {v12}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v6, v12

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v12, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_4

    invoke-static {v12, v6, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v8, v5, v4, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0458;->A00:LX/0458;

    const v0, 0x7f1331b1

    invoke-static {v12, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v10}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v13

    const/16 v16, 0x76

    move/from16 v17, v2

    move v15, v2

    invoke-static/range {v12 .. v17}, LX/0MRN;->A0C(LX/14az;LX/0R3s;Ljava/lang/String;IIZ)V

    iget-object v1, v9, LX/0IcV;->A01:Ljava/lang/String;

    if-nez v1, :cond_3

    const v0, -0x4a71422c

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    :goto_1
    invoke-static {v6, v2, v3}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xbea1709

    :goto_2
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_0

    :cond_3
    const v0, -0x4a71422b

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    invoke-static {v12, v1}, LX/0MRN;->A0I(LX/14az;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0E5X;->A04()V

    goto :goto_4

    :pswitch_21
    check-cast v12, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v12, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x47f40375

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_5
    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    sget-object v1, LX/0364;->A02:LX/0R6V;

    iget-object v10, v0, LX/0QjQ;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-boolean v4, v0, LX/0QjQ;->A02:Z

    iget v6, v0, LX/0QjQ;->A00:I

    invoke-static {v12, v5}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v9

    invoke-static {v12}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v3, v12

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v12, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_4

    invoke-static {v12, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v9, v7, v2, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x1df3ff35

    invoke-static {v12, v10, v0}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v7

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v1, v2, 0x1

    if-gez v2, :cond_6

    invoke-static {}, LX/0787;->A0K()V

    :goto_4
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    check-cast v14, LX/0TbP;

    instance-of v0, v14, LX/0Xyb;

    if-eqz v0, :cond_7

    invoke-static {v11}, LX/0QIc;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v13

    :goto_5
    xor-int/lit8 v18, v4, 0x1

    invoke-static {v2, v6}, LX/0029;->A1P(II)Z

    move-result v19

    const/16 v16, 0x30

    const/16 v0, 0x8b

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v15

    move/from16 v17, v5

    invoke-static/range {v12 .. v19}, LX/0Lc7;->A01(LX/14az;LX/0R3s;LX/0TbP;Ljava/lang/String;IIZZ)V

    move v2, v1

    goto :goto_3

    :cond_7
    move-object v13, v11

    goto :goto_5

    :cond_8
    invoke-static {v3, v5}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x313af1ee

    goto/16 :goto_2

    :cond_9
    invoke-interface {v12}, LX/14az;->GXy()V

    goto/16 :goto_0

    :pswitch_22
    invoke-static {v12, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-boolean v2, v0, LX/0QjQ;->A02:Z

    iget-object v1, v0, LX/0QjQ;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0QjQ;->A00(LX/0QjQ;)I

    move-result v0

    invoke-static {v3, v1, v0, v2}, LX/0MGu;->A04(LX/14az;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_23
    invoke-static {v12, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v0, LX/0QjQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0nEM;

    iget-boolean v1, v0, LX/0QjQ;->A02:Z

    invoke-static {v0}, LX/0QjQ;->A00(LX/0QjQ;)I

    move-result v0

    invoke-static {v3, v2, v0, v1}, LX/0LXl;->A02(LX/14az;LX/0nEM;IZ)V

    goto/16 :goto_0

    :pswitch_24
    invoke-static {v12, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-boolean v2, v0, LX/0QjQ;->A02:Z

    iget-object v1, v0, LX/0QjQ;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0QjQ;->A00(LX/0QjQ;)I

    move-result v0

    invoke-static {v3, v1, v0, v2}, LX/0LXc;->A04(LX/14az;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_25
    invoke-static {v12, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-boolean v2, v0, LX/0QjQ;->A02:Z

    iget-object v1, v0, LX/0QjQ;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0QjQ;->A00(LX/0QjQ;)I

    move-result v0

    invoke-static {v3, v1, v0, v2}, LX/0G7l;->A00(LX/14az;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_26
    invoke-static {v12, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-boolean v2, v0, LX/0QjQ;->A02:Z

    iget-object v1, v0, LX/0QjQ;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0QjQ;->A00(LX/0QjQ;)I

    move-result v0

    invoke-static {v3, v1, v0, v2}, LX/0LFp;->A01(LX/14az;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_27
    invoke-static {v12, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v0, LX/0QjQ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;

    iget-boolean v1, v0, LX/0QjQ;->A02:Z

    invoke-static {v0}, LX/0QjQ;->A00(LX/0QjQ;)I

    move-result v0

    invoke-static {v3, v2, v0, v1}, LX/0JVL;->A00(LX/14az;Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;IZ)V

    goto/16 :goto_0

    :pswitch_28
    invoke-static {v12, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-boolean v2, v0, LX/0QjQ;->A02:Z

    iget-object v1, v0, LX/0QjQ;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0QjQ;->A00(LX/0QjQ;)I

    move-result v0

    invoke-static {v3, v1, v0, v2}, LX/0LXM;->A03(LX/14az;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_29
    invoke-static {v12, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-boolean v2, v0, LX/0QjQ;->A02:Z

    iget-object v1, v0, LX/0QjQ;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0QjQ;->A00(LX/0QjQ;)I

    move-result v0

    invoke-static {v3, v1, v0, v2}, LX/0Kj5;->A02(LX/14az;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_2a
    invoke-static {v12, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-boolean v2, v0, LX/0QjQ;->A02:Z

    iget-object v1, v0, LX/0QjQ;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0QjQ;->A00(LX/0QjQ;)I

    move-result v0

    invoke-static {v3, v1, v0, v2}, LX/0Kj5;->A01(LX/14az;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_2b
    invoke-static {v12, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-boolean v2, v0, LX/0QjQ;->A02:Z

    iget-object v1, v0, LX/0QjQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    invoke-static {v0}, LX/0QjQ;->A00(LX/0QjQ;)I

    move-result v0

    invoke-static {v3, v1, v0, v2}, LX/0LIG;->A01(LX/14az;LX/10AB;IZ)V

    goto/16 :goto_0

    :pswitch_2c
    invoke-static {v12, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v0, LX/0QjQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/06af;

    iget-boolean v1, v0, LX/0QjQ;->A02:Z

    invoke-static {v0}, LX/0QjQ;->A00(LX/0QjQ;)I

    move-result v0

    invoke-static {v3, v2, v0, v1}, LX/0KYn;->A02(LX/14az;LX/06af;IZ)V

    goto/16 :goto_0

    :pswitch_2d
    invoke-static {v12, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-boolean v2, v0, LX/0QjQ;->A02:Z

    iget-object v1, v0, LX/0QjQ;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0QjQ;->A00(LX/0QjQ;)I

    move-result v0

    invoke-static {v3, v1, v0, v2}, LX/0KYn;->A00(LX/14az;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_2e
    invoke-static {v12, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-boolean v2, v0, LX/0QjQ;->A02:Z

    iget-object v1, v0, LX/0QjQ;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0QjQ;->A00(LX/0QjQ;)I

    move-result v0

    invoke-static {v3, v1, v0, v2}, LX/0MGJ;->A06(LX/14az;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_2f
    invoke-static {v12, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v0, LX/0QjQ;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-boolean v1, v0, LX/0QjQ;->A02:Z

    invoke-static {v0}, LX/0QjQ;->A00(LX/0QjQ;)I

    move-result v0

    invoke-static {v3, v2, v0, v1}, LX/0MIu;->A06(LX/14az;Ljava/lang/Integer;IZ)V

    goto/16 :goto_0

    :pswitch_30
    invoke-static {v12, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v0, LX/0QjQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/05on;

    iget-boolean v1, v0, LX/0QjQ;->A02:Z

    invoke-static {v0}, LX/0QjQ;->A00(LX/0QjQ;)I

    move-result v0

    invoke-static {v3, v2, v0, v1}, LX/0MBT;->A05(LX/14az;LX/05on;IZ)V

    goto/16 :goto_0

    :pswitch_31
    invoke-static {v12, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v0, LX/0QjQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CIR;

    iget-boolean v1, v0, LX/0QjQ;->A02:Z

    invoke-static {v0}, LX/0QjQ;->A00(LX/0QjQ;)I

    move-result v0

    invoke-static {v3, v2, v0, v1}, LX/0KXt;->A02(LX/14az;LX/0CIR;IZ)V

    goto/16 :goto_0

    :pswitch_32
    invoke-static {v12, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v0, LX/0QjQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TbQ;

    iget-boolean v1, v0, LX/0QjQ;->A02:Z

    invoke-static {v0}, LX/0QjQ;->A00(LX/0QjQ;)I

    move-result v0

    invoke-static {v3, v2, v0, v1}, LX/0MRC;->A0F(LX/14az;LX/0TbQ;IZ)V

    goto/16 :goto_0

    :pswitch_33
    invoke-static {v12, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v0, LX/0QjQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TDz;

    iget-boolean v1, v0, LX/0QjQ;->A02:Z

    invoke-static {v0}, LX/0QjQ;->A00(LX/0QjQ;)I

    move-result v0

    invoke-static {v3, v2, v0, v1}, LX/0MIr;->A06(LX/14az;LX/0TDz;IZ)V

    goto/16 :goto_0

    :pswitch_34
    invoke-static {v12, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-boolean v2, v0, LX/0QjQ;->A02:Z

    iget-object v1, v0, LX/0QjQ;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0QjQ;->A00(LX/0QjQ;)I

    move-result v0

    invoke-static {v3, v1, v0, v2}, LX/0YWm;->A08(LX/14az;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_35
    invoke-static {v12, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-boolean v2, v0, LX/0QjQ;->A02:Z

    iget-object v1, v0, LX/0QjQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0H0B;

    invoke-static {v0}, LX/0QjQ;->A00(LX/0QjQ;)I

    move-result v0

    invoke-static {v3, v1, v0, v2}, LX/0YDm;->A05(LX/14az;LX/0H0B;IZ)V

    goto/16 :goto_0

    :pswitch_36
    invoke-static {v12, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-boolean v2, v0, LX/0QjQ;->A02:Z

    iget-object v1, v0, LX/0QjQ;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v0}, LX/0QjQ;->A00(LX/0QjQ;)I

    move-result v0

    invoke-static {v3, v1, v0, v2}, LX/0F1k;->A00(LX/14az;Ljava/lang/Integer;IZ)V

    goto/16 :goto_0

    :pswitch_37
    invoke-static {v12, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-boolean v2, v0, LX/0QjQ;->A02:Z

    iget-object v1, v0, LX/0QjQ;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0QjQ;->A00(LX/0QjQ;)I

    move-result v0

    invoke-static {v3, v1, v0, v2}, LX/0Ez5;->A00(LX/14az;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_38
    invoke-static {v12, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v0, LX/0QjQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Aou;

    iget-boolean v1, v0, LX/0QjQ;->A02:Z

    invoke-static {v0}, LX/0QjQ;->A00(LX/0QjQ;)I

    move-result v0

    invoke-static {v3, v2, v0, v1}, LX/0LMd;->A03(LX/14az;LX/0Aou;IZ)V

    goto/16 :goto_0

    :pswitch_39
    invoke-static {v12, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v0, LX/0QjQ;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v0, LX/0QjQ;->A02:Z

    invoke-static {v0}, LX/0QjQ;->A00(LX/0QjQ;)I

    move-result v0

    invoke-static {v3, v2, v0, v1}, LX/0IyK;->A01(LX/14az;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_3a
    invoke-static {v12, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-boolean v2, v0, LX/0QjQ;->A02:Z

    iget-object v1, v0, LX/0QjQ;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0QjQ;->A00(LX/0QjQ;)I

    move-result v0

    invoke-static {v3, v1, v0, v2}, LX/0MJp;->A06(LX/14az;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_3b
    invoke-static {v12, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v0, LX/0QjQ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v1, v0, LX/0QjQ;->A02:Z

    invoke-static {v0}, LX/0QjQ;->A00(LX/0QjQ;)I

    move-result v0

    invoke-static {v3, v2, v0, v1}, LX/0Lx6;->A02(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;IZ)V

    goto/16 :goto_0

    :pswitch_3c
    invoke-static {v12, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v0, LX/0QjQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mtQ;

    iget-boolean v1, v0, LX/0QjQ;->A02:Z

    invoke-static {v0}, LX/0QjQ;->A00(LX/0QjQ;)I

    move-result v0

    invoke-static {v3, v2, v0, v1}, LX/0KWg;->A02(LX/14az;LX/0mtQ;IZ)V

    goto/16 :goto_0

    :pswitch_3d
    invoke-static {v12, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-boolean v2, v0, LX/0QjQ;->A02:Z

    iget-object v1, v0, LX/0QjQ;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0QjQ;->A00(LX/0QjQ;)I

    move-result v0

    invoke-static {v3, v1, v0, v2}, LX/0MPI;->A0B(LX/14az;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_3e
    invoke-static {v12, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v0, LX/0QjQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/05R1;

    iget-boolean v1, v0, LX/0QjQ;->A02:Z

    invoke-static {v0}, LX/0QjQ;->A00(LX/0QjQ;)I

    move-result v0

    invoke-static {v3, v2, v0, v1}, LX/0MMD;->A06(LX/14az;LX/05R1;IZ)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_21
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_20
        :pswitch_1f
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
