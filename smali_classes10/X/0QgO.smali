.class public final LX/0QgO;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V
    .locals 1

    iput p8, p0, LX/0QgO;->$t:I

    const/4 v0, 0x1

    if-eq p8, v0, :cond_2

    const/4 v0, 0x2

    if-eq p8, v0, :cond_1

    const/4 v0, 0x4

    if-eq p8, v0, :cond_0

    iput-object p2, p0, LX/0QgO;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0QgO;->A05:Ljava/lang/String;

    iput-boolean p9, p0, LX/0QgO;->A07:Z

    iput-boolean p10, p0, LX/0QgO;->A08:Z

    iput-object p4, p0, LX/0QgO;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0QgO;->A03:Ljava/lang/Object;

    :goto_0
    iput-object p1, p0, LX/0QgO;->A02:Ljava/lang/Object;

    :goto_1
    iput p6, p0, LX/0QgO;->A00:I

    iput p7, p0, LX/0QgO;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-boolean p9, p0, LX/0QgO;->A08:Z

    iput-object p4, p0, LX/0QgO;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0QgO;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0QgO;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0QgO;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0QgO;->A04:Ljava/lang/Object;

    iput-boolean p10, p0, LX/0QgO;->A07:Z

    goto :goto_1

    :cond_1
    iput-object p2, p0, LX/0QgO;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0QgO;->A05:Ljava/lang/String;

    iput-boolean p9, p0, LX/0QgO;->A08:Z

    goto :goto_2

    :cond_2
    iput-boolean p9, p0, LX/0QgO;->A08:Z

    iput-object p2, p0, LX/0QgO;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0QgO;->A06:Ljava/lang/String;

    :goto_2
    iput-boolean p10, p0, LX/0QgO;->A07:Z

    iput-object p4, p0, LX/0QgO;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0QgO;->A04:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V
    .locals 1

    .line 268435456
    iput p8, p0, LX/0QgO;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0QgO;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0QgO;->A06:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0QgO;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p5, p0, LX/0QgO;->A05:Ljava/lang/String;

    .line 268435465
    .line 268435466
    iput-boolean p9, p0, LX/0QgO;->A08:Z

    .line 268435467
    .line 268435468
    iput-boolean p10, p0, LX/0QgO;->A07:Z

    .line 268435469
    .line 268435470
    iput-object p3, p0, LX/0QgO;->A02:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput p6, p0, LX/0QgO;->A00:I

    .line 268435473
    .line 268435474
    iput p7, p0, LX/0QgO;->A01:I

    .line 268435475
    .line 268435476
    const/4 v0, 0x2

    .line 268435477
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435478
    .line 268435479
    .line 268435480
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0QgO;->$t:I

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0QgO;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    iget-boolean v9, p0, LX/0QgO;->A07:Z

    iget-boolean v10, p0, LX/0QgO;->A08:Z

    iget-object v5, p0, LX/0QgO;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0QgO;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0QgO;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    iget-object v2, p0, LX/0QgO;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QgO;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0QgO;->A01:I

    invoke-static/range {v1 .. v10}, LX/0LJB;->A01(LX/14az;LX/0R3s;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/0QgO;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v4, p0, LX/0QgO;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0QgO;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v5, p0, LX/0QgO;->A05:Ljava/lang/String;

    iget-boolean v9, p0, LX/0QgO;->A08:Z

    iget-boolean v10, p0, LX/0QgO;->A07:Z

    iget-object v6, p0, LX/0QgO;->A02:Ljava/lang/Object;

    check-cast v6, LX/17zO;

    iget v0, p0, LX/0QgO;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0QgO;->A01:I

    invoke-static/range {v1 .. v10}, LX/0MFo;->A02(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;LX/17zO;IIZZ)V

    goto :goto_0

    :pswitch_1
    iget-boolean v9, p0, LX/0QgO;->A08:Z

    iget-object v3, p0, LX/0QgO;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0QgO;->A06:Ljava/lang/String;

    iget-boolean v10, p0, LX/0QgO;->A07:Z

    iget-object v5, p0, LX/0QgO;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0QgO;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0QgO;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QgO;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0QgO;->A01:I

    invoke-static/range {v1 .. v10}, LX/0KXr;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0QgO;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0QgO;->A05:Ljava/lang/String;

    iget-boolean v9, p0, LX/0QgO;->A08:Z

    iget-boolean v10, p0, LX/0QgO;->A07:Z

    iget-object v5, p0, LX/0QgO;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0QgO;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0QgO;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QgO;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0QgO;->A01:I

    invoke-static/range {v1 .. v10}, LX/0LNh;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/0QgO;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0QgO;->A02:Ljava/lang/Object;

    check-cast v2, LX/0mjh;

    iget-boolean v9, p0, LX/0QgO;->A08:Z

    iget-object v5, p0, LX/0QgO;->A05:Ljava/lang/String;

    iget-boolean v10, p0, LX/0QgO;->A07:Z

    iget-object v3, p0, LX/0QgO;->A04:Ljava/lang/Object;

    check-cast v3, LX/0BC5;

    iget-object v6, p0, LX/0QgO;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0QgO;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0QgO;->A01:I

    invoke-static/range {v1 .. v10}, LX/0KZw;->A02(LX/14az;LX/0mjh;LX/0BC5;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto/16 :goto_0

    :pswitch_4
    iget-boolean v9, p0, LX/0QgO;->A08:Z

    iget-object v5, p0, LX/0QgO;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0QgO;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0QgO;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0QgO;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v6, p0, LX/0QgO;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-boolean v10, p0, LX/0QgO;->A07:Z

    iget v0, p0, LX/0QgO;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0QgO;->A01:I

    invoke-static/range {v1 .. v10}, LX/0KNk;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v3, p0, LX/0QgO;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0QgO;->A05:Ljava/lang/String;

    iget-boolean v9, p0, LX/0QgO;->A08:Z

    iget-boolean v10, p0, LX/0QgO;->A07:Z

    iget-object v5, p0, LX/0QgO;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0QgO;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v6, p0, LX/0QgO;->A02:Ljava/lang/Object;

    check-cast v6, LX/10AB;

    iget v0, p0, LX/0QgO;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0QgO;->A01:I

    invoke-static/range {v1 .. v10}, LX/0MRF;->A0E(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIZZ)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v4, p0, LX/0QgO;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0QgO;->A05:Ljava/lang/String;

    iget-boolean v9, p0, LX/0QgO;->A07:Z

    iget-boolean v10, p0, LX/0QgO;->A08:Z

    iget-object v3, p0, LX/0QgO;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v6, p0, LX/0QgO;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0QgO;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QgO;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0QgO;->A01:I

    invoke-static/range {v1 .. v10}, LX/0MNY;->A07(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v3, p0, LX/0QgO;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0QgO;->A05:Ljava/lang/String;

    iget-boolean v9, p0, LX/0QgO;->A07:Z

    iget-boolean v10, p0, LX/0QgO;->A08:Z

    iget-object v5, p0, LX/0QgO;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0QgO;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0QgO;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QgO;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0QgO;->A01:I

    invoke-static/range {v1 .. v10}, LX/0JvE;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v4, p0, LX/0QgO;->A03:Ljava/lang/Object;

    check-cast v4, LX/0HTX;

    iget-object v3, p0, LX/0QgO;->A04:Ljava/lang/Object;

    check-cast v3, LX/0IXP;

    iget-boolean v9, p0, LX/0QgO;->A07:Z

    iget-boolean v10, p0, LX/0QgO;->A08:Z

    iget-object v5, p0, LX/0QgO;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0QgO;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0QgO;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QgO;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0QgO;->A01:I

    invoke-static/range {v1 .. v10}, LX/0MQq;->A09(LX/14az;LX/0R3s;LX/0IXP;LX/0HTX;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v4, p0, LX/0QgO;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    iget-boolean v9, p0, LX/0QgO;->A07:Z

    iget-boolean v10, p0, LX/0QgO;->A08:Z

    iget-object v5, p0, LX/0QgO;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0QgO;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0QgO;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    iget-object v2, p0, LX/0QgO;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QgO;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0QgO;->A01:I

    invoke-static/range {v1 .. v10}, LX/0KOl;->A00(LX/14az;LX/0R3s;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    goto/16 :goto_0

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
