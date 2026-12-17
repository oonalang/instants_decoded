.class public final LX/0QjL;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IIIJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0QjL;->$t:I

    .line 268435457
    .line 268435458
    iput-object p7, p0, LX/0QjL;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-wide p4, p0, LX/0QjL;->A02:J

    .line 268435461
    .line 268435462
    iput-object p6, p0, LX/0QjL;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput p1, p0, LX/0QjL;->A00:I

    .line 268435465
    .line 268435466
    iput p2, p0, LX/0QjL;->A01:I

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(LX/0R3s;LX/06af;IIIJ)V
    .locals 1

    .line 805306368
    iput p5, p0, LX/0QjL;->$t:I

    .line 805306369
    .line 805306370
    packed-switch p5, :pswitch_data_0

    .line 805306371
    .line 805306372
    .line 805306373
    :pswitch_0
    iput-object p2, p0, LX/0QjL;->A03:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p1, p0, LX/0QjL;->A04:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    iput-wide p6, p0, LX/0QjL;->A02:J

    .line 805306378
    .line 805306379
    :goto_0
    iput p3, p0, LX/0QjL;->A00:I

    .line 805306380
    .line 805306381
    iput p4, p0, LX/0QjL;->A01:I

    .line 805306382
    .line 805306383
    const/4 v0, 0x2

    .line 805306384
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 805306385
    .line 805306386
    .line 805306387
    return-void

    .line 805306388
    :pswitch_1
    iput-object p2, p0, LX/0QjL;->A03:Ljava/lang/Object;

    .line 805306389
    .line 805306390
    iput-wide p6, p0, LX/0QjL;->A02:J

    .line 805306391
    .line 805306392
    iput-object p1, p0, LX/0QjL;->A04:Ljava/lang/Object;

    .line 805306393
    .line 805306394
    goto :goto_0

    .line 805306395
    :pswitch_2
    iput-object p2, p0, LX/0QjL;->A04:Ljava/lang/Object;

    .line 805306396
    .line 805306397
    iput-wide p6, p0, LX/0QjL;->A02:J

    .line 805306398
    .line 805306399
    iput-object p1, p0, LX/0QjL;->A03:Ljava/lang/Object;

    .line 805306400
    .line 805306401
    goto :goto_0

    .line 805306402
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(LX/0R3s;LX/0C3w;IIIJ)V
    .locals 1

    iput p5, p0, LX/0QjL;->$t:I

    const/16 v0, 0x8

    if-eq p5, v0, :cond_1

    const/16 v0, 0x9

    if-eq p5, v0, :cond_0

    iput-object p2, p0, LX/0QjL;->A04:Ljava/lang/Object;

    iput-wide p6, p0, LX/0QjL;->A02:J

    :goto_0
    iput-object p1, p0, LX/0QjL;->A03:Ljava/lang/Object;

    :goto_1
    iput p3, p0, LX/0QjL;->A00:I

    iput p4, p0, LX/0QjL;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0QjL;->A03:Ljava/lang/Object;

    iput-wide p6, p0, LX/0QjL;->A02:J

    iput-object p1, p0, LX/0QjL;->A04:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iput-wide p6, p0, LX/0QjL;->A02:J

    iput-object p2, p0, LX/0QjL;->A04:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;IIIJ)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0QjL;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x5

    .line 536870915
    if-eq p5, v0, :cond_0

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0QjL;->A04:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/0QjL;->A03:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-wide p6, p0, LX/0QjL;->A02:J

    .line 536870922
    .line 536870923
    :goto_0
    iput p3, p0, LX/0QjL;->A00:I

    .line 536870924
    .line 536870925
    iput p4, p0, LX/0QjL;->A01:I

    .line 536870926
    .line 536870927
    const/4 v0, 0x2

    .line 536870928
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870929
    .line 536870930
    .line 536870931
    return-void

    .line 536870932
    :cond_0
    iput-object p2, p0, LX/0QjL;->A03:Ljava/lang/Object;

    .line 536870933
    .line 536870934
    iput-wide p6, p0, LX/0QjL;->A02:J

    .line 536870935
    .line 536870936
    iput-object p1, p0, LX/0QjL;->A04:Ljava/lang/Object;

    .line 536870937
    .line 536870938
    goto :goto_0
.end method

.method public constructor <init>(LX/0R3s;Lkotlin/jvm/functions/Function0;IIIJ)V
    .locals 1

    .line 1073741824
    iput p5, p0, LX/0QjL;->$t:I

    .line 1073741825
    .line 1073741826
    const/4 v0, 0x7

    .line 1073741827
    if-eq p5, v0, :cond_1

    .line 1073741828
    .line 1073741829
    const/16 v0, 0x15

    .line 1073741830
    .line 1073741831
    iput-object p2, p0, LX/0QjL;->A04:Ljava/lang/Object;

    .line 1073741832
    .line 1073741833
    if-eq p5, v0, :cond_0

    .line 1073741834
    .line 1073741835
    iput-wide p6, p0, LX/0QjL;->A02:J

    .line 1073741836
    .line 1073741837
    iput-object p1, p0, LX/0QjL;->A03:Ljava/lang/Object;

    .line 1073741838
    .line 1073741839
    :goto_0
    iput p3, p0, LX/0QjL;->A00:I

    .line 1073741840
    .line 1073741841
    iput p4, p0, LX/0QjL;->A01:I

    .line 1073741842
    .line 1073741843
    const/4 v0, 0x2

    .line 1073741844
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 1073741845
    .line 1073741846
    .line 1073741847
    return-void

    .line 1073741848
    :cond_0
    iput-object p1, p0, LX/0QjL;->A03:Ljava/lang/Object;

    .line 1073741849
    .line 1073741850
    iput-wide p6, p0, LX/0QjL;->A02:J

    .line 1073741851
    .line 1073741852
    goto :goto_0

    .line 1073741853
    :cond_1
    iput-wide p6, p0, LX/0QjL;->A02:J

    .line 1073741854
    .line 1073741855
    iput-object p1, p0, LX/0QjL;->A03:Ljava/lang/Object;

    .line 1073741856
    .line 1073741857
    iput-object p2, p0, LX/0QjL;->A04:Ljava/lang/Object;

    .line 1073741858
    .line 1073741859
    goto :goto_0
.end method

.method public static A00(LX/0QjL;)I
    .locals 0

    iget p0, p0, LX/0QjL;->A00:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LX/0eeR;->A00(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0QjL;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QjL;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/FlightRowData;

    iget-wide v5, p0, LX/0QjL;->A02:J

    iget-object v1, p0, LX/0QjL;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QjL;->A00(LX/0QjL;)I

    move-result v3

    iget v4, p0, LX/0QjL;->A01:I

    invoke-static/range {v0 .. v6}, LX/0MML;->A06(LX/14az;LX/0R3s;Lcom/meta/hatch/model/FlightRowData;IIJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QjL;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-wide v5, p0, LX/0QjL;->A02:J

    iget-object v1, p0, LX/0QjL;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QjL;->A00(LX/0QjL;)I

    move-result v3

    iget v4, p0, LX/0QjL;->A01:I

    invoke-static/range {v0 .. v6}, LX/0LSI;->A01(LX/14az;LX/0R3s;Ljava/lang/Integer;IIJ)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QjL;->A04:Ljava/lang/Object;

    check-cast v2, LX/06af;

    iget-wide v5, p0, LX/0QjL;->A02:J

    iget-object v1, p0, LX/0QjL;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QjL;->A00(LX/0QjL;)I

    move-result v3

    iget v4, p0, LX/0QjL;->A01:I

    invoke-static/range {v0 .. v6}, LX/0LSI;->A02(LX/14az;LX/0R3s;LX/06af;IIJ)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-wide v5, p0, LX/0QjL;->A02:J

    iget v3, p0, LX/0QjL;->A01:I

    iget-object v1, p0, LX/0QjL;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0QjL;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0QjL;->A00(LX/0QjL;)I

    move-result v4

    invoke-static/range {v0 .. v6}, LX/0nQJ;->A0E(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIJ)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v1, p0, LX/0QjL;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-object v2, p0, LX/0QjL;->A04:Ljava/lang/Object;

    check-cast v2, LX/07S1;

    iget-wide v5, p0, LX/0QjL;->A02:J

    invoke-static {p0}, LX/0QjL;->A00(LX/0QjL;)I

    move-result v3

    iget v4, p0, LX/0QjL;->A01:I

    invoke-static/range {v0 .. v6}, LX/0IsT;->A01(LX/14az;LX/0R3s;LX/07S1;IIJ)V

    goto :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QjL;->A03:Ljava/lang/Object;

    check-cast v2, LX/06af;

    iget-wide v5, p0, LX/0QjL;->A02:J

    iget-object v1, p0, LX/0QjL;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QjL;->A00(LX/0QjL;)I

    move-result v3

    iget v4, p0, LX/0QjL;->A01:I

    invoke-static/range {v0 .. v6}, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A07(LX/14az;LX/0R3s;LX/06af;IIJ)V

    goto :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QjL;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iget-wide v5, p0, LX/0QjL;->A02:J

    iget-object v1, p0, LX/0QjL;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QjL;->A00(LX/0QjL;)I

    move-result v3

    iget v4, p0, LX/0QjL;->A01:I

    invoke-static/range {v0 .. v6}, LX/0LWE;->A03(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;IIJ)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QjL;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, p0, LX/0QjL;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-wide v5, p0, LX/0QjL;->A02:J

    invoke-static {p0}, LX/0QjL;->A00(LX/0QjL;)I

    move-result v3

    iget v4, p0, LX/0QjL;->A01:I

    invoke-static/range {v0 .. v6}, LX/0MMu;->A07(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;IIJ)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-wide v5, p0, LX/0QjL;->A02:J

    iget-object v1, p0, LX/0QjL;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-object v2, p0, LX/0QjL;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0QjL;->A00(LX/0QjL;)I

    move-result v3

    iget v4, p0, LX/0QjL;->A01:I

    invoke-static/range {v0 .. v6}, LX/0Ly5;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIJ)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-wide v5, p0, LX/0QjL;->A02:J

    iget-object v2, p0, LX/0QjL;->A04:Ljava/lang/Object;

    check-cast v2, LX/0C3w;

    iget-object v1, p0, LX/0QjL;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QjL;->A00(LX/0QjL;)I

    move-result v3

    iget v4, p0, LX/0QjL;->A01:I

    invoke-static/range {v0 .. v6}, LX/0MHZ;->A01(LX/14az;LX/0R3s;LX/0C3w;IIJ)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    const/4 v3, 0x0

    iget-object v2, p0, LX/0QjL;->A03:Ljava/lang/Object;

    check-cast v2, LX/0C3w;

    iget-wide v6, p0, LX/0QjL;->A02:J

    iget-object v1, p0, LX/0QjL;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QjL;->A00(LX/0QjL;)I

    move-result v4

    iget v5, p0, LX/0QjL;->A01:I

    invoke-static/range {v0 .. v7}, LX/0MFv;->A02(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/Long;IIJ)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v1, p0, LX/0QjL;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-object v2, p0, LX/0QjL;->A04:Ljava/lang/Object;

    check-cast v2, LX/07S1;

    iget-wide v5, p0, LX/0QjL;->A02:J

    invoke-static {p0}, LX/0QjL;->A00(LX/0QjL;)I

    move-result v3

    iget v4, p0, LX/0QjL;->A01:I

    invoke-static/range {v0 .. v6}, LX/0ErJ;->A00(LX/14az;LX/0R3s;LX/07S1;IIJ)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QjL;->A03:Ljava/lang/Object;

    check-cast v2, LX/06af;

    iget-wide v5, p0, LX/0QjL;->A02:J

    iget-object v1, p0, LX/0QjL;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QjL;->A00(LX/0QjL;)I

    move-result v3

    iget v4, p0, LX/0QjL;->A01:I

    invoke-static/range {v0 .. v6}, LX/0LLv;->A02(LX/14az;LX/0R3s;LX/06af;IIJ)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QjL;->A03:Ljava/lang/Object;

    check-cast v2, LX/06af;

    iget-wide v5, p0, LX/0QjL;->A02:J

    iget-object v1, p0, LX/0QjL;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QjL;->A00(LX/0QjL;)I

    move-result v3

    iget v4, p0, LX/0QjL;->A01:I

    invoke-static/range {v0 .. v6}, LX/0Ld7;->A03(LX/14az;LX/0R3s;LX/06af;IIJ)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QjL;->A03:Ljava/lang/Object;

    check-cast v2, LX/06af;

    iget-wide v5, p0, LX/0QjL;->A02:J

    iget-object v1, p0, LX/0QjL;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QjL;->A00(LX/0QjL;)I

    move-result v3

    iget v4, p0, LX/0QjL;->A01:I

    invoke-static/range {v0 .. v6}, LX/0EtV;->A00(LX/14az;LX/0R3s;LX/06af;IIJ)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QjL;->A03:Ljava/lang/Object;

    check-cast v2, LX/06af;

    iget-wide v5, p0, LX/0QjL;->A02:J

    iget-object v1, p0, LX/0QjL;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QjL;->A00(LX/0QjL;)I

    move-result v3

    iget v4, p0, LX/0QjL;->A01:I

    invoke-static/range {v0 .. v6}, LX/0EtX;->A00(LX/14az;LX/0R3s;LX/06af;IIJ)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v1, p0, LX/0QjL;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-object v2, p0, LX/0QjL;->A03:Ljava/lang/Object;

    check-cast v2, LX/0BT1;

    iget-wide v5, p0, LX/0QjL;->A02:J

    invoke-static {p0}, LX/0QjL;->A00(LX/0QjL;)I

    move-result v3

    iget v4, p0, LX/0QjL;->A01:I

    invoke-static/range {v0 .. v6}, LX/0LLw;->A00(LX/14az;LX/0R3s;LX/0BT1;IIJ)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v1, p0, LX/0QjL;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-object v2, p0, LX/0QjL;->A03:Ljava/lang/Object;

    check-cast v2, LX/0BT2;

    iget-wide v5, p0, LX/0QjL;->A02:J

    invoke-static {p0}, LX/0QjL;->A00(LX/0QjL;)I

    move-result v3

    iget v4, p0, LX/0QjL;->A01:I

    invoke-static/range {v0 .. v6}, LX/0LLw;->A01(LX/14az;LX/0R3s;LX/0BT2;IIJ)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QjL;->A04:Ljava/lang/Object;

    check-cast v2, LX/06af;

    iget-object v1, p0, LX/0QjL;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v3, p0, LX/0QjL;->A01:I

    iget-wide v5, p0, LX/0QjL;->A02:J

    invoke-static {p0}, LX/0QjL;->A00(LX/0QjL;)I

    move-result v4

    invoke-static/range {v0 .. v6}, LX/0MJq;->A06(LX/14az;Lkotlin/jvm/functions/Function1;LX/06af;IIJ)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QjL;->A03:Ljava/lang/Object;

    check-cast v2, LX/0MZ1;

    iget-object v1, p0, LX/0QjL;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-wide v5, p0, LX/0QjL;->A02:J

    invoke-static {p0}, LX/0QjL;->A00(LX/0QjL;)I

    move-result v3

    iget v4, p0, LX/0QjL;->A01:I

    invoke-static/range {v0 .. v6}, LX/0FDf;->A00(LX/14az;LX/0R3s;LX/0MZ1;IIJ)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QjL;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0QjL;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-wide v5, p0, LX/0QjL;->A02:J

    invoke-static {p0}, LX/0QjL;->A00(LX/0QjL;)I

    move-result v3

    iget v4, p0, LX/0QjL;->A01:I

    invoke-static/range {v0 .. v6}, LX/0FEP;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIJ)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-wide v5, p0, LX/0QjL;->A02:J

    iget-object v1, p0, LX/0QjL;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-object v2, p0, LX/0QjL;->A03:Ljava/lang/Object;

    check-cast v2, LX/17zO;

    invoke-static {p0}, LX/0QjL;->A00(LX/0QjL;)I

    move-result v3

    iget v4, p0, LX/0QjL;->A01:I

    invoke-static/range {v0 .. v6}, LX/0FEw;->A00(LX/14az;LX/0R3s;LX/17zO;IIJ)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QjL;->A04:Ljava/lang/Object;

    check-cast v2, LX/0IP4;

    iget-object v1, p0, LX/0QjL;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-wide v5, p0, LX/0QjL;->A02:J

    iget v3, p0, LX/0QjL;->A01:I

    invoke-static {p0}, LX/0QjL;->A00(LX/0QjL;)I

    move-result v4

    invoke-static/range {v0 .. v6}, LX/0Yct;->A0P(LX/14az;LX/0R3s;LX/0IP4;IIJ)V

    goto/16 :goto_0

    :pswitch_17
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QjL;->A03:Ljava/lang/Object;

    check-cast v2, LX/06af;

    iget-object v1, p0, LX/0QjL;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-wide v5, p0, LX/0QjL;->A02:J

    invoke-static {p0}, LX/0QjL;->A00(LX/0QjL;)I

    move-result v3

    iget v4, p0, LX/0QjL;->A01:I

    invoke-static/range {v0 .. v6}, LX/0FWP;->A00(LX/14az;LX/0R3s;LX/06af;IIJ)V

    goto/16 :goto_0

    :pswitch_18
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QjL;->A03:Ljava/lang/Object;

    check-cast v2, LX/09V7;

    iget-object v1, p0, LX/0QjL;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-wide v5, p0, LX/0QjL;->A02:J

    invoke-static {p0}, LX/0QjL;->A00(LX/0QjL;)I

    move-result v3

    iget v4, p0, LX/0QjL;->A01:I

    invoke-static/range {v0 .. v6}, LX/0FdD;->A00(LX/14az;LX/0R3s;LX/09V7;IIJ)V

    goto/16 :goto_0

    :pswitch_19
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QjL;->A03:Ljava/lang/Object;

    check-cast v2, LX/07Ug;

    iget-wide v5, p0, LX/0QjL;->A02:J

    iget-object v1, p0, LX/0QjL;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QjL;->A00(LX/0QjL;)I

    move-result v3

    iget v4, p0, LX/0QjL;->A01:I

    invoke-static/range {v0 .. v6}, LX/0LOn;->A00(LX/14az;LX/0R3s;LX/07Ug;IIJ)V

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    const/4 v3, 0x0

    iget-object v2, p0, LX/0QjL;->A04:Ljava/lang/Object;

    check-cast v2, LX/0C3w;

    iget-wide v6, p0, LX/0QjL;->A02:J

    iget-object v1, p0, LX/0QjL;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QjL;->A00(LX/0QjL;)I

    move-result v4

    iget v5, p0, LX/0QjL;->A01:I

    invoke-static/range {v0 .. v7}, LX/0MJu;->A00(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIJ)V

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QjL;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-wide v5, p0, LX/0QjL;->A02:J

    iget-object v1, p0, LX/0QjL;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QjL;->A00(LX/0QjL;)I

    move-result v3

    iget v4, p0, LX/0QjL;->A01:I

    invoke-static/range {v0 .. v6}, LX/0MHK;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIJ)V

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QjL;->A04:Ljava/lang/Object;

    check-cast v2, LX/0C7Y;

    iget-wide v5, p0, LX/0QjL;->A02:J

    iget-object v1, p0, LX/0QjL;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QjL;->A00(LX/0QjL;)I

    move-result v3

    iget v4, p0, LX/0QjL;->A01:I

    invoke-static/range {v0 .. v6}, LX/0H4m;->A00(LX/14az;LX/0R3s;LX/0C7Y;IIJ)V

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
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_1c
    .end packed-switch
.end method
