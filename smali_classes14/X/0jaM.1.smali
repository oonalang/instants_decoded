.class public final LX/0jaM;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0jaM;->$t:I

    iput-object p1, p0, LX/0jaM;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0jaM;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0jaM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x60bbab2

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    const v0, 0x57759f7d

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v2}, LX/0MMC;->A00(LX/06cp;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0jaM;->A00:Ljava/lang/Object;

    check-cast v0, LX/05L1;

    iget-object v0, v0, LX/05L1;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02L9;

    iget-object v0, v0, LX/02L9;->A00:LX/07ya;

    goto/16 :goto_5

    :pswitch_2
    check-cast p1, LX/0LB6;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jaM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LC3;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0LC3;->A00:LX/0CxX;

    iget-object v1, v0, LX/0CxX;->A0C:LX/0Mr8;

    if-nez v1, :cond_0

    const-string v0, "actionBarRepository"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/0Mr8;->A04:LX/0LB6;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    iput-object p1, v1, LX/0Mr8;->A04:LX/0LB6;

    invoke-static {v1}, LX/0Mr8;->A01(LX/0Mr8;)V

    goto/16 :goto_b

    :pswitch_3
    iget-object v2, p0, LX/0jaM;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Mr;

    iget-object v0, v2, LX/05Mr;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02M9;

    iget-object v6, v2, LX/05Mr;->A03:Ljava/lang/String;

    iget-object v5, v2, LX/05Mr;->A02:Ljava/lang/String;

    iget-boolean v0, v1, LX/02M9;->A01:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02M9;->A01:Z

    iget-object v4, v1, LX/02M9;->A04:LX/07ya;

    :cond_1
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/04Q2;

    move-object v2, v6

    if-eqz v5, :cond_2

    const/4 v2, 0x0

    :cond_2
    iget-boolean v1, v0, LX/04Q2;->A02:Z

    new-instance v0, LX/04Q2;

    invoke-direct {v0, v2, v5, v1}, LX/04Q2;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v4, v3, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    const/16 v0, 0x44

    invoke-static {v0}, LX/0aZT;->A00(I)LX/0aZT;

    move-result-object v0

    return-object v0

    :pswitch_4
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0jaM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CnW;

    iget-object v0, v2, LX/0CnW;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FCM;

    iget-object v0, v0, LX/0FCM;->A06:Lcom/instagram/igds/components/button/IgdsRadioButton;

    invoke-virtual {v0, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_0

    :cond_4
    iget-object v0, v2, LX/09Ks;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/022U;

    iget-object v0, v0, LX/022U;->A03:LX/07ya;

    goto/16 :goto_5

    :pswitch_5
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    iget-object v1, p0, LX/0jaM;->A00:Ljava/lang/Object;

    check-cast v1, LX/07QZ;

    iget-object v0, v1, LX/07QZ;->A05:LX/0MAM;

    check-cast v0, LX/0Fiy;

    iget-object v0, v0, LX/0Fiy;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A06()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_16

    iget-object v1, v1, LX/07QZ;->A08:LX/0HEv;

    invoke-static {v2, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/base/session/MediaSession;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->Cus()Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v0, v1, LX/0HEv;->A01:LX/07ya;

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :pswitch_6
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0jaM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EYQ;

    iget-object v0, v0, LX/0EYQ;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0664;

    iget-object v2, v0, LX/0664;->A02:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CYq;

    iget-object v1, v0, LX/0CYq;->A01:Ljava/lang/String;

    new-instance v0, LX/0CYq;

    invoke-direct {v0, v3, v1}, LX/0CYq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_7
    check-cast p1, LX/044E;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jaM;->A00:Ljava/lang/Object;

    check-cast v0, LX/05QS;

    invoke-static {v0}, LX/05QS;->A06(LX/05QS;)LX/02G8;

    move-result-object v0

    iget-object v0, v0, LX/02G8;->A04:LX/0BKi;

    iget-object v2, p1, LX/044E;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0BKi;->A0C:LX/07ya;

    :goto_2
    invoke-interface {v0, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_8
    check-cast p1, LX/007C;

    iget-object v0, p0, LX/0jaM;->A00:Ljava/lang/Object;

    check-cast v0, LX/05QS;

    iput-object p1, v0, LX/05QS;->A01:LX/007C;

    goto/16 :goto_b

    :pswitch_9
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0jaM;->A00:Ljava/lang/Object;

    check-cast v1, LX/05QS;

    iget v0, v1, LX/05QS;->A00:I

    if-eqz v0, :cond_6

    if-ge v2, v0, :cond_16

    :cond_6
    iput v2, v1, LX/05QS;->A00:I

    goto/16 :goto_b

    :pswitch_a
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jaM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JdQ;

    invoke-static {v0}, LX/0JdQ;->A2C(LX/0JdQ;)V

    goto/16 :goto_b

    :pswitch_b
    invoke-static {p1}, LX/0861;->A0y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0jaM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JdQ;

    invoke-static {v0, v1}, LX/0JdQ;->A2a(LX/0JdQ;Ljava/util/List;)V

    goto/16 :goto_b

    :pswitch_c
    invoke-static {p1}, LX/0861;->A0y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0jaM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JdQ;

    invoke-static {v0, v1}, LX/0JdQ;->A2b(LX/0JdQ;Ljava/util/List;)V

    goto/16 :goto_b

    :pswitch_d
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0jaM;->A00:Ljava/lang/Object;

    check-cast v0, LX/05vK;

    iput v1, v0, LX/05vK;->A00:I

    goto/16 :goto_b

    :pswitch_e
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0jaM;->A00:Ljava/lang/Object;

    check-cast v0, LX/05vK;

    iput-boolean v1, v0, LX/05vK;->A0V:Z

    goto/16 :goto_b

    :pswitch_f
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0jaM;->A00:Ljava/lang/Object;

    check-cast v0, LX/05vK;

    iput-boolean v1, v0, LX/05vK;->A0Y:Z

    goto/16 :goto_b

    :pswitch_10
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0jaM;->A00:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    const-string v0, "convo_starter"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_11
    check-cast p1, LX/0bMz;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0jaM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0hjQ;

    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    const v0, -0x4988a9f2

    invoke-interface {v1, v0}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0hjQ;->A01:LX/07xo;

    if-nez v0, :cond_8

    const-string v0, "networkCacheImpressionAction"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v1, 0x0

    goto :goto_3

    :cond_8
    invoke-interface {v0, v2, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_12
    check-cast p1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0jaM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TPj;

    iget-object v1, v0, LX/0TPj;->A02:LX/0TnW;

    const-string v0, "android_purge_26_q3_ClipsMDCDiscoverPlaybackCoordinator_setOnAutoAdvance"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0TnW;->A01:LX/0dB7;

    iput-object p1, v0, LX/0dB7;->A08:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_b

    :pswitch_13
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, p0, LX/0jaM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TPj;

    iget-object v2, v0, LX/0TPj;->A02:LX/0TnW;

    const-string v0, "android_purge_26_q3_ClipsMDCDiscoverPlaybackCoordinator_updateActiveVideo"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v1, v2, LX/0TnW;->A01:LX/0dB7;

    const-string v0, "android_purge_26_q3_ClipsMDCDiscoverVideoPlayerController_updateActiveVideo"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget v0, v1, LX/0dB7;->A00:I

    if-eq v3, v0, :cond_a

    iget-boolean v0, v1, LX/0dB7;->A0A:Z

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0dB7;->A09:Z

    iget-object v0, v1, LX/0dB7;->A06:LX/0Aem;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0Aem;->A02()V

    :cond_9
    const/4 v0, 0x0

    iput-object v0, v1, LX/0dB7;->A06:LX/0Aem;

    iput v3, v1, LX/0dB7;->A00:I

    invoke-static {v1, v3}, LX/0dB7;->A00(LX/0dB7;I)V

    :cond_a
    iget-object v0, v2, LX/0TnW;->A05:Ljava/util/List;

    if-eqz v0, :cond_16

    invoke-static {v0, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_16

    iget-object v1, v2, LX/0TnW;->A02:LX/0ZEo;

    if-eqz v1, :cond_16

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0ZEo;->A02(Ljava/lang/String;I)V

    goto/16 :goto_b

    :pswitch_14
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jaM;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    invoke-static {v0}, LX/01pM;->A0I(LX/01pM;)LX/05vK;

    goto/16 :goto_b

    :pswitch_15
    iget-object v0, p0, LX/0jaM;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/fragment/app/Fragment;->A01(Landroidx/fragment/app/Fragment;)LX/00ex;

    move-result-object v0

    iput-object p1, v0, LX/00ex;->A0D:Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_16
    iget-object v0, p0, LX/0jaM;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/fragment/app/Fragment;->A01(Landroidx/fragment/app/Fragment;)LX/00ex;

    move-result-object v0

    iput-object p1, v0, LX/00ex;->A0C:Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_17
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0jaM;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v0, v0, LX/01pM;->A2k:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02xY;

    iget-object v0, v0, LX/02xY;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bFQ;

    iget-object v2, v0, LX/0bFQ;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_18
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0jaM;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    invoke-static {v0}, LX/01pM;->A0I(LX/01pM;)LX/05vK;

    move-result-object v0

    if-eqz v0, :cond_16

    iput-boolean v1, v0, LX/05vK;->A0X:Z

    goto/16 :goto_b

    :pswitch_19
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0jaM;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    goto :goto_4

    :pswitch_1a
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0jaM;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v0, v0, LX/01pM;->A1O:LX/03Bl;

    invoke-virtual {v0, v1}, LX/03Bl;->A01(I)V

    goto/16 :goto_b

    :pswitch_1b
    check-cast p1, LX/0bMz;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0jaM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FOv;

    iget-object v3, p1, LX/0bMz;->A01:LX/06cp;

    invoke-static {v3}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/00Y8;->A0G(LX/06cp;)LX/02eA;

    move-result-object v1

    const/16 v0, 0x81

    invoke-static {v3, v0}, LX/0896;->A0E(LX/06cp;I)LX/0Rnt;

    move-result-object v0

    invoke-virtual {v4, v0, v1, v2}, LX/0FOv;->A0O(LX/0Rnt;LX/02eA;Ljava/lang/String;)LX/0Rnt;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0jaM;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/UserCache;

    sget-object v0, LX/0GN9;->A00:LX/0ckA;

    invoke-virtual {v1, v0, v2}, Lcom/instagram/user/model/UserCache;->A09(LX/0XAa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x1dd

    invoke-static {v1, v0}, LX/01E2;->A0W(LX/06cp;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :pswitch_1d
    check-cast p1, LX/00go;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0jaM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xl4;

    iget-boolean v0, v1, LX/0Xl4;->A1U:Z

    if-eqz v0, :cond_c

    iget-object v1, v1, LX/0Xl4;->A0g:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, LX/00go;->A18(Ljava/lang/String;I)Z

    goto/16 :goto_b

    :pswitch_1e
    iget-object v0, p0, LX/0jaM;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object p1

    :cond_c
    invoke-virtual {p1}, LX/00go;->A12()Z

    goto/16 :goto_b

    :pswitch_1f
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0jaM;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    :goto_4
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_a

    :pswitch_20
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0jaM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TBv;

    invoke-virtual {v0, v1}, LX/0TBv;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_a

    :pswitch_21
    iget-object v0, p0, LX/0jaM;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Ej;

    iget-object v0, v0, LX/04Ej;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017E;

    iget-object v0, v0, LX/017E;->A00:LX/07ya;

    :goto_5
    invoke-interface {v0, p1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_22
    check-cast p1, Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0jaM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0H7D;

    const/4 v0, 0x1

    invoke-static {v1, p1, v2, v0}, LX/0H7D;->A0E(LX/0H7D;Ljava/util/List;IZ)V

    goto/16 :goto_b

    :pswitch_23
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0jaM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H7D;

    iget-object v0, v0, LX/0H7D;->A01:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v1}, LX/0eHZ;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_24
    check-cast p1, LX/0bMz;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0jaM;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Bj6;

    iget-object v0, v5, LX/0Bj6;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0bMz;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    const v2, -0x21f4c61f

    invoke-interface {v0, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_6
    check-cast v4, LX/0bMz;

    if-eqz v4, :cond_16

    iget-object v3, v5, LX/0Bj6;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v1, v4, LX/0bMz;->A01:LX/06cp;

    const v0, -0x58e83293

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x3e6f3ddb

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0Et3;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :cond_e
    const/4 v4, 0x0

    goto :goto_6

    :pswitch_25
    iget-object v0, p0, LX/0jaM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CWp;

    invoke-virtual {v0}, LX/0CWp;->A3H()V

    goto/16 :goto_b

    :pswitch_26
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, p0, LX/0jaM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CWp;

    iget-object v0, v4, LX/0CWp;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_10

    invoke-static {v7}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v0

    const v2, -0x21f4c61f

    invoke-interface {v0, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0CWp;->A03:LX/0Etg;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_f
    move-object v0, v3

    goto :goto_8

    :cond_10
    const/4 v6, -0x1

    :cond_11
    iget-object v0, v4, LX/0CWp;->A03:LX/0Etg;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0213;->A0x(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    :cond_12
    const-string v2, ""

    if-nez v3, :cond_13

    move-object v3, v2

    :cond_13
    iget-object v0, v4, LX/0CWp;->A03:LX/0Etg;

    if-eqz v0, :cond_14

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x5d190e87

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    move-object v2, v0

    :cond_14
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v3, v2, v5}, LX/0CWp;->A3J(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_b

    :pswitch_27
    check-cast p1, LX/0Et3;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jaM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CWp;

    invoke-virtual {v0, p1}, LX/0CWp;->A3I(LX/0Et3;)V

    goto/16 :goto_b

    :pswitch_28
    iget-object v0, p0, LX/0jaM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BiH;

    iget-object v2, v0, LX/0BiH;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0BiH;->A03:LX/0Hq3;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x5ca73cbc

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_29
    check-cast p1, LX/0bMz;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0jaM;->A00:Ljava/lang/Object;

    check-cast v5, LX/0BiH;

    iget-object v0, v5, LX/0BiH;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0bMz;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    const v2, -0x21f4c61f

    invoke-interface {v0, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v3, :cond_16

    iget-object v0, v5, LX/0BiH;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :pswitch_2a
    invoke-static {p1}, LX/0861;->A0y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, LX/0jaM;->A00:Ljava/lang/Object;

    check-cast v1, LX/05T4;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/05T4;->A07(LX/05T4;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_b

    :pswitch_2b
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0jaM;->A00:Ljava/lang/Object;

    check-cast v0, LX/05T4;

    iput-boolean v1, v0, LX/05T4;->A03:Z

    goto :goto_b

    :pswitch_2c
    check-cast p1, Lcom/facebook/rsys/callmanager/gen/CallManagerClient;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0jaM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SQG;

    new-instance v1, Lcom/facebook/rsys/callmanager/gen/CallManagerConfig;

    invoke-direct {v1, v2, v2}, Lcom/facebook/rsys/callmanager/gen/CallManagerConfig;-><init>(ZZ)V

    iget-object v0, v0, LX/0SQG;->A00:Lcom/facebook/rsys/devxagent/gen/DevXAgentApi;

    invoke-static {v1, p1, v0}, Lcom/facebook/rsys/callmanager/callclient/gen/CallManager$CProxy;->createCallManager(Lcom/facebook/rsys/callmanager/gen/CallManagerConfig;Lcom/facebook/rsys/callmanager/gen/CallManagerClient;Lcom/facebook/rsys/devxagent/gen/DevXAgentApi;)Lcom/facebook/rsys/callmanager/callclient/gen/CallManager;

    move-result-object v0

    :goto_a
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0

    :pswitch_2d
    check-cast p1, LX/0cmd;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0jaM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jFi;

    iget-object v0, v2, LX/0jFi;->A02:LX/00go;

    invoke-virtual {v0}, LX/00go;->A0W()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0jFi;->A01:Landroidx/fragment/app/Fragment;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v2, p1}, LX/0jFi;->A00(LX/0jFi;LX/0cmd;)V

    :cond_16
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_1e
        :pswitch_20
        :pswitch_1f
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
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
        :pswitch_e
        :pswitch_d
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
        :pswitch_10
        :pswitch_0
    .end packed-switch
.end method
