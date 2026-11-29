.class public final LX/0VDz;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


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

    .line 805306368
    iput p3, p0, LX/0VDz;->$t:I

    .line 805306369
    .line 805306370
    iput-object p7, p0, LX/0VDz;->A04:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-wide p4, p0, LX/0VDz;->A02:J

    .line 805306373
    .line 805306374
    iput-object p6, p0, LX/0VDz;->A03:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput p1, p0, LX/0VDz;->A00:I

    .line 805306377
    .line 805306378
    iput p2, p0, LX/0VDz;->A01:I

    .line 805306379
    .line 805306380
    const/4 v0, 0x2

    .line 805306381
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 805306382
    .line 805306383
    .line 805306384
    return-void
.end method

.method public constructor <init>(LX/0F1p;LX/06ah;IIIJ)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0VDz;->$t:I

    .line 268435457
    .line 268435458
    packed-switch p5, :pswitch_data_0

    .line 268435459
    .line 268435460
    .line 268435461
    :pswitch_0
    iput-object p2, p0, LX/0VDz;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0VDz;->A04:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-wide p6, p0, LX/0VDz;->A02:J

    .line 268435466
    .line 268435467
    :goto_0
    iput p3, p0, LX/0VDz;->A00:I

    .line 268435468
    .line 268435469
    iput p4, p0, LX/0VDz;->A01:I

    .line 268435470
    .line 268435471
    const/4 v0, 0x2

    .line 268435472
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void

    .line 268435476
    :pswitch_1
    iput-object p2, p0, LX/0VDz;->A03:Ljava/lang/Object;

    .line 268435477
    .line 268435478
    iput-wide p6, p0, LX/0VDz;->A02:J

    .line 268435479
    .line 268435480
    iput-object p1, p0, LX/0VDz;->A04:Ljava/lang/Object;

    .line 268435481
    .line 268435482
    goto :goto_0

    .line 268435483
    :pswitch_2
    iput-object p2, p0, LX/0VDz;->A04:Ljava/lang/Object;

    .line 268435484
    .line 268435485
    iput-wide p6, p0, LX/0VDz;->A02:J

    .line 268435486
    .line 268435487
    iput-object p1, p0, LX/0VDz;->A03:Ljava/lang/Object;

    .line 268435488
    .line 268435489
    goto :goto_0

    .line 268435490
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

.method public constructor <init>(LX/0F1p;LX/0CWA;IIIJ)V
    .locals 1

    .line 540181594
    iput p5, p0, LX/0VDz;->$t:I

    const/16 v0, 0x8

    if-eq p5, v0, :cond_0

    .line 540181595
    iput-object p2, p0, LX/0VDz;->A03:Ljava/lang/Object;

    iput-wide p6, p0, LX/0VDz;->A02:J

    iput-object p1, p0, LX/0VDz;->A04:Ljava/lang/Object;

    :goto_0
    iput p3, p0, LX/0VDz;->A00:I

    iput p4, p0, LX/0VDz;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    .line 540181596
    :cond_0
    iput-wide p6, p0, LX/0VDz;->A02:J

    iput-object p2, p0, LX/0VDz;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0VDz;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;IIIJ)V
    .locals 1

    .line 1077052509
    iput p5, p0, LX/0VDz;->$t:I

    const/4 v0, 0x5

    if-eq p5, v0, :cond_0

    .line 1077052510
    iput-object p2, p0, LX/0VDz;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0VDz;->A03:Ljava/lang/Object;

    iput-wide p6, p0, LX/0VDz;->A02:J

    :goto_0
    iput p3, p0, LX/0VDz;->A00:I

    iput p4, p0, LX/0VDz;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    .line 1077052511
    :cond_0
    iput-object p2, p0, LX/0VDz;->A03:Ljava/lang/Object;

    iput-wide p6, p0, LX/0VDz;->A02:J

    iput-object p1, p0, LX/0VDz;->A04:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0F1p;Lkotlin/jvm/functions/Function0;IIIJ)V
    .locals 1

    iput p5, p0, LX/0VDz;->$t:I

    const/4 v0, 0x7

    if-eq p5, v0, :cond_1

    const/16 v0, 0x15

    iput-object p2, p0, LX/0VDz;->A04:Ljava/lang/Object;

    if-eq p5, v0, :cond_0

    iput-wide p6, p0, LX/0VDz;->A02:J

    iput-object p1, p0, LX/0VDz;->A03:Ljava/lang/Object;

    :goto_0
    iput p3, p0, LX/0VDz;->A00:I

    iput p4, p0, LX/0VDz;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0VDz;->A03:Ljava/lang/Object;

    iput-wide p6, p0, LX/0VDz;->A02:J

    goto :goto_0

    :cond_1
    iput-wide p6, p0, LX/0VDz;->A02:J

    iput-object p1, p0, LX/0VDz;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0VDz;->A04:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(LX/0VDz;)I
    .locals 0

    iget p0, p0, LX/0VDz;->A00:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LX/08fC;->A01(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0VDz;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v0

    iget-object v2, p0, LX/0VDz;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/FlightRowData;

    iget-wide v5, p0, LX/0VDz;->A02:J

    iget-object v1, p0, LX/0VDz;->A04:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    invoke-static {p0}, LX/0VDz;->A00(LX/0VDz;)I

    move-result v3

    iget v4, p0, LX/0VDz;->A01:I

    invoke-static/range {v0 .. v6}, LX/0ABO;->A02(LX/0Xwn;LX/0F1p;Lcom/meta/hatch/model/FlightRowData;IIJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v0

    iget-object v2, p0, LX/0VDz;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-wide v5, p0, LX/0VDz;->A02:J

    iget-object v1, p0, LX/0VDz;->A03:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    invoke-static {p0}, LX/0VDz;->A00(LX/0VDz;)I

    move-result v3

    iget v4, p0, LX/0VDz;->A01:I

    invoke-static/range {v0 .. v6}, LX/0NOl;->A01(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;IIJ)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v0

    iget-object v2, p0, LX/0VDz;->A04:Ljava/lang/Object;

    check-cast v2, LX/06ah;

    iget-wide v5, p0, LX/0VDz;->A02:J

    iget-object v1, p0, LX/0VDz;->A03:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    invoke-static {p0}, LX/0VDz;->A00(LX/0VDz;)I

    move-result v3

    iget v4, p0, LX/0VDz;->A01:I

    invoke-static/range {v0 .. v6}, LX/0NOl;->A02(LX/0Xwn;LX/0F1p;LX/06ah;IIJ)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v0

    iget-wide v5, p0, LX/0VDz;->A02:J

    iget v3, p0, LX/0VDz;->A01:I

    iget-object v1, p0, LX/0VDz;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0VDz;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0VDz;->A00(LX/0VDz;)I

    move-result v4

    invoke-static/range {v0 .. v6}, LX/0Teq;->A0E(LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIJ)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v0

    iget-object v1, p0, LX/0VDz;->A03:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    iget-object v2, p0, LX/0VDz;->A04:Ljava/lang/Object;

    check-cast v2, LX/01YU;

    iget-wide v5, p0, LX/0VDz;->A02:J

    invoke-static {p0}, LX/0VDz;->A00(LX/0VDz;)I

    move-result v3

    iget v4, p0, LX/0VDz;->A01:I

    invoke-static/range {v0 .. v6}, LX/08gH;->A01(LX/0Xwn;LX/0F1p;LX/01YU;IIJ)V

    goto :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v0

    iget-object v2, p0, LX/0VDz;->A03:Ljava/lang/Object;

    check-cast v2, LX/06ah;

    iget-wide v5, p0, LX/0VDz;->A02:J

    iget-object v1, p0, LX/0VDz;->A04:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    invoke-static {p0}, LX/0VDz;->A00(LX/0VDz;)I

    move-result v3

    iget v4, p0, LX/0VDz;->A01:I

    invoke-static/range {v0 .. v6}, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A07(LX/0Xwn;LX/0F1p;LX/06ah;IIJ)V

    goto :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v0

    iget-object v2, p0, LX/0VDz;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iget-wide v5, p0, LX/0VDz;->A02:J

    iget-object v1, p0, LX/0VDz;->A04:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    invoke-static {p0}, LX/0VDz;->A00(LX/0VDz;)I

    move-result v3

    iget v4, p0, LX/0VDz;->A01:I

    invoke-static/range {v0 .. v6}, LX/0NTy;->A03(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;IIJ)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v0

    iget-object v2, p0, LX/0VDz;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, p0, LX/0VDz;->A03:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    iget-wide v5, p0, LX/0VDz;->A02:J

    invoke-static {p0}, LX/0VDz;->A00(LX/0VDz;)I

    move-result v3

    iget v4, p0, LX/0VDz;->A01:I

    invoke-static/range {v0 .. v6}, LX/0Ni3;->A06(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;IIJ)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v0

    iget-wide v5, p0, LX/0VDz;->A02:J

    iget-object v1, p0, LX/0VDz;->A03:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    iget-object v2, p0, LX/0VDz;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0VDz;->A00(LX/0VDz;)I

    move-result v3

    iget v4, p0, LX/0VDz;->A01:I

    invoke-static/range {v0 .. v6}, LX/0NXg;->A02(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;IIJ)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v0

    iget-wide v5, p0, LX/0VDz;->A02:J

    iget-object v2, p0, LX/0VDz;->A04:Ljava/lang/Object;

    check-cast v2, LX/0CWA;

    iget-object v1, p0, LX/0VDz;->A03:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    invoke-static {p0}, LX/0VDz;->A00(LX/0VDz;)I

    move-result v3

    iget v4, p0, LX/0VDz;->A01:I

    invoke-static/range {v0 .. v6}, LX/0Ne0;->A01(LX/0Xwn;LX/0F1p;LX/0CWA;IIJ)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v0

    const/4 v3, 0x0

    iget-object v2, p0, LX/0VDz;->A03:Ljava/lang/Object;

    check-cast v2, LX/0CWA;

    iget-wide v6, p0, LX/0VDz;->A02:J

    iget-object v1, p0, LX/0VDz;->A04:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    invoke-static {p0}, LX/0VDz;->A00(LX/0VDz;)I

    move-result v4

    iget v5, p0, LX/0VDz;->A01:I

    invoke-static/range {v0 .. v7}, LX/0A9Z;->A02(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/Long;IIJ)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v0

    iget-object v1, p0, LX/0VDz;->A03:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    iget-object v2, p0, LX/0VDz;->A04:Ljava/lang/Object;

    check-cast v2, LX/01YU;

    iget-wide v5, p0, LX/0VDz;->A02:J

    invoke-static {p0}, LX/0VDz;->A00(LX/0VDz;)I

    move-result v3

    iget v4, p0, LX/0VDz;->A01:I

    invoke-static/range {v0 .. v6}, LX/0IRM;->A00(LX/0Xwn;LX/0F1p;LX/01YU;IIJ)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v0

    iget-object v2, p0, LX/0VDz;->A03:Ljava/lang/Object;

    check-cast v2, LX/06ah;

    iget-wide v5, p0, LX/0VDz;->A02:J

    iget-object v1, p0, LX/0VDz;->A04:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    invoke-static {p0}, LX/0VDz;->A00(LX/0VDz;)I

    move-result v3

    iget v4, p0, LX/0VDz;->A01:I

    invoke-static/range {v0 .. v6}, LX/0NKm;->A02(LX/0Xwn;LX/0F1p;LX/06ah;IIJ)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v0

    iget-object v2, p0, LX/0VDz;->A03:Ljava/lang/Object;

    check-cast v2, LX/06ah;

    iget-wide v5, p0, LX/0VDz;->A02:J

    iget-object v1, p0, LX/0VDz;->A04:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    invoke-static {p0}, LX/0VDz;->A00(LX/0VDz;)I

    move-result v3

    iget v4, p0, LX/0VDz;->A01:I

    invoke-static/range {v0 .. v6}, LX/0NWg;->A03(LX/0Xwn;LX/0F1p;LX/06ah;IIJ)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v0

    iget-object v2, p0, LX/0VDz;->A03:Ljava/lang/Object;

    check-cast v2, LX/06ah;

    iget-wide v5, p0, LX/0VDz;->A02:J

    iget-object v1, p0, LX/0VDz;->A04:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    invoke-static {p0}, LX/0VDz;->A00(LX/0VDz;)I

    move-result v3

    iget v4, p0, LX/0VDz;->A01:I

    invoke-static/range {v0 .. v6}, LX/0ISM;->A00(LX/0Xwn;LX/0F1p;LX/06ah;IIJ)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v0

    iget-object v2, p0, LX/0VDz;->A03:Ljava/lang/Object;

    check-cast v2, LX/06ah;

    iget-wide v5, p0, LX/0VDz;->A02:J

    iget-object v1, p0, LX/0VDz;->A04:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    invoke-static {p0}, LX/0VDz;->A00(LX/0VDz;)I

    move-result v3

    iget v4, p0, LX/0VDz;->A01:I

    invoke-static/range {v0 .. v6}, LX/0ISP;->A00(LX/0Xwn;LX/0F1p;LX/06ah;IIJ)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v0

    iget-object v1, p0, LX/0VDz;->A04:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    iget-object v2, p0, LX/0VDz;->A03:Ljava/lang/Object;

    check-cast v2, LX/0CH0;

    iget-wide v5, p0, LX/0VDz;->A02:J

    invoke-static {p0}, LX/0VDz;->A00(LX/0VDz;)I

    move-result v3

    iget v4, p0, LX/0VDz;->A01:I

    invoke-static/range {v0 .. v6}, LX/0NKx;->A00(LX/0Xwn;LX/0F1p;LX/0CH0;IIJ)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v0

    iget-object v1, p0, LX/0VDz;->A04:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    iget-object v2, p0, LX/0VDz;->A03:Ljava/lang/Object;

    check-cast v2, LX/0CH1;

    iget-wide v5, p0, LX/0VDz;->A02:J

    invoke-static {p0}, LX/0VDz;->A00(LX/0VDz;)I

    move-result v3

    iget v4, p0, LX/0VDz;->A01:I

    invoke-static/range {v0 .. v6}, LX/0NKx;->A01(LX/0Xwn;LX/0F1p;LX/0CH1;IIJ)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v0

    iget-object v2, p0, LX/0VDz;->A04:Ljava/lang/Object;

    check-cast v2, LX/06ah;

    iget-object v1, p0, LX/0VDz;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v3, p0, LX/0VDz;->A01:I

    iget-wide v5, p0, LX/0VDz;->A02:J

    invoke-static {p0}, LX/0VDz;->A00(LX/0VDz;)I

    move-result v4

    invoke-static/range {v0 .. v6}, LX/0NfQ;->A06(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/06ah;IIJ)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v0

    iget-object v2, p0, LX/0VDz;->A03:Ljava/lang/Object;

    check-cast v2, LX/0GI1;

    iget-object v1, p0, LX/0VDz;->A04:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    iget-wide v5, p0, LX/0VDz;->A02:J

    invoke-static {p0}, LX/0VDz;->A00(LX/0VDz;)I

    move-result v3

    iget v4, p0, LX/0VDz;->A01:I

    invoke-static/range {v0 .. v6}, LX/0Id2;->A00(LX/0Xwn;LX/0F1p;LX/0GI1;IIJ)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v0

    iget-object v2, p0, LX/0VDz;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0VDz;->A03:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    iget-wide v5, p0, LX/0VDz;->A02:J

    invoke-static {p0}, LX/0VDz;->A00(LX/0VDz;)I

    move-result v3

    iget v4, p0, LX/0VDz;->A01:I

    invoke-static/range {v0 .. v6}, LX/0IeJ;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;IIJ)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v0

    iget-wide v5, p0, LX/0VDz;->A02:J

    iget-object v1, p0, LX/0VDz;->A04:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    iget-object v2, p0, LX/0VDz;->A03:Ljava/lang/Object;

    check-cast v2, LX/07xp;

    invoke-static {p0}, LX/0VDz;->A00(LX/0VDz;)I

    move-result v3

    iget v4, p0, LX/0VDz;->A01:I

    invoke-static/range {v0 .. v6}, LX/0MKR;->A01(LX/0Xwn;LX/0F1p;LX/07xp;IIJ)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v0

    iget-object v2, p0, LX/0VDz;->A03:Ljava/lang/Object;

    check-cast v2, LX/06ah;

    iget-object v1, p0, LX/0VDz;->A04:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    iget-wide v5, p0, LX/0VDz;->A02:J

    invoke-static {p0}, LX/0VDz;->A00(LX/0VDz;)I

    move-result v3

    iget v4, p0, LX/0VDz;->A01:I

    invoke-static/range {v0 .. v6}, LX/0IsY;->A00(LX/0Xwn;LX/0F1p;LX/06ah;IIJ)V

    goto/16 :goto_0

    :pswitch_17
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v0

    iget-object v2, p0, LX/0VDz;->A03:Ljava/lang/Object;

    check-cast v2, LX/02ZP;

    iget-object v1, p0, LX/0VDz;->A04:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    iget-wide v5, p0, LX/0VDz;->A02:J

    invoke-static {p0}, LX/0VDz;->A00(LX/0VDz;)I

    move-result v3

    iget v4, p0, LX/0VDz;->A01:I

    invoke-static/range {v0 .. v6}, LX/06y2;->A00(LX/0Xwn;LX/0F1p;LX/02ZP;IIJ)V

    goto/16 :goto_0

    :pswitch_18
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v0

    iget-object v2, p0, LX/0VDz;->A03:Ljava/lang/Object;

    check-cast v2, LX/0G2M;

    iget-wide v5, p0, LX/0VDz;->A02:J

    iget-object v1, p0, LX/0VDz;->A04:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    invoke-static {p0}, LX/0VDz;->A00(LX/0VDz;)I

    move-result v3

    iget v4, p0, LX/0VDz;->A01:I

    invoke-static/range {v0 .. v6}, LX/0NMb;->A00(LX/0Xwn;LX/0F1p;LX/0G2M;IIJ)V

    goto/16 :goto_0

    :pswitch_19
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v0

    iget-object v2, p0, LX/0VDz;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-wide v5, p0, LX/0VDz;->A02:J

    iget-object v1, p0, LX/0VDz;->A03:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    invoke-static {p0}, LX/0VDz;->A00(LX/0VDz;)I

    move-result v3

    iget v4, p0, LX/0VDz;->A01:I

    invoke-static/range {v0 .. v6}, LX/0ACB;->A05(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;IIJ)V

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v0

    iget-object v2, p0, LX/0VDz;->A04:Ljava/lang/Object;

    check-cast v2, LX/0CUU;

    iget-wide v5, p0, LX/0VDz;->A02:J

    iget-object v1, p0, LX/0VDz;->A03:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    invoke-static {p0}, LX/0VDz;->A00(LX/0VDz;)I

    move-result v3

    iget v4, p0, LX/0VDz;->A01:I

    invoke-static/range {v0 .. v6}, LX/07s0;->A00(LX/0Xwn;LX/0F1p;LX/0CUU;IIJ)V

    goto/16 :goto_0

    nop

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
        :pswitch_17
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_1a
    .end packed-switch
.end method
