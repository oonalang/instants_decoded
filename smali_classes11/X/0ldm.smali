.class public final LX/0ldm;
.super LX/0BX7;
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

    iput p1, p0, LX/0ldm;->$t:I

    iput-object p2, p0, LX/0ldm;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0ldm;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0ldm;->$t:I

    .line 268435457
    .line 268435458
    packed-switch p2, :pswitch_data_0

    .line 268435459
    .line 268435460
    .line 268435461
    const/4 v0, 0x1

    .line 268435462
    if-eq p2, v0, :cond_0

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    if-eq p2, v0, :cond_0

    .line 268435466
    .line 268435467
    const/4 v0, 0x3

    .line 268435468
    if-eq p2, v0, :cond_0

    .line 268435469
    .line 268435470
    const/4 v0, 0x7

    .line 268435471
    if-eq p2, v0, :cond_0

    .line 268435472
    .line 268435473
    const/16 v0, 0x8

    .line 268435474
    .line 268435475
    if-eq p2, v0, :cond_0

    .line 268435476
    .line 268435477
    const-string v0, "unknown"

    .line 268435478
    .line 268435479
    :goto_0
    iput-object p1, p0, LX/0ldm;->A01:Ljava/lang/Object;

    .line 268435480
    .line 268435481
    iput-object v0, p0, LX/0ldm;->A00:Ljava/lang/Object;

    .line 268435482
    .line 268435483
    const/4 v0, 0x0

    .line 268435484
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435485
    .line 268435486
    .line 268435487
    return-void

    .line 268435488
    :cond_0
    :pswitch_0
    const-string v0, ""

    .line 268435489
    .line 268435490
    goto :goto_0

    .line 268435491
    nop

    .line 268435492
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

    invoke-static {p0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object p0

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, LX/0ldm;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v2, v0, LX/0ldm;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v1, 0x7f0b1676

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iget-object v1, v0, LX/0ldm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0L8p;

    invoke-virtual {v1}, LX/0L8p;->A0J()Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    move-result-object v4

    const v0, 0x7f0b166c

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iget-object v0, v1, LX/0L8p;->A0c:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v6

    iget-object v0, v1, LX/0L8p;->A0b:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v7

    iget-object v8, v1, LX/0L8p;->A07:Landroid/view/View;

    filled-new-array/range {v3 .. v8}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_0
    return-object v3

    :pswitch_0
    iget-object v1, v0, LX/0ldm;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0AZf;

    invoke-direct {v0, v1}, LX/0AZf;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/0ldm;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_0

    :pswitch_1
    iget-object v1, v0, LX/0ldm;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0AZg;

    invoke-direct {v0, v1}, LX/0AZg;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/0ldm;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_0

    :pswitch_2
    iget-object v1, v0, LX/0ldm;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0AZh;

    invoke-direct {v0, v1}, LX/0AZh;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/0ldm;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_0

    :pswitch_3
    iget-object v2, v0, LX/0ldm;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    new-instance v1, LX/0iio;

    invoke-direct {v1, v2}, LX/0iio;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v1}, LX/0ldm;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_1

    :pswitch_4
    iget-object v1, v0, LX/0ldm;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0AZk;

    invoke-direct {v0, v1}, LX/0AZk;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/0ldm;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, "unknown"

    return-object v3

    :pswitch_5
    iget-object v1, v0, LX/0ldm;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0Ses;

    invoke-direct {v0, v1}, LX/0Ses;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/0ldm;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, v0, LX/0ldm;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0Set;

    invoke-direct {v0, v1}, LX/0Set;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/0ldm;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, v0, LX/0ldm;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    new-instance v1, LX/0Aa4;

    invoke-direct {v1, v2}, LX/0Aa4;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v1}, LX/0ldm;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_1

    :pswitch_8
    iget-object v2, v0, LX/0ldm;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    new-instance v1, LX/0Aa3;

    invoke-direct {v1, v2}, LX/0Aa3;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v1}, LX/0ldm;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_1

    :pswitch_9
    iget-object v2, v0, LX/0ldm;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    new-instance v1, LX/0Aa5;

    invoke-direct {v1, v2}, LX/0Aa5;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v1}, LX/0ldm;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_1

    :pswitch_a
    iget-object v2, v0, LX/0ldm;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    new-instance v1, LX/0Aa7;

    invoke-direct {v1, v2}, LX/0Aa7;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v1}, LX/0ldm;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_1

    :pswitch_b
    iget-object v2, v0, LX/0ldm;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    new-instance v1, LX/0Aa8;

    invoke-direct {v1, v2}, LX/0Aa8;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v1}, LX/0ldm;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_1

    :pswitch_c
    iget-object v2, v0, LX/0ldm;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    new-instance v1, LX/0Sey;

    invoke-direct {v1, v2}, LX/0Sey;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v1}, LX/0ldm;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_1

    :pswitch_d
    iget-object v2, v0, LX/0ldm;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    new-instance v1, LX/0Sez;

    invoke-direct {v1, v2}, LX/0Sez;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v1}, LX/0ldm;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_1

    :pswitch_e
    iget-object v2, v0, LX/0ldm;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    new-instance v1, LX/0SfA;

    invoke-direct {v1, v2}, LX/0SfA;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v1}, LX/0ldm;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_1

    :pswitch_f
    iget-object v2, v0, LX/0ldm;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    new-instance v1, LX/0AaP;

    invoke-direct {v1, v2}, LX/0AaP;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v1}, LX/0ldm;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_1

    :pswitch_10
    iget-object v1, v0, LX/0ldm;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0AaT;

    invoke-direct {v0, v1}, LX/0AaT;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/0ldm;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :pswitch_11
    iget-object v1, v0, LX/0ldm;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0AaU;

    invoke-direct {v0, v1}, LX/0AaU;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/0ldm;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :pswitch_12
    iget-object v1, v0, LX/0ldm;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0AaV;

    invoke-direct {v0, v1}, LX/0AaV;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/0ldm;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :pswitch_13
    iget-object v1, v0, LX/0ldm;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0AaW;

    invoke-direct {v0, v1}, LX/0AaW;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/0ldm;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :pswitch_14
    iget-object v1, v0, LX/0ldm;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0Sfc;

    invoke-direct {v0, v1}, LX/0Sfc;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/0ldm;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :pswitch_15
    iget-object v1, v0, LX/0ldm;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0AaX;

    invoke-direct {v0, v1}, LX/0AaX;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/0ldm;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    :goto_0
    const-string v3, ""

    return-object v3

    :pswitch_16
    iget-object v2, v0, LX/0ldm;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    new-instance v1, LX/0inM;

    invoke-direct {v1, v2}, LX/0inM;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v1}, LX/0ldm;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    :goto_1
    iget-object v0, v0, LX/0ldm;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_17
    iget-object v4, v0, LX/0ldm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0IBQ;

    iget-object v1, v4, LX/0IBQ;->A05:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Nde;

    iget-object v1, v4, LX/0IBQ;->A02:Ljava/lang/String;

    new-instance v7, LX/0Fzb;

    invoke-direct {v7, v2, v1}, LX/0Fzb;-><init>(LX/0Nde;Ljava/lang/String;)V

    new-instance v6, LX/0mkW;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v3, v4, LX/0IBQ;->A01:Ljava/lang/Double;

    const-string v2, "TargetSpeedSource"

    const-string v1, "222"

    new-instance v5, LX/0TFl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0TFl;->A02:Ljava/lang/String;

    iput-object v1, v5, LX/0TFl;->A01:Ljava/lang/String;

    iput-object v3, v5, LX/0TFl;->A00:Ljava/lang/Double;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v4, LX/0IBQ;->A00:Ljava/lang/Double;

    const-string v3, "MultiplierCapSource"

    const-string v1, "333"

    new-instance v2, LX/0TFl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0TFl;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0TFl;->A01:Ljava/lang/String;

    iput-object v4, v2, LX/0TFl;->A00:Ljava/lang/Double;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0mkV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    filled-new-array {v7, v6, v5, v2, v1}, [LX/0NaK;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v0, LX/0ldm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hJo;

    const-string v0, "ScrollSpeedAggregated"

    new-instance v3, LX/0Fzc;

    invoke-direct {v3, v1, v0, v2}, LX/0Fzc;-><init>(LX/0hJo;Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    :pswitch_18
    iget-object v1, v0, LX/0ldm;->A01:Ljava/lang/Object;

    check-cast v1, LX/02hs;

    iget-object v1, v1, LX/02hs;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0ldm;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_19
    iget-object v2, v0, LX/0ldm;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v1, v0, LX/0ldm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DbN;

    new-instance v0, LX/0Ull;

    invoke-direct {v0, v1}, LX/0Ull;-><init>(LX/0DbN;)V

    new-instance v3, LX/0BcP;

    invoke-direct {v3, v2, v0}, LX/0BcP;-><init>(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0Luf;)V

    return-object v3

    :pswitch_1a
    iget-object v3, v0, LX/0ldm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Dnz;

    iget-object v5, v3, LX/0Dnz;->A00:Landroid/view/View;

    iget-object v4, v3, LX/0Dnz;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0ldm;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    new-instance v1, LX/0Apq;

    invoke-direct {v1, v3}, LX/0Apq;-><init>(LX/0Dnz;)V

    iget-object v0, v3, LX/0Dnz;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mbi;

    invoke-static {v5, v4, v0}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0Gb7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0Gb7;->A00:Landroid/view/View;

    iput-object v4, v3, LX/0Gb7;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0Gb7;->A03:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iput-object v1, v3, LX/0Gb7;->A07:LX/0Apq;

    iput-object v0, v3, LX/0Gb7;->A06:LX/0Mbi;

    const/16 v1, 0x18

    new-instance v0, LX/056H;

    invoke-direct {v0, v3, v1}, LX/056H;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0Gb7;->A01:LX/0Mbc;

    const/16 v4, 0x2c

    new-instance v0, LX/0lcy;

    invoke-direct {v0, v3, v4}, LX/0lcy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0Gb7;->A0C:LX/14dz;

    const/16 v5, 0x2e

    new-instance v0, LX/0lcy;

    invoke-direct {v0, v3, v5}, LX/0lcy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0Gb7;->A0G:LX/14dz;

    const/16 v1, 0x2d

    new-instance v0, LX/0lcy;

    invoke-direct {v0, v3, v1}, LX/0lcy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0Gb7;->A0F:LX/14dz;

    new-instance v0, LX/0ofX;

    invoke-direct {v0, v3, v1}, LX/0ofX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0Gb7;->A0B:LX/14dz;

    const/16 v2, 0x31

    new-instance v0, LX/0ofX;

    invoke-direct {v0, v3, v2}, LX/0ofX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0Gb7;->A0K:LX/14dz;

    const/16 v1, 0x2f

    new-instance v0, LX/0ofX;

    invoke-direct {v0, v3, v1}, LX/0ofX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0Gb7;->A0H:LX/14dz;

    const/16 v1, 0x30

    new-instance v0, LX/0ofX;

    invoke-direct {v0, v3, v1}, LX/0ofX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0Gb7;->A0J:LX/14dz;

    new-instance v0, LX/0lcy;

    invoke-direct {v0, v3, v1}, LX/0lcy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0Gb7;->A0I:LX/14dz;

    new-instance v0, LX/0ofX;

    invoke-direct {v0, v3, v5}, LX/0ofX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0Gb7;->A0D:LX/14dz;

    const/4 v1, 0x2

    new-instance v0, LX/0Lko;

    invoke-direct {v0, v3, v1}, LX/0Lko;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0Gb7;->A0E:LX/14dz;

    new-instance v0, LX/0ofX;

    invoke-direct {v0, v3, v4}, LX/0ofX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0Gb7;->A0A:LX/14dz;

    const/16 v1, 0x2b

    new-instance v0, LX/0ofX;

    invoke-direct {v0, v3, v1}, LX/0ofX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0Gb7;->A09:LX/14dz;

    new-instance v0, LX/0Lmp;

    invoke-direct {v0, v3, v2}, LX/0Lmp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0Gb7;->A0L:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_1b
    iget-object v1, v0, LX/0ldm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RYl;

    iget-object v5, v1, LX/0RYl;->A06:LX/0Vkk;

    iget-object v4, v1, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0RYl;->A03:LX/06ey;

    iget-object v1, v1, LX/0RYl;->A07:LX/0RLy;

    invoke-static {v5, v4, v3, v1}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0Wba;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0Wba;->A02:LX/0mnz;

    iput-object v4, v2, LX/0Wba;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0Wba;->A00:LX/06ey;

    iput-object v1, v2, LX/0Wba;->A03:LX/0RLy;

    invoke-static {v4}, LX/0Nn4;->A00(Lcom/instagram/common/session/UserSession;)LX/0IFv;

    move-result-object v1

    iput-object v1, v2, LX/0Wba;->A04:LX/0IFv;

    const/16 v1, 0x3e

    invoke-static {v2, v1}, LX/0lbf;->A00(Ljava/lang/Object;I)LX/0lbf;

    move-result-object v1

    invoke-static {v1}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v1

    iput-object v1, v2, LX/0Wba;->A05:LX/14dz;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v0, LX/0ldm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0256;->A0E(Ljava/lang/Object;)LX/0Rc0;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0HyK;

    invoke-direct {v3, v0, v2}, LX/0HIe;-><init>(LX/0Rc0;LX/0nkh;)V

    return-object v3

    :pswitch_1c
    iget-object v1, v0, LX/0ldm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RYl;

    iget-object v5, v1, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0RYl;->A06:LX/0Vkk;

    iget-object v7, v1, LX/0RYl;->A07:LX/0RLy;

    iget-object v4, v1, LX/0RYl;->A03:LX/06ey;

    iget-object v8, v0, LX/0ldm;->A00:Ljava/lang/Object;

    check-cast v8, LX/0QHx;

    invoke-static {v1}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.genericxma.GenericXmaContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.quotedreply.expandabletext.ExpandableTextContentViewHolder>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    invoke-static {v5, v6, v7, v4}, LX/025N;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    new-instance v2, LX/0Wbv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v7, LX/0RLy;->A0z:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v17

    const/16 v15, 0x2c

    const/4 v3, 0x0

    new-instance v11, LX/0Vaz;

    move-object v12, v6

    move v14, v10

    move/from16 v16, v10

    invoke-direct/range {v11 .. v17}, LX/0Vaz;-><init>(LX/0nA1;IIIZZ)V

    invoke-static {v11, v6, v7}, LX/0RQy;->A02(LX/0mll;LX/0Vkk;LX/0RLy;)LX/0Wbx;

    move-result-object v0

    filled-new-array {v2, v0}, [LX/0nki;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v2, LX/0Wbk;

    invoke-direct/range {v2 .. v10}, LX/0Wbk;-><init>(LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mnz;LX/0RLy;LX/0QHx;Ljava/util/List;Z)V

    new-instance v0, LX/0Was;

    invoke-direct {v0, v3, v6, v7}, LX/0Was;-><init>(Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)V

    new-instance v3, LX/0K0L;

    invoke-direct {v3, v2, v0, v1}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v3

    :pswitch_1d
    iget-object v2, v0, LX/0ldm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RYl;

    iget-object v1, v2, LX/0RYl;->A01:Landroid/content/Context;

    iget-object v7, v2, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v8, v2, LX/0RYl;->A06:LX/0Vkk;

    iget-object v9, v2, LX/0RYl;->A07:LX/0RLy;

    iget-object v6, v2, LX/0RYl;->A03:LX/06ey;

    iget-object v10, v0, LX/0ldm;->A00:Ljava/lang/Object;

    check-cast v10, LX/0QHx;

    invoke-static {v2}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.genericxma.GenericXmaContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.media.internal.MediaContentViewHolder>"

    invoke-static {v0, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    invoke-static {v1, v7, v8, v9}, LX/025N;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v3, LX/0Wbv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, v9, LX/0RLy;->A0z:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v19

    const/16 v17, 0x2c

    const/4 v5, 0x0

    new-instance v13, LX/0Vaz;

    move-object v14, v8

    move/from16 v16, v12

    move/from16 v18, v12

    invoke-direct/range {v13 .. v19}, LX/0Vaz;-><init>(LX/0nA1;IIIZZ)V

    invoke-static {v13, v8, v9}, LX/0RQy;->A02(LX/0mll;LX/0Vkk;LX/0RLy;)LX/0Wbx;

    move-result-object v2

    filled-new-array {v3, v2}, [LX/0nki;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v4, LX/0Wbk;

    invoke-direct/range {v4 .. v12}, LX/0Wbk;-><init>(LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mnz;LX/0RLy;LX/0QHx;Ljava/util/List;Z)V

    new-instance v2, LX/0Wbh;

    move-object v10, v2

    move-object v11, v1

    move-object v12, v5

    move-object v13, v6

    move-object v14, v7

    move-object v15, v8

    move-object/from16 v16, v9

    invoke-direct/range {v10 .. v16}, LX/0Wbh;-><init>(Landroid/content/Context;LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mmc;LX/0RLy;)V

    new-instance v3, LX/0Jz4;

    invoke-direct {v3, v4, v2, v0}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v3

    :pswitch_1e
    iget-object v1, v0, LX/0ldm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RYl;

    iget-object v5, v1, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0RYl;->A06:LX/0Vkk;

    iget-object v7, v1, LX/0RYl;->A07:LX/0RLy;

    iget-object v4, v1, LX/0RYl;->A03:LX/06ey;

    iget-object v8, v0, LX/0ldm;->A00:Ljava/lang/Object;

    check-cast v8, LX/0QHx;

    invoke-static {v1}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.genericxma.GenericXmaContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.expiredplaceholder.internal.ExpiredPlaceholderContentViewHolder>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    invoke-static {v5, v6, v7, v4}, LX/025N;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v0, v7, LX/0RLy;->A0z:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v17

    const/16 v15, 0x2c

    const/4 v3, 0x0

    new-instance v11, LX/0Vaz;

    move-object v12, v6

    move v14, v10

    move/from16 v16, v10

    invoke-direct/range {v11 .. v17}, LX/0Vaz;-><init>(LX/0nA1;IIIZZ)V

    invoke-static {v11, v6, v7}, LX/0RQy;->A02(LX/0mll;LX/0Vkk;LX/0RLy;)LX/0Wbx;

    move-result-object v0

    invoke-static {v0, v6, v13}, LX/0Wby;->A00(LX/0nki;Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v9

    new-instance v2, LX/0Wbk;

    invoke-direct/range {v2 .. v10}, LX/0Wbk;-><init>(LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mnz;LX/0RLy;LX/0QHx;Ljava/util/List;Z)V

    new-instance v0, LX/0Wan;

    invoke-direct {v0, v6, v7}, LX/0Wan;-><init>(LX/0mme;LX/0RLy;)V

    new-instance v3, LX/0JPj;

    invoke-direct {v3, v2, v0, v1}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v3

    :pswitch_1f
    iget-object v1, v0, LX/0ldm;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wbi;

    iget-object v0, v0, LX/0ldm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0256;->A0E(Ljava/lang/Object;)LX/0Rc0;

    move-result-object v1

    const-class v0, LX/0Ie6;

    goto :goto_2

    :pswitch_20
    iget-object v1, v0, LX/0ldm;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wbi;

    iget-object v0, v0, LX/0ldm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0256;->A0E(Ljava/lang/Object;)LX/0Rc0;

    move-result-object v1

    const-class v0, LX/0Ie3;

    goto :goto_2

    :pswitch_21
    iget-object v1, v0, LX/0ldm;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wbi;

    iget-object v0, v0, LX/0ldm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0256;->A0E(Ljava/lang/Object;)LX/0Rc0;

    move-result-object v1

    const-class v0, LX/0Ie4;

    goto :goto_2

    :pswitch_22
    iget-object v1, v0, LX/0ldm;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wbi;

    iget-object v0, v0, LX/0ldm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0256;->A0E(Ljava/lang/Object;)LX/0Rc0;

    move-result-object v1

    const-class v0, LX/0Ie5;

    goto :goto_2

    :pswitch_23
    iget-object v1, v0, LX/0ldm;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wbi;

    iget-object v0, v0, LX/0ldm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0256;->A0E(Ljava/lang/Object;)LX/0Rc0;

    move-result-object v1

    const-class v0, LX/0IdZ;

    :goto_2
    new-instance v3, LX/0I4N;

    invoke-direct {v3, v1, v2, v0}, LX/0I4N;-><init>(LX/0Rc0;LX/0Wbi;Ljava/lang/Class;)V

    return-object v3

    :pswitch_24
    iget-object v6, v0, LX/0ldm;->A01:Ljava/lang/Object;

    check-cast v6, LX/0RYl;

    iget-object v5, v6, LX/0RYl;->A06:LX/0Vkk;

    iget-object v3, v6, LX/0RYl;->A07:LX/0RLy;

    iget-object v0, v0, LX/0ldm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Wbi;

    invoke-static {v6}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.portraitxma.viewholders.PortraitXmaContentViewHolder>"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, LX/0K6z;

    iget-object v0, v6, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v3, v4, v0}, LX/025N;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5, v3}, LX/0RIy;->A00(Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)LX/0Wbc;

    move-result-object v0

    new-instance v3, LX/0K2k;

    invoke-direct {v3, v0, v4, v2}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    iput-object v1, v3, LX/0K2k;->A00:Ljava/lang/Class;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_25
    iget-object v6, v0, LX/0ldm;->A01:Ljava/lang/Object;

    check-cast v6, LX/0RYl;

    iget-object v5, v6, LX/0RYl;->A06:LX/0Vkk;

    iget-object v3, v6, LX/0RYl;->A07:LX/0RLy;

    iget-object v0, v0, LX/0ldm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Wbi;

    invoke-static {v6}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.portraitxma.viewholders.PortraitXmaContentViewHolder>"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, LX/0K7M;

    iget-object v0, v6, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v3, v4, v0}, LX/025N;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5, v3}, LX/0RIy;->A00(Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)LX/0Wbc;

    move-result-object v0

    new-instance v3, LX/0K2k;

    invoke-direct {v3, v0, v4, v2}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    iput-object v1, v3, LX/0K2k;->A00:Ljava/lang/Class;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_26
    iget-object v6, v0, LX/0ldm;->A01:Ljava/lang/Object;

    check-cast v6, LX/0RYl;

    iget-object v5, v6, LX/0RYl;->A06:LX/0Vkk;

    iget-object v3, v6, LX/0RYl;->A07:LX/0RLy;

    iget-object v0, v0, LX/0ldm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Wbi;

    invoke-static {v6}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.portraitxma.viewholders.PortraitXmaContentViewHolder>"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, LX/0K6k;

    iget-object v0, v6, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v3, v4, v0}, LX/025N;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5, v3}, LX/0RIy;->A00(Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)LX/0Wbc;

    move-result-object v0

    new-instance v3, LX/0K2k;

    invoke-direct {v3, v0, v4, v2}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    iput-object v1, v3, LX/0K2k;->A00:Ljava/lang/Class;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_27
    sget-object v2, LX/0K3z;->A01:LX/0PmC;

    iget-object v1, v0, LX/0ldm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RYl;

    iget-object v4, v1, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0RYl;->A06:LX/0Vkk;

    iget-object v6, v1, LX/0RYl;->A07:LX/0RLy;

    iget-object v3, v1, LX/0RYl;->A03:LX/06ey;

    iget-object v7, v0, LX/0ldm;->A00:Ljava/lang/Object;

    check-cast v7, LX/0QHx;

    invoke-static {v1}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v8

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.genericxma.GenericXmaContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>>"

    invoke-static {v8, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v9, LX/0K4z;

    invoke-virtual/range {v2 .. v9}, LX/0PmC;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;LX/0QHx;LX/0Pj7;Ljava/lang/Class;)LX/0K3z;

    move-result-object v3

    return-object v3

    :pswitch_28
    sget-object v2, LX/0K3z;->A01:LX/0PmC;

    iget-object v1, v0, LX/0ldm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RYl;

    iget-object v4, v1, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0RYl;->A06:LX/0Vkk;

    iget-object v6, v1, LX/0RYl;->A07:LX/0RLy;

    iget-object v3, v1, LX/0RYl;->A03:LX/06ey;

    iget-object v7, v0, LX/0ldm;->A00:Ljava/lang/Object;

    check-cast v7, LX/0QHx;

    invoke-static {v1}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v8

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.genericxma.GenericXmaContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>>"

    invoke-static {v8, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v9, LX/0K4k;

    invoke-virtual/range {v2 .. v9}, LX/0PmC;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;LX/0QHx;LX/0Pj7;Ljava/lang/Class;)LX/0K3z;

    move-result-object v3

    return-object v3

    :pswitch_29
    iget-object v1, v0, LX/0ldm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RYl;

    iget-object v4, v1, LX/0RYl;->A01:Landroid/content/Context;

    iget-object v7, v1, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/0RYl;->A06:LX/0Vkk;

    iget-object v9, v1, LX/0RYl;->A07:LX/0RLy;

    iget-object v6, v1, LX/0RYl;->A03:LX/06ey;

    iget-object v10, v0, LX/0ldm;->A00:Ljava/lang/Object;

    check-cast v10, LX/0QHx;

    invoke-static {v1}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.stickerreaction.StickerReactionContentViewHolder, instagram.features.direct.messagethread.genericxma.GenericXmaContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    invoke-static {v4, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v15, 0x1

    invoke-static {v15, v7, v8, v9, v6}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v9, LX/0RLy;->A0z:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v19

    const/16 v17, 0x2c

    const/4 v5, 0x0

    new-instance v13, LX/0Vaz;

    move-object v14, v8

    move/from16 v16, v12

    move/from16 v18, v12

    invoke-direct/range {v13 .. v19}, LX/0Vaz;-><init>(LX/0nA1;IIIZZ)V

    invoke-static {v13, v8, v9}, LX/0RQy;->A02(LX/0mll;LX/0Vkk;LX/0RLy;)LX/0Wbx;

    move-result-object v3

    new-instance v2, LX/0WaN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0WaN;->A00:Landroid/content/Context;

    iput-object v8, v2, LX/0WaN;->A02:LX/0mme;

    iput-object v7, v2, LX/0WaN;->A01:Lcom/instagram/common/session/UserSession;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v3}, [LX/0nki;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    new-instance v4, LX/0Wbk;

    invoke-direct/range {v4 .. v12}, LX/0Wbk;-><init>(LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mnz;LX/0RLy;LX/0QHx;Ljava/util/List;Z)V

    new-instance v3, LX/0JQp;

    invoke-direct {v3, v2, v4, v1}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v3

    :pswitch_2a
    iget-object v1, v0, LX/0ldm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RYl;

    iget-object v7, v1, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/0RYl;->A06:LX/0Vkk;

    iget-object v9, v1, LX/0RYl;->A07:LX/0RLy;

    iget-object v6, v1, LX/0RYl;->A03:LX/06ey;

    iget-object v10, v0, LX/0ldm;->A00:Ljava/lang/Object;

    check-cast v10, LX/0QHx;

    invoke-static {v1}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.genericxma.GenericXmaContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0x0

    invoke-static {v7, v8, v9, v6}, LX/025N;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    new-instance v4, LX/0Wbv;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v0, v9, LX/0RLy;->A0z:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v19

    const/16 v17, 0x24

    const/4 v5, 0x0

    new-instance v13, LX/0Vaz;

    move-object v14, v8

    move v15, v12

    move/from16 v18, v12

    invoke-direct/range {v13 .. v19}, LX/0Vaz;-><init>(LX/0nA1;IIIZZ)V

    invoke-static {v13, v8, v9}, LX/0RQy;->A02(LX/0mll;LX/0Vkk;LX/0RLy;)LX/0Wbx;

    move-result-object v3

    sget-object v0, LX/0Wbc;->A0A:LX/0RIy;

    invoke-virtual {v0, v7, v8, v5, v9}, LX/0RIy;->A02(Lcom/instagram/common/session/UserSession;LX/0mme;LX/0PCy;LX/0RLy;)LX/0Wbc;

    move-result-object v2

    filled-new-array {v4, v3}, [LX/0nki;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v4, LX/0Wbk;

    invoke-direct/range {v4 .. v12}, LX/0Wbk;-><init>(LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mnz;LX/0RLy;LX/0QHx;Ljava/util/List;Z)V

    new-instance v3, LX/0JR0;

    invoke-direct {v3, v2, v4, v1}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v3

    :pswitch_2b
    iget-object v5, v0, LX/0ldm;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0ldm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0IDV;

    iget-boolean v4, v2, LX/0IDV;->A01:Z

    new-instance v3, LX/0N6a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0N6a;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x3a

    new-instance v0, LX/0oqN;

    invoke-direct {v0, v1, v3, v4}, LX/0oqN;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0}, LX/02JA;->A03(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0N6a;->A09:LX/14dz;

    const/16 v1, 0x28

    new-instance v0, LX/0oeY;

    invoke-direct {v0, v3, v1}, LX/0oeY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A03(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0N6a;->A04:LX/14dz;

    const/16 v1, 0x29

    new-instance v0, LX/0oeY;

    invoke-direct {v0, v3, v1}, LX/0oeY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A03(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0N6a;->A05:LX/14dz;

    const/16 v1, 0x2a

    new-instance v0, LX/0oeY;

    invoke-direct {v0, v3, v1}, LX/0oeY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A03(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0N6a;->A06:LX/14dz;

    const/16 v1, 0x2c

    new-instance v0, LX/0oeY;

    invoke-direct {v0, v3, v1}, LX/0oeY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A03(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0N6a;->A08:LX/14dz;

    const/16 v0, 0x233

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v0

    invoke-static {v0}, LX/02JA;->A03(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0N6a;->A0A:LX/14dz;

    const/16 v1, 0x19

    new-instance v0, LX/0ofr;

    invoke-direct {v0, v3, v1}, LX/0ofr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A03(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0N6a;->A03:LX/14dz;

    const/16 v1, 0x2b

    new-instance v0, LX/0oeY;

    invoke-direct {v0, v3, v1}, LX/0oeY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A03(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0N6a;->A07:LX/14dz;

    const/4 v4, 0x0

    new-instance v1, LX/0GM0;

    invoke-direct {v1, v4}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v1, LX/0GM0;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x238

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v0

    invoke-static {v0}, LX/02JA;->A03(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0GM0;->A01:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0N6a;->A01:LX/0GM0;

    new-instance v1, LX/0GLw;

    invoke-direct {v1, v4}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v1, LX/0GLw;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x243

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v0

    invoke-static {v0}, LX/02JA;->A03(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0GLw;->A01:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0N6a;->A02:LX/0GLw;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0N6a;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bb7;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0bb7;->A0H(LX/02O3;Z)V

    :cond_1
    iget-object v1, v3, LX/0N6a;->A01:LX/0GM0;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0bb7;->A0H(LX/02O3;Z)V

    return-object v3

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
