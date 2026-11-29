.class public final LX/0iio;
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
    iput p1, p0, LX/0iio;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0iio;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0iio;->A01:Ljava/lang/Object;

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

.method public constructor <init>(LX/0ypm;LX/0mln;I)V
    .locals 1

    iput p3, p0, LX/0iio;->$t:I

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    packed-switch p3, :pswitch_data_1

    :pswitch_1
    const/16 v0, 0x27

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0iio;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0iio;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    :pswitch_2
    iput-object p2, p0, LX/0iio;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0iio;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x37
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public static A00(LX/0mln;LX/0iio;)V
    .locals 1

    iget-object v0, p1, LX/0iio;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ypm;

    invoke-virtual {p0, v0}, LX/0mln;->A0R(LX/0ypm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0iio;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0iio;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    invoke-static {v0, p0}, LX/0iio;->A00(LX/0mln;LX/0iio;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0iio;->A01:Ljava/lang/Object;

    check-cast v2, LX/0QLM;

    iget-object v1, v2, LX/0QLM;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0iio;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KG0;

    invoke-static {v2, v0}, LX/0QLM;->A07(LX/0QLM;LX/0KG0;)Z

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0iio;->A01:Ljava/lang/Object;

    check-cast v3, LX/0QLM;

    iget-object v2, p0, LX/0iio;->A00:Ljava/lang/Object;

    check-cast v2, LX/0KG0;

    invoke-static {v3, v2}, LX/0QLM;->A07(LX/0QLM;LX/0KG0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0QLM;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v2, v0}, LX/0QLM;->A02(LX/0QLM;LX/0KG0;Ljava/lang/Integer;)V

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0iio;->A01:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget-object v0, p0, LX/0iio;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SPS;

    iget-object v1, v0, LX/0SPS;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0SPS;->A04:LX/06ah;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0iio;->A01:Ljava/lang/Object;

    check-cast v1, LX/065v;

    iget-object v0, p0, LX/0iio;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aZl;

    check-cast v0, LX/0DL8;

    iget-object v0, v0, LX/0DL8;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/065v;->A0i(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0iio;->A01:Ljava/lang/Object;

    check-cast v2, LX/065v;

    iget-object v0, p0, LX/0iio;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aZl;

    check-cast v0, LX/0DLC;

    iget-object v1, v0, LX/0DLC;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0DLC;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/065v;->A0j(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0iio;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0v(Ljava/lang/Object;)LX/07xo;

    move-result-object v4

    iget-object v0, p0, LX/0iio;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CZi;

    iget-object v3, v0, LX/0CZi;->A01:LX/0Bsc;

    iget-object v2, v0, LX/0CZi;->A02:Ljava/lang/String;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/basel/workflows/common/model/StickyNoteAttachedObjectInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/basel/workflows/common/model/StickyNoteAttachedObjectInfo;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/basel/workflows/common/model/StickyNoteAttachedObjectInfo;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v3, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0iio;->A01:Ljava/lang/Object;

    check-cast v2, LX/065v;

    iget-object v0, p0, LX/0iio;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CZi;

    iget-object v1, v0, LX/0CZi;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0CZi;->A01:LX/0Bsc;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Bsc;->A05:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2, v1, v0}, LX/065v;->A0j(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_8
    iget-object v1, p0, LX/0iio;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0iio;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0iio;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0v(Ljava/lang/Object;)LX/07xo;

    move-result-object v2

    iget-object v0, p0, LX/0iio;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CZi;

    iget-object v1, v0, LX/0CZi;->A00:LX/0271;

    iget-object v0, v0, LX/0CZi;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0iio;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M6p;

    iget-object v1, v0, LX/0M6p;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0iio;->A01:Ljava/lang/Object;

    check-cast v0, LX/065v;

    invoke-virtual {v0, v1}, LX/065v;->A0i(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0iio;->A01:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0iio;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CZi;

    iget-object v1, v0, LX/0CZi;->A00:LX/0271;

    iget-object v0, v0, LX/0CZi;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0iio;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KMR;

    iget-object v3, v0, LX/0KMR;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v2, p0, LX/0iio;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0C:LX/0ca9;

    invoke-interface {v0}, LX/0ca9;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0284;->A00:LX/0284;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0F(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;Ljava/lang/Integer;Ljava/util/List;)V

    :cond_2
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0F(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;Ljava/lang/Integer;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0iio;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KMR;

    iget-object v3, v0, LX/0KMR;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, p0, LX/0iio;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A09(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v1, v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0E(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0iio;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    invoke-static {v0, p0}, LX/0iio;->A00(LX/0mln;LX/0iio;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v3, p0, LX/0iio;->A01:Ljava/lang/Object;

    check-cast v3, LX/0TdT;

    iget-object v1, v3, LX/0TdT;->A00:LX/0UD6;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0iio;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0UD6;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_4
    iget-object v0, v3, LX/0TdT;->A02:LX/07xo;

    if-nez v0, :cond_5

    iget-object v0, v3, LX/0TdT;->A03:LX/07xo;

    :cond_5
    invoke-interface {v0, v1, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_10
    iget-object v3, p0, LX/0iio;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Hov;

    iget-object v0, p0, LX/0iio;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BOI;

    iget-object v1, v0, LX/0BOI;->A01:LX/0Xxl;

    iget v6, v0, LX/0BOI;->A00:I

    const/4 v12, 0x0

    invoke-static {v1, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0Hov;->A01:LX/0DEU;

    invoke-interface {v1}, LX/0Xxl;->DnN()Lcom/instagram/user/model/User;

    move-result-object v8

    invoke-interface {v1}, LX/0Xxl;->D7D()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, v2, LX/0DEU;->A03:LX/0DF0;

    const/4 v0, 0x6

    new-instance v10, LX/0Gjp;

    invoke-direct {v10, v2, v0}, LX/0Gjp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v11, LX/0ShN;

    invoke-direct {v11, v2, v0}, LX/0ShN;-><init>(Ljava/lang/Object;I)V

    move v13, v12

    invoke-virtual/range {v7 .. v13}, LX/0DF0;->A0F(Lcom/instagram/user/model/User;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-interface {v1}, LX/0Xxl;->getId()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v3, LX/0Hov;->A00:LX/0aDa;

    iget-object v0, v4, LX/0aDa;->A00:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const-string v0, "fullscreen"

    new-instance v2, LX/0XpJ;

    invoke-direct {v2, v0, v5, v3}, LX/0XpJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput v6, v2, LX/0XpJ;->A00:I

    invoke-interface {v1}, LX/0Xxl;->getAlgorithm()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0XpJ;->A00(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0Xxl;->DoM()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0XpJ;->A01(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0Xxl;->DQB()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0XpJ;->A0O:Ljava/lang/String;

    invoke-interface {v1}, LX/0Xxl;->Dgt()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0XpJ;->A0P:Ljava/lang/String;

    invoke-interface {v1}, LX/0Xxl;->D7D()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0XpJ;->A0D:Ljava/lang/String;

    sget-object v0, LX/0AmH;->A00:LX/0Q5A;

    invoke-interface {v1, v0}, LX/0Xxl;->DnS(LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AmH;

    invoke-virtual {v4, v0}, LX/0aDa;->A04(LX/0AmH;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0XpJ;->A0N:Ljava/lang/String;

    new-instance v1, LX/0aFX;

    invoke-direct {v1, v2}, LX/0aFX;-><init>(LX/0XpJ;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0}, LX/0aDa;->A08(LX/0aFX;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v3, p0, LX/0iio;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mln;

    iget-object v2, p0, LX/0iio;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ypm;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0mln;->A0T(LX/0ypm;Ljava/lang/Integer;Z)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, p0, LX/0iio;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VfG;

    iget-object v0, v0, LX/0VfG;->A04:LX/0mln;

    invoke-static {v0, p0}, LX/0iio;->A00(LX/0mln;LX/0iio;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/0iio;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VFT;

    iget-object v0, v0, LX/0VFT;->A01:LX/0mln;

    invoke-static {v0, p0}, LX/0iio;->A00(LX/0mln;LX/0iio;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0iio;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, LX/0iio;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mln;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ypm;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0mln;->A0R(LX/0ypm;)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, p0, LX/0iio;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0v(Ljava/lang/Object;)LX/07xo;

    move-result-object v2

    iget-object v0, p0, LX/0iio;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v3, p0, LX/0iio;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mln;

    iget-object v2, p0, LX/0iio;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ypm;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0mln;->A0T(LX/0ypm;Ljava/lang/Integer;Z)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, p0, LX/0iio;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VkD;

    iget-object v0, v0, LX/0VkD;->A00:LX/0mln;

    invoke-static {v0, p0}, LX/0iio;->A00(LX/0mln;LX/0iio;)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v1, p0, LX/0iio;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mln;

    iget-object v0, p0, LX/0iio;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ypm;

    invoke-virtual {v1, v0}, LX/0mln;->A0R(LX/0ypm;)V

    goto/16 :goto_0

    :pswitch_19
    iget-object v1, p0, LX/0iio;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mln;

    iget-object v0, p0, LX/0iio;->A00:Ljava/lang/Object;

    check-cast v0, LX/0obk;

    invoke-virtual {v1, v0}, LX/0mln;->A0R(LX/0ypm;)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v0, p0, LX/0iio;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VZ0;

    iget-object v0, v0, LX/0VZ0;->A05:LX/0mln;

    invoke-static {v0, p0}, LX/0iio;->A00(LX/0mln;LX/0iio;)V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v0, p0, LX/0iio;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BC7;

    iget-object v0, v0, LX/0BC7;->A04:LX/0GH7;

    iget-object v1, v0, LX/0GH7;->A03:LX/0mln;

    iget-object v0, p0, LX/0iio;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PoS;

    invoke-virtual {v1, v0}, LX/0mln;->A0R(LX/0ypm;)V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v1, p0, LX/0iio;->A01:Ljava/lang/Object;

    check-cast v1, LX/0H9P;

    sget-object v0, LX/0H9P;->A05:LX/0HN5;

    iget-object v0, v1, LX/0H9P;->A02:LX/0mln;

    invoke-static {v0, p0}, LX/0iio;->A00(LX/0mln;LX/0iio;)V

    goto/16 :goto_0

    :pswitch_1d
    iget-object v0, p0, LX/0iio;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SSy;

    iget-object v0, v0, LX/0SSy;->A03:LX/0mln;

    invoke-static {v0, p0}, LX/0iio;->A00(LX/0mln;LX/0iio;)V

    goto/16 :goto_0

    :pswitch_1e
    iget-object v0, p0, LX/0iio;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SVz;

    iget-object v0, v0, LX/0SVz;->A02:LX/0mln;

    invoke-static {v0, p0}, LX/0iio;->A00(LX/0mln;LX/0iio;)V

    goto/16 :goto_0

    :pswitch_1f
    iget-object v3, p0, LX/0iio;->A01:Ljava/lang/Object;

    check-cast v3, LX/08j6;

    if-eqz v3, :cond_7

    iget-object v2, p0, LX/0iio;->A00:Ljava/lang/Object;

    iget-object v0, v3, LX/08j6;->A00:LX/0ZL0;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_6

    iget-object v0, v3, LX/08j6;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_6
    return-object v1

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_20
    iget-object v3, p0, LX/0iio;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mln;

    iget-object v2, p0, LX/0iio;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ypm;

    invoke-virtual {v3, v2}, LX/0mln;->A0Q(LX/0ypm;)V

    const/16 v0, 0xf

    goto/16 :goto_2

    :pswitch_21
    iget-object v0, p0, LX/0iio;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iget-object v1, v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0c:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HMA;

    iget-object v0, v0, LX/0HMA;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HMA;

    iget-object v0, v0, LX/0HMA;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, LX/0iio;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CCM;

    iget-object v0, v0, LX/0CCM;->A01:LX/0BwT;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0BQK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0BQK;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0BQK;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0BQK;->A00:LX/0BwT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_22
    iget-object v3, p0, LX/0iio;->A00:Ljava/lang/Object;

    check-cast v3, LX/06fb;

    iget-object v1, p0, LX/0iio;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YD7;

    sget-object v0, LX/0CV6;->A04:Landroid/util/SparseIntArray;

    iget-object v0, v1, LX/0YD7;->A0F:LX/14ze;

    invoke-static {v0}, LX/020P;->A0b(LX/14ze;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0cCa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0cCa;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v1, "feed_timeline"

    invoke-interface {v3}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/0cCa;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_23
    iget-object v3, p0, LX/0iio;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mln;

    iget-object v2, p0, LX/0iio;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ypm;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0mln;->A0S(LX/0ypm;Ljava/lang/Integer;Z)V

    const/16 v0, 0x15

    goto :goto_2

    :pswitch_24
    iget-object v1, p0, LX/0iio;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v2, LX/0beh;

    invoke-direct {v2, v1, v0}, LX/0beh;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0iio;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VfG;

    iget-object v0, v1, LX/0VfG;->A04:LX/0mln;

    invoke-virtual {v0, v2}, LX/0mln;->A0Q(LX/0ypm;)V

    const/16 v0, 0x17

    goto/16 :goto_3

    :pswitch_25
    iget-object v2, p0, LX/0iio;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VFT;

    iget-object v0, v2, LX/0VFT;->A01:LX/0mln;

    iget-object v1, p0, LX/0iio;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ypm;

    invoke-virtual {v0, v1}, LX/0mln;->A0Q(LX/0ypm;)V

    const/16 v0, 0x1a

    new-instance v4, LX/0iio;

    invoke-direct {v4, v0, v1, v2}, LX/0iio;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_26
    iget-object v3, p0, LX/0iio;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mln;

    iget-object v2, p0, LX/0iio;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ypm;

    invoke-virtual {v3, v2}, LX/0mln;->A0Q(LX/0ypm;)V

    const/16 v0, 0x1c

    goto :goto_2

    :pswitch_27
    iget-object v3, p0, LX/0iio;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mln;

    iget-object v2, p0, LX/0iio;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ypm;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0mln;->A0S(LX/0ypm;Ljava/lang/Integer;Z)V

    const/16 v0, 0x21

    :goto_2
    new-instance v4, LX/0iio;

    invoke-direct {v4, v2, v3, v0}, LX/0iio;-><init>(LX/0ypm;LX/0mln;I)V

    goto/16 :goto_5

    :pswitch_28
    iget-object v1, p0, LX/0iio;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v2, LX/0cey;

    invoke-direct {v2, v1, v0}, LX/0cey;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0iio;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mln;

    invoke-virtual {v1, v2}, LX/0mln;->A0Q(LX/0ypm;)V

    const/16 v0, 0x24

    goto/16 :goto_4

    :pswitch_29
    iget-object v3, p0, LX/0iio;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mln;

    iget-object v2, p0, LX/0iio;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Vh7;

    iget-object v0, v2, LX/0Vh7;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0fd4;->A00(Lcom/instagram/common/session/UserSession;LX/0mln;)LX/0lpM;

    move-result-object v1

    const/16 v0, 0x4d

    invoke-static {v3, v0}, LX/0ibg;->A00(Ljava/lang/Object;I)LX/0ibg;

    move-result-object v3

    const/16 v0, 0x313

    invoke-static {v2, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v4

    const/16 v0, 0x18

    new-instance v5, LX/0Gho;

    invoke-direct {v5, v1, v0}, LX/0Gho;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v6, LX/0taL;

    invoke-direct {v6, v1, v0}, LX/0taL;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v1, LX/0lmJ;

    invoke-direct/range {v1 .. v6}, LX/0lmJ;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07xo;LX/07xo;)V

    return-object v1

    :pswitch_2a
    iget-object v1, p0, LX/0iio;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v2, LX/0obf;

    invoke-direct {v2, v1, v0}, LX/0obf;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0iio;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SSy;

    iget-object v0, v1, LX/0SSy;->A03:LX/0mln;

    invoke-virtual {v0, v2}, LX/0mln;->A0Q(LX/0ypm;)V

    const/16 v0, 0x2c

    :goto_3
    new-instance v4, LX/0iio;

    invoke-direct {v4, v0, v2, v1}, LX/0iio;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_2b
    iget-object v0, p0, LX/0iio;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SVz;

    iget-object v1, v0, LX/0SVz;->A02:LX/0mln;

    iget-object v0, p0, LX/0iio;->A01:Ljava/lang/Object;

    check-cast v0, LX/0W0O;

    iget-object v0, v0, LX/0W0O;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0fd4;->A00(Lcom/instagram/common/session/UserSession;LX/0mln;)LX/0lpM;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0iio;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GI4;

    iget-object v1, v0, LX/0GI4;->A09:LX/0mln;

    iget-object v0, p0, LX/0iio;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H9y;

    iget-object v0, v0, LX/0H9y;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0fd4;->A00(Lcom/instagram/common/session/UserSession;LX/0mln;)LX/0lpM;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v1, p0, LX/0iio;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mln;

    iget-object v0, p0, LX/0iio;->A01:Ljava/lang/Object;

    check-cast v0, LX/0W0P;

    iget-object v0, v0, LX/0W0P;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0fd4;->A00(Lcom/instagram/common/session/UserSession;LX/0mln;)LX/0lpM;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v1, p0, LX/0iio;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    new-instance v2, LX/0obf;

    invoke-direct {v2, v1, v0}, LX/0obf;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0iio;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mln;

    invoke-virtual {v1, v2}, LX/0mln;->A0Q(LX/0ypm;)V

    const/16 v0, 0x38

    :goto_4
    new-instance v4, LX/0iio;

    invoke-direct {v4, v2, v1, v0}, LX/0iio;-><init>(LX/0ypm;LX/0mln;I)V

    :goto_5
    invoke-static {v4}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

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
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_1f
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_20
        :pswitch_f
        :pswitch_10
        :pswitch_21
        :pswitch_22
        :pswitch_11
        :pswitch_23
        :pswitch_12
        :pswitch_24
        :pswitch_0
        :pswitch_13
        :pswitch_25
        :pswitch_0
        :pswitch_26
        :pswitch_14
        :pswitch_0
        :pswitch_15
        :pswitch_16
        :pswitch_27
        :pswitch_17
        :pswitch_18
        :pswitch_28
        :pswitch_19
        :pswitch_0
        :pswitch_29
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_2a
        :pswitch_18
        :pswitch_18
        :pswitch_2b
        :pswitch_1e
        :pswitch_18
        :pswitch_18
        :pswitch_2c
        :pswitch_2c
        :pswitch_2d
        :pswitch_0
        :pswitch_0
        :pswitch_2e
    .end packed-switch
.end method
