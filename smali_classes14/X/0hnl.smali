.class public final LX/0hnl;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0hnl;->$t:I

    iput-object p1, p0, LX/0hnl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0hnl;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/0hnl;->A00:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    sget-object v1, LX/0Hss;->A04:LX/0Hss;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0hnl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mfm;

    iget-object v0, v0, LX/0mfm;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0cfw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0hnl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mfm;

    iget-object v0, v0, LX/0mfm;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0dhy;->A00(Lcom/instagram/common/session/UserSession;)LX/0NIz;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0hnl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0dhy;->A00(Lcom/instagram/common/session/UserSession;)LX/0NIz;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0hnl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0cfw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v12, p0, LX/0hnl;->A00:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x7

    new-instance v11, LX/0uAH;

    invoke-direct {v11, v12, v5}, LX/0uAH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x26

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v10

    const/4 v0, 0x2

    new-instance v9, LX/0hnl;

    invoke-direct {v9, v12, v0}, LX/0hnl;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x3

    new-instance v8, LX/0hnl;

    invoke-direct {v8, v12, v2}, LX/0hnl;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x9

    new-instance v7, LX/0va6;

    invoke-direct {v7, v12, v4}, LX/0va6;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v6, LX/0aCM;

    invoke-direct {v6, v12, v3}, LX/0aCM;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v1, LX/0klm;

    invoke-direct {v1, v12, v0}, LX/0klm;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0tal;

    invoke-direct {v0, v2}, LX/0tal;-><init>(I)V

    new-instance v2, LX/0ldI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0ldI;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v11, v2, LX/0ldI;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v10, v2, LX/0ldI;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v9, v2, LX/0ldI;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v8, v2, LX/0ldI;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, LX/0ldI;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/0ldI;->A0F:LX/07xo;

    iput-object v1, v2, LX/0ldI;->A0G:LX/07xo;

    iput-object v0, v2, LX/0ldI;->A0E:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x5

    new-instance v0, LX/0hnl;

    invoke-direct {v0, v2, v1}, LX/0hnl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0ldI;->A02:LX/14ze;

    const/4 v1, 0x6

    new-instance v0, LX/0hnl;

    invoke-direct {v0, v2, v1}, LX/0hnl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0ldI;->A03:LX/14ze;

    const/16 v1, 0xa

    new-instance v0, LX/0hnl;

    invoke-direct {v0, v2, v1}, LX/0hnl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0ldI;->A07:LX/14ze;

    const/16 v1, 0x8

    new-instance v0, LX/0hnl;

    invoke-direct {v0, v2, v1}, LX/0hnl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0ldI;->A05:LX/14ze;

    new-instance v0, LX/0hnl;

    invoke-direct {v0, v2, v5}, LX/0hnl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0ldI;->A04:LX/14ze;

    const/16 v1, 0xb

    new-instance v0, LX/0hnl;

    invoke-direct {v0, v2, v1}, LX/0hnl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0ldI;->A08:LX/14ze;

    new-instance v0, LX/0hnl;

    invoke-direct {v0, v2, v4}, LX/0hnl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0ldI;->A06:LX/14ze;

    invoke-static {v3}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0ldI;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_6
    iget-object v0, p0, LX/0hnl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ldI;

    iget-object v0, v0, LX/0ldI;->A09:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0hnl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ldI;

    iget-object v0, v0, LX/0ldI;->A0A:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0hnl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ldI;

    iget-object v0, v0, LX/0ldI;->A0B:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0hnl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ldI;

    iget-object v0, v0, LX/0ldI;->A0C:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_a
    iget-object v3, p0, LX/0hnl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ldI;

    iget-object v2, v3, LX/0ldI;->A0F:LX/07xo;

    iget-object v0, v3, LX/0ldI;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0ldI;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0hnl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ldI;

    iget-object v0, v0, LX/0ldI;->A0D:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v3, p0, LX/0hnl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ldI;

    iget-object v2, v3, LX/0ldI;->A0G:LX/07xo;

    iget-object v0, v3, LX/0ldI;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0ldI;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0hnl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BCQ;

    iget-object v0, v0, LX/0BCQ;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v2, p0, LX/0hnl;->A00:Ljava/lang/Object;

    check-cast v2, LX/00WQ;

    iget-object v1, v2, LX/00WQ;->A4L:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_1
    invoke-virtual {v2, v1}, LX/00WQ;->A0d(Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-virtual {v2}, LX/00WQ;->A0E()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :pswitch_f
    iget-object v0, p0, LX/0hnl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L2h;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, v0, LX/0L2h;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C6w;

    iget-object v0, v1, LX/0C6w;->A0E:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IXK;

    iget-object v0, v0, LX/0IXK;->A02:LX/02QY;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/02QY;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0C6w;->A00(LX/0C6w;Ljava/lang/String;)LX/0FQa;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v1, LX/0C6w;->A0C:LX/07xo;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x558e709d

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/076L;

    invoke-direct {v0, v1}, LX/076L;-><init>(LX/06cp;)V

    invoke-interface {v2, v3, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_10
    iget-object v2, p0, LX/0hnl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0L2P;

    iget-object v0, v2, LX/0L2P;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C5U;

    const/4 v0, 0x0

    new-instance v3, LX/0kdn;

    invoke-direct {v3, v2, v0}, LX/0kdn;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0C5U;->A0C:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IiF;

    iget-object v2, v0, LX/0IiF;->A05:LX/0A6z;

    if-eqz v2, :cond_2

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IiF;

    iget-object v1, v0, LX/0IiF;->A02:Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0D:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0B:Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v3, v2, v0}, LX/0kdn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0

    :pswitch_11
    iget-object v3, p0, LX/0hnl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0L2P;

    iget-object v0, v3, LX/0L2P;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C5U;

    const/16 v0, 0x22

    new-instance v2, LX/0941;

    invoke-direct {v2, v3, v0}, LX/0941;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0C5U;->A00(LX/0C5U;)LX/0IiF;

    move-result-object v0

    iget-object v0, v0, LX/0IiF;->A03:LX/0EZE;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x32affa

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, LX/0941;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :pswitch_12
    iget-object v0, p0, LX/0hnl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K6P;

    iget-object v0, v0, LX/0K6P;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0M41;

    const-string v0, "android_purge_26_q2_SharedInterestViewModel_loadMoreInterests"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v3, v4, LX/0M41;->A01:LX/06MA;

    iget-object v1, v3, LX/06MA;->A02:LX/04wl;

    iget-object v0, v3, LX/06MA;->A06:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, LX/04wl;->A01(Ljava/lang/String;)LX/03wG;

    move-result-object v0

    iget-object v2, v0, LX/03wG;->A02:LX/00k8;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0019;->A1Z(LX/06cp;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, v4, LX/0M41;->A03:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CCJ;

    iget-boolean v0, v0, LX/0CCJ;->A07:Z

    if-nez v0, :cond_2

    iget-object v1, v2, LX/0bMz;->A01:LX/06cp;

    const v0, -0x4070de2a

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06MA;->A00(Ljava/lang/String;)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v2, p0, LX/0hnl;->A00:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    sget-object v1, LX/0Hss;->A03:LX/0Hss;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v2, p0, LX/0hnl;->A00:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    sget-object v1, LX/0Hss;->A06:LX/0Hss;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v2, p0, LX/0hnl;->A00:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    sget-object v1, LX/0Hss;->A02:LX/0Hss;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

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
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_0
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_15
        :pswitch_15
    .end packed-switch
.end method
