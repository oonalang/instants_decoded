.class public final LX/0QhU;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0QhU;->$t:I

    .line 268435457
    .line 268435458
    iput-object p5, p0, LX/0QhU;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0QhU;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0QhU;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p6, p0, LX/0QhU;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput p1, p0, LX/0QhU;->A00:I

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

.method public constructor <init>(LX/06kA;LX/0Gib;LX/0Cuc;Lkotlin/jvm/functions/Function1;II)V
    .locals 1

    iput p6, p0, LX/0QhU;->$t:I

    const/4 v0, 0x1

    if-eq p6, v0, :cond_0

    iput-object p2, p0, LX/0QhU;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0QhU;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0QhU;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0QhU;->A02:Ljava/lang/Object;

    iput p5, p0, LX/0QhU;->A00:I

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput p5, p0, LX/0QhU;->A00:I

    iput-object p3, p0, LX/0QhU;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0QhU;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0QhU;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0QhU;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(LX/0QhU;)I
    .locals 0

    iget p0, p0, LX/0QhU;->A00:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LX/0eeR;->A00(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v8, p2

    iget v2, v1, LX/0QhU;->$t:I

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    invoke-static {v0, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v1, LX/0QhU;->A04:Ljava/lang/Object;

    check-cast v2, LX/0KSb;

    iget-object v5, v1, LX/0QhU;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;

    iget-object v6, v1, LX/0QhU;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/0QhU;->A02:Ljava/lang/Object;

    check-cast v4, LX/0R3s;

    invoke-static {v1}, LX/0QhU;->A00(LX/0QhU;)I

    move-result v7

    invoke-virtual/range {v2 .. v7}, LX/0KSb;->A00(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;Lkotlin/jvm/functions/Function0;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v0, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v6, v1, LX/0QhU;->A02:Ljava/lang/Object;

    check-cast v6, LX/0P0d;

    iget-object v2, v1, LX/0QhU;->A04:Ljava/lang/Object;

    check-cast v2, LX/02K0;

    iget-object v5, v1, LX/0QhU;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    const/4 v8, 0x0

    iget-object v4, v1, LX/0QhU;->A01:Ljava/lang/Object;

    check-cast v4, LX/0QC6;

    invoke-static {v1}, LX/0QhU;->A00(LX/0QhU;)I

    move-result v7

    invoke-static/range {v2 .. v8}, LX/0P0d;->A0P(LX/02K0;LX/14az;LX/0QC6;Lcom/instagram/feed/media/Media;LX/0P0d;IZ)V

    goto :goto_0

    :pswitch_2
    invoke-static {v0, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v1, LX/0QhU;->A03:Ljava/lang/Object;

    check-cast v2, LX/0KIV;

    iget-object v6, v1, LX/0QhU;->A04:Ljava/lang/Object;

    iget-object v4, v1, LX/0QhU;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Vnn;

    iget-object v5, v1, LX/0QhU;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Vez;

    invoke-static {v1}, LX/0QhU;->A00(LX/0QhU;)I

    move-result v7

    invoke-virtual/range {v2 .. v7}, LX/0KIV;->A00(LX/14az;LX/0Vnn;LX/0Vez;Ljava/lang/Object;I)V

    goto :goto_0

    :pswitch_3
    invoke-static {v0, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v1, LX/0QhU;->A03:Ljava/lang/Object;

    check-cast v2, LX/0KIU;

    iget-object v6, v1, LX/0QhU;->A04:Ljava/lang/Object;

    check-cast v6, LX/0CU1;

    iget-object v4, v1, LX/0QhU;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Vnn;

    iget-object v5, v1, LX/0QhU;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Vez;

    invoke-static {v1}, LX/0QhU;->A00(LX/0QhU;)I

    move-result v7

    invoke-virtual/range {v2 .. v7}, LX/0KIU;->A01(LX/14az;LX/0Vnn;LX/0Vez;LX/0CU1;I)V

    goto :goto_0

    :pswitch_4
    invoke-static {v0, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v1, LX/0QhU;->A03:Ljava/lang/Object;

    check-cast v2, LX/0KIT;

    iget-object v4, v1, LX/0QhU;->A04:Ljava/lang/Object;

    check-cast v4, LX/0neA;

    iget-object v5, v1, LX/0QhU;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Vnn;

    iget-object v6, v1, LX/0QhU;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Vez;

    invoke-static {v1}, LX/0QhU;->A00(LX/0QhU;)I

    move-result v7

    invoke-virtual/range {v2 .. v7}, LX/0KIT;->A01(LX/14az;LX/0neA;LX/0Vnn;LX/0Vez;I)V

    goto :goto_0

    :pswitch_5
    invoke-static {v0, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v1, LX/0QhU;->A03:Ljava/lang/Object;

    check-cast v2, LX/0JMy;

    iget-object v6, v1, LX/0QhU;->A04:Ljava/lang/Object;

    check-cast v6, LX/0E1L;

    iget-object v5, v1, LX/0QhU;->A01:Ljava/lang/Object;

    check-cast v5, LX/0C4Z;

    iget-object v4, v1, LX/0QhU;->A02:Ljava/lang/Object;

    check-cast v4, LX/0R3s;

    invoke-static {v1}, LX/0QhU;->A00(LX/0QhU;)I

    move-result v7

    invoke-virtual/range {v2 .. v7}, LX/0JMy;->A0K(LX/14az;LX/0R3s;LX/0C4Z;LX/0E1L;I)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v0, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v6, v1, LX/0QhU;->A04:Ljava/lang/Object;

    check-cast v6, LX/06af;

    iget-object v3, v1, LX/0QhU;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Wgc;

    iget-object v4, v1, LX/0QhU;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, v1, LX/0QhU;->A01:Ljava/lang/Object;

    check-cast v5, LX/10AB;

    invoke-static {v1}, LX/0QhU;->A00(LX/0QhU;)I

    move-result v7

    invoke-static/range {v2 .. v7}, LX/0KC1;->A01(LX/14az;LX/0Wgc;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;I)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v0, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v6, v1, LX/0QhU;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Pq3;

    iget-object v4, v1, LX/0QhU;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Ch9;

    iget-object v5, v1, LX/0QhU;->A04:Ljava/lang/Object;

    check-cast v5, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    iget-object v3, v1, LX/0QhU;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Pv6;

    invoke-static {v1}, LX/0QhU;->A00(LX/0QhU;)I

    move-result v7

    invoke-static/range {v2 .. v7}, LX/0LCw;->A01(LX/14az;LX/0Pv6;LX/0Ch9;Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;LX/0Pq3;I)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v0, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v5, v1, LX/0QhU;->A03:Ljava/lang/Object;

    check-cast v5, LX/05on;

    iget-object v3, v1, LX/0QhU;->A04:Ljava/lang/Object;

    check-cast v3, LX/057s;

    iget-object v6, v1, LX/0QhU;->A02:Ljava/lang/Object;

    check-cast v6, LX/05on;

    iget-object v4, v1, LX/0QhU;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Pv6;

    invoke-static {v1}, LX/0QhU;->A00(LX/0QhU;)I

    move-result v7

    invoke-static/range {v2 .. v7}, LX/0MLi;->A07(LX/14az;LX/057s;LX/0Pv6;LX/05on;LX/05on;I)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v0, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v4, v1, LX/0QhU;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/ui/emoji/Emoji;

    iget-object v3, v1, LX/0QhU;->A03:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-object v5, v1, LX/0QhU;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/ui/emoji/Emoji;

    iget-object v6, v1, LX/0QhU;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0QhU;->A00(LX/0QhU;)I

    move-result v7

    invoke-static/range {v2 .. v7}, LX/0MLi;->A02(LX/14az;LX/0R3s;Lcom/instagram/ui/emoji/Emoji;Lcom/instagram/ui/emoji/Emoji;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v0, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v3, v1, LX/0QhU;->A04:Ljava/lang/Object;

    check-cast v3, LX/045j;

    iget-object v6, v1, LX/0QhU;->A01:Ljava/lang/Object;

    check-cast v6, LX/06af;

    iget-object v4, v1, LX/0QhU;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, v1, LX/0QhU;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0QhU;->A00(LX/0QhU;)I

    move-result v7

    invoke-static/range {v2 .. v7}, LX/0LCn;->A00(LX/14az;LX/045j;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;I)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v0, LX/14az;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x4ceb8db

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v6, v1, LX/0QhU;->A04:Ljava/lang/Object;

    check-cast v6, LX/06af;

    iget-object v5, v1, LX/0QhU;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    iget-object v3, v1, LX/0QhU;->A01:Ljava/lang/Object;

    check-cast v3, LX/0R89;

    iget-object v2, v1, LX/0QhU;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R65;

    invoke-static {v2}, LX/0220;->A01(LX/0R65;)F

    move-result v2

    invoke-interface {v3, v2}, LX/0R89;->Gcn(F)F

    move-result v2

    invoke-static {v4, v2}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    iget v1, v1, LX/0QhU;->A00:I

    invoke-interface {v3, v1}, LX/0R89;->Gco(I)F

    move-result v1

    invoke-static {v2, v1}, LX/0364;->A0c(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const/4 v4, 0x0

    move-object v2, v5

    move-object v3, v6

    move v5, v4

    invoke-static/range {v0 .. v5}, LX/0FC5;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x146bfbda

    goto/16 :goto_6

    :pswitch_c
    invoke-static {v0, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v3, v1, LX/0QhU;->A04:Ljava/lang/Object;

    check-cast v3, LX/0B9g;

    iget-object v4, v1, LX/0QhU;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/0QhU;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/0QhU;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0QhU;->A00(LX/0QhU;)I

    move-result v7

    invoke-static/range {v2 .. v7}, LX/0MNo;->A06(LX/14az;LX/0B9g;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v0, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v4, v1, LX/0QhU;->A04:Ljava/lang/Object;

    check-cast v4, LX/0BD1;

    iget-object v3, v1, LX/0QhU;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DJa;

    iget-object v5, v1, LX/0QhU;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/0QhU;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0QhU;->A00(LX/0QhU;)I

    move-result v7

    invoke-static/range {v2 .. v7}, LX/0MJi;->A05(LX/14az;LX/0DJa;LX/0BD1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v0, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v1, LX/0QhU;->A02:Ljava/lang/Object;

    check-cast v2, LX/0KSh;

    iget-object v5, v1, LX/0QhU;->A04:Ljava/lang/Object;

    check-cast v5, LX/0DMR;

    iget-object v6, v1, LX/0QhU;->A03:Ljava/lang/Object;

    check-cast v6, LX/0a5x;

    iget-object v4, v1, LX/0QhU;->A01:Ljava/lang/Object;

    check-cast v4, LX/0R3s;

    invoke-static {v1}, LX/0QhU;->A00(LX/0QhU;)I

    move-result v7

    invoke-virtual/range {v2 .. v7}, LX/0KSh;->A00(LX/14az;LX/0R3s;LX/0DMR;LX/0a5x;I)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v0, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v3, v1, LX/0QhU;->A01:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-object v6, v1, LX/0QhU;->A04:Ljava/lang/Object;

    check-cast v6, LX/05on;

    iget-object v4, v1, LX/0QhU;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, v1, LX/0QhU;->A02:Ljava/lang/Object;

    check-cast v5, LX/10AB;

    invoke-static {v1}, LX/0QhU;->A00(LX/0QhU;)I

    move-result v7

    invoke-static/range {v2 .. v7}, LX/0LBq;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/10AB;LX/05on;I)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v0, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v5, v1, LX/0QhU;->A04:Ljava/lang/Object;

    check-cast v5, LX/0YJv;

    iget-object v3, v1, LX/0QhU;->A03:Ljava/lang/Object;

    check-cast v3, LX/0G87;

    iget-object v6, v1, LX/0QhU;->A02:Ljava/lang/Object;

    check-cast v6, LX/06af;

    iget-object v4, v1, LX/0QhU;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mj;

    invoke-static {v1}, LX/0QhU;->A00(LX/0QhU;)I

    move-result v7

    invoke-static/range {v2 .. v7}, LX/0MDH;->A02(LX/14az;LX/0G87;LX/07mj;LX/0YJv;LX/06af;I)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v0, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v5, v1, LX/0QhU;->A04:Ljava/lang/Object;

    check-cast v5, LX/0IM9;

    iget-object v4, v1, LX/0QhU;->A03:Ljava/lang/Object;

    check-cast v4, LX/0C3w;

    iget-object v2, v1, LX/0QhU;->A02:Ljava/lang/Object;

    check-cast v2, LX/0C1I;

    iget-object v6, v1, LX/0QhU;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0QhU;->A00(LX/0QhU;)I

    move-result v7

    invoke-static/range {v2 .. v7}, LX/0LQd;->A01(LX/0C1I;LX/14az;LX/0C3w;LX/0IM9;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v8, v0}, LX/01ZX;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v2, v1, LX/0QhU;->A04:Ljava/lang/Object;

    check-cast v2, LX/0NOz;

    iget-object v2, v2, LX/0NOz;->A0P:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const v4, 0x353e0001

    if-eqz v5, :cond_2

    iget-object v2, v1, LX/0QhU;->A01:Ljava/lang/Object;

    sget-object v0, LX/0Gjf;->A04:LX/0Gjf;

    if-eq v2, v0, :cond_2

    iget-object v3, v1, LX/0QhU;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v1, LX/0QhU;->A00:I

    const/16 v0, 0x2e4

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_2
    iget-object v3, v1, LX/0QhU;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v1, LX/0QhU;->A00:I

    const/4 v0, 0x4

    if-eqz v5, :cond_3

    const/4 v0, 0x2

    :cond_3
    invoke-interface {v3, v4, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v2, v1, LX/0QhU;->A01:Ljava/lang/Object;

    sget-object v0, LX/0Gjf;->A04:LX/0Gjf;

    if-eq v2, v0, :cond_0

    iget-object v0, v1, LX/0QhU;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v0, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v4, v1, LX/0QhU;->A02:Ljava/lang/Object;

    check-cast v4, LX/0eFQ;

    iget-object v3, v1, LX/0QhU;->A01:Ljava/lang/Object;

    check-cast v3, LX/0KUh;

    iget-object v5, v1, LX/0QhU;->A03:Ljava/lang/Object;

    check-cast v5, LX/0KUq;

    iget-object v6, v1, LX/0QhU;->A04:Ljava/lang/Object;

    check-cast v6, LX/0E3z;

    invoke-static {v1}, LX/0QhU;->A00(LX/0QhU;)I

    move-result v7

    invoke-static/range {v2 .. v7}, LX/0LAt;->A02(LX/14az;LX/0KUh;LX/0eFQ;LX/0KUq;LX/0E3z;I)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v0, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v4, v1, LX/0QhU;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;

    iget-object v3, v1, LX/0QhU;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Nbp;

    iget-object v6, v1, LX/0QhU;->A02:Ljava/lang/Object;

    check-cast v6, LX/00w9;

    iget-object v5, v1, LX/0QhU;->A01:Ljava/lang/Object;

    check-cast v5, LX/10AB;

    invoke-static {v1}, LX/0QhU;->A00(LX/0QhU;)I

    move-result v7

    invoke-static/range {v2 .. v7}, LX/0LGs;->A01(LX/14az;LX/0Nbp;Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;LX/10AB;LX/00w9;I)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {v0, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v3, v1, LX/0QhU;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iget-object v6, v1, LX/0QhU;->A03:Ljava/lang/Object;

    check-cast v6, LX/07qh;

    iget-object v4, v1, LX/0QhU;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/0QhU;->A01:Ljava/lang/Object;

    check-cast v5, LX/10AB;

    invoke-static {v1}, LX/0QhU;->A00(LX/0QhU;)I

    move-result v7

    invoke-static/range {v2 .. v7}, LX/0KJs;->A00(LX/14az;Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;Lkotlin/jvm/functions/Function0;LX/10AB;LX/07qh;I)V

    goto/16 :goto_0

    :pswitch_16
    check-cast v0, LX/14az;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v3, v5, 0x3

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x3447f379

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v6, v1, LX/0QhU;->A03:Ljava/lang/Object;

    check-cast v6, LX/06kA;

    invoke-static {v6}, LX/0232;->A1b(LX/06kA;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v6}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q9w;

    iget-object v5, v2, LX/0Q9w;->A04:Ljava/lang/String;

    :cond_5
    :goto_1
    iget-object v7, v1, LX/0QhU;->A02:Ljava/lang/Object;

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_7

    :cond_6
    const/16 v2, 0x31

    invoke-static {v0, v7, v2}, LX/0237;->A1I(LX/14az;Ljava/lang/Object;I)LX/0NoW;

    move-result-object v3

    :cond_7
    check-cast v3, LX/1Lzp;

    const v2, 0x7f131be3

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q9w;

    iget-boolean v2, v2, LX/0Q9w;->A05:Z

    xor-int/lit8 v20, v2, 0x1

    invoke-static {v6}, LX/0232;->A1b(LX/06kA;)Z

    move-result v2

    xor-int/lit8 v22, v2, 0x1

    const/16 v16, 0x6

    invoke-static {v6}, LX/0232;->A1b(LX/06kA;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v1, LX/0QhU;->A04:Ljava/lang/Object;

    check-cast v2, LX/0G87;

    :goto_2
    iget v1, v1, LX/0QhU;->A00:I

    invoke-static {v0, v4, v1}, LX/0MPi;->A01(LX/14az;II)LX/0CS5;

    move-result-object v8

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const-string v11, "hatch-credential-username"

    const/4 v6, 0x0

    const/16 v17, 0xc00

    const/16 v19, 0x58e0

    move-object v7, v2

    move-object v9, v5

    move-object v12, v6

    move-object v13, v3

    move-object v14, v6

    move v15, v4

    move/from16 v18, v16

    move/from16 v21, v4

    move/from16 v23, v4

    move-object v5, v0

    invoke-static/range {v5 .. v23}, LX/0MQs;->A06(LX/14az;LX/12zW;LX/0G87;LX/0CS5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;IIIIIZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x371c2714

    goto/16 :goto_6

    :cond_8
    const/4 v2, 0x0

    goto :goto_2

    :cond_9
    iget-object v2, v1, LX/0QhU;->A01:Ljava/lang/Object;

    check-cast v2, LX/09QX;

    iget-object v5, v2, LX/09QX;->A01:Ljava/lang/String;

    if-nez v5, :cond_5

    const-string v5, ""

    goto :goto_1

    :pswitch_17
    invoke-static {v0, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v1, LX/0QhU;->A04:Ljava/lang/Object;

    check-cast v2, LX/0301;

    iget-object v4, v1, LX/0QhU;->A03:Ljava/lang/Object;

    check-cast v4, LX/0DGs;

    iget-object v5, v1, LX/0QhU;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, v1, LX/0QhU;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0QhU;->A00(LX/0QhU;)I

    move-result v7

    invoke-static/range {v2 .. v7}, LX/0MPB;->A01(LX/0301;LX/14az;LX/0DGs;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_18
    invoke-static {v0, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v1, LX/0QhU;->A04:Ljava/lang/Object;

    check-cast v2, LX/0301;

    iget-object v6, v1, LX/0QhU;->A02:Ljava/lang/Object;

    check-cast v6, LX/06af;

    iget-object v4, v1, LX/0QhU;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, v1, LX/0QhU;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0QhU;->A00(LX/0QhU;)I

    move-result v7

    invoke-static/range {v2 .. v7}, LX/0MPB;->A02(LX/0301;LX/14az;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;I)V

    goto/16 :goto_0

    :pswitch_19
    invoke-static {v0, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v1, LX/0QhU;->A04:Ljava/lang/Object;

    check-cast v2, LX/0KSf;

    iget-object v5, v1, LX/0QhU;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/model/GenericListPresentation;

    iget-object v6, v1, LX/0QhU;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Dw8;

    iget-object v4, v1, LX/0QhU;->A03:Ljava/lang/Object;

    check-cast v4, LX/0R3s;

    invoke-static {v1}, LX/0QhU;->A00(LX/0QhU;)I

    move-result v7

    invoke-virtual/range {v2 .. v7}, LX/0KSf;->A00(LX/14az;LX/0R3s;Lcom/meta/hatch/model/GenericListPresentation;LX/0Dw8;I)V

    goto/16 :goto_0

    :pswitch_1a
    check-cast v0, LX/14az;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, -0x589ae2f6

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_a
    invoke-static {v0}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    iget-object v9, v1, LX/0QhU;->A01:Ljava/lang/Object;

    check-cast v9, LX/0B3T;

    invoke-static {v0, v9, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v11, v1, LX/0QhU;->A04:Ljava/lang/Object;

    check-cast v11, LX/0BBq;

    invoke-static {v0, v11, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v10, v1, LX/0QhU;->A02:Ljava/lang/Object;

    invoke-static {v0, v10, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_b

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_c

    :cond_b
    const/4 v7, 0x7

    new-instance v6, LX/0NsY;

    invoke-direct/range {v6 .. v11}, LX/0NsY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/0MHy;->A05(LX/0B3T;)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_d

    const v1, 0x271bc666

    invoke-static {v0, v1}, LX/0211;->A0S(LX/14az;I)LX/0R6V;

    move-result-object v4

    const/16 v7, 0x180

    const/4 v1, 0x0

    move-object v5, v9

    move v8, v1

    move-object v3, v0

    invoke-static/range {v3 .. v8}, LX/0MOr;->A06(LX/14az;LX/0R3s;LX/0B3T;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v0, v1}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x304cf119

    goto/16 :goto_6

    :cond_d
    iget v2, v1, LX/0QhU;->A00:I

    if-nez v2, :cond_10

    const v2, 0x271be0c7

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    iget-object v3, v11, LX/0BBq;->A02:Ljava/util/Set;

    iget-object v2, v9, LX/0B3T;->A0A:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    iget-object v3, v1, LX/0QhU;->A03:Ljava/lang/Object;

    invoke-static {v0, v3, v9}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_e

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_f

    :cond_e
    const/16 v1, 0x81

    invoke-static {v0, v3, v9, v1}, LX/0ObP;->A05(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObP;

    move-result-object v2

    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v3, LX/0364;->A02:LX/0R6V;

    const/16 v6, 0xc00

    const/4 v7, 0x0

    move-object v4, v9

    move-object v5, v2

    move-object v2, v0

    invoke-static/range {v2 .. v8}, LX/0MOr;->A09(LX/14az;LX/0R3s;LX/0B3T;Lkotlin/jvm/functions/Function1;IIZ)V

    :goto_4
    invoke-static {v0}, LX/0211;->A1V(Ljava/lang/Object;)V

    goto :goto_3

    :cond_10
    const v1, 0x271c075b

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const/4 v7, 0x0

    const/4 v8, 0x4

    move-object v5, v9

    move-object v3, v0

    invoke-static/range {v3 .. v8}, LX/0MOr;->A07(LX/14az;LX/0R3s;LX/0B3T;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_4

    :pswitch_1b
    invoke-static {v0, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v1, LX/0QhU;->A04:Ljava/lang/Object;

    check-cast v2, LX/0KSY;

    iget-object v5, v1, LX/0QhU;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/model/GenericListPresentation;

    iget-object v6, v1, LX/0QhU;->A01:Ljava/lang/Object;

    check-cast v6, LX/096L;

    iget-object v4, v1, LX/0QhU;->A03:Ljava/lang/Object;

    check-cast v4, LX/0R3s;

    invoke-static {v1}, LX/0QhU;->A00(LX/0QhU;)I

    move-result v7

    invoke-virtual/range {v2 .. v7}, LX/0KSY;->A00(LX/14az;LX/0R3s;Lcom/meta/hatch/model/GenericListPresentation;LX/096L;I)V

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {v0, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v4, v1, LX/0QhU;->A04:Ljava/lang/Object;

    check-cast v4, LX/0BBn;

    iget-object v5, v1, LX/0QhU;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, v1, LX/0QhU;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v3, v1, LX/0QhU;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Jlb;

    invoke-static {v1}, LX/0QhU;->A00(LX/0QhU;)I

    move-result v7

    invoke-static/range {v2 .. v7}, LX/0LXt;->A02(LX/14az;LX/0Jlb;LX/0BBn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {v0, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v2, v1, LX/0QhU;->A04:Ljava/lang/Object;

    check-cast v2, LX/0LKs;

    iget-object v3, v1, LX/0QhU;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/pager/PagerState;

    iget-object v5, v1, LX/0QhU;->A02:Ljava/lang/Object;

    check-cast v5, LX/0LLE;

    iget-object v6, v1, LX/0QhU;->A01:Ljava/lang/Object;

    check-cast v6, LX/09VZ;

    invoke-static {v1}, LX/0QhU;->A00(LX/0QhU;)I

    move-result v7

    invoke-virtual/range {v2 .. v7}, LX/0LKs;->A01(Landroidx/compose/foundation/pager/PagerState;LX/14az;LX/0LLE;LX/09VZ;I)V

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {v0, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v4, v1, LX/0QhU;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;

    iget-object v5, v1, LX/0QhU;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, v1, LX/0QhU;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v3, v1, LX/0QhU;->A02:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    invoke-static {v1}, LX/0QhU;->A00(LX/0QhU;)I

    move-result v7

    invoke-static/range {v2 .. v7}, LX/0Kn8;->A00(LX/14az;LX/0R3s;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {v0, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v6, v1, LX/0QhU;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/0QhU;->A02:Ljava/lang/Object;

    check-cast v5, LX/0eJK;

    iget-object v3, v1, LX/0QhU;->A01:Ljava/lang/Object;

    check-cast v3, LX/0NPG;

    iget-object v4, v1, LX/0QhU;->A03:Ljava/lang/Object;

    check-cast v4, LX/0jD0;

    invoke-static {v1}, LX/0QhU;->A00(LX/0QhU;)I

    move-result v7

    invoke-static/range {v2 .. v7}, LX/0LPD;->A00(LX/14az;LX/0NPG;LX/0jD0;LX/0eJK;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_20
    invoke-static {v0, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v3, v1, LX/0QhU;->A04:Ljava/lang/Object;

    check-cast v3, LX/0IVO;

    iget-object v4, v1, LX/0QhU;->A03:Ljava/lang/Object;

    check-cast v4, LX/0B1T;

    iget-object v5, v1, LX/0QhU;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/0QhU;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0QhU;->A00(LX/0QhU;)I

    move-result v7

    invoke-static/range {v2 .. v7}, LX/0IVO;->A00(LX/14az;LX/0IVO;LX/0B1T;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_21
    invoke-static {v0, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v3, v1, LX/0QhU;->A04:Ljava/lang/Object;

    check-cast v3, LX/08XU;

    iget-object v4, v1, LX/0QhU;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/0QhU;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/0QhU;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0QhU;->A00(LX/0QhU;)I

    move-result v7

    invoke-static/range {v2 .. v7}, LX/0MFp;->A04(LX/14az;LX/08XU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_22
    invoke-static {v0, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v3, v1, LX/0QhU;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v6, v1, LX/0QhU;->A04:Ljava/lang/Object;

    check-cast v6, LX/06af;

    iget-object v5, v1, LX/0QhU;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v1, LX/0QhU;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0QhU;->A00(LX/0QhU;)I

    move-result v7

    invoke-static/range {v2 .. v7}, LX/0JYL;->A01(LX/14az;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;I)V

    goto/16 :goto_0

    :pswitch_23
    invoke-static {v0, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v3, v1, LX/0QhU;->A04:Ljava/lang/Object;

    check-cast v3, LX/0C6w;

    iget-object v4, v1, LX/0QhU;->A01:Ljava/lang/Object;

    check-cast v4, LX/0mEe;

    iget-object v5, v1, LX/0QhU;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, v1, LX/0QhU;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0QhU;->A00(LX/0QhU;)I

    move-result v7

    invoke-static/range {v2 .. v7}, LX/0Kl0;->A02(LX/14az;LX/0C6w;LX/0mEe;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_24
    invoke-static {v0, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v5, v1, LX/0QhU;->A01:Ljava/lang/Object;

    check-cast v5, LX/0LJf;

    iget-object v4, v1, LX/0QhU;->A02:Ljava/lang/Object;

    check-cast v4, LX/0TG2;

    iget-object v3, v1, LX/0QhU;->A04:Ljava/lang/Object;

    check-cast v3, LX/0miB;

    iget-object v6, v1, LX/0QhU;->A03:Ljava/lang/Object;

    check-cast v6, LX/0aiP;

    invoke-static {v1}, LX/0QhU;->A00(LX/0QhU;)I

    move-result v7

    invoke-static/range {v2 .. v7}, LX/0SeW;->A00(LX/14az;LX/0miB;LX/0TG2;LX/0LJf;LX/0aiP;I)V

    goto/16 :goto_0

    :pswitch_25
    invoke-static {v0, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v3, v1, LX/0QhU;->A01:Ljava/lang/Object;

    check-cast v3, LX/09P2;

    iget-object v5, v1, LX/0QhU;->A03:Ljava/lang/Object;

    check-cast v5, LX/0mAf;

    iget-object v6, v1, LX/0QhU;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/0QhU;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;

    invoke-static {v1}, LX/0QhU;->A00(LX/0QhU;)I

    move-result v7

    invoke-static/range {v2 .. v7}, LX/0Kk7;->A01(LX/14az;LX/09P2;Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;LX/0mAf;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_26
    invoke-static {v0, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v3, v1, LX/0QhU;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/nux/hybridlogin/viewmodel/HybridLoginWithQRViewModel;

    iget-object v4, v1, LX/0QhU;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/0QhU;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/0QhU;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0QhU;->A00(LX/0QhU;)I

    move-result v7

    invoke-static/range {v2 .. v7}, LX/0JUp;->A00(LX/14az;Lcom/instagram/nux/hybridlogin/viewmodel/HybridLoginWithQRViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_27
    invoke-static {v0, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v4, v1, LX/0QhU;->A04:Ljava/lang/Object;

    check-cast v4, LX/0B5I;

    iget-object v2, v1, LX/0QhU;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R1R;

    iget-object v5, v1, LX/0QhU;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, v1, LX/0QhU;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0QhU;->A00(LX/0QhU;)I

    move-result v7

    invoke-static/range {v2 .. v7}, LX/0LOs;->A00(LX/0R1R;LX/14az;LX/0B5I;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_28
    invoke-static {v0, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v3, v1, LX/0QhU;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/0QhU;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/0QhU;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/0QhU;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0QhU;->A00(LX/0QhU;)I

    move-result v7

    invoke-static/range {v2 .. v7}, LX/0LXL;->A04(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_29
    invoke-static {v0, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v3, v1, LX/0QhU;->A04:Ljava/lang/Object;

    check-cast v3, LX/0KSq;

    iget-object v4, v1, LX/0QhU;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/0QhU;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/0QhU;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0QhU;->A00(LX/0QhU;)I

    move-result v7

    invoke-static/range {v2 .. v7}, LX/0KgI;->A02(LX/14az;LX/0KSq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_2a
    invoke-static {v0, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v3, v1, LX/0QhU;->A03:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-object v5, v1, LX/0QhU;->A01:Ljava/lang/Object;

    check-cast v5, LX/0ApC;

    iget-object v4, v1, LX/0QhU;->A02:Ljava/lang/Object;

    check-cast v4, LX/0NGx;

    iget-object v6, v1, LX/0QhU;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0QhU;->A00(LX/0QhU;)I

    move-result v7

    invoke-static/range {v2 .. v7}, LX/0MCC;->A01(LX/14az;LX/0R3s;LX/0NGx;LX/0ApC;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_2b
    invoke-static {v0, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v4, v1, LX/0QhU;->A04:Ljava/lang/Object;

    check-cast v4, LX/0B7a;

    iget-object v3, v1, LX/0QhU;->A01:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-object v5, v1, LX/0QhU;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/0QhU;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0QhU;->A00(LX/0QhU;)I

    move-result v7

    invoke-static/range {v2 .. v7}, LX/0JKk;->A00(LX/14az;LX/0R3s;LX/0B7a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_2c
    check-cast v0, LX/14az;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, 0x7297aa47

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_11
    iget-object v7, v1, LX/0QhU;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Ao6;

    iget-object v6, v1, LX/0QhU;->A04:Ljava/lang/Object;

    check-cast v6, LX/0DEI;

    iget-object v5, v1, LX/0QhU;->A03:Ljava/lang/Object;

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v1, LX/0QhU;->A02:Ljava/lang/Object;

    invoke-static {v0, v4, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget v3, v1, LX/0QhU;->A00:I

    invoke-static {v0, v3, v2}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_12

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_13

    :cond_12
    const/4 v1, 0x6

    invoke-static {v0, v4, v5, v3, v1}, LX/0233;->A0y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;II)LX/0olC;

    move-result-object v2

    :cond_13
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v4, 0x0

    move-object v5, v6

    move-object v6, v7

    move-object v7, v2

    move-object v3, v0

    invoke-static/range {v3 .. v9}, LX/0LOB;->A00(LX/14az;LX/0R3s;LX/0DEI;LX/0Ao6;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x49f2758e    # 1986225.8f

    goto/16 :goto_6

    :pswitch_2d
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v4

    invoke-static {v8}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v3

    iget-object v0, v1, LX/0QhU;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget v2, v1, LX/0QhU;->A00:I

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v0, v2, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0QhU;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, LX/0QhU;->A02:Ljava/lang/Object;

    check-cast v2, LX/17zO;

    iget-object v0, v1, LX/0QhU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AkF;

    iget-object v1, v0, LX/0AkF;->A01:LX/0O1n;

    iget-object v0, v0, LX/0AkF;->A02:LX/0O1n;

    invoke-interface {v2, v1, v4, v0, v3}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_2e
    invoke-static {v0, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v3, v1, LX/0QhU;->A02:Ljava/lang/Object;

    check-cast v3, LX/0R65;

    iget-object v4, v1, LX/0QhU;->A01:Ljava/lang/Object;

    check-cast v4, LX/0P1e;

    iget-object v6, v1, LX/0QhU;->A03:Ljava/lang/Object;

    check-cast v6, LX/10AB;

    iget-object v5, v1, LX/0QhU;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0QhU;->A00(LX/0QhU;)I

    move-result v7

    invoke-static/range {v2 .. v7}, LX/0MEK;->A01(LX/14az;LX/0R65;LX/0P1e;Lkotlin/jvm/functions/Function0;LX/10AB;I)V

    goto/16 :goto_0

    :pswitch_2f
    invoke-static {v0, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v3, v1, LX/0QhU;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/ui/emoji/Emoji;

    iget-object v4, v1, LX/0QhU;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/0QhU;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v1, LX/0QhU;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0QhU;->A00(LX/0QhU;)I

    move-result v7

    invoke-static/range {v2 .. v7}, LX/0KXq;->A00(LX/14az;Lcom/instagram/ui/emoji/Emoji;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_30
    invoke-static {v0, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v3, v1, LX/0QhU;->A02:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    iget-object v4, v1, LX/0QhU;->A01:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    iget-object v5, v1, LX/0QhU;->A04:Ljava/lang/Object;

    check-cast v5, LX/10AB;

    iget-object v6, v1, LX/0QhU;->A03:Ljava/lang/Object;

    check-cast v6, LX/0pbx;

    invoke-static {v1}, LX/0QhU;->A00(LX/0QhU;)I

    move-result v7

    invoke-static/range {v2 .. v7}, LX/0MIo;->A07(LX/14az;LX/10AB;LX/10AB;LX/10AB;LX/0pbx;I)V

    goto/16 :goto_0

    :pswitch_31
    invoke-static {v0, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v6, v1, LX/0QhU;->A04:Ljava/lang/Object;

    check-cast v6, LX/07qh;

    iget-object v3, v1, LX/0QhU;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/0QhU;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, v1, LX/0QhU;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0QhU;->A00(LX/0QhU;)I

    move-result v7

    invoke-static/range {v2 .. v7}, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingPlaybackPositionSyncEffectKt;->A01(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07qh;I)V

    goto/16 :goto_0

    :pswitch_32
    invoke-static {v0, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, v1, LX/0QhU;->A04:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/RectF;

    iget-object v2, v1, LX/0QhU;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v5, v1, LX/0QhU;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/0QhU;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0QhU;->A00(LX/0QhU;)I

    move-result v7

    invoke-static/range {v2 .. v7}, LX/0KXc;->A01(Landroid/graphics/Bitmap;Landroid/graphics/RectF;LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_33
    invoke-static {v0, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v3, v1, LX/0QhU;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/User;

    iget-object v6, v1, LX/0QhU;->A02:Ljava/lang/Object;

    check-cast v6, LX/06af;

    iget-object v4, v1, LX/0QhU;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, v1, LX/0QhU;->A04:Ljava/lang/Object;

    check-cast v5, LX/10AB;

    invoke-static {v1}, LX/0QhU;->A00(LX/0QhU;)I

    move-result v7

    invoke-static/range {v2 .. v7}, LX/0LLi;->A03(LX/14az;Lcom/instagram/user/model/User;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;I)V

    goto/16 :goto_0

    :pswitch_34
    invoke-static {v0, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v5, v1, LX/0QhU;->A04:Ljava/lang/Object;

    check-cast v5, LX/0mPY;

    iget-object v4, v1, LX/0QhU;->A03:Ljava/lang/Object;

    check-cast v4, LX/0WqB;

    iget-object v6, v1, LX/0QhU;->A02:Ljava/lang/Object;

    check-cast v6, LX/10AB;

    iget-object v3, v1, LX/0QhU;->A01:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    invoke-static {v1}, LX/0QhU;->A00(LX/0QhU;)I

    move-result v7

    invoke-static/range {v2 .. v7}, LX/0nJu;->A05(LX/14az;LX/0R3s;LX/0WqB;LX/0mPY;LX/10AB;I)V

    goto/16 :goto_0

    :pswitch_35
    invoke-static {v0, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v3, v1, LX/0QhU;->A04:Ljava/lang/Object;

    check-cast v3, LX/023u;

    iget-object v5, v1, LX/0QhU;->A03:Ljava/lang/Object;

    check-cast v5, LX/06L5;

    iget-object v4, v1, LX/0QhU;->A01:Ljava/lang/Object;

    check-cast v4, LX/063Z;

    iget-object v6, v1, LX/0QhU;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0QhU;->A00(LX/0QhU;)I

    move-result v7

    invoke-static/range {v2 .. v7}, LX/0MOm;->A07(LX/14az;LX/023u;LX/063Z;LX/06L5;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_36
    invoke-static {v0, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v3, v1, LX/0QhU;->A04:Ljava/lang/Object;

    check-cast v3, LX/0169;

    iget-object v4, v1, LX/0QhU;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/0QhU;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/0QhU;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0QhU;->A00(LX/0QhU;)I

    move-result v7

    invoke-static/range {v2 .. v7}, LX/0IrV;->A00(LX/14az;LX/0169;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_37
    invoke-static {v0, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v5, v1, LX/0QhU;->A02:Ljava/lang/Object;

    check-cast v5, LX/0CnD;

    iget-object v2, v1, LX/0QhU;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v3, v1, LX/0QhU;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v6, v1, LX/0QhU;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0QhU;->A00(LX/0QhU;)I

    move-result v7

    invoke-static/range {v2 .. v7}, LX/0LLZ;->A01(Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0CnD;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_38
    invoke-static {v0, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v5, v1, LX/0QhU;->A04:Ljava/lang/Object;

    check-cast v5, LX/056h;

    iget-object v2, v1, LX/0QhU;->A02:Ljava/lang/Object;

    check-cast v2, LX/0IlY;

    iget-object v3, v1, LX/0QhU;->A01:Ljava/lang/Object;

    check-cast v3, LX/0IlY;

    iget-object v6, v1, LX/0QhU;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0QhU;->A00(LX/0QhU;)I

    move-result v7

    invoke-static/range {v2 .. v7}, LX/0Lc3;->A02(LX/0IlY;LX/0IlY;LX/14az;LX/056h;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_39
    invoke-static {v0, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v6, v1, LX/0QhU;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v4, v1, LX/0QhU;->A02:Ljava/lang/Object;

    check-cast v4, LX/0XjY;

    iget-object v2, v1, LX/0QhU;->A04:Ljava/lang/Object;

    check-cast v2, LX/0FJm;

    iget-object v5, v1, LX/0QhU;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Ar9;

    invoke-static {v1}, LX/0QhU;->A00(LX/0QhU;)I

    move-result v7

    invoke-static/range {v2 .. v7}, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/FilterOverlayContentKt;->A02(LX/0FJm;LX/14az;LX/0XjY;LX/0Ar9;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_3a
    invoke-static {v0, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v6, v1, LX/0QhU;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v4, v1, LX/0QhU;->A01:Ljava/lang/Object;

    check-cast v4, LX/0XjY;

    iget-object v3, v1, LX/0QhU;->A03:Ljava/lang/Object;

    check-cast v3, LX/0MTe;

    iget-object v5, v1, LX/0QhU;->A02:Ljava/lang/Object;

    check-cast v5, LX/0DfD;

    invoke-static {v1}, LX/0QhU;->A00(LX/0QhU;)I

    move-result v7

    invoke-static/range {v2 .. v7}, LX/0IqV;->A01(LX/14az;LX/0MTe;LX/0XjY;LX/0DfD;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_3b
    invoke-static {v0, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v4, v1, LX/0QhU;->A04:Ljava/lang/Object;

    check-cast v4, LX/0AuV;

    iget-object v2, v1, LX/0QhU;->A01:Ljava/lang/Object;

    check-cast v2, LX/0IC2;

    iget-object v6, v1, LX/0QhU;->A03:Ljava/lang/Object;

    check-cast v6, LX/10AB;

    iget-object v5, v1, LX/0QhU;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0QhU;->A00(LX/0QhU;)I

    move-result v7

    invoke-static/range {v2 .. v7}, Lcom/instagram/acamera/out/timeline/ig/ui/actionbar/IgFastActionRowKt;->A03(LX/0IC2;LX/14az;LX/0AuV;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    goto/16 :goto_0

    :pswitch_3c
    invoke-static {v0, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v5, v1, LX/0QhU;->A03:Ljava/lang/Object;

    check-cast v5, LX/0B5f;

    iget-object v3, v1, LX/0QhU;->A01:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-object v6, v1, LX/0QhU;->A04:Ljava/lang/Object;

    check-cast v6, LX/0BE0;

    iget-object v4, v1, LX/0QhU;->A02:Ljava/lang/Object;

    check-cast v4, LX/0R3s;

    invoke-static {v1}, LX/0QhU;->A00(LX/0QhU;)I

    move-result v7

    invoke-static/range {v2 .. v7}, LX/0MEC;->A01(LX/14az;LX/0R3s;LX/0R3s;LX/0B5f;LX/0BE0;I)V

    goto/16 :goto_0

    :pswitch_3d
    invoke-static {v0, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v4, v1, LX/0QhU;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Gib;

    iget-object v5, v1, LX/0QhU;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Cuc;

    iget-object v3, v1, LX/0QhU;->A03:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    iget-object v6, v1, LX/0QhU;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0QhU;->A00(LX/0QhU;)I

    move-result v7

    invoke-static/range {v2 .. v7}, LX/0MQi;->A07(LX/14az;LX/06kA;LX/0Gib;LX/0Cuc;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_3e
    check-cast v0, LX/14az;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v3, v5, 0x3

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_14

    const v2, 0x52d858f6

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_14
    invoke-static {v0}, LX/0229;->A0p(LX/14az;)LX/0KSu;

    move-result-object v3

    iget v2, v1, LX/0QhU;->A00:I

    invoke-virtual {v3, v0, v2, v4}, LX/0KSu;->A00(LX/14az;II)LX/06ia;

    move-result-object v7

    iget-object v5, v1, LX/0QhU;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Cuc;

    iget-object v2, v1, LX/0QhU;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Gib;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_17

    iget v2, v5, LX/0Cuc;->A0D:I

    :goto_5
    invoke-static {v0, v2}, LX/0MQi;->A05(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v2}, LX/0364;->A0I(LX/0R3s;)LX/0R3s;

    move-result-object v6

    iget-object v5, v1, LX/0QhU;->A02:Ljava/lang/Object;

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_15

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_16

    :cond_15
    const/4 v2, 0x5

    invoke-static {v0, v5, v2}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v3

    :cond_16
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6, v3}, LX/0MQi;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v3

    const-string v2, "header_security_icon"

    invoke-static {v3, v2}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v6

    iget-object v1, v1, LX/0QhU;->A03:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    const/4 v8, 0x0

    const/16 v10, 0x8

    const/16 v11, 0x30

    move v12, v4

    move-object v4, v0

    move-object v5, v1

    invoke-static/range {v4 .. v12}, LX/0MQi;->A06(LX/14az;LX/06kA;LX/0R3s;LX/06ia;LX/0396;Ljava/lang/String;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1cdbaaf4

    :goto_6
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_0

    :cond_17
    iget v2, v5, LX/0Cuc;->A0C:I

    goto :goto_5

    :cond_18
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_0

    :pswitch_3f
    invoke-static {v0, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v5, v1, LX/0QhU;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/0QhU;->A04:Ljava/lang/Object;

    check-cast v3, LX/0IiZ;

    iget-object v2, v1, LX/0QhU;->A03:Ljava/lang/Object;

    check-cast v2, LX/0J5G;

    iget-object v6, v1, LX/0QhU;->A01:Ljava/lang/Object;

    check-cast v6, LX/10AB;

    invoke-static {v1}, LX/0QhU;->A00(LX/0QhU;)I

    move-result v7

    invoke-static/range {v2 .. v7}, LX/0PEL;->A00(LX/0J5G;LX/0IiZ;LX/14az;Lkotlin/jvm/functions/Function0;LX/10AB;I)V

    goto/16 :goto_0

    :pswitch_40
    check-cast v0, Landroid/widget/FrameLayout;

    invoke-static {v8}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v13

    iget-object v5, v1, LX/0QhU;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/api/schemas/ButtonSpecIntf;

    if-eqz v5, :cond_19

    iget-object v4, v1, LX/0QhU;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Jac;

    iget v3, v1, LX/0QhU;->A00:I

    iget-object v2, v1, LX/0QhU;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Jae;

    iget-object v1, v1, LX/0QhU;->A02:Ljava/lang/Object;

    check-cast v1, LX/021P;

    new-instance v6, LX/0ATq;

    move-object v9, v4

    move-object v10, v2

    move-object v11, v1

    move v12, v3

    move-object v7, v0

    move-object v8, v5

    invoke-direct/range {v6 .. v13}, LX/0ATq;-><init>(Landroid/widget/FrameLayout;Lcom/instagram/api/schemas/ButtonSpecIntf;LX/0Jac;LX/0Jae;LX/021P;IZ)V

    return-object v6

    :cond_19
    const/4 v0, 0x0

    return-object v0

    :pswitch_41
    check-cast v0, Landroid/content/Context;

    check-cast v8, LX/0Ubw;

    invoke-static {v0, v8}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v12, LX/0NIx;->A00:LX/0NIx;

    iget-object v4, v1, LX/0QhU;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    iget-object v2, v1, LX/0QhU;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Idw;

    iget-object v9, v2, LX/0Idw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9, v4, v5, v5}, LX/0NIx;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;IZ)Z

    move-result v11

    iget-object v7, v2, LX/0Idw;->A01:LX/0Pqt;

    iget-object v6, v1, LX/0QhU;->A03:Ljava/lang/Object;

    check-cast v6, LX/021P;

    iget v10, v1, LX/0QhU;->A00:I

    const v2, 0x20805beb

    invoke-static {v4, v2, v5}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v13

    const/16 v2, 0x300

    invoke-static {v13, v2}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v2

    invoke-static {v9, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    if-eqz v2, :cond_1e

    const-wide v2, 0x8106ec000d246aL

    :goto_7
    invoke-static {v14, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_1a

    const v2, 0x15ec21ae

    invoke-interface {v13, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    new-instance v2, LX/0Awv;

    invoke-direct {v2, v3}, LX/0Awv;-><init>(LX/06cn;)V

    invoke-virtual {v12, v9, v2, v5, v11}, LX/0NIx;->A06(Lcom/instagram/common/session/UserSession;LX/0Awv;IZ)Z

    move-result v2

    const/16 v18, 0x0

    if-eqz v2, :cond_1b

    :cond_1a
    const/16 v18, 0x1

    :cond_1b
    iget-object v1, v1, LX/0QhU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LSm;

    iget-object v1, v1, LX/0LSm;->A0W:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Awv;

    invoke-virtual {v12, v9, v1, v5, v11}, LX/0NIx;->A06(Lcom/instagram/common/session/UserSession;LX/0Awv;IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {v9, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8206ec00280fe4L

    invoke-static {v3, v1, v2}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v1

    const-wide/16 v11, 0x0

    cmp-long v3, v1, v11

    if-nez v3, :cond_1c

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v1

    int-to-long v1, v1

    :cond_1c
    :goto_8
    invoke-static {v9}, LX/0KLo;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v19

    invoke-static {v9}, LX/0NIx;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v21

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0Qxh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0Qxh;->A01:LX/0Pqt;

    iput-object v8, v3, LX/0Qxh;->A00:LX/0Ubw;

    const/4 v9, 0x3

    new-instance v7, LX/0Pqw;

    invoke-direct {v7, v3, v9}, LX/0Pqw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8}, LX/0Ubw;->CJ0()Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-result-object v12

    const/4 v14, 0x0

    new-instance v8, LX/0Qxp;

    move-object v11, v6

    move-object v13, v7

    move v15, v10

    move-wide/from16 v16, v1

    move/from16 v20, v5

    move-object v9, v0

    move-object v10, v4

    invoke-direct/range {v8 .. v21}, LX/0Qxp;-><init>(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/021P;Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;LX/0Uiz;LX/0Hpr;IJZZZZ)V

    iput-object v8, v3, LX/0Qxh;->A02:LX/0Qxp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1d
    const-wide/16 v1, 0x0

    goto :goto_8

    :cond_1e
    const-wide v2, 0x8106ec000c2469L

    goto/16 :goto_7

    :pswitch_42
    check-cast v0, LX/0ZvP;

    check-cast v8, LX/0Yc3;

    iget-wide v3, v8, LX/0Yc3;->A00:J

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0QhU;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Duz;

    iget v9, v1, LX/0QhU;->A00:I

    iget-object v8, v1, LX/0QhU;->A02:Ljava/lang/Object;

    check-cast v8, LX/0NaR;

    iget-object v6, v1, LX/0QhU;->A03:Ljava/lang/Object;

    check-cast v6, LX/0NaR;

    iget-object v10, v1, LX/0QhU;->A01:Ljava/lang/Object;

    check-cast v10, LX/0NaR;

    sget-object v17, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v1, v2, LX/0Duz;->A01:LX/0CKK;

    iget-object v1, v1, LX/0CKK;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1f
    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/tagging/model/Tag;

    iget-object v11, v1, Lcom/instagram/tagging/model/Tag;->A00:Landroid/graphics/PointF;

    if-eqz v11, :cond_1f

    invoke-static {v3, v4}, LX/0Yc3;->A01(J)I

    move-result v1

    int-to-float v2, v1

    iget v1, v11, Landroid/graphics/PointF;->x:F

    mul-float/2addr v2, v1

    float-to-int v12, v2

    sub-int/2addr v12, v9

    invoke-static {v3, v4}, LX/0Yc3;->A00(J)I

    move-result v1

    int-to-float v2, v1

    iget v1, v11, Landroid/graphics/PointF;->y:F

    mul-float/2addr v2, v1

    float-to-int v13, v2

    sub-int/2addr v13, v9

    invoke-static/range {v17 .. v17}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v11

    int-to-long v1, v12

    const-wide/high16 v14, 0x7ff9000000000000L

    or-long/2addr v1, v14

    invoke-static {v1, v2}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v12

    int-to-long v1, v13

    or-long/2addr v1, v14

    invoke-static {v1, v2}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    invoke-static {v11, v12, v1}, LX/0NbL;->A0I(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v1

    invoke-static {v8, v1}, LX/0NYA;->A07(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {v6, v1}, LX/0NYA;->A08(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {v10, v1}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v11

    sget-wide v1, LX/0HUO;->A00:J

    invoke-static {v11, v1, v2}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v11

    invoke-static {v11, v1, v2}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    const v1, 0x7f0817f0

    invoke-static {v0, v1}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1, v2}, LX/0NKi;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0FUk;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_20
    const/16 v18, 0x0

    new-instance v16, LX/0JDQ;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v5

    move/from16 v25, v7

    invoke-direct/range {v16 .. v25}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v16

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3b
        :pswitch_3a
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
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_42
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1b
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_0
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
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_41
        :pswitch_40
        :pswitch_40
        :pswitch_1
    .end packed-switch
.end method
