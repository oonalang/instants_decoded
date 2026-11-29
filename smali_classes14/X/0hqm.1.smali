.class public final LX/0hqm;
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

    iput p1, p0, LX/0hqm;->$t:I

    iput-object p3, p0, LX/0hqm;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0hqm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p0

    iget v0, v4, LX/0hqm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v4, LX/0hqm;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0hqm;->A01:Ljava/lang/Object;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v3, v4, LX/0hqm;->A01:Ljava/lang/Object;

    check-cast v3, LX/01MW;

    sget-object v2, LX/05OS;->A06:LX/05OS;

    invoke-static {v3}, LX/0879;->A0F(LX/01MW;)LX/03UX;

    move-result-object v1

    sget-object v0, LX/06z6;->$redex_init_class:LX/06z6;

    iget-object v0, v1, LX/03UX;->A06:LX/03SV;

    iget-object v0, v0, LX/03SV;->A00:LX/09dZ;

    invoke-static {v2, v0, v3}, LX/01MW;->A01(LX/05OS;LX/09dZ;LX/01MW;)V

    iget-object v0, v4, LX/0hqm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_2
    iget-object v7, v4, LX/0hqm;->A01:Ljava/lang/Object;

    check-cast v7, LX/01MW;

    iget-object v0, v4, LX/0hqm;->A00:Ljava/lang/Object;

    check-cast v0, LX/02OW;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/02OW;->A02:LX/021k;

    if-eqz v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    invoke-static {v7}, LX/0879;->A0F(LX/01MW;)LX/03UX;

    move-result-object v0

    iget-object v5, v0, LX/03UX;->A02:LX/02RY;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v5, :cond_3

    iget-object v2, v5, LX/02RY;->A04:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v2, v1, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_3

    :cond_2
    invoke-static {v3, v7, v1}, LX/01MW;->A05(LX/09dZ;LX/01MW;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_3
    if-eqz v6, :cond_0

    iget-boolean v0, v7, LX/01MW;->A0P:Z

    if-nez v0, :cond_0

    if-eqz v5, :cond_4

    iget-object v1, v5, LX/02RY;->A04:Ljava/lang/Integer;

    :goto_2
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iput-boolean v4, v7, LX/01MW;->A0P:Z

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v3, v7, v0}, LX/01MW;->A05(LX/09dZ;LX/01MW;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_4
    move-object v1, v3

    goto :goto_2

    :pswitch_3
    iget-object v5, v4, LX/0hqm;->A01:Ljava/lang/Object;

    check-cast v5, LX/01MW;

    iget-object v1, v4, LX/0hqm;->A00:Ljava/lang/Object;

    check-cast v1, LX/02OW;

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/02OW;->A02:LX/021k;

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/02OW;->A05:Ljava/lang/String;

    if-eqz v0, :cond_5

    const/4 v3, 0x1

    :cond_5
    invoke-static {v5}, LX/0879;->A0F(LX/01MW;)LX/03UX;

    move-result-object v0

    iget-object v0, v0, LX/03UX;->A02:LX/02RY;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/02RY;->A04:Ljava/lang/Integer;

    :goto_3
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    if-eqz v3, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :cond_6
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v2, v5, v0}, LX/01MW;->A05(LX/09dZ;LX/01MW;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :cond_7
    move-object v1, v2

    goto :goto_3

    :pswitch_4
    iget-object v2, v4, LX/0hqm;->A01:Ljava/lang/Object;

    check-cast v2, LX/01MW;

    invoke-virtual {v2}, LX/01MW;->A0h()V

    iget-object v0, v4, LX/0hqm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1F(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0879;->A0F(LX/01MW;)LX/03UX;

    move-result-object v0

    iget-object v0, v0, LX/03UX;->A02:LX/02RY;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/02RY;->A02:LX/05IT;

    sget-object v0, LX/05IT;->A03:LX/05IT;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/05IT;->A02:LX/05IT;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/05IT;->A06:LX/05IT;

    if-ne v1, v0, :cond_0

    :cond_8
    sget-object v1, LX/0009;->A15:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/01MW;->A05(LX/09dZ;LX/01MW;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v1, v4, LX/0hqm;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0hqm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ITZ;

    iget-object v0, v0, LX/0ITZ;->A00:LX/09dZ;

    goto/16 :goto_0

    :pswitch_6
    iget-object v6, v4, LX/0hqm;->A00:Ljava/lang/Object;

    check-cast v6, LX/0DFR;

    iget-object v3, v6, LX/0DFR;->A08:LX/07ya;

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CDh;

    iget-boolean v0, v5, LX/0CDh;->A0R:Z

    if-eqz v0, :cond_9

    invoke-virtual {v6}, LX/0DFR;->A0h()V

    goto/16 :goto_1

    :cond_9
    iget-object v0, v5, LX/0CDh;->A07:LX/0FxK;

    iget-object v2, v5, LX/0CDh;->A06:LX/0FxK;

    if-eq v0, v2, :cond_10

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_a

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v6}, LX/0DFR;->A03(LX/0DFR;)V

    iget-boolean v0, v6, LX/0DFR;->A0A:Z

    if-nez v0, :cond_b

    sget-object v2, LX/0FxK;->A04:LX/0FxK;

    goto :goto_4

    :cond_b
    iget-object v0, v5, LX/0CDh;->A04:LX/0BDF;

    if-eqz v0, :cond_c

    iget-object v2, v5, LX/0CDh;->A06:LX/0FxK;

    goto :goto_4

    :cond_c
    sget-object v2, LX/0FxK;->A05:LX/0FxK;

    goto :goto_4

    :cond_d
    sget-object v2, LX/0FxK;->A03:LX/0FxK;

    goto :goto_4

    :cond_e
    sget-object v0, LX/0FxK;->A03:LX/0FxK;

    if-eq v2, v0, :cond_f

    sget-object v0, LX/0FxK;->A02:LX/0FxK;

    if-ne v2, v0, :cond_10

    :cond_f
    :goto_4
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0CDh;

    invoke-static {v2, v0}, LX/0CDh;->A03(LX/0FxK;LX/0CDh;)LX/0CDh;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_1

    :cond_10
    iget-object v0, v4, LX/0hqm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0128;->A0w(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v0, v4, LX/0hqm;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Is;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    const-string v2, "audioPreviewViewModel"

    if-eq v1, v0, :cond_13

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v1, v4, LX/0hqm;->A01:Ljava/lang/Object;

    check-cast v1, LX/05M8;

    iget-object v0, v1, LX/05M8;->A0G:LX/02S4;

    if-nez v0, :cond_12

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    invoke-virtual {v0}, LX/02S4;->A0l()V

    invoke-virtual {v1}, LX/05M8;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Cm3;->A00(Lcom/instagram/common/session/UserSession;)LX/0DBd;

    move-result-object v0

    iget-object v0, v0, LX/0DBd;->A09:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_15

    const/4 v3, 0x0

    const-string v2, "MusicBrowserLogger"

    const-string v1, "Failed to log track pause for a track paused via Audio Bar"

    goto :goto_5

    :cond_13
    iget-object v1, v4, LX/0hqm;->A01:Ljava/lang/Object;

    check-cast v1, LX/05M8;

    iget-object v0, v1, LX/05M8;->A0G:LX/02S4;

    if-nez v0, :cond_14

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    invoke-virtual {v0}, LX/02S4;->A0m()V

    invoke-virtual {v1}, LX/05M8;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Cm3;->A00(Lcom/instagram/common/session/UserSession;)LX/0DBd;

    move-result-object v0

    iget-object v0, v0, LX/0DBd;->A0A:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_15

    const/4 v3, 0x0

    const-string v2, "MusicBrowserLogger"

    const-string v1, "Failed to log track play for a track played via Audio Bar"

    :goto_5
    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-static {v2, v1, v3, v0}, LX/06fe;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_15
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, v4, LX/0hqm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B7X;

    iget-object v1, v0, LX/0B7X;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0EFu;->A04:LX/0EFu;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v4, LX/0hqm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0MeW;

    const-string v2, "login_contactpoint_focus"

    goto :goto_6

    :pswitch_9
    iget-object v0, v4, LX/0hqm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B7X;

    iget-object v1, v0, LX/0B7X;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0EFu;->A03:LX/0EFu;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v4, LX/0hqm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0MeW;

    const-string v2, "login_password_focus"

    :goto_6
    const-string v1, ""

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-virtual {v3, v2, v0, v1}, LX/0MeW;->A02(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v1, v4, LX/0hqm;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03UT;

    iget-boolean v0, v0, LX/03UT;->A0D:Z

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03UT;

    iget-boolean v0, v0, LX/03UT;->A0A:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0hqm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-object v2, v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0F:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03UT;

    iget-object v0, v0, LX/03UT;->A01:LX/05DT;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_16

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_16
    sget-object v3, LX/05DT;->A03:LX/05DT;

    :cond_17
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/03UT;

    const/16 v8, 0x3ffe

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v3 .. v8}, LX/03UT;->A01(LX/05DT;LX/03UT;Ljava/lang/String;Ljava/lang/String;LX/06ah;I)LX/03UT;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto/16 :goto_1

    :pswitch_b
    iget-object v1, v4, LX/0hqm;->A01:Ljava/lang/Object;

    check-cast v1, LX/01pM;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/01pM;->A0x:Z

    iget-object v1, v4, LX/0hqm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YrA;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0YrA;->A0V:Z

    iget-object v0, v1, LX/0YrA;->A0E:LX/05km;

    invoke-virtual {v0}, LX/05km;->A0d()Z

    move-result v0

    if-nez v0, :cond_19

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_7

    :pswitch_c
    iget-object v2, v4, LX/0hqm;->A01:Ljava/lang/Object;

    check-cast v2, LX/01pM;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/01pM;->A0x:Z

    iget-object v1, v2, LX/01pM;->A0J:LX/02Ca;

    if-nez v1, :cond_18

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    invoke-virtual {v2}, LX/01pM;->A3L()LX/05km;

    move-result-object v0

    iget-object v0, v0, LX/05km;->A07:LX/04sb;

    invoke-virtual {v0}, LX/04sb;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02Ca;->A1O(Ljava/util/List;)V

    iget-object v1, v4, LX/0hqm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YrA;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0YrA;->A0V:Z

    iget-object v0, v1, LX/0YrA;->A0E:LX/05km;

    invoke-virtual {v0}, LX/05km;->A0d()Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_7
    iput-object v0, v1, LX/0YrA;->A0N:Ljava/lang/Integer;

    :cond_19
    invoke-static {v1}, LX/0YrA;->A00(LX/0YrA;)V

    goto/16 :goto_1

    :cond_1a
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_7

    :pswitch_d
    iget-object v0, v4, LX/0hqm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YnR;

    invoke-static {v0}, LX/0YnR;->A09(LX/0YnR;)LX/0zaJ;

    move-result-object v0

    invoke-interface {v0}, LX/10Fz;->Cdn()LX/0ilj;

    move-result-object v2

    iget-object v0, v4, LX/0hqm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0xin;

    check-cast v0, LX/0UDr;

    iget-object v1, v0, LX/0UDr;->A01:LX/0Tox;

    const/16 v0, 0x57

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0ilj;->A00(LX/0Tox;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v1, v4, LX/0hqm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YnR;

    invoke-static {v1}, LX/0YnR;->A09(LX/0YnR;)LX/0zaJ;

    move-result-object v0

    invoke-interface {v0}, LX/10Yb;->Bfp()LX/11zy;

    move-result-object v2

    iget-object v0, v4, LX/0hqm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0xin;

    check-cast v0, LX/0UDr;

    iget-object v5, v0, LX/0UDr;->A01:LX/0Tox;

    iget-object v0, v1, LX/0YnR;->A0N:LX/04sb;

    invoke-virtual {v0, v5}, LX/04sb;->A0P(LX/0Tox;)LX/0Tj3;

    move-result-object v6

    const/4 v3, 0x0

    const/4 v8, 0x0

    move-object v4, v3

    move-object v7, v3

    move v9, v8

    move v10, v8

    invoke-interface/range {v2 .. v10}, LX/11zy;->FcO(Landroid/view/View;LX/0Rqa;LX/0Tox;LX/0Tj3;Ljava/lang/String;ZZZ)V

    goto/16 :goto_1

    :pswitch_f
    iget-object v0, v4, LX/0hqm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YnR;

    invoke-virtual {v0}, LX/0YnR;->A0b()LX/0YDj;

    move-result-object v2

    iget-object v1, v4, LX/0hqm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tox;

    iget-object v0, v0, LX/0YnR;->A0N:LX/04sb;

    invoke-virtual {v0, v1}, LX/04sb;->A0P(LX/0Tox;)LX/0Tj3;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0YDj;->A02(LX/0Tox;LX/0Tj3;)V

    goto/16 :goto_1

    :pswitch_10
    iget-object v5, v4, LX/0hqm;->A01:Ljava/lang/Object;

    check-cast v5, LX/04uF;

    iget-object v2, v5, LX/04uF;->A08:LX/03yY;

    iget-object v1, v4, LX/0hqm;->A00:Ljava/lang/Object;

    check-cast v1, LX/02lL;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v0, v3}, LX/03yY;->A02(LX/02lL;Ljava/lang/Integer;I)V

    iget-object v0, v5, LX/04uF;->A07:LX/01pM;

    iget-object v2, v0, LX/01pM;->A0J:LX/02Ca;

    if-nez v2, :cond_1b

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    sget-object v1, LX/0284;->A00:LX/0284;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3, v0}, LX/02Ca;->A1Q(Ljava/util/List;ZZZ)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/04uF;->A0F:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_11
    iget-object v0, v4, LX/0hqm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vqa;

    iget-object v1, v0, LX/0Vqa;->A08:LX/0IoD;

    invoke-virtual {v1}, LX/0IoD;->A04()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-boolean v0, v1, LX/0IoD;->A07:Z

    if-nez v0, :cond_1c

    iget-object v0, v4, LX/0hqm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-virtual {v0}, LX/0ES3;->A03()V

    :cond_1c
    const/4 v0, 0x0

    return-object v0

    :pswitch_12
    iget-object v3, v4, LX/0hqm;->A01:Ljava/lang/Object;

    check-cast v3, LX/01pM;

    iget-object v0, v3, LX/01pM;->A2B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aMR;

    iget-object v1, v4, LX/0hqm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tox;

    invoke-virtual {v3}, LX/01pM;->A3L()LX/05km;

    move-result-object v0

    iget-object v0, v0, LX/05km;->A07:LX/04sb;

    invoke-virtual {v0, v1}, LX/04sb;->A0P(LX/0Tox;)LX/0Tj3;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0aMR;->A02(LX/0Tox;LX/0Tj3;)LX/0GQH;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v1, v4, LX/0hqm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vqa;

    iget-object v5, v1, LX/0Vqa;->A08:LX/0IoD;

    iget-object v3, v5, LX/0IoD;->A05:Ljava/lang/String;

    iget-boolean v0, v5, LX/0IoD;->A07:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_21

    if-eqz v3, :cond_20

    iget-object v2, v1, LX/0Vqa;->A05:LX/0jbq;

    if-eqz v2, :cond_20

    iget-object v0, v5, LX/0IoD;->A01:LX/0RID;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1f

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1d
    sget-object v9, LX/0Ryb;->A03:LX/0Ryb;

    goto :goto_8

    :cond_1e
    move-object v9, v6

    goto :goto_8

    :cond_1f
    sget-object v9, LX/0Ryb;->A02:LX/0Ryb;

    :goto_8
    iget-object v14, v5, LX/0IoD;->A03:Ljava/lang/Long;

    iget-object v0, v2, LX/0jbq;->A07:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v2, v6}, LX/0jbq;->A03(LX/0S0o;)V

    iput-object v3, v2, LX/0jbq;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/0jbq;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v7, LX/0a4V;->A0D:LX/0a4V;

    iget-object v10, v2, LX/0jbq;->A01:LX/0SHv;

    new-instance v5, LX/0TLH;

    move-object v8, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v15, v6

    move-object/from16 v16, v6

    invoke-direct/range {v5 .. v16}, LX/0TLH;-><init>(LX/0a1g;LX/0a4V;LX/0S0o;LX/0Ryb;LX/0SHv;LX/0TIp;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :cond_20
    return-object v6

    :cond_21
    iget-object v2, v1, LX/0Vqa;->A05:LX/0jbq;

    if-eqz v2, :cond_24

    iget-object v0, v5, LX/0IoD;->A00:LX/0RI0;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_23

    const/4 v0, 0x1

    if-eq v1, v0, :cond_23

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_22
    move-object v0, v6

    goto :goto_9

    :cond_23
    sget-object v0, LX/0S0o;->A03:LX/0S0o;

    :goto_9
    invoke-virtual {v2, v0}, LX/0jbq;->A03(LX/0S0o;)V

    :cond_24
    iget-object v0, v4, LX/0hqm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TQ0;

    iput-object v6, v0, LX/0TQ0;->A01:Ljava/lang/Long;

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_12
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_f
        :pswitch_13
        :pswitch_11
        :pswitch_10
    .end packed-switch
.end method
