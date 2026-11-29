.class public final LX/0vjl;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 536870912
    iput p1, p0, LX/0vjl;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0vjl;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/0vjl;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(LX/06lm;Lcom/instagram/common/session/UserSession;I)V
    .locals 1

    iput p3, p0, LX/0vjl;->$t:I

    const/16 v0, 0x2b

    if-eq p3, v0, :cond_0

    const/16 v0, 0x2c

    if-eq p3, v0, :cond_0

    const/16 v0, 0x5c

    if-eq p3, v0, :cond_0

    const/16 v0, 0x5f

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0vjl;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0vjl;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0vjl;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0vjl;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0KoS;LX/10YJ;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0vjl;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x4f

    .line 805306371
    .line 805306372
    if-eq p3, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/0vjl;->A01:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p2, p0, LX/0vjl;->A00:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    :goto_0
    const/4 v0, 0x0

    .line 805306379
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void

    .line 805306383
    :cond_0
    iput-object p2, p0, LX/0vjl;->A00:Ljava/lang/Object;

    .line 805306384
    .line 805306385
    iput-object p1, p0, LX/0vjl;->A01:Ljava/lang/Object;

    .line 805306386
    .line 805306387
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;I)V
    .locals 1

    .line 1342177280
    iput p3, p0, LX/0vjl;->$t:I

    .line 1342177281
    .line 1342177282
    const/4 v0, 0x6

    .line 1342177283
    if-eq p3, v0, :cond_0

    .line 1342177284
    .line 1342177285
    const/4 v0, 0x7

    .line 1342177286
    if-eq p3, v0, :cond_0

    .line 1342177287
    .line 1342177288
    iput-object p1, p0, LX/0vjl;->A00:Ljava/lang/Object;

    .line 1342177289
    .line 1342177290
    iput-object p2, p0, LX/0vjl;->A01:Ljava/lang/Object;

    .line 1342177291
    .line 1342177292
    :goto_0
    const/4 v0, 0x0

    .line 1342177293
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 1342177294
    .line 1342177295
    .line 1342177296
    return-void

    .line 1342177297
    :cond_0
    iput-object p2, p0, LX/0vjl;->A01:Ljava/lang/Object;

    .line 1342177298
    .line 1342177299
    iput-object p1, p0, LX/0vjl;->A00:Ljava/lang/Object;

    .line 1342177300
    .line 1342177301
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;I)V
    .locals 1

    .line 1610612736
    iput p3, p0, LX/0vjl;->$t:I

    .line 1610612737
    .line 1610612738
    const/16 v0, 0x37

    .line 1610612739
    .line 1610612740
    if-eq p3, v0, :cond_0

    .line 1610612741
    .line 1610612742
    const/16 v0, 0x38

    .line 1610612743
    .line 1610612744
    if-eq p3, v0, :cond_0

    .line 1610612745
    .line 1610612746
    iput-object p1, p0, LX/0vjl;->A01:Ljava/lang/Object;

    .line 1610612747
    .line 1610612748
    iput-object p2, p0, LX/0vjl;->A00:Ljava/lang/Object;

    .line 1610612749
    .line 1610612750
    :goto_0
    const/4 v0, 0x0

    .line 1610612751
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 1610612752
    .line 1610612753
    .line 1610612754
    return-void

    .line 1610612755
    :cond_0
    iput-object p2, p0, LX/0vjl;->A00:Ljava/lang/Object;

    .line 1610612756
    .line 1610612757
    iput-object p1, p0, LX/0vjl;->A01:Ljava/lang/Object;

    .line 1610612758
    .line 1610612759
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0vjl;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0xa

    .line 268435459
    .line 268435460
    if-eq p3, v0, :cond_1

    .line 268435461
    .line 268435462
    const/16 v0, 0x13

    .line 268435463
    .line 268435464
    if-eq p3, v0, :cond_0

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/0vjl;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p2, p0, LX/0vjl;->A00:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    :goto_0
    const/4 v0, 0x0

    .line 268435471
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void

    .line 268435475
    :cond_0
    iput-object p1, p0, LX/0vjl;->A00:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    iput-object p2, p0, LX/0vjl;->A01:Ljava/lang/Object;

    .line 268435478
    .line 268435479
    goto :goto_0

    .line 268435480
    :cond_1
    iput-object p2, p0, LX/0vjl;->A00:Ljava/lang/Object;

    .line 268435481
    .line 268435482
    iput-object p1, p0, LX/0vjl;->A01:Ljava/lang/Object;

    .line 268435483
    .line 268435484
    goto :goto_0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/0vjl;->$t:I

    .line 1073741825
    .line 1073741826
    if-eqz p3, :cond_0

    .line 1073741827
    .line 1073741828
    iput-object p1, p0, LX/0vjl;->A00:Ljava/lang/Object;

    .line 1073741829
    .line 1073741830
    iput-object p2, p0, LX/0vjl;->A01:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    :goto_0
    const/4 v0, 0x0

    .line 1073741833
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 1073741834
    .line 1073741835
    .line 1073741836
    return-void

    .line 1073741837
    :cond_0
    iput-object p1, p0, LX/0vjl;->A01:Ljava/lang/Object;

    .line 1073741838
    .line 1073741839
    iput-object p2, p0, LX/0vjl;->A00:Ljava/lang/Object;

    .line 1073741840
    .line 1073741841
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p0

    iget v0, v2, LX/0vjl;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/Media;->ADY(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v0, LX/05FG;

    iget-object v1, v0, LX/05FG;->A0V:LX/0cCQ;

    iget-object v4, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v4, LX/09gs;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/05tm;->A05()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LX/05tm;->A00()I

    move-result v2

    :goto_0
    invoke-static {}, LX/05tm;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/05tm;->A01()I

    move-result v3

    :cond_0
    iget-object v1, v1, LX/0cCQ;->A00:Landroid/content/Context;

    invoke-static {v1, v4}, LX/09hb;->A04(Landroid/content/Context;LX/09gs;)I

    move-result v0

    invoke-static {v1}, LX/0mIi;->A00(Landroid/content/Context;)I

    move-result v1

    sub-int/2addr v1, v2

    sub-int/2addr v1, v3

    sub-int/2addr v1, v0

    sget v0, LX/0kGp;->A00:I

    const/high16 v0, -0x80000000

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :pswitch_2
    iget-object v1, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YjR;

    iget-object v0, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyZ;

    iget-object v1, v1, LX/0YjR;->A05:LX/0GaL;

    iget-object v0, v0, LX/0SyZ;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0GaL;->D7v(Ljava/lang/String;)LX/09gs;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v1, v0}, LX/0GaL;->E3L(LX/09gs;)I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, -0x1

    goto :goto_1

    :pswitch_3
    iget-object v1, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YjR;

    iget-object v0, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyZ;

    invoke-static {v0, v1}, LX/0YjR;->A00(LX/0SyZ;LX/0YjR;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    iget-object v0, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YjR;

    iget-object v1, v0, LX/0YjR;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0vjl;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GaI;

    iget-object v2, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v2, LX/09gs;

    check-cast v0, LX/0Asp;

    iget-object v1, v0, LX/0Asp;->A0A:LX/18zw;

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, LX/18zw;->F9e(LX/09gs;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v1, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0A3v;

    iget-object v0, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZFo;

    invoke-virtual {v1, v0}, LX/0A3v;->A00(LX/0ZFo;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ATk;

    iget-object v1, v0, LX/0ATk;->A0E:LX/0A4c;

    iget-object v0, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v1, v0}, LX/0A4c;->A00(Lcom/instagram/model/reels/ReelItem;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v4, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GA8;

    new-instance v2, LX/0AQz;

    invoke-direct {v2, v4, v3}, LX/0AQz;-><init>(Lcom/instagram/common/session/UserSession;LX/0GA8;)V

    const v0, 0x3a2d2955

    new-instance v1, LX/05Rw;

    invoke-direct {v1, v4, v3, v2, v0}, LX/0AQw;-><init>(Lcom/instagram/common/session/UserSession;LX/0GA8;LX/0Fsl;I)V

    iput-object v4, v1, LX/05Rw;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/05Rw;->A01:LX/0GA8;

    goto/16 :goto_6

    :pswitch_9
    iget-object v0, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XKb;

    iget-object v0, v0, LX/0XKb;->A0R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VkI;

    iget-object v0, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0ffA;->A00(Lcom/instagram/feed/media/Media;)LX/0IWb;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0VkI;->A00(LX/0IWb;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v3, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v1, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v1, LX/06jq;

    new-instance v0, LX/0lcP;

    invoke-direct {v0, v3, v1}, LX/0lcP;-><init>(Landroid/app/Activity;LX/06jq;)V

    return-object v0

    :pswitch_b
    iget-object v0, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dMn;

    iget-object v0, v0, LX/0dMn;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06fb;

    iget-object v1, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0aDa;

    invoke-direct {v0, v3, v1}, LX/0aDa;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_c
    iget-object v0, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jbX;

    iget-object v0, v0, LX/0jbX;->A07:LX/0bnd;

    iget-object v0, v0, LX/0bnd;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v2, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0x5d05ec36

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0IWV;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v0}, LX/0jwN;->A00(LX/0IWV;)LX/0RpY;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jbX;

    iget-object v0, v0, LX/0jbX;->A0X:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bzW;

    iget-object v2, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0x21100fa

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0IUf;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v0}, LX/0bzW;->A00(LX/0IUf;)LX/0yao;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v1, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v1, v0}, LX/0XDf;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v15, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v15, LX/0pRy;

    iget-object v0, v15, LX/0pRy;->A0K:Lcom/instagram/common/session/UserSession;

    move-object/from16 v22, v0

    iget-object v0, v15, LX/0pRy;->A02:Landroid/content/Context;

    move-object/from16 v21, v0

    iget-object v13, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v13, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v15, LX/0pRy;->A1a:LX/10YJ;

    move-object/from16 v20, v0

    iget-object v0, v15, LX/0pRy;->A0k:LX/0Rco;

    move-object/from16 v19, v0

    const/16 v1, 0x29

    new-instance v18, LX/0wBG;

    move-object/from16 v0, v18

    invoke-direct {v0, v15, v1}, LX/0wBG;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x16

    new-instance v17, LX/0wBh;

    move-object/from16 v0, v17

    invoke-direct {v0, v15, v2}, LX/0wBh;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x2a

    new-instance v16, LX/0wBG;

    move-object/from16 v0, v16

    invoke-direct {v0, v15, v3}, LX/0wBG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2b

    new-instance v12, LX/0wBG;

    invoke-direct {v12, v15, v0}, LX/0wBG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v11, LX/0Rgi;

    invoke-direct {v11, v15, v0}, LX/0Rgi;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xac

    new-instance v10, LX/0vco;

    invoke-direct {v10, v15, v0}, LX/0vco;-><init>(Ljava/lang/Object;I)V

    const/4 v14, 0x4

    new-instance v9, LX/0Qfn;

    invoke-direct {v9, v15, v14}, LX/0Qfn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v8, LX/0kau;

    invoke-direct {v8, v15, v0}, LX/0kau;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0ja3;

    invoke-direct {v7, v15, v2}, LX/0ja3;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0Qej;

    invoke-direct {v6, v15, v1}, LX/0Qej;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x61

    new-instance v5, LX/0BRG;

    invoke-direct {v5, v15, v0}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v4, LX/0Qfn;

    invoke-direct {v4, v15, v1}, LX/0Qfn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa9

    new-instance v3, LX/0ka2;

    invoke-direct {v3, v15, v0}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v2, LX/0jAB;

    invoke-direct {v2, v15, v0}, LX/0jAB;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v22 .. v22}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, v19

    invoke-static {v0, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0MUg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0MUg;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0MUg;->A00:Landroid/content/Context;

    iput-object v13, v1, LX/0MUg;->A01:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0MUg;->A04:LX/10YJ;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0MUg;->A03:LX/0Rco;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0MUg;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0MUg;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0MUg;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v12, v1, LX/0MUg;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/0MUg;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/0MUg;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0MUg;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/0MUg;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/0MUg;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/0MUg;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0MUg;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/0MUg;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0MUg;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0MUg;->A0H:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_6

    :pswitch_10
    iget-object v1, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    new-instance v2, LX/0blH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0blH;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0blH;->A00:Landroid/view/View;

    const/16 v0, 0x67

    invoke-static {v2, v0}, LX/00M0;->A0p(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0blH;->A03:LX/14ze;

    const/16 v0, 0x6b

    invoke-static {v2, v0}, LX/00M0;->A0p(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0blH;->A08:LX/14ze;

    const/16 v1, 0x12

    new-instance v0, LX/0tum;

    invoke-direct {v0, v2, v1}, LX/0tum;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0blH;->A06:LX/14ze;

    const/16 v0, 0x69

    invoke-static {v2, v0}, LX/00M0;->A0p(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0blH;->A05:LX/14ze;

    const/16 v0, 0x68

    invoke-static {v2, v0}, LX/00M0;->A0p(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0blH;->A04:LX/14ze;

    const/16 v0, 0x6a

    invoke-static {v2, v0}, LX/00M0;->A0p(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0blH;->A07:LX/14ze;

    goto/16 :goto_2

    :pswitch_11
    sget-object v3, LX/04fm;->A00:LX/04fm;

    iget-object v1, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v1, LX/03yO;

    iget-object v5, v1, LX/03yO;->A09:LX/0cEr;

    iget-object v0, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/01hQ;

    iget v8, v0, LX/01hQ;->A01:I

    iget v9, v0, LX/01hQ;->A00:I

    iget-object v7, v1, LX/03yO;->A0A:Ljava/lang/String;

    iget-object v4, v0, LX/01hQ;->A02:LX/07tn;

    iget-object v6, v0, LX/01hQ;->A03:Ljava/lang/Integer;

    invoke-virtual/range {v3 .. v9}, LX/04fm;->A03(LX/07tn;LX/0cEr;Ljava/lang/Integer;Ljava/lang/String;II)LX/02eD;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v1, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0Vmb;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v1, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0Nf8;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v3, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v0, LX/09bu;

    iget-object v1, v0, LX/09bu;->A05:Lcom/instagram/common/session/UserSession;

    const-string v0, "AURA_IG_CONTEXTUAL_DIRECT_MESSAGE_PEEK_CONTEXT_MENU_UPSELL"

    invoke-static {v3, v1, v0}, LX/0147;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v1, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v1, LX/09bu;

    iget-object v0, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v0, v1}, LX/09bu;->A01(Lcom/instagram/model/direct/DirectThreadKey;LX/09bu;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v0, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    iget-object v1, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0Hlr;->A00(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;)LX/0FRp;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v1, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OOg;

    iget-boolean v0, v1, LX/0OOg;->A1s:Z

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0nxC;->A02(Lcom/instagram/common/session/UserSession;)LX/0sdM;

    move-result-object v0

    invoke-virtual {v0}, LX/0sdM;->A0J()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0OOg;->A1s:Z

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v1, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0im1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0vjl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {v1}, LX/0nxC;->A02(Lcom/instagram/common/session/UserSession;)LX/0sdM;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0GXN;->A00(Lcom/instagram/common/session/UserSession;)LX/0FKo;

    move-result-object v2

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v1

    new-instance v0, LX/0iiq;

    invoke-direct {v0, v4, v1, v3, v2}, LX/0iiq;-><init>(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0FKo;)V

    return-object v0

    :pswitch_1a
    iget-object v1, v2, LX/0vjl;->A00:Ljava/lang/Object;

    const/16 v0, 0x82

    new-instance v3, LX/0ibd;

    invoke-direct {v3, v1, v0}, LX/0ibd;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0vjl;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12zS;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0Moz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Moz;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Moz;->A00:LX/12zS;

    goto/16 :goto_6

    :pswitch_1b
    iget-object v3, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0KoS;

    iget-object v0, v3, LX/0KoS;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v3, LX/0KoS;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0vjl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0Mnv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Mnv;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v2, LX/0Mnv;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x38

    new-instance v0, LX/0Efn;

    invoke-direct {v0, v3, v1}, LX/0Efn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0Mnv;->A02:LX/14ze;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_1c
    iget-object v0, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KoS;

    iget-object v3, v0, LX/0KoS;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0vjl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JsA;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0nbj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0nbj;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0nbj;->A01:LX/0JsA;

    goto/16 :goto_6

    :pswitch_1d
    iget-object v3, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v3, LX/10YJ;

    iget-object v0, v2, LX/0vjl;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FLp;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0JsA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0JsA;->A01:LX/10YJ;

    iput-object v0, v1, LX/0JsA;->A00:LX/0FLp;

    goto/16 :goto_6

    :pswitch_1e
    iget-object v1, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0KoS;

    iget-object v0, v1, LX/0KoS;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v3, v1, LX/0KoS;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0Mmq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Mmq;->A00:Landroid/app/Activity;

    iput-object v3, v1, LX/0Mmq;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0Mmq;->A01:Landroidx/fragment/app/Fragment;

    goto/16 :goto_6

    :pswitch_1f
    iget-object v1, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0KoS;

    iget-object v0, v1, LX/0KoS;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v3, v1, LX/0KoS;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/10YJ;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0nbp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0nbp;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v3, v1, LX/0nbp;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0nbp;->A02:LX/10YJ;

    goto/16 :goto_6

    :pswitch_20
    iget-object v0, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KoS;

    iget-object v3, v0, LX/0KoS;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, LX/0vjl;->A00:Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v0, LX/0Qhb;

    invoke-direct {v0, v2, v1}, LX/0Qhb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0pDm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0pDm;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0pDm;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_21
    iget-object v1, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0KoS;

    iget-object v0, v1, LX/0KoS;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v3, v1, LX/0KoS;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fb;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0Mnu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Mnu;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v3, v1, LX/0Mnu;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0Mnu;->A01:LX/06fb;

    goto/16 :goto_6

    :pswitch_22
    iget-object v1, v2, LX/0vjl;->A00:Ljava/lang/Object;

    const/16 v0, 0x2d

    new-instance v3, LX/0Efn;

    invoke-direct {v3, v1, v0}, LX/0Efn;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0vjl;->A01:Ljava/lang/Object;

    const/16 v0, 0xe3

    invoke-static {v1, v0}, LX/07oe;->A02(Ljava/lang/Object;I)LX/07oe;

    move-result-object v0

    new-instance v1, LX/0Mnf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Mnf;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Mnf;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_23
    iget-object v3, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v3, LX/10YJ;

    iget-object v0, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0pCx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0pCx;->A00:LX/10YJ;

    iput-object v0, v1, LX/0pCx;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_24
    iget-object v0, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KoS;

    iget-object v3, v0, LX/0KoS;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v4, Lcom/meta/metaai/imagine/model/ImagineSource;->A0I:Lcom/meta/metaai/imagine/model/ImagineSource;

    iget-object v1, v2, LX/0vjl;->A00:Ljava/lang/Object;

    const/16 v0, 0x54

    new-instance v6, LX/0RvM;

    invoke-direct {v6, v1, v0}, LX/0RvM;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    new-instance v7, LX/0wBY;

    invoke-direct {v7, v1, v0}, LX/0wBY;-><init>(Ljava/lang/Object;I)V

    const-string v5, "DirectItemEnvironment"

    new-instance v2, LX/0LSZ;

    invoke-direct/range {v2 .. v7}, LX/0LSZ;-><init>(Lcom/instagram/common/session/UserSession;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0Mmp;

    invoke-direct {v0, v2}, LX/0Mmp;-><init>(LX/0LSZ;)V

    return-object v0

    :pswitch_25
    iget-object v3, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0KoS;

    iget-object v1, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v1, LX/06fb;

    new-instance v0, LX/0nbi;

    invoke-direct {v0, v1, v3}, LX/0nbi;-><init>(LX/06fb;LX/0KoS;)V

    return-object v0

    :pswitch_26
    iget-object v3, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v3, LX/10YJ;

    iget-object v1, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0KoS;

    new-instance v0, LX/0Mnq;

    invoke-direct {v0, v1, v3}, LX/0Mnq;-><init>(LX/0KoS;LX/10YJ;)V

    return-object v0

    :pswitch_27
    iget-object v4, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0KEW;

    iget-object v1, v4, LX/0KEW;->A03:LX/0baB;

    iget-object v0, v4, LX/0KEW;->A04:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-interface {v1, v0}, LX/0baB;->FmK(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iget-object v0, v4, LX/0KEW;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0KLY;

    iget-object v1, v4, LX/0KEW;->A04:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v0, v1}, LX/0KLY;->A00(Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_28
    iget-object v1, v2, LX/0vjl;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_6

    iget-object v0, v2, LX/0vjl;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_29
    iget-object v0, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/03BC;

    const/4 v1, 0x0

    iget-object v0, v0, LX/03BC;->A08:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {v0, v1}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    const/4 v0, 0x1

    goto :goto_3

    :pswitch_2a
    iget-object v3, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nek;

    new-instance v0, LX/0Ld7;

    invoke-direct {v0, v1, v3}, LX/0Ld7;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2b
    iget-object v3, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v3, LX/05zR;

    iget-object v2, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Tox;

    const-string/jumbo v1, "three_dot_menu"

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/05zR;->A03(LX/0Tox;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2c
    iget-object v0, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0U:Lcom/instagram/clips/intf/DirectSearchViewerContext;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/instagram/clips/intf/DirectSearchViewerContext;->A00:Ljava/lang/String;

    if-eqz v0, :cond_8

    return-object v0

    :cond_8
    iget-object v0, v2, LX/0vjl;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :pswitch_2d
    iget-object v0, v2, LX/0vjl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v2, LX/0vjl;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, LX/01E2;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0, v1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0a:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v1, v0, :cond_a

    invoke-virtual {v3}, Lcom/instagram/clips/intf/ClipsViewerConfig;->A05()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v1, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v1, LX/04cq;

    iget-object v0, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tox;

    invoke-static {v0, v1}, LX/04cq;->A00(LX/0Tox;LX/04cq;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ltz v1, :cond_c

    return-object v0

    :cond_c
    const/4 v0, 0x0

    return-object v0

    :pswitch_2f
    iget-object v4, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v4, LX/04cq;

    iget-object v0, v4, LX/04cq;->A0h:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mvz;

    iget-object v1, v2, LX/0vjl;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    new-instance v2, LX/0ka5;

    invoke-direct {v2, v0, v1, v4}, LX/0ka5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/07Ac;->A00:LX/07Ac;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0bCy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0bCy;->A00:LX/0mvz;

    iput-object v2, v1, LX/0bCy;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0bCy;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_30
    iget-object v0, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v0, LX/01wE;

    iget-object v3, v0, LX/01wE;->A00:Landroid/content/Context;

    iget-object v0, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ksM;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0aX2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aX2;->A00:LX/0ksM;

    iget-object v0, v0, LX/0ksM;->A01:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_d

    const-string v0, "handleSetupOverlay called before setOnSetupOverlay wired"

    invoke-static {v0}, LX/0ksM;->A00(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_d
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_31
    iget-object v3, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0lcS;

    iget-object v1, v2, LX/0vjl;->A00:Ljava/lang/Object;

    const/16 v0, 0xc1

    invoke-static {v1, v0}, LX/0949;->A14(Ljava/lang/Object;I)LX/0kAN;

    move-result-object v0

    invoke-static {v3, v0}, LX/0lcS;->A01(LX/0lcS;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v0, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lcS;

    invoke-static {v0}, LX/0lcS;->A00(LX/0lcS;)LX/0Tox;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v0, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0137;->A0Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_e
    const/4 v0, -0x1

    goto :goto_4

    :pswitch_33
    iget-object v5, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v5, LX/0VzV;

    iget-object v4, v5, LX/0VzV;->A05:LX/10yv;

    iget-object v3, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    iget-object v2, v5, LX/0VzV;->A03:LX/0Tj3;

    iget-object v0, v5, LX/0VzV;->A02:LX/0Tox;

    iget-object v1, v0, LX/0Tox;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v0, v5, LX/0VzV;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A26:Ljava/lang/String;

    invoke-interface {v4, v2, v3, v1, v0}, LX/10yv;->EQM(LX/0Tj3;Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_34
    sget-object v3, LX/0lrM;->A00:LX/0lrM;

    iget-object v8, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v8, LX/0M45;

    iget-object v2, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VPa;

    iget-object v1, v2, LX/0VPa;->A04:LX/0SxJ;

    iget-object v4, v1, LX/0SxJ;->A00:LX/0Tox;

    iget-object v0, v2, LX/0VPa;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0b:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_f

    iget-object v7, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    :goto_5
    iget-object v5, v1, LX/0SxJ;->A01:LX/0XQI;

    iget-object v6, v2, LX/0VPa;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v9}, LX/0lrM;->A04(LX/0Tox;LX/0XQI;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicAssetModel;LX/0M45;Z)LX/0CPZ;

    move-result-object v0

    return-object v0

    :cond_f
    const/4 v7, 0x0

    goto :goto_5

    :pswitch_35
    iget-object v0, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WiD;

    iget-object v0, v0, LX/0WiD;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/12yt;

    iget-object v0, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cNu;

    invoke-virtual {v0}, LX/0cNu;->A01()LX/0pkq;

    move-result-object v0

    invoke-virtual {v0}, LX/0pkq;->Bom()LX/12za;

    move-result-object v0

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0pgx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0pgx;->A00:LX/12yt;

    iput-object v0, v1, LX/0pgx;->A01:LX/12za;

    goto/16 :goto_6

    :pswitch_36
    iget-object v3, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v3, LX/03sM;

    iget-object v0, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v0, LX/01wE;

    iget-object v0, v0, LX/01wE;->A05:LX/01tQ;

    new-instance v1, LX/0arW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0arW;->A00:LX/03sM;

    iput-object v0, v1, LX/0arW;->A01:LX/01tQ;

    goto/16 :goto_6

    :pswitch_37
    iget-object v3, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v3, LX/03uI;

    iget-object v0, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v0, LX/05km;

    new-instance v1, LX/02Ce;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/02Ce;->A01:LX/03uI;

    iput-object v0, v1, LX/02Ce;->A00:LX/05km;

    goto/16 :goto_6

    :pswitch_38
    iget-object v0, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/01wE;

    iget-object v4, v0, LX/01wE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/01wE;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v0, LX/04iS;

    new-instance v1, LX/02Bd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/02Bd;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/02Bd;->A00:Landroid/app/Activity;

    iput-object v0, v1, LX/02Bd;->A02:LX/04iS;

    goto/16 :goto_6

    :pswitch_39
    iget-object v0, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vqz;

    iget-object v4, v0, LX/0Vqz;->A05:LX/03BF;

    iget-object v3, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    iget-object v2, v0, LX/0Vqz;->A01:LX/0Tox;

    iget-object v1, v0, LX/0Vqz;->A02:LX/0Tj3;

    sget-object v0, LX/02hX;->A04:LX/02hX;

    invoke-virtual {v4, v2, v1, v0, v3}, LX/03BF;->A00(LX/0Tox;LX/0Tj3;LX/02hX;Lcom/instagram/feed/media/Media;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3a
    iget-object v0, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v0, LX/03By;

    iget-object v0, v0, LX/03By;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0j(Lkotlin/jvm/functions/Function0;)LX/05km;

    move-result-object v1

    iget-object v0, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tox;

    invoke-virtual {v1, v0}, LX/05km;->A0K(LX/0Tox;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3b
    iget-object v1, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v1, v0}, LX/0fSn;->A00(Landroid/content/Context;Lcom/instagram/clips/intf/ClipsViewerConfig;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3c
    iget-object v5, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v5, LX/0aIK;

    iget-object v4, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UE3;

    iget-object v0, v5, LX/0aIK;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_10

    sget-object v0, LX/0N91;->A00:LX/0N91;

    return-object v0

    :cond_10
    iget-object v2, v5, LX/0aIK;->A0C:LX/0ZKA;

    const/16 v1, 0x59

    new-instance v0, LX/0kci;

    invoke-direct {v0, v1, v5, v3}, LX/0kci;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4, v0}, LX/0ZKA;->A00(LX/0UE3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    iget-object v0, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v0, LX/05pS;

    iget-object v1, v0, LX/05pS;->A07:LX/05km;

    iget-object v0, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tox;

    invoke-virtual {v1, v0}, LX/05km;->A0K(LX/0Tox;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3e
    sget-object v3, LX/0lkK;->A00:LX/0lkK;

    iget-object v1, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0inN;

    invoke-virtual {v3, v0, v1}, LX/0lkK;->A01(LX/0inN;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3f
    iget-object v1, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Yhb;

    iget-object v0, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Yhb;->GFN(Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_40
    iget-object v4, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lm;

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    sget-object v0, LX/06Lu;->A03:LX/06Lu;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/05CF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/05CF;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/05CF;->A01:LX/06fb;

    iput-object v2, v1, LX/05CF;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/05CF;->A03:LX/06Lu;

    goto/16 :goto_6

    :pswitch_41
    iget-object v0, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v0, LX/05ZN;

    iget-object v5, v0, LX/05ZN;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/05ZN;->A09:LX/06lm;

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Lu;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/05CD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/05CD;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/05CD;->A01:LX/06fb;

    iput-object v3, v1, LX/05CD;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/05CD;->A03:LX/06Lu;

    goto/16 :goto_6

    :pswitch_42
    iget-object v0, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v0, LX/08cl;

    iget-object v3, v0, LX/08cl;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lm;

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/05Bk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/05Bk;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/05Bk;->A01:LX/06fb;

    iput-object v0, v1, LX/05Bk;->A00:Landroid/content/Context;

    goto/16 :goto_6

    :pswitch_43
    iget-object v3, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lm;

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/05Bh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/05Bh;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/05Bh;->A01:LX/06fb;

    iput-object v0, v1, LX/05Bh;->A00:Landroid/content/Context;

    goto/16 :goto_6

    :pswitch_44
    iget-object v3, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Lu;

    new-instance v1, LX/055z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/055z;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/055z;->A01:LX/06Lu;

    goto :goto_6

    :pswitch_45
    iget-object v3, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v0, LX/08cd;

    iget-object v0, v0, LX/08cd;->A06:LX/06Lu;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/054A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/054A;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/054A;->A01:LX/06Lu;

    goto :goto_6

    :pswitch_46
    iget-object v3, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lm;

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/05BU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/05BU;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/05BU;->A01:LX/06fb;

    iput-object v0, v1, LX/05BU;->A00:Landroid/content/Context;

    goto :goto_6

    :pswitch_47
    iget-object v0, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    iget-object v1, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0ERm;

    invoke-direct {v0, v3, v1}, LX/0ERm;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_48
    iget-object v0, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    iget-object v1, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06M9;

    invoke-direct {v0, v3, v1}, LX/06M9;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_49
    iget-object v3, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v1, LX/06fb;

    new-instance v0, LX/0Abw;

    invoke-direct {v0, v1, v3}, LX/0Abw;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_4a
    iget-object v3, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fb;

    new-instance v1, LX/06h7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/06h7;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/06h7;->A00:LX/06fb;

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_4b
    iget-object v1, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0aGc;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4c
    iget-object v1, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GA8;

    iget-object v0, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZFo;

    iget-object v0, v0, LX/0ZFo;->A04:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0GA8;->CLy(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4d
    sget-object v0, LX/0mvz;->A0L:LX/0loH;

    iget-object v1, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v2, LX/15zg;

    const-string v3, "ig4a_views_impression_metric_merlin_lac"

    const/4 v4, 0x0

    const/4 v5, 0x1

    move v6, v4

    invoke-virtual/range {v0 .. v6}, LX/0loH;->A03(Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;ZZZ)LX/0mvz;

    move-result-object v0

    return-object v0

    :pswitch_4e
    iget-object v1, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    iget v0, v0, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v1, v0}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4f
    iget-object v1, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0vjl;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_50
    iget-object v1, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Nm8;

    iget-object v0, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BOd;

    iget-object v0, v0, LX/0BOd;->A04:Ljava/lang/Boolean;

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v1, LX/0Nm8;->A16:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810fa4001b58c1L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x3

    if-nez v1, :cond_12

    :cond_11
    const/4 v0, 0x2

    :cond_12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_51
    iget-object v1, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Nm8;

    iget-object v0, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BZ0;

    invoke-static {v1, v0}, LX/0Nm8;->A0O(LX/0Nm8;LX/0BZ0;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Nm8;->A0C:LX/0BZ0;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_52
    iget-object v1, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EoR;

    const/4 v3, 0x0

    const/4 v7, 0x0

    new-instance v0, LX/0PuN;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move v8, v7

    move v9, v7

    invoke-direct/range {v0 .. v9}, LX/0PuN;-><init>(Lcom/instagram/common/session/UserSession;LX/0EoR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-object v0

    :pswitch_53
    iget-object v3, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Xnd;

    const/4 v1, 0x1

    iget-object v0, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v3, v0, v1, v1}, LX/0Xnd;->A02(Ljava/lang/Integer;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_54
    iget-object v1, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ct1;

    iget-object v0, v1, LX/0Ct1;->A01:LX/14ze;

    invoke-static {v0}, LX/0017;->A0R(LX/14ze;)LX/06fg;

    move-result-object v4

    iget v3, v1, LX/0Ct1;->A00:I

    iget-object v0, v2, LX/0vjl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_13

    const-string v2, "WEBP"

    :goto_7
    const v1, 0x32b906f4    # 2.1539996E-8f

    const-string/jumbo v0, "type"

    invoke-virtual {v4, v1, v3, v0, v2}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    const-string v2, "GIF"

    goto :goto_7

    :pswitch_55
    iget-object v1, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v0}, Lcom/instagram/fx/helper/companyidentityswitcher/linquisition/SwitcherLinquisitionTypeKt;->A01(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_56
    iget-object v3, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v1, LX/06fb;

    new-instance v0, LX/0NcS;

    invoke-direct {v0, v1, v3}, LX/0NcS;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_57
    iget-object v1, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xwm;

    iget-object v0, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CV6;

    invoke-interface {v1, v0}, LX/0Xwm;->G8h(LX/0CV6;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_58
    iget-object v3, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0sdM;

    iget-object v1, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    const-string v0, "quick_sync_delay"

    invoke-static {v3, v1, v0}, LX/0sdM;->A08(LX/0sdM;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_59
    iget-object v0, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/05ol;

    invoke-static {v0}, LX/05Rc;->A03(LX/05ol;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    return-object v0

    :pswitch_5a
    iget-object v3, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v0, LX/04Ep;

    iget-object v0, v0, LX/04Ep;->A04:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/16 v0, 0x53a

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0MwQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5b
    iget-object v1, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JvU;

    iget-object v0, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0}, LX/0JvU;->A00(Lcom/facebook/common/callercontext/CallerContext;)LX/08MR;

    move-result-object v0

    return-object v0

    :pswitch_5c
    iget-object v3, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0WXo;

    iget-object v0, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BNG;

    invoke-virtual {v0}, LX/0BNG;->A01()I

    move-result v1

    const/4 v0, 0x0

    if-ge v1, v0, :cond_14

    const/4 v1, 0x0

    :cond_14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0WXo;->A00:Ljava/lang/Integer;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5d
    iget-object v0, v2, LX/0vjl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A1K(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5e
    iget-object v4, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/04mt;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v1, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    if-eqz v0, :cond_15

    const/16 v0, 0x3b2

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/0MwQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_15
    return-object v3

    :pswitch_5f
    iget-object v1, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_16

    iget-object v0, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CQ8;

    iget v0, v0, LX/0CQ8;->A01:I

    invoke-static {v1, v0}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    :cond_16
    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_60
    iget-object v1, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0vjl;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/0M2G;->A00(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_61
    iget-object v1, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Dv;

    iget v0, v0, LX/02Dv;->A00:I

    invoke-static {v1, v0}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_62
    iget-object v1, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DYI;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0DYI;->A0h(Ljava/lang/Integer;)V

    iget-object v0, v2, LX/0vjl;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_63
    iget-object v1, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BsV;

    iget v0, v0, LX/0BsV;->A00:I

    invoke-static {v1, v0}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_64
    sget-object v0, LX/0CV6;->A04:Landroid/util/SparseIntArray;

    invoke-static {}, LX/0091;->A0h()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_65
    iget-object v3, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v2, LX/06fb;

    const/4 v1, 0x0

    const-string v0, "SHARE_CARD_MIMICRY_EYEBROW"

    invoke-static {v2, v3, v0, v1}, LX/0YDX;->A01(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_66
    iget-object v1, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MCE;

    invoke-virtual {v0}, LX/0MCE;->A01()I

    move-result v0

    invoke-static {v1, v0}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_67
    iget-object v0, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    const/4 v2, 0x0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_17

    const/4 v2, 0x1

    :cond_17
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_68
    iget-object v1, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/029C;

    iget v0, v0, LX/029C;->A00:I

    invoke-static {v1, v0}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_69
    iget-object v1, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1}, LX/09rD;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)LX/06MV;

    move-result-object v0

    return-object v0

    :pswitch_6a
    iget-object v3, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/06MF;

    invoke-direct {v0, v1, v3}, LX/06MF;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_6b
    iget-object v3, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    new-instance v1, LX/0D6o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0D6o;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6c
    iget-object v1, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v1, LX/075s;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/075s;->A0F:Z

    iget-object v0, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v1, LX/075s;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/075s;->A04(LX/075s;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6d
    iget-object v0, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MiT;

    iget-object v0, v0, LX/0MiT;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nb0;

    iget-object v0, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lka;

    invoke-virtual {v1, v0}, LX/0Nb0;->A06(LX/0lka;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6e
    iget-object v5, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v5, LX/05fm;

    iget-object v4, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lka;

    const/4 v3, 0x0

    const/16 v0, 0xf1

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xb0

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0512;

    invoke-direct {v0, v3, v2, v1}, LX/0512;-><init>(LX/0EoS;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v0, v5}, LX/0LkY;->A00(LX/0lka;LX/0FFP;LX/05fm;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6f
    iget-object v1, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LYN;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0LYN;->A08:Z

    iget-object v1, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_70
    iget-object v0, v2, LX/0vjl;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    iget-object v0, v2, LX/0vjl;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-static {v1, v0}, LX/024U;->A0p(II)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_66
        :pswitch_64
        :pswitch_63
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_0
        :pswitch_0
        :pswitch_3c
        :pswitch_3b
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
        :pswitch_1
    .end packed-switch
.end method
