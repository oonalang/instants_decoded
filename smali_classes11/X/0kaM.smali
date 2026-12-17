.class public final LX/0kaM;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kaM;->$t:I

    iput-object p1, p0, LX/0kaM;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0kaM;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0kaM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PJB;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ol6;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ol6;->A00()V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_1
    iget-object v0, p0, LX/0kaM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0VCH;->A00(Landroid/content/Context;)LX/0dau;

    move-result-object v3

    return-object v3

    :pswitch_2
    iget-object v2, p0, LX/0kaM;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0kaM;

    invoke-direct {v0, v2, v1}, LX/0kaM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v3

    return-object v3

    :pswitch_3
    iget-object v0, p0, LX/0kaM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PX4;

    iget-object v0, v0, LX/0PX4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08sL;->A00(LX/06bz;)LX/0UXm;

    move-result-object v3

    return-object v3

    :pswitch_4
    iget-object v2, p0, LX/0kaM;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x4

    new-instance v0, LX/0kaM;

    invoke-direct {v0, v2, v1}, LX/0kaM;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0UJz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0UJz;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0UJz;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x3

    new-instance v0, LX/0TjL;

    invoke-direct {v0, v3, v1}, LX/0TjL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0UJz;->A00:LX/0TjL;

    invoke-static {}, LX/00I2;->A0y()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0UJz;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0kaM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0UKz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0UKz;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x1

    new-instance v0, LX/0abK;

    invoke-direct {v0, v3, v1}, LX/0abK;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0UKz;->A01:LX/0mb5;

    invoke-static {}, LX/00I2;->A0y()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0UKz;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto/16 :goto_0

    :pswitch_6
    iget-object v4, p0, LX/0kaM;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0BAj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0BAj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iput-object v0, v3, LX/0BAj;->A02:LX/06jA;

    invoke-static {v4}, LX/08sL;->A00(LX/06bz;)LX/0UXm;

    move-result-object v2

    iput-object v2, v3, LX/0BAj;->A04:LX/0UXm;

    const/4 v0, 0x2

    new-instance v1, LX/0abK;

    invoke-direct {v1, v3, v0}, LX/0abK;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0BAj;->A03:LX/0mb5;

    invoke-static {v4}, LX/08dQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/0UXm;->A0C(LX/0mb5;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0kaM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aPJ;

    iget-object v0, v0, LX/0aPJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08sL;->A00(LX/06bz;)LX/0UXm;

    move-result-object v3

    return-object v3

    :pswitch_8
    iget-object v0, p0, LX/0kaM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aPJ;

    iget-object v0, v0, LX/0aPJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    return-object v3

    :pswitch_9
    iget-object v0, p0, LX/0kaM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0Eg9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Eg9;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x6

    new-instance v0, LX/0kar;

    invoke-direct {v0, v3, v1}, LX/0kar;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A03(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0Eg9;->A01:LX/14dz;

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0kaM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, Lcom/instagram/barcelonaig/tixu/api/TixuLikeApiHelper;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/instagram/barcelonaig/tixu/api/TixuLikeApiHelper;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/barcelonaig/tixu/api/TixuLikeApiHelper;->A01:LX/06jA;

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0kaM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0BbA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0BbA;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xd

    new-instance v0, LX/0kaM;

    invoke-direct {v0, v3, v1}, LX/0kaM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0BbA;->A02:LX/14dz;

    goto/16 :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0kaM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BbA;

    sget-object v0, LX/0BbA;->A05:LX/0AKY;

    iget-object v0, v1, LX/0BbA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v3

    return-object v3

    :pswitch_d
    iget-object v1, p0, LX/0kaM;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v3, LX/0NEI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0NEI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0NEI;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0kaM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QOf;->A00(Lcom/instagram/common/session/UserSession;)Lcom/facebook/msys/mci/AuthData;

    move-result-object v3

    return-object v3

    :pswitch_f
    iget-object v0, p0, LX/0kaM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0UdP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0UdP;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/00I2;->A0y()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0UdP;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0xd

    invoke-static {v3, v0}, LX/0UAP;->A00(Ljava/lang/Object;I)LX/0UAP;

    move-result-object v0

    iput-object v0, v3, LX/0UdP;->A00:LX/03xc;

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/0kaM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0ovy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ovy;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x2

    new-instance v0, LX/10Iz;

    invoke-direct {v0, v3, v1}, LX/10Iz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A03(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0ovy;->A01:LX/14dz;

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0kaM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/07Zz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/07Zz;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x45

    invoke-static {v0}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v0

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/07Zz;->A02:LX/14dz;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v3, LX/07Zz;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, p0, LX/0kaM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    new-instance v3, LX/0NNK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0NNK;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x48

    invoke-static {v0}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0NNK;->A02:LX/14dz;

    const/16 v0, 0x49

    invoke-static {v0}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v0

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0NNK;->A04:LX/14dz;

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0NNK;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v1, 0xa

    new-instance v0, LX/0Mpz;

    invoke-direct {v0, v3, v1}, LX/0Mpz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0NNK;->A03:LX/14dz;

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/0kaM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/09pC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iput-object v0, v3, LX/09pC;->A00:LX/06jA;

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0kaM;->A00:Ljava/lang/Object;

    new-instance v3, LX/0MKv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x5

    new-instance v0, LX/0lcd;

    invoke-direct {v0, v1, v2, v3}, LX/0lcd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02JA;->A03(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0MKv;->A00:LX/14dz;

    const/16 v1, 0x12

    new-instance v0, LX/0lbl;

    invoke-direct {v0, v2, v1}, LX/0lbl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A03(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0MKv;->A01:LX/14dz;

    const/16 v1, 0xc

    new-instance v0, LX/0krA;

    invoke-direct {v0, v2, v1}, LX/0krA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A03(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0MKv;->A02:LX/14dz;

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, p0, LX/0kaM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0A9L;

    invoke-direct {v3, v0}, LX/0A9L;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_16
    iget-object v0, p0, LX/0kaM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A9L;

    iget-object v0, v0, LX/0A9L;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08sL;->A00(LX/06bz;)LX/0UXm;

    move-result-object v3

    return-object v3

    :pswitch_17
    iget-object v0, p0, LX/0kaM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0UeP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0UeP;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x19

    new-instance v0, LX/0kaM;

    invoke-direct {v0, v3, v1}, LX/0kaM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0UeP;->A03:LX/14dz;

    goto :goto_0

    :pswitch_18
    iget-object v0, p0, LX/0kaM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UeP;

    iget-object v0, v0, LX/0UeP;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QOf;->A01(Lcom/instagram/common/session/UserSession;)Lcom/facebook/msys/mci/AuthData;

    move-result-object v3

    return-object v3

    :pswitch_19
    iget-object v0, p0, LX/0kaM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UXm;

    invoke-static {v0}, LX/0UXm;->A05(LX/0UXm;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_1a
    iget-object v0, p0, LX/0kaM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0Hwb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Hwb;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x1c

    new-instance v0, LX/0kaM;

    invoke-direct {v0, v3, v1}, LX/0kaM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A03(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0Hwb;->A03:LX/14dz;

    goto :goto_0

    :pswitch_1b
    iget-object v0, p0, LX/0kaM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hwb;

    iget-object v0, v0, LX/0Hwb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    return-object v3

    :pswitch_1c
    iget-object v0, p0, LX/0kaM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/0JVr;

    invoke-direct {v3, v0}, LX/0JVr;-><init>(Landroid/content/Context;)V

    return-object v3

    :pswitch_1d
    iget-object v2, p0, LX/0kaM;->A00:Ljava/lang/Object;

    const/16 v1, 0x1d

    new-instance v0, LX/0kaM;

    invoke-direct {v0, v2, v1}, LX/0kaM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v3

    return-object v3

    :pswitch_1e
    iget-object v0, p0, LX/0kaM;->A00:Ljava/lang/Object;

    check-cast v0, LX/06by;

    invoke-static {v0}, LX/08sL;->A00(LX/06bz;)LX/0UXm;

    move-result-object v0

    invoke-virtual {v0}, LX/0UXm;->A0B()Ljava/lang/String;

    move-result-object v3

    return-object v3

    :pswitch_1f
    iget-object v0, p0, LX/0kaM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0Gk0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Gk0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/00I2;->A0y()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0Gk0;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    :cond_0
    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_20
    iget-object v2, p0, LX/0kaM;->A00:Ljava/lang/Object;

    const/16 v1, 0x36

    new-instance v0, LX/0Ssk;

    invoke-direct {v0, v2, v1}, LX/0Ssk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v3

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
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
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
    .end packed-switch
.end method
