.class public final LX/0vdm;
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

    .line 268435456
    iput p1, p0, LX/0vdm;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0vdm;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0vdm;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 1

    iput p2, p0, LX/0vdm;->$t:I

    packed-switch p2, :pswitch_data_0

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    const/4 v0, 0x7

    if-eq p2, v0, :cond_0

    const/16 v0, 0x8

    if-eq p2, v0, :cond_0

    const-string/jumbo v0, "unknown"

    :goto_0
    iput-object p1, p0, LX/0vdm;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0vdm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    :pswitch_0
    const-string v0, ""

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object p0

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, LX/0vdm;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v2, v0, LX/0vdm;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v1, 0x7f0b165a

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iget-object v1, v0, LX/0vdm;->A01:Ljava/lang/Object;

    check-cast v1, LX/05Nn;

    invoke-virtual {v1}, LX/05Nn;->A0J()Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    move-result-object v4

    const v0, 0x7f0b1650

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iget-object v0, v1, LX/05Nn;->A0c:LX/14ze;

    invoke-static {v0}, LX/00M0;->A08(LX/14ze;)Landroid/view/View;

    move-result-object v6

    iget-object v0, v1, LX/05Nn;->A0b:LX/14ze;

    invoke-static {v0}, LX/00M0;->A08(LX/14ze;)Landroid/view/View;

    move-result-object v7

    iget-object v8, v1, LX/05Nn;->A07:Landroid/view/View;

    filled-new-array/range {v3 .. v8}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_0
    return-object v3

    :pswitch_0
    iget-object v1, v0, LX/0vdm;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0Zjl;

    invoke-direct {v0, v1}, LX/0Zjl;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/0vdm;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_0

    :pswitch_1
    iget-object v1, v0, LX/0vdm;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0Zjm;

    invoke-direct {v0, v1}, LX/0Zjm;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/0vdm;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_0

    :pswitch_2
    iget-object v1, v0, LX/0vdm;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0ZkO;

    invoke-direct {v0, v1}, LX/0ZkO;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/0vdm;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_0

    :pswitch_3
    iget-object v2, v0, LX/0vdm;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    new-instance v1, LX/07ip;

    invoke-direct {v1, v2}, LX/07ip;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v1}, LX/0vdm;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_1

    :pswitch_4
    iget-object v1, v0, LX/0vdm;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/07it;

    invoke-direct {v0, v1}, LX/07it;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/0vdm;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    const-string/jumbo v3, "unknown"

    return-object v3

    :pswitch_5
    iget-object v1, v0, LX/0vdm;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0Zkk;

    invoke-direct {v0, v1}, LX/0Zkk;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/0vdm;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, v0, LX/0vdm;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0Zko;

    invoke-direct {v0, v1}, LX/0Zko;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/0vdm;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, v0, LX/0vdm;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    new-instance v1, LX/0ZlM;

    invoke-direct {v1, v2}, LX/0ZlM;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v1}, LX/0vdm;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_1

    :pswitch_8
    iget-object v2, v0, LX/0vdm;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    new-instance v1, LX/07ju;

    invoke-direct {v1, v2}, LX/07ju;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v1}, LX/0vdm;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_1

    :pswitch_9
    iget-object v2, v0, LX/0vdm;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    new-instance v1, LX/0ZlO;

    invoke-direct {v1, v2}, LX/0ZlO;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v1}, LX/0vdm;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_1

    :pswitch_a
    iget-object v2, v0, LX/0vdm;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    new-instance v1, LX/0Zlo;

    invoke-direct {v1, v2}, LX/0Zlo;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v1}, LX/0vdm;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_1

    :pswitch_b
    iget-object v2, v0, LX/0vdm;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    new-instance v1, LX/0ZmN;

    invoke-direct {v1, v2}, LX/0ZmN;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v1}, LX/0vdm;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_1

    :pswitch_c
    iget-object v2, v0, LX/0vdm;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    new-instance v1, LX/0ZmO;

    invoke-direct {v1, v2}, LX/0ZmO;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v1}, LX/0vdm;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_1

    :pswitch_d
    iget-object v2, v0, LX/0vdm;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    new-instance v1, LX/07ka;

    invoke-direct {v1, v2}, LX/07ka;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v1}, LX/0vdm;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_1

    :pswitch_e
    iget-object v2, v0, LX/0vdm;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    new-instance v1, LX/07kb;

    invoke-direct {v1, v2}, LX/07kb;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v1}, LX/0vdm;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_1

    :pswitch_f
    iget-object v2, v0, LX/0vdm;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    new-instance v1, LX/0Zmk;

    invoke-direct {v1, v2}, LX/0Zmk;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v1}, LX/0vdm;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_1

    :pswitch_10
    iget-object v1, v0, LX/0vdm;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/07kt;

    invoke-direct {v0, v1}, LX/07kt;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/0vdm;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :pswitch_11
    iget-object v1, v0, LX/0vdm;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/07ku;

    invoke-direct {v0, v1}, LX/07ku;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/0vdm;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :pswitch_12
    iget-object v1, v0, LX/0vdm;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/07kv;

    invoke-direct {v0, v1}, LX/07kv;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/0vdm;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :pswitch_13
    iget-object v1, v0, LX/0vdm;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/07kw;

    invoke-direct {v0, v1}, LX/07kw;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/0vdm;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :pswitch_14
    iget-object v1, v0, LX/0vdm;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0Rcp;

    invoke-direct {v0, v1}, LX/0Rcp;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/0vdm;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :pswitch_15
    iget-object v1, v0, LX/0vdm;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/07kx;

    invoke-direct {v0, v1}, LX/07kx;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/0vdm;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    :goto_0
    const-string v3, ""

    return-object v3

    :pswitch_16
    iget-object v2, v0, LX/0vdm;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    new-instance v1, LX/07la;

    invoke-direct {v1, v2}, LX/07la;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v1}, LX/0vdm;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    :goto_1
    iget-object v0, v0, LX/0vdm;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_17
    iget-object v4, v0, LX/0vdm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0bdH;

    iget-object v1, v4, LX/0bdH;->A05:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/13zl;

    iget-object v1, v4, LX/0bdH;->A02:Ljava/lang/String;

    new-instance v7, LX/0mep;

    invoke-direct {v7, v2, v1}, LX/0mep;-><init>(LX/13zl;Ljava/lang/String;)V

    new-instance v6, LX/0ouI;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v3, v4, LX/0bdH;->A01:Ljava/lang/Double;

    const-string v2, "TargetSpeedSource"

    const-string v1, "222"

    new-instance v5, LX/0mef;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0mef;->A02:Ljava/lang/String;

    iput-object v1, v5, LX/0mef;->A01:Ljava/lang/String;

    iput-object v3, v5, LX/0mef;->A00:Ljava/lang/Double;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v4, LX/0bdH;->A00:Ljava/lang/Double;

    const-string v3, "MultiplierCapSource"

    const-string v1, "333"

    new-instance v2, LX/0mef;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0mef;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0mef;->A01:Ljava/lang/String;

    iput-object v4, v2, LX/0mef;->A00:Ljava/lang/Double;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0ouH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    filled-new-array {v7, v6, v5, v2, v1}, [LX/10jz;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v0, LX/0vdm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lgM;

    const-string v0, "ScrollSpeedAggregated"

    new-instance v3, LX/0mee;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0mee;->A01:Ljava/lang/String;

    iput-object v2, v3, LX/0mee;->A02:Ljava/util/List;

    iput-object v1, v3, LX/0mee;->A00:LX/0lgM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_18
    iget-object v1, v0, LX/0vdm;->A01:Ljava/lang/Object;

    check-cast v1, LX/02hs;

    iget-object v1, v1, LX/02hs;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0vdm;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_19
    iget-object v2, v0, LX/0vdm;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v1, v0, LX/0vdm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CTl;

    new-instance v0, LX/0naq;

    invoke-direct {v0, v1}, LX/0naq;-><init>(LX/0CTl;)V

    new-instance v3, LX/0BBM;

    invoke-direct {v3, v2, v0}, LX/0BBM;-><init>(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0LnS;)V

    return-object v3

    :pswitch_1a
    iget-object v3, v0, LX/0vdm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Dfj;

    iget-object v5, v3, LX/0Dfj;->A00:Landroid/view/View;

    iget-object v4, v3, LX/0Dfj;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0vdm;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    new-instance v1, LX/0Ae3;

    invoke-direct {v1, v3}, LX/0Ae3;-><init>(LX/0Dfj;)V

    iget-object v0, v3, LX/0Dfj;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lxg;

    invoke-static {v5, v4, v0}, LX/0131;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0Fl2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0Fl2;->A00:Landroid/view/View;

    iput-object v4, v3, LX/0Fl2;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0Fl2;->A03:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iput-object v1, v3, LX/0Fl2;->A07:LX/0Ae3;

    iput-object v0, v3, LX/0Fl2;->A06:LX/0Lxg;

    const/16 v1, 0x18

    new-instance v0, LX/05E8;

    invoke-direct {v0, v3, v1}, LX/05E8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0Fl2;->A01:LX/0LxS;

    const/16 v1, 0x21

    new-instance v0, LX/0LfL;

    invoke-direct {v0, v3, v1}, LX/0LfL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0Fl2;->A0C:LX/14ze;

    const/16 v1, 0x23

    new-instance v0, LX/0LfL;

    invoke-direct {v0, v3, v1}, LX/0LfL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0Fl2;->A0G:LX/14ze;

    const/16 v1, 0x22

    new-instance v0, LX/0LfL;

    invoke-direct {v0, v3, v1}, LX/0LfL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0Fl2;->A0F:LX/14ze;

    const/16 v1, 0x12

    new-instance v0, LX/0wc1;

    invoke-direct {v0, v3, v1}, LX/0wc1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0Fl2;->A0B:LX/14ze;

    const/16 v2, 0x16

    new-instance v0, LX/0wc1;

    invoke-direct {v0, v3, v2}, LX/0wc1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0Fl2;->A0K:LX/14ze;

    const/16 v1, 0x14

    new-instance v0, LX/0wc1;

    invoke-direct {v0, v3, v1}, LX/0wc1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0Fl2;->A0H:LX/14ze;

    const/16 v1, 0x15

    new-instance v0, LX/0wc1;

    invoke-direct {v0, v3, v1}, LX/0wc1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0Fl2;->A0J:LX/14ze;

    const/16 v1, 0x25

    new-instance v0, LX/0LfL;

    invoke-direct {v0, v3, v1}, LX/0LfL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0Fl2;->A0I:LX/14ze;

    const/16 v1, 0x13

    new-instance v0, LX/0wc1;

    invoke-direct {v0, v3, v1}, LX/0wc1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0Fl2;->A0D:LX/14ze;

    new-instance v0, LX/0tgn;

    invoke-direct {v0, v3, v2}, LX/0tgn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0Fl2;->A0E:LX/14ze;

    const/16 v1, 0x11

    new-instance v0, LX/0wc1;

    invoke-direct {v0, v3, v1}, LX/0wc1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0Fl2;->A0A:LX/14ze;

    const/16 v1, 0x10

    new-instance v0, LX/0wc1;

    invoke-direct {v0, v3, v1}, LX/0wc1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0Fl2;->A09:LX/14ze;

    const/16 v1, 0x1d

    new-instance v0, LX/0LfQ;

    invoke-direct {v0, v3, v1}, LX/0LfQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0Fl2;->A0L:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_1b
    iget-object v1, v0, LX/0vdm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mFa;

    iget-object v5, v1, LX/0mFa;->A06:LX/0pEl;

    iget-object v3, v1, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0mFa;->A03:LX/06fb;

    iget-object v1, v1, LX/0mFa;->A07:LX/0Jqh;

    invoke-static {v5, v3, v2, v1}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0pKh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0pKh;->A02:LX/0Qll;

    iput-object v3, v4, LX/0pKh;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/0pKh;->A00:LX/06fb;

    iput-object v1, v4, LX/0pKh;->A03:LX/0Jqh;

    invoke-static {v3}, LX/0GDL;->A00(Lcom/instagram/common/session/UserSession;)LX/0BLn;

    move-result-object v1

    iput-object v1, v4, LX/0pKh;->A04:LX/0BLn;

    const/16 v2, 0x49

    new-instance v1, LX/0Qer;

    invoke-direct {v1, v4, v2}, LX/0Qer;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v1

    iput-object v1, v4, LX/0pKh;->A05:LX/14ze;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v0, LX/0vdm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lQA;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/0Wsr;

    invoke-direct {v3, v0, v4}, LX/0WL3;-><init>(LX/0lQA;LX/12Yf;)V

    return-object v3

    :pswitch_1c
    iget-object v1, v0, LX/0vdm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mFa;

    iget-object v5, v1, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0mFa;->A06:LX/0pEl;

    iget-object v7, v1, LX/0mFa;->A07:LX/0Jqh;

    iget-object v4, v1, LX/0mFa;->A03:LX/06fb;

    iget-object v8, v0, LX/0vdm;->A00:Ljava/lang/Object;

    check-cast v8, LX/0jcD;

    invoke-static {v1}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.genericxma.GenericXmaContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.quotedreply.expandabletext.ExpandableTextContentViewHolder>"

    invoke-static {v1, v5, v0}, LX/0959;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v10

    const/4 v13, 0x1

    invoke-static {v6, v13, v7}, LX/00M0;->A1G(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v2, LX/0pMi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v7, LX/0Jqh;->A0y:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v17

    const/16 v15, 0x2c

    const/4 v3, 0x0

    new-instance v11, LX/0pBD;

    move-object v12, v6

    move v14, v10

    move/from16 v16, v10

    invoke-direct/range {v11 .. v17}, LX/0pBD;-><init>(LX/0Qlw;IIIZZ)V

    invoke-static {v11, v6, v7}, LX/0959;->A0R(LX/0zLm;LX/0pEl;LX/0Jqh;)LX/0pNa;

    move-result-object v0

    filled-new-array {v2, v0}, [LX/12Yg;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v2, LX/0pLa;

    invoke-direct/range {v2 .. v10}, LX/0pLa;-><init>(LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Qll;LX/0Jqh;LX/0jcD;Ljava/util/List;Z)V

    new-instance v0, LX/0pKa;

    invoke-direct {v0, v3, v6, v7}, LX/0pKa;-><init>(Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)V

    new-instance v3, LX/0Yg4;

    invoke-direct {v3, v2, v0, v1}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v3

    :pswitch_1d
    iget-object v2, v0, LX/0vdm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mFa;

    iget-object v1, v2, LX/0mFa;->A01:Landroid/content/Context;

    iget-object v7, v2, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v8, v2, LX/0mFa;->A06:LX/0pEl;

    iget-object v9, v2, LX/0mFa;->A07:LX/0Jqh;

    iget-object v6, v2, LX/0mFa;->A03:LX/06fb;

    iget-object v10, v0, LX/0vdm;->A00:Ljava/lang/Object;

    check-cast v10, LX/0jcD;

    invoke-static {v2}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.genericxma.GenericXmaContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.media.internal.MediaContentViewHolder>"

    invoke-static {v0, v1, v2}, LX/0959;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v12

    const/4 v15, 0x1

    invoke-static {v7, v15, v8}, LX/00M0;->A1G(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v3, LX/0pMi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, v9, LX/0Jqh;->A0y:LX/14ze;

    invoke-static {v2}, LX/001K;->A1a(LX/14ze;)Z

    move-result v19

    const/16 v17, 0x2c

    const/4 v5, 0x0

    new-instance v13, LX/0pBD;

    move-object v14, v8

    move/from16 v16, v12

    move/from16 v18, v12

    invoke-direct/range {v13 .. v19}, LX/0pBD;-><init>(LX/0Qlw;IIIZZ)V

    invoke-static {v13, v8, v9}, LX/0959;->A0R(LX/0zLm;LX/0pEl;LX/0Jqh;)LX/0pNa;

    move-result-object v2

    filled-new-array {v3, v2}, [LX/12Yg;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v4, LX/0pLa;

    invoke-direct/range {v4 .. v12}, LX/0pLa;-><init>(LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Qll;LX/0Jqh;LX/0jcD;Ljava/util/List;Z)V

    new-instance v2, LX/0pKy;

    move-object v10, v2

    move-object v11, v1

    move-object v12, v5

    move-object v13, v6

    move-object v14, v7

    move-object v15, v8

    move-object/from16 v16, v9

    invoke-direct/range {v10 .. v16}, LX/0pKy;-><init>(Landroid/content/Context;LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0WoL;LX/0Jqh;)V

    new-instance v3, LX/0Yfx;

    invoke-direct {v3, v4, v2, v0}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v3

    :pswitch_1e
    iget-object v1, v0, LX/0vdm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mFa;

    iget-object v5, v1, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0mFa;->A06:LX/0pEl;

    iget-object v7, v1, LX/0mFa;->A07:LX/0Jqh;

    iget-object v4, v1, LX/0mFa;->A03:LX/06fb;

    iget-object v8, v0, LX/0vdm;->A00:Ljava/lang/Object;

    check-cast v8, LX/0jcD;

    invoke-static {v1}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.genericxma.GenericXmaContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.expiredplaceholder.internal.ExpiredPlaceholderContentViewHolder>"

    invoke-static {v1, v5, v0}, LX/0959;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v10

    const/4 v13, 0x1

    invoke-static {v6, v13, v7}, LX/00M0;->A1G(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0Jqh;->A0y:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v17

    const/16 v15, 0x2c

    const/4 v3, 0x0

    new-instance v11, LX/0pBD;

    move-object v12, v6

    move v14, v10

    move/from16 v16, v10

    invoke-direct/range {v11 .. v17}, LX/0pBD;-><init>(LX/0Qlw;IIIZZ)V

    invoke-static {v11, v6, v7}, LX/0959;->A0R(LX/0zLm;LX/0pEl;LX/0Jqh;)LX/0pNa;

    move-result-object v2

    new-instance v0, LX/0PEf;

    invoke-direct {v0, v6, v10}, LX/0PEf;-><init>(LX/13ze;I)V

    filled-new-array {v2, v0}, [LX/12Yg;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    new-instance v2, LX/0pLa;

    invoke-direct/range {v2 .. v10}, LX/0pLa;-><init>(LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Qll;LX/0Jqh;LX/0jcD;Ljava/util/List;Z)V

    new-instance v0, LX/0PEa;

    invoke-direct {v0, v6, v7}, LX/0PEa;-><init>(LX/0zTm;LX/0Jqh;)V

    new-instance v3, LX/0YKV;

    invoke-direct {v3, v2, v0, v1}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v3

    :pswitch_1f
    iget-object v1, v0, LX/0vdm;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pLi;

    iget-object v0, v0, LX/0vdm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lQA;

    const-class v0, LX/01zF;

    goto :goto_2

    :pswitch_20
    iget-object v1, v0, LX/0vdm;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pLi;

    iget-object v0, v0, LX/0vdm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lQA;

    const-class v0, LX/01zC;

    goto :goto_2

    :pswitch_21
    iget-object v1, v0, LX/0vdm;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pLi;

    iget-object v0, v0, LX/0vdm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lQA;

    const-class v0, LX/01zD;

    goto :goto_2

    :pswitch_22
    iget-object v1, v0, LX/0vdm;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pLi;

    iget-object v0, v0, LX/0vdm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lQA;

    const-class v0, LX/01zE;

    goto :goto_2

    :pswitch_23
    iget-object v1, v0, LX/0vdm;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pLi;

    iget-object v0, v0, LX/0vdm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lQA;

    const-class v0, LX/01yz;

    :goto_2
    new-instance v3, LX/0Xo4;

    invoke-direct {v3, v1, v2, v0}, LX/0Xo4;-><init>(LX/0lQA;LX/0pLi;Ljava/lang/Class;)V

    return-object v3

    :pswitch_24
    iget-object v1, v0, LX/0vdm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mFa;

    iget-object v7, v1, LX/0mFa;->A06:LX/0pEl;

    iget-object v3, v1, LX/0mFa;->A07:LX/0Jqh;

    iget-object v0, v0, LX/0vdm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0pLi;

    invoke-static {v1}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.portraitxma.viewholders.PortraitXmaContentViewHolder>"

    invoke-static {v5, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v4, LX/0Yk8;

    iget-object v2, v1, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v3, v6}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0v(Ljava/lang/Object;)V

    sget-object v1, LX/0pKk;->A0A:LX/0lxs;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v7, v0, v3}, LX/0lxs;->A02(Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0geR;LX/0Jqh;)LX/0pKk;

    move-result-object v0

    new-instance v3, LX/0Z3n;

    invoke-direct {v3, v0, v6, v5}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    iput-object v4, v3, LX/0Z3n;->A00:Ljava/lang/Class;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_25
    iget-object v1, v0, LX/0vdm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mFa;

    iget-object v7, v1, LX/0mFa;->A06:LX/0pEl;

    iget-object v3, v1, LX/0mFa;->A07:LX/0Jqh;

    iget-object v0, v0, LX/0vdm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0pLi;

    invoke-static {v1}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.portraitxma.viewholders.PortraitXmaContentViewHolder>"

    invoke-static {v5, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v4, LX/0YkC;

    iget-object v2, v1, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v3, v6}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0v(Ljava/lang/Object;)V

    sget-object v1, LX/0pKk;->A0A:LX/0lxs;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v7, v0, v3}, LX/0lxs;->A02(Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0geR;LX/0Jqh;)LX/0pKk;

    move-result-object v0

    new-instance v3, LX/0Z3n;

    invoke-direct {v3, v0, v6, v5}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    iput-object v4, v3, LX/0Z3n;->A00:Ljava/lang/Class;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_26
    iget-object v1, v0, LX/0vdm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mFa;

    iget-object v7, v1, LX/0mFa;->A06:LX/0pEl;

    iget-object v3, v1, LX/0mFa;->A07:LX/0Jqh;

    iget-object v0, v0, LX/0vdm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0pLi;

    invoke-static {v1}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.portraitxma.viewholders.PortraitXmaContentViewHolder>"

    invoke-static {v5, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v4, LX/0Yjx;

    iget-object v2, v1, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v3, v6}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0v(Ljava/lang/Object;)V

    sget-object v1, LX/0pKk;->A0A:LX/0lxs;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v7, v0, v3}, LX/0lxs;->A02(Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0geR;LX/0Jqh;)LX/0pKk;

    move-result-object v0

    new-instance v3, LX/0Z3n;

    invoke-direct {v3, v0, v6, v5}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    iput-object v4, v3, LX/0Z3n;->A00:Ljava/lang/Class;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_27
    sget-object v2, LX/0Z4N;->A01:LX/0idN;

    iget-object v1, v0, LX/0vdm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mFa;

    iget-object v4, v1, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0mFa;->A06:LX/0pEl;

    iget-object v6, v1, LX/0mFa;->A07:LX/0Jqh;

    iget-object v3, v1, LX/0mFa;->A03:LX/06fb;

    iget-object v7, v0, LX/0vdm;->A00:Ljava/lang/Object;

    check-cast v7, LX/0jcD;

    invoke-static {v1}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v8

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.genericxma.GenericXmaContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>>"

    invoke-static {v8, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v9, LX/0Yj5;

    invoke-virtual/range {v2 .. v9}, LX/0idN;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;LX/0jcD;LX/0iML;Ljava/lang/Class;)LX/0Z4N;

    move-result-object v3

    return-object v3

    :pswitch_28
    sget-object v2, LX/0Z4N;->A01:LX/0idN;

    iget-object v1, v0, LX/0vdm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mFa;

    iget-object v4, v1, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0mFa;->A06:LX/0pEl;

    iget-object v6, v1, LX/0mFa;->A07:LX/0Jqh;

    iget-object v3, v1, LX/0mFa;->A03:LX/06fb;

    iget-object v7, v0, LX/0vdm;->A00:Ljava/lang/Object;

    check-cast v7, LX/0jcD;

    invoke-static {v1}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v8

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.genericxma.GenericXmaContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>>"

    invoke-static {v8, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v9, LX/0Yi4;

    invoke-virtual/range {v2 .. v9}, LX/0idN;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;LX/0jcD;LX/0iML;Ljava/lang/Class;)LX/0Z4N;

    move-result-object v3

    return-object v3

    :pswitch_29
    iget-object v1, v0, LX/0vdm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mFa;

    iget-object v4, v1, LX/0mFa;->A01:Landroid/content/Context;

    iget-object v7, v1, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/0mFa;->A06:LX/0pEl;

    iget-object v9, v1, LX/0mFa;->A07:LX/0Jqh;

    iget-object v6, v1, LX/0mFa;->A03:LX/06fb;

    iget-object v10, v0, LX/0vdm;->A00:Ljava/lang/Object;

    check-cast v10, LX/0jcD;

    invoke-static {v1}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.stickerreaction.StickerReactionContentViewHolder, instagram.features.direct.messagethread.genericxma.GenericXmaContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>>"

    invoke-static {v1, v4, v0}, LX/0959;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v12

    const/4 v15, 0x1

    invoke-static {v15, v7, v8, v9, v6}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v9, LX/0Jqh;->A0y:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v19

    const/16 v17, 0x2c

    const/4 v5, 0x0

    new-instance v13, LX/0pBD;

    move-object v14, v8

    move/from16 v16, v12

    move/from16 v18, v12

    invoke-direct/range {v13 .. v19}, LX/0pBD;-><init>(LX/0Qlw;IIIZZ)V

    invoke-static {v13, v8, v9}, LX/0959;->A0R(LX/0zLm;LX/0pEl;LX/0Jqh;)LX/0pNa;

    move-result-object v3

    new-instance v2, LX/0pIa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0pIa;->A00:Landroid/content/Context;

    iput-object v8, v2, LX/0pIa;->A02:LX/0zTm;

    iput-object v7, v2, LX/0pIa;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v3}, [LX/12Yg;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    new-instance v4, LX/0pLa;

    invoke-direct/range {v4 .. v12}, LX/0pLa;-><init>(LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Qll;LX/0Jqh;LX/0jcD;Ljava/util/List;Z)V

    new-instance v3, LX/0YLb;

    invoke-direct {v3, v2, v4, v1}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v3

    :pswitch_2a
    iget-object v1, v0, LX/0vdm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mFa;

    iget-object v7, v1, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/0mFa;->A06:LX/0pEl;

    iget-object v9, v1, LX/0mFa;->A07:LX/0Jqh;

    iget-object v6, v1, LX/0mFa;->A03:LX/06fb;

    iget-object v10, v0, LX/0vdm;->A00:Ljava/lang/Object;

    check-cast v10, LX/0jcD;

    invoke-static {v1}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.genericxma.GenericXmaContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>>"

    invoke-static {v1, v7, v0}, LX/0959;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v16

    const/4 v12, 0x1

    invoke-static {v8, v12, v9}, LX/00M0;->A1G(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v4, LX/0pMi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v0, v9, LX/0Jqh;->A0y:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v19

    const/16 v17, 0x24

    const/4 v5, 0x0

    new-instance v13, LX/0pBD;

    move-object v14, v8

    move v15, v12

    move/from16 v18, v12

    invoke-direct/range {v13 .. v19}, LX/0pBD;-><init>(LX/0Qlw;IIIZZ)V

    invoke-static {v13, v8, v9}, LX/0959;->A0R(LX/0zLm;LX/0pEl;LX/0Jqh;)LX/0pNa;

    move-result-object v3

    sget-object v0, LX/0pKk;->A0A:LX/0lxs;

    invoke-virtual {v0, v7, v8, v5, v9}, LX/0lxs;->A02(Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0geR;LX/0Jqh;)LX/0pKk;

    move-result-object v2

    filled-new-array {v4, v3}, [LX/12Yg;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v4, LX/0pLa;

    invoke-direct/range {v4 .. v12}, LX/0pLa;-><init>(LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Qll;LX/0Jqh;LX/0jcD;Ljava/util/List;Z)V

    new-instance v3, LX/0YLp;

    invoke-direct {v3, v2, v4, v1}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v3

    :pswitch_2b
    iget-object v5, v0, LX/0vdm;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0vdm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XFw;

    iget-boolean v4, v2, LX/0XFw;->A01:Z

    new-instance v3, LX/0bnd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0bnd;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x15

    new-instance v0, LX/0vaX;

    invoke-direct {v0, v1, v3, v4}, LX/0vaX;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0}, LX/00iD;->A03(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0bnd;->A09:LX/14ze;

    const/16 v0, 0x1e

    invoke-static {v3, v0}, LX/0vfm;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0bnd;->A04:LX/14ze;

    const/16 v0, 0x1f

    invoke-static {v3, v0}, LX/0vfm;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0bnd;->A05:LX/14ze;

    const/16 v0, 0x20

    invoke-static {v3, v0}, LX/0vfm;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0bnd;->A06:LX/14ze;

    const/16 v0, 0x22

    invoke-static {v3, v0}, LX/0vfm;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0bnd;->A08:LX/14ze;

    const/16 v0, 0x22b

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v0

    invoke-static {v0}, LX/00iD;->A03(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0bnd;->A0A:LX/14ze;

    const/16 v1, 0x13

    new-instance v0, LX/0uA3;

    invoke-direct {v0, v3, v1}, LX/0uA3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A03(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0bnd;->A03:LX/14ze;

    const/16 v0, 0x21

    invoke-static {v3, v0}, LX/0vfm;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0bnd;->A07:LX/14ze;

    const/4 v4, 0x0

    new-instance v1, LX/0WzK;

    invoke-direct {v1, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v5, v1, LX/0WzK;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x22f

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v0

    invoke-static {v0}, LX/00iD;->A03(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0WzK;->A01:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0bnd;->A01:LX/0WzK;

    new-instance v1, LX/0Wm9;

    invoke-direct {v1, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v5, v1, LX/0Wm9;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x239

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v0

    invoke-static {v0}, LX/00iD;->A03(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0Wm9;->A01:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0bnd;->A02:LX/0Wm9;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0bnd;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eAq;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0eAq;->A0E(LX/02S9;Z)V

    :cond_1
    iget-object v1, v3, LX/0bnd;->A01:LX/0WzK;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0eAq;->A0E(LX/02S9;Z)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_18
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
        :pswitch_19
        :pswitch_1a
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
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
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
    .end packed-switch
.end method
