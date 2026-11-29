.class public final LX/0Re0;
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

    iput p2, p0, LX/0Re0;->$t:I

    iput-object p1, p0, LX/0Re0;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, LX/0Re0;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/0Re0;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pL;

    invoke-static {v0}, LX/01pL;->A06(LX/01pL;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v3

    iget-object v4, v3, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0S:LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NI;

    iget-object v0, v0, LX/08NI;->A03:Ljava/lang/Integer;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v0, v7, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LX/08NI;

    const v12, 0x1ffffff

    const/4 v6, 0x0

    const/4 v1, 0x0

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-static/range {v5 .. v12}, LX/08NI;->A03(LX/08NI;Ljava/lang/Integer;Ljava/lang/Integer;LX/06ah;LX/06ah;LX/0rhf;LX/0rhf;I)LX/08NI;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A05:LX/0Jvd;

    iget-object v2, v3, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A06:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0Jvd;->A01:LX/14ze;

    invoke-static {v0}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v1

    const-string v0, "ig_project_thumbs_down"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "project_id"

    invoke-static {v1, v0, v2}, LX/01E2;->A15(LX/01A4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-static {v3, v1, v0}, LX/0Plt;->A03(Ljava/lang/Object;LX/07to;I)V

    goto :goto_0

    :pswitch_0
    iget-object v2, v1, LX/0Re0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CxU;

    iget-object v1, v2, LX/0CxU;->A0A:LX/0M3k;

    const-string v0, "contacts"

    invoke-virtual {v1, v0}, LX/0M3k;->A00(Ljava/lang/String;)V

    invoke-static {v2}, LX/0CxU;->A06(LX/0CxU;)LX/0730;

    move-result-object v6

    iget-object v0, v6, LX/0730;->A08:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CDP;

    iget-object v1, v0, LX/0CDP;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    sget-object v5, LX/0FEa;->A00:LX/0FEa;

    :goto_1
    invoke-static {v6}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v4

    iget-object v3, v6, LX/0730;->A05:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/0REe;

    invoke-direct {v0, v5, v6, v2, v1}, LX/0REe;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto :goto_0

    :cond_2
    sget-object v5, LX/0FEx;->A00:LX/0FEx;

    goto :goto_1

    :pswitch_1
    iget-object v3, v1, LX/0Re0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CxU;

    iget-object v1, v3, LX/0CxU;->A0A:LX/0M3k;

    iget-boolean v0, v1, LX/0M3k;->A01:Z

    if-eqz v0, :cond_3

    iget-object v2, v1, LX/0M3k;->A00:LX/02su;

    const v1, 0x15c0272d    # 7.760999E-26f

    const-string v0, "contacts_sync_turned_off"

    invoke-virtual {v2, v1, v0}, LX/06fg;->markerPoint(ILjava/lang/String;)V

    :cond_3
    invoke-static {v3}, LX/0CxU;->A06(LX/0CxU;)LX/0730;

    move-result-object v3

    iget-object v2, v3, LX/0730;->A08:LX/07ya;

    :cond_4
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/0CDP;

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/16 v10, 0x3df

    const/4 v5, 0x0

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    invoke-static/range {v4 .. v15}, LX/0CDP;->A01(LX/0CDP;LX/0GdD;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IZZZZZ)LX/0CDP;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    iget-object v1, v3, LX/0730;->A05:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/16 v0, 0x36

    invoke-static {v3, v1, v2, v0}, LX/0REj;->A06(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v2, v1, LX/0Re0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CxU;

    iget-object v1, v2, LX/0CxU;->A0A:LX/0M3k;

    const-string v0, "push"

    invoke-virtual {v1, v0}, LX/0M3k;->A00(Ljava/lang/String;)V

    invoke-static {v2}, LX/0CxU;->A06(LX/0CxU;)LX/0730;

    move-result-object v6

    iget-object v0, v6, LX/0730;->A08:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CDP;

    iget-object v1, v0, LX/0CDP;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    sget-object v5, LX/0FEf;->A00:LX/0FEf;

    :goto_2
    invoke-static {v6}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v4

    iget-object v3, v6, LX/0730;->A05:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/4 v2, 0x0

    const/16 v1, 0xb

    new-instance v0, LX/0REe;

    invoke-direct {v0, v5, v6, v2, v1}, LX/0REe;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :cond_5
    sget-object v5, LX/0FFK;->A00:LX/0FFK;

    goto :goto_2

    :pswitch_3
    iget-object v2, v1, LX/0Re0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CxU;

    iget-object v1, v2, LX/0CxU;->A0A:LX/0M3k;

    const-string v0, "location"

    invoke-virtual {v1, v0}, LX/0M3k;->A00(Ljava/lang/String;)V

    invoke-static {v2}, LX/0CxU;->A06(LX/0CxU;)LX/0730;

    move-result-object v6

    iget-object v0, v6, LX/0730;->A08:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CDP;

    iget-object v1, v0, LX/0CDP;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    sget-object v5, LX/0FEb;->A00:LX/0FEb;

    :goto_3
    invoke-static {v6}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v4

    iget-object v3, v6, LX/0730;->A05:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/0REe;

    invoke-direct {v0, v5, v6, v2, v1}, LX/0REe;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :cond_6
    sget-object v5, LX/0FF1;->A00:LX/0FF1;

    goto :goto_3

    :pswitch_4
    iget-object v4, v1, LX/0Re0;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CxU;

    iget-object v1, v4, LX/0CxU;->A0A:LX/0M3k;

    const-string v3, "go_to_settings"

    iget-boolean v0, v1, LX/0M3k;->A01:Z

    if-eqz v0, :cond_7

    iget-object v2, v1, LX/0M3k;->A00:LX/02su;

    const v1, 0x15c0272d    # 7.760999E-26f

    const-string v0, "promo_dialog_tapped"

    invoke-virtual {v2, v1, v0, v3}, LX/06fg;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    :cond_7
    sget-object v3, LX/0MgR;->A00:LX/0MgR;

    invoke-virtual {v4}, LX/06lm;->A34()LX/06cA;

    move-result-object v2

    iget-object v1, v4, LX/0CxU;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    const-string v0, "sac_quick_permissions_promo_dialog"

    invoke-static {v2, v3, v0, v1}, LX/0NMj;->A02(LX/0NuT;LX/0MgR;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0CxU;->A06(LX/0CxU;)LX/0730;

    move-result-object v5

    iget-object v4, v5, LX/0730;->A08:LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CDP;

    :cond_8
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0CDP;

    const/16 v0, 0x1ff

    invoke-static {v1, v6, v6, v0}, LX/0CDP;->A02(LX/0CDP;Ljava/lang/Integer;Ljava/lang/Integer;I)LX/0CDP;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/0CDP;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v8, 0x1

    invoke-static {v0, v1}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v0, v3, LX/0CDP;->A03:Ljava/lang/Integer;

    if-eq v0, v1, :cond_9

    const/4 v8, 0x0

    :cond_9
    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    iget-object v0, v5, LX/0730;->A05:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/4 v7, 0x5

    new-instance v4, LX/0FxN;

    invoke-direct/range {v4 .. v9}, LX/0FxN;-><init>(Ljava/lang/Object;LX/0faJ;IZZ)V

    invoke-static {v0, v4, v1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v7, v1, LX/0Re0;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v0, v7, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A05:LX/0Jvd;

    iget-object v2, v7, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A06:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Jvd;->A01:LX/14ze;

    invoke-static {v0}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v1

    const-string v0, "ig_projects_refresh_recommended_chapters_click"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "project_id"

    invoke-static {v1, v0, v2}, LX/01E2;->A15(LX/01A4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v0, v7, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0FSl;

    iget-object v5, v7, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A06:Ljava/lang/String;

    iget-object v4, v7, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0S:LX/07ya;

    iget-object v3, v7, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0P:LX/06mA;

    invoke-static {v7}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    invoke-static {v5, v4, v3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/0FSl;->A00:LX/0JtX;

    invoke-virtual {v0, v5}, LX/0JtX;->A01(Ljava/lang/String;)V

    :cond_b
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/08NI;

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v10, LX/05or;->A01:LX/05or;

    sget-object v12, LX/0pZp;->A03:LX/0pZp;

    const v14, 0x3ffff87

    const/4 v9, 0x0

    move-object v11, v9

    move-object v13, v12

    invoke-static/range {v7 .. v14}, LX/08NI;->A03(LX/08NI;Ljava/lang/Integer;Ljava/lang/Integer;LX/06ah;LX/06ah;LX/0rhf;LX/0rhf;I)LX/08NI;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v6, v5, v2, v3, v4}, LX/0FSl;->A00(Ljava/lang/String;LX/07to;LX/06mA;LX/07ya;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v3, v1, LX/0Re0;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v0, v3, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A05:LX/0Jvd;

    iget-object v2, v3, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A06:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Jvd;->A01:LX/14ze;

    invoke-static {v0}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v1

    const-string v0, "ig_projects_view_journal_click"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "project_id"

    invoke-static {v1, v0, v2}, LX/01E2;->A15(LX/01A4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x37

    invoke-static {v3, v1, v0}, LX/0Plt;->A03(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, v1, LX/0Re0;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pL;

    invoke-static {v0}, LX/01pL;->A06(LX/01pL;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v3

    iget-object v4, v3, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0S:LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NI;

    iget-object v0, v0, LX/08NI;->A03:Ljava/lang/Integer;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v0, v7, :cond_d

    goto/16 :goto_0

    :cond_d
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LX/08NI;

    const v12, 0x1ffffff

    const/4 v6, 0x0

    const/4 v1, 0x0

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-static/range {v5 .. v12}, LX/08NI;->A03(LX/08NI;Ljava/lang/Integer;Ljava/lang/Integer;LX/06ah;LX/06ah;LX/0rhf;LX/0rhf;I)LX/08NI;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v3, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A05:LX/0Jvd;

    iget-object v2, v3, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A06:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0Jvd;->A01:LX/14ze;

    invoke-static {v0}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v1

    const-string v0, "ig_project_thumbs_up"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "project_id"

    invoke-static {v1, v0, v2}, LX/01E2;->A15(LX/01A4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x3b

    invoke-static {v3, v1, v0}, LX/0Plt;->A03(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    nop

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
    .end packed-switch
.end method
