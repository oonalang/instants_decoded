.class public final LX/0QgH;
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

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V
    .locals 1

    iput p9, p0, LX/0QgH;->$t:I

    if-eqz p9, :cond_0

    iput-object p1, p0, LX/0QgH;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0QgH;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/0QgH;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0QgH;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0QgH;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0QgH;->A04:Ljava/lang/Object;

    :goto_0
    iput p7, p0, LX/0QgH;->A00:I

    iput p8, p0, LX/0QgH;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0QgH;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0QgH;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/0QgH;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0QgH;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0QgH;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0QgH;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 1

    .line 268435456
    iput p9, p0, LX/0QgH;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0QgH;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0QgH;->A05:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/0QgH;->A07:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0QgH;->A04:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p6, p0, LX/0QgH;->A06:Ljava/lang/String;

    .line 268435467
    .line 268435468
    iput-object p4, p0, LX/0QgH;->A02:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput p7, p0, LX/0QgH;->A00:I

    .line 268435471
    .line 268435472
    iput p8, p0, LX/0QgH;->A01:I

    .line 268435473
    .line 268435474
    const/4 v0, 0x2

    .line 268435475
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435476
    .line 268435477
    .line 268435478
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0QgH;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0QgH;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0QgH;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/0QgH;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, p0, LX/0QgH;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0QgH;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0QgH;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QgH;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0QgH;->A01:I

    invoke-static/range {v1 .. v9}, LX/0EzJ;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v5, p0, LX/0QgH;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0QgH;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, p0, LX/0QgH;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/0QgH;->A04:Ljava/lang/Object;

    check-cast v3, LX/07dI;

    iget-object v7, p0, LX/0QgH;->A02:Ljava/lang/Object;

    check-cast v7, LX/06af;

    iget-object v2, p0, LX/0QgH;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QgH;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0QgH;->A01:I

    invoke-static/range {v1 .. v9}, LX/0J0k;->A00(LX/14az;LX/0R3s;LX/07dI;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;LX/06af;II)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v6, p0, LX/0QgH;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0QgH;->A03:Ljava/lang/Object;

    check-cast v7, LX/06af;

    iget-object v3, p0, LX/0QgH;->A05:Ljava/lang/Object;

    check-cast v3, LX/0C2u;

    iget-object v4, p0, LX/0QgH;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/0QgH;->A02:Ljava/lang/Object;

    check-cast v2, LX/0S15;

    iget-object v5, p0, LX/0QgH;->A06:Ljava/lang/String;

    iget v0, p0, LX/0QgH;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0QgH;->A01:I

    invoke-static/range {v1 .. v9}, LX/0LMp;->A03(LX/14az;LX/0S15;LX/0C2u;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0QgH;->A05:Ljava/lang/Object;

    check-cast v2, LX/06ia;

    iget-object v6, p0, LX/0QgH;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/0QgH;->A04:Ljava/lang/Object;

    check-cast v3, LX/0C7Y;

    iget-object v4, p0, LX/0QgH;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v5, p0, LX/0QgH;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v7, p0, LX/0QgH;->A06:Ljava/lang/String;

    iget v0, p0, LX/0QgH;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0QgH;->A01:I

    invoke-static/range {v1 .. v9}, LX/0LWr;->A01(LX/14az;LX/06ia;LX/0C7Y;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v5, p0, LX/0QgH;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/0QgH;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0QgH;->A03:Ljava/lang/Object;

    check-cast v4, LX/0D2k;

    iget-object v3, p0, LX/0QgH;->A02:Ljava/lang/Object;

    check-cast v3, LX/09M5;

    iget-object v7, p0, LX/0QgH;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0QgH;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QgH;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0QgH;->A01:I

    invoke-static/range {v1 .. v9}, LX/0MKD;->A00(LX/14az;LX/0R3s;LX/09M5;LX/0D2k;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0QgH;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v4, p0, LX/0QgH;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/0QgH;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, p0, LX/0QgH;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0QgH;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0QgH;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0QgH;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0QgH;->A01:I

    invoke-static/range {v1 .. v9}, LX/0FTn;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0QgH;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v4, p0, LX/0QgH;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/0QgH;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, p0, LX/0QgH;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0QgH;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0QgH;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0QgH;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0QgH;->A01:I

    invoke-static/range {v1 .. v9}, LX/0FUL;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v3, p0, LX/0QgH;->A03:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-object v1, p0, LX/0QgH;->A05:Ljava/lang/Object;

    check-cast v1, LX/0J5G;

    iget-object v6, p0, LX/0QgH;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/0QgH;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v7, p0, LX/0QgH;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0QgH;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget v0, p0, LX/0QgH;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0QgH;->A01:I

    invoke-static/range {v1 .. v9}, Lcom/instagram/homecoming/optin/ui/compose/HomecomingOptInSpinningCardKt;->A02(LX/0J5G;LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0QgH;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/0QgH;->A05:Ljava/lang/Object;

    check-cast v3, LX/0DHR;

    iget-object v2, p0, LX/0QgH;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v5, p0, LX/0QgH;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0QgH;->A03:Ljava/lang/Object;

    check-cast v6, LX/10AB;

    iget-object v7, p0, LX/0QgH;->A02:Ljava/lang/Object;

    check-cast v7, LX/17xn;

    iget v0, p0, LX/0QgH;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0QgH;->A01:I

    invoke-static/range {v1 .. v9}, LX/0FfC;->A00(LX/14az;LX/0R3s;LX/0DHR;Ljava/lang/String;Ljava/lang/String;LX/10AB;LX/17xn;II)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0QgH;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/0QgH;->A02:Ljava/lang/Object;

    check-cast v3, LX/0BFR;

    iget-object v7, p0, LX/0QgH;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0QgH;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v5, p0, LX/0QgH;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0QgH;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0QgH;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0QgH;->A01:I

    invoke-static/range {v1 .. v9}, LX/0Ke0;->A00(LX/14az;LX/0R3s;LX/0BFR;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v7, p0, LX/0QgH;->A05:Ljava/lang/Object;

    check-cast v7, LX/06af;

    iget-object v3, p0, LX/0QgH;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/0QgH;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0QgH;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0QgH;->A04:Ljava/lang/Object;

    check-cast v6, LX/10AB;

    iget-object v2, p0, LX/0QgH;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QgH;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0QgH;->A01:I

    invoke-static/range {v1 .. v9}, LX/0Lg4;->A02(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;II)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0QgH;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/0QgH;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0QgH;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0QgH;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v6, p0, LX/0QgH;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0QgH;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0QgH;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0QgH;->A01:I

    invoke-static/range {v1 .. v9}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A0D(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0QgH;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/shopping/model/PdpSeller;

    iget-object v7, p0, LX/0QgH;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0QgH;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0QgH;->A02:Ljava/lang/Object;

    check-cast v4, LX/061L;

    iget-object v6, p0, LX/0QgH;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/0QgH;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QgH;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0QgH;->A01:I

    invoke-static/range {v1 .. v9}, LX/0GKY;->A00(LX/14az;LX/0R3s;Lcom/meta/hatch/shopping/model/PdpSeller;LX/061L;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0QgH;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/0QgH;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0QgH;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0QgH;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v6, p0, LX/0QgH;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    iget-object v7, p0, LX/0QgH;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0QgH;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0QgH;->A01:I

    invoke-static/range {v1 .. v9}, LX/0KJr;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V

    goto :goto_0

    :pswitch_e
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0QgH;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0QgH;->A02:Ljava/lang/Object;

    check-cast v7, LX/06af;

    iget-object v5, p0, LX/0QgH;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0QgH;->A04:Ljava/lang/Object;

    check-cast v6, LX/10AB;

    iget-object v2, p0, LX/0QgH;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v4, p0, LX/0QgH;->A07:Ljava/lang/String;

    iget v0, p0, LX/0QgH;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0QgH;->A01:I

    invoke-static/range {v1 .. v9}, LX/0KKt;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;LX/06af;II)V

    goto :goto_0

    :pswitch_f
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0QgH;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0QgH;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/0QgH;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0QgH;->A04:Ljava/lang/Object;

    check-cast v6, LX/10AB;

    iget-object v2, p0, LX/0QgH;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v7, p0, LX/0QgH;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0QgH;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0QgH;->A01:I

    invoke-static/range {v1 .. v9}, LX/0MFl;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;II)V

    goto :goto_0

    :pswitch_10
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v5, p0, LX/0QgH;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/0QgH;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0QgH;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v3, p0, LX/0QgH;->A02:Ljava/lang/Object;

    check-cast v3, LX/044Q;

    iget-object v4, p0, LX/0QgH;->A05:Ljava/lang/Object;

    check-cast v4, LX/0UQd;

    iget-object v7, p0, LX/0QgH;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0QgH;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0QgH;->A01:I

    invoke-static/range {v1 .. v9}, LX/0GxU;->A00(LX/14az;LX/0R3s;LX/044Q;LX/0UQd;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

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
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_10
    .end packed-switch
.end method
