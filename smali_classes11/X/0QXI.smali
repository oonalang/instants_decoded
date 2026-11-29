.class public final LX/0QXI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ej;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0QXI;->$t:I

    iput-object p1, p0, LX/0QXI;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/000W;LX/00kf;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0QXI;

    invoke-direct {v0, p2, p3}, LX/0QXI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0, v0}, LX/00kf;->A06(LX/000W;LX/00ej;)V

    return-void
.end method

.method public static A01(LX/0GIa;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LX/0GIa;->A1H:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0QKx;

    check-cast p1, LX/0bhp;

    invoke-virtual {p0, p1}, LX/0QKx;->A08(LX/0bhp;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 43

    move-object/from16 v2, p0

    move-object/from16 v12, p1

    iget v0, v2, LX/0QXI;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v12, LX/0BSv;

    new-instance v7, LX/0jCr;

    invoke-direct {v7}, LX/0jCr;-><init>()V

    iget-object v1, v12, LX/0BSv;->A00:LX/0Igf;

    instance-of v0, v1, LX/0Hh3;

    const-string v9, "DirectPollMessageVotersFragment_ARGS_THREAD_V2_ID"

    const-string v6, "DirectPollMessageVotersFragment_ARGS_THREAD_ID"

    if-eqz v0, :cond_3

    iget-object v5, v2, LX/0QXI;->A00:Ljava/lang/Object;

    check-cast v5, LX/0EXu;

    iget-boolean v0, v5, LX/0EXu;->A04:Z

    if-nez v0, :cond_1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v10

    iget-object v0, v5, LX/0EXu;->A09:LX/14ze;

    invoke-static {v0}, LX/00M0;->A0V(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    new-instance v1, LX/06gc;

    invoke-direct {v1, v3}, LX/06gc;-><init>(LX/0NuT;)V

    const-string v0, "igd_channels_polls"

    iput-object v0, v1, LX/06gc;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/06gc;->A00()LX/06et;

    move-result-object v4

    invoke-static {v3}, LX/01E6;->A03(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4}, LX/00FL;->A0h(LX/01A2;)LX/00FL;

    move-result-object v4

    invoke-static {v4}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v4, v0, v1}, LX/0091;->A1J(LX/00FL;J)V

    const-string v0, "poll_responses_render_successful"

    invoke-virtual {v4, v0}, LX/00FL;->A21(Ljava/lang/String;)V

    const-string v0, "view"

    invoke-virtual {v4, v0}, LX/00FL;->A1v(Ljava/lang/String;)V

    const-string v0, "poll_responses"

    invoke-virtual {v4, v0}, LX/00FL;->A28(Ljava/lang/String;)V

    const-string v0, "thread_view"

    invoke-static {v4, v0, v8, v6}, LX/01E6;->A0W(LX/00FL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00FL;->A1u(Ljava/lang/Long;)V

    invoke-virtual {v4}, LX/00FL;->A1O()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0EXu;->A04:Z

    :cond_1
    iget-object v0, v12, LX/0BSv;->A01:Ljava/util/List;

    invoke-virtual {v7, v0}, LX/0jCr;->A01(Ljava/util/List;)V

    :cond_2
    :goto_0
    iget-object v0, v2, LX/0QXI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EXu;

    iget-object v0, v0, LX/0EXu;->A00:LX/0H7B;

    if-nez v0, :cond_9e

    const-string v0, "adapter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    instance-of v0, v1, LX/0Hh7;

    if-eqz v0, :cond_4

    iget-object v0, v12, LX/0BSv;->A01:Ljava/util/List;

    invoke-virtual {v7, v0}, LX/0jCr;->A01(Ljava/util/List;)V

    new-instance v0, LX/09zt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v0}, LX/0jCr;->A00(LX/0Yb2;)V

    goto :goto_0

    :cond_4
    instance-of v0, v1, LX/0Hh4;

    if-eqz v0, :cond_2

    iget-object v8, v2, LX/0QXI;->A00:Ljava/lang/Object;

    check-cast v8, LX/0EXu;

    iget-boolean v0, v8, LX/0EXu;->A03:Z

    if-nez v0, :cond_2

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v10

    iget-object v0, v8, LX/0EXu;->A09:LX/14ze;

    invoke-static {v0}, LX/00M0;->A0V(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    new-instance v1, LX/06gc;

    invoke-direct {v1, v3}, LX/06gc;-><init>(LX/0NuT;)V

    const-string v0, "igd_channels_polls"

    iput-object v0, v1, LX/06gc;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/06gc;->A00()LX/06et;

    move-result-object v1

    invoke-static {v3}, LX/01E6;->A03(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v4

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/00FL;->A0h(LX/01A2;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1, v4, v5}, LX/0091;->A1J(LX/00FL;J)V

    const-string v0, "poll_responses_render_error"

    invoke-virtual {v1, v0}, LX/00FL;->A21(Ljava/lang/String;)V

    const-string v0, "view"

    invoke-virtual {v1, v0}, LX/00FL;->A1v(Ljava/lang/String;)V

    const-string v0, "poll_responses"

    invoke-virtual {v1, v0}, LX/00FL;->A28(Ljava/lang/String;)V

    const-string v0, "thread_view"

    invoke-static {v1, v0, v6, v3}, LX/01E6;->A0W(LX/00FL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00FL;->A1u(Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0EXu;->A03:Z

    goto/16 :goto_0

    :pswitch_0
    check-cast v12, LX/0ZHm;

    invoke-static {v12}, LX/0131;->A1b(LX/0ZHm;)Z

    move-result v0

    if-eqz v0, :cond_9f

    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    iget-object v0, v2, LX/0QXI;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    invoke-static {v0}, LX/09x9;->A00(LX/0jdG;)LX/0li1;

    move-result-object v0

    if-eqz v0, :cond_9f

    invoke-virtual {v0}, LX/0li1;->A09()V

    return-void

    :pswitch_1
    invoke-static {v12}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9f

    iget-object v0, v2, LX/0QXI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HEd;

    iget-object v2, v0, LX/0HEd;->A03:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06lA;

    iget v0, v0, LX/06lA;->A00:I

    if-nez v0, :cond_6

    sget-object v3, LX/07NI;->A00:LX/07NI;

    goto/16 :goto_32

    :cond_6
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06lA;

    invoke-virtual {v0}, LX/06lA;->A01()Ljava/lang/Object;

    move-result-object v0

    new-instance v3, LX/07Mw;

    invoke-direct {v3, v0}, LX/07Mw;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_32

    :pswitch_2
    check-cast v12, LX/08l3;

    if-eqz v12, :cond_9f

    iget-object v1, v2, LX/0QXI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HEd;

    iget-object v2, v1, LX/0HEd;->A03:LX/07ya;

    iget-object v0, v12, LX/08l3;->A01:LX/0CtA;

    invoke-static {v1, v0}, LX/0HEd;->A00(LX/0HEd;LX/0CtA;)LX/0Cvh;

    move-result-object v0

    invoke-static {v0}, LX/024U;->A0U(Ljava/lang/Object;)LX/07NB;

    move-result-object v3

    goto/16 :goto_32

    :pswitch_3
    check-cast v12, LX/06lA;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v1, v12, LX/06lA;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_9f

    iget-object v0, v2, LX/0QXI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIa;

    invoke-virtual {v0}, LX/0GIa;->A3L()LX/0578;

    move-result-object v2

    invoke-static {v2}, LX/0578;->A0H(LX/0578;)LX/0QLh;

    move-result-object v0

    invoke-virtual {v0}, LX/0QLh;->A0C()Z

    move-result v1

    iget-object v0, v2, LX/0578;->A0l:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QLh;

    if-eqz v1, :cond_8

    iget-object v0, v0, LX/0QLh;->A0K:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v0, v2, LX/0578;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    :cond_7
    invoke-virtual {v2}, LX/0578;->A10()V

    return-void

    :cond_8
    iget-object v0, v0, LX/0QLh;->A0M:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NVs;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/0NVs;->A04:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9f

    :cond_9
    invoke-static {v2}, LX/0578;->A05(LX/0578;)LX/0NVs;

    move-result-object v0

    if-eqz v0, :cond_c

    iget v6, v0, LX/0NVs;->A02:I

    :goto_2
    invoke-static {v2}, LX/0578;->A05(LX/0578;)LX/0NVs;

    move-result-object v0

    if-eqz v0, :cond_b

    iget v7, v0, LX/0NVs;->A01:I

    :goto_3
    invoke-static {v2}, LX/0578;->A05(LX/0578;)LX/0NVs;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v5, v0, LX/0NVs;->A03:Ljava/lang/Integer;

    :goto_4
    invoke-static {v2}, LX/0578;->A0H(LX/0578;)LX/0QLh;

    move-result-object v0

    iget-object v2, v0, LX/0QLh;->A0M:LX/07ya;

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v8, 0x0

    new-instance v3, LX/0NVs;

    invoke-direct/range {v3 .. v8}, LX/0NVs;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;III)V

    goto/16 :goto_32

    :cond_a
    const/4 v5, 0x0

    goto :goto_4

    :cond_b
    const/4 v7, 0x0

    goto :goto_3

    :cond_c
    const/4 v6, 0x0

    goto :goto_2

    :cond_d
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_4
    check-cast v12, LX/0HsR;

    iget-object v3, v2, LX/0QXI;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GIa;

    invoke-static {v12, v3}, LX/0GIa;->A0B(LX/0HsR;LX/0GIa;)V

    sget-object v0, LX/0HsR;->A04:LX/0HsR;

    if-ne v12, v0, :cond_11

    invoke-static {v3}, LX/0575;->A01(LX/0GIa;)LX/0PRL;

    move-result-object v0

    instance-of v0, v0, LX/0GFE;

    if-eqz v0, :cond_11

    invoke-virtual {v3}, LX/0GIa;->A3O()LX/0Pl6;

    move-result-object v0

    iget-object v0, v0, LX/0Pl6;->A0b:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KDU;

    iget-object v1, v0, LX/0KDU;->A06:LX/14ze;

    invoke-interface {v1}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TB1;

    sget-object v0, LX/0I4k;->A0A:LX/0I4k;

    invoke-static {v0, v1}, LX/0TB1;->A01(LX/0I4k;LX/0TB1;)V

    :cond_e
    invoke-virtual {v3}, LX/0GIa;->A3P()LX/0QKr;

    move-result-object v0

    invoke-static {v0}, LX/0QKr;->A02(LX/0QKr;)LX/0TCm;

    move-result-object v1

    if-eqz v1, :cond_f

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0TCm;->A05(LX/0TCm;Ljava/lang/Integer;)V

    :cond_f
    :goto_5
    iget-object v0, v3, LX/0GIa;->A1C:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_9f

    sget-object v0, LX/0HsR;->A02:LX/0HsR;

    const/4 v1, 0x0

    if-eq v12, v0, :cond_10

    sget-object v0, LX/0HsR;->A05:LX/0HsR;

    if-eq v12, v0, :cond_9f

    invoke-static {v3}, LX/024U;->A0X(LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1P()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v3}, LX/0575;->A01(LX/0GIa;)LX/0PRL;

    move-result-object v0

    instance-of v0, v0, LX/0GER;

    if-nez v0, :cond_10

    const/4 v1, 0x1

    :cond_10
    invoke-virtual {v3}, LX/0GIa;->A3R()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v0

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0G:LX/0cmm;

    invoke-interface {v0, v1}, LX/0cmm;->GY4(Z)V

    invoke-virtual {v3}, LX/0GIa;->A3R()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v0

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0G:LX/0cmm;

    invoke-interface {v0, v1}, LX/0cmm;->GY5(Z)V

    return-void

    :cond_11
    sget-object v0, LX/0HsR;->A05:LX/0HsR;

    if-ne v12, v0, :cond_f

    invoke-virtual {v3}, LX/0GIa;->A3N()LX/0cmo;

    move-result-object v2

    sget-object v1, LX/0HtZ;->A03:LX/0HtZ;

    const/4 v0, -0x1

    invoke-interface {v2, v1, v0}, LX/0cmo;->DyR(LX/0HtZ;I)V

    goto :goto_5

    :pswitch_5
    check-cast v12, LX/0JZq;

    const/4 v7, 0x0

    invoke-static {v12, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v12, LX/0JZq;->A01:Ljava/lang/String;

    const-string v0, "ai_open_prompt"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v2, LX/0QXI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIa;

    iget-object v0, v0, LX/0GIa;->A0y:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UfL;

    if-eqz v1, :cond_9f

    iget v6, v12, LX/0JZq;->A00:I

    iget-object v3, v12, LX/0JZq;->A03:Ljava/lang/String;

    sget-object v2, LX/0HmC;->A02:LX/0HmC;

    const/4 v4, 0x0

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    :goto_6
    iget-object v0, v1, LX/0UfL;->A0A:LX/0TJk;

    invoke-virtual {v0}, LX/0TJk;->Fwy()V

    iget-object v1, v1, LX/0UfL;->A07:LX/0Tx0;

    move-object v5, v4

    invoke-virtual/range {v1 .. v7}, LX/0Tx0;->A0D(LX/0HmC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void

    :cond_12
    const-string v0, "ai_transition"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/0QXI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIa;

    if-eqz v1, :cond_13

    iget-object v0, v0, LX/0GIa;->A0y:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UfL;

    if-eqz v1, :cond_9f

    iget v6, v12, LX/0JZq;->A00:I

    sget-object v2, LX/0HmC;->A03:LX/0HmC;

    const/4 v4, 0x0

    const-string v3, ""

    goto :goto_6

    :cond_13
    invoke-virtual {v0}, LX/0GIa;->A3R()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v2

    iget-object v1, v2, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->transitionEffectLabel:Landroid/widget/TextView;

    if-eqz v1, :cond_14

    iget-object v0, v12, LX/0JZq;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_14
    iget-boolean v0, v12, LX/0JZq;->A04:Z

    if-nez v0, :cond_9f

    iget-object v9, v2, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0D:LX/0578;

    iget v11, v12, LX/0JZq;->A00:I

    iget-object v5, v12, LX/0JZq;->A01:Ljava/lang/String;

    iget-object v4, v9, LX/0578;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v4, v5, v11}, LX/0QFu;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_9f

    const-string v0, "transition_asset_mask"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v5}, LX/0n0m;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0QNE;->A02(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-static {}, LX/0QNE;->A01()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableMap;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_18

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v3}, LX/021O;->A13(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    const-string v1, ".json"

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0EYh;->A1B(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_16
    invoke-static {v4, v5, v11, v7}, LX/0QFu;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;IZ)V

    return-void

    :cond_17
    iget-object v0, v9, LX/0578;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0QNE;->A0M(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_18
    iget-object v0, v9, LX/0578;->A0o:LX/0gtn;

    const/4 v4, 0x0

    if-eqz v0, :cond_19

    invoke-interface {v0, v4}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_19
    invoke-static {v9}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0Ymk;

    invoke-direct {v0, v9, v5, v4, v1}, LX/0Ymk;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v8

    iput-object v8, v9, LX/0578;->A0o:LX/0gtn;

    sget-object v0, LX/0QNE;->A02:LX/0QNE;

    iget-object v2, v9, LX/0578;->A08:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0Hp9;->A03:LX/0Hp9;

    const/4 v12, 0x1

    new-instance v6, LX/0iAa;

    move-object v7, v6

    move-object v10, v5

    invoke-direct/range {v7 .. v12}, LX/0iAa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    const/16 v0, 0x17

    new-instance v7, LX/0iho;

    invoke-direct {v7, v0, v8, v9}, LX/0iho;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0xa4

    move-object v8, v4

    invoke-static/range {v2 .. v9}, LX/0QNE;->A0F(Lcom/instagram/common/session/UserSession;LX/0Hp9;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :pswitch_6
    check-cast v12, LX/0cAL;

    const/4 v5, 0x0

    invoke-static {v12, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0QXI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GIa;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v2, -0x2445df11

    const-string v0, "ClipsStackedTimelineFragment.observePosition"

    invoke-static {v0, v2}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_1a
    :try_start_0
    sget-object v0, LX/0HKX;->A0d:LX/0HKX;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/0HKX;->A0U()Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_1b

    :goto_7
    iget-object v0, v1, LX/0GIa;->A1L:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_8

    :cond_1b
    const/4 v4, 0x0

    goto :goto_7

    :goto_8
    if-eqz v0, :cond_1c

    if-nez v4, :cond_24

    :cond_1c
    invoke-virtual {v1}, LX/0GIa;->A3L()LX/0578;

    move-result-object v6

    invoke-interface {v12}, LX/0cAL;->DqL()I

    move-result v3

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v2, 0x4655ea51

    const-string v0, "StackedTimelineViewModel.maybeUnselectTrackOutOfRange"

    invoke-static {v0, v2}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :cond_1d
    :try_start_1
    iget-object v7, v6, LX/0578;->A0E:LX/0575;

    invoke-static {v7}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v8, v0, LX/0Cr5;->A00:LX/0PRL;

    invoke-virtual {v6}, LX/0578;->A22()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-static {v6}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v0

    iget-object v0, v0, LX/0QHw;->A0H:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0HqV;->A04:LX/0HqV;

    if-eq v2, v0, :cond_23

    instance-of v0, v8, LX/0GFU;

    if-eqz v0, :cond_20

    invoke-static {v8}, LX/0QIE;->A05(LX/0PRL;)Z

    move-result v0

    if-eqz v0, :cond_20

    instance-of v0, v8, LX/0GEC;

    if-eqz v0, :cond_1e

    move-object v0, v8

    check-cast v0, LX/0GEC;

    iget-object v2, v0, LX/0GEC;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v2, v0, :cond_1e

    move-object v0, v8

    check-cast v0, LX/0GFU;

    invoke-static {v0, v3}, LX/0QIE;->A00(LX/0GFU;I)I

    move-result v3

    :cond_1e
    check-cast v8, LX/0GFU;

    invoke-static {v8}, LX/0QIE;->A01(LX/0GFU;)LX/0Uto;

    move-result-object v6

    if-eqz v6, :cond_1f

    int-to-long v2, v3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v0, v2, v3, v5}, LX/0Uto;->A07(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v0

    if-nez v0, :cond_1f

    const/4 v0, -0x1

    invoke-static {v8, v0}, LX/0QIE;->A02(LX/0GFU;I)LX/0GEC;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v7, v0}, LX/0575;->A0n(LX/0PRL;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :cond_1f
    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x2eedcc2b

    goto :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :cond_20
    :try_start_3
    instance-of v0, v8, LX/0GGA;

    if-nez v0, :cond_21
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x9dd9fab

    goto :goto_9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :cond_21
    :try_start_5
    invoke-virtual {v6, v8}, LX/0578;->A0j(LX/0PRL;)LX/0Uto;

    move-result-object v6

    if-eqz v6, :cond_22

    int-to-long v2, v3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v0, v2, v3, v5}, LX/0Uto;->A07(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static {v7}, LX/0575;->A07(LX/0575;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :cond_22
    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0xb44cb87

    goto :goto_9

    :cond_23
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x1d439ada

    :goto_9
    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_24
    const-string v2, "ClipsStackedTimelineFragment.observePosition.updateCluster"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x6a1a89e6

    invoke-static {v2, v0}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :cond_25
    :try_start_7
    iget-object v0, v1, LX/0GIa;->A0p:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02EQ;

    iget-object v0, v0, LX/02EQ;->A04:LX/07ya;

    invoke-static {v0}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v0

    if-nez v0, :cond_44

    invoke-virtual {v1}, LX/0GIa;->A3L()LX/0578;

    move-result-object v0

    invoke-static {v0}, LX/0578;->A05(LX/0578;)LX/0NVs;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v2, v0, LX/0NVs;->A04:Ljava/lang/Integer;

    :goto_a
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_44

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v2, v0, :cond_44

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_44

    invoke-static {v1}, LX/0575;->A01(LX/0GIa;)LX/0PRL;

    move-result-object v2

    const-string v3, "ClipsStackedTimelineFragment.observePosition.updateTrackPosition"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x651c90d9

    invoke-static {v3, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    goto :goto_b

    :cond_26
    const/4 v2, 0x0

    goto :goto_a
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :cond_27
    :goto_b
    :try_start_8
    invoke-virtual {v1}, LX/0GIa;->A3M()LX/0TJk;

    move-result-object v0

    iget-boolean v0, v0, LX/0TJk;->A0x:Z

    if-nez v0, :cond_28

    invoke-virtual {v1}, LX/0GIa;->A3M()LX/0TJk;

    move-result-object v0

    invoke-virtual {v0}, LX/0TJk;->A0F()Z

    move-result v0

    if-eqz v0, :cond_2a

    instance-of v0, v2, LX/0GFe;

    if-nez v0, :cond_2a

    instance-of v0, v2, LX/0GFX;

    if-nez v0, :cond_2a

    invoke-virtual {v1}, LX/0GIa;->A3L()LX/0578;

    move-result-object v0

    iget-boolean v0, v0, LX/0578;->A1E:Z

    if-nez v0, :cond_2a

    :cond_28
    invoke-virtual {v1}, LX/0GIa;->A3Q()LX/0QEp;

    move-result-object v3

    if-eqz v3, :cond_29

    invoke-interface {v12}, LX/0cAL;->DqL()I

    move-result v0

    invoke-virtual {v3, v0}, LX/0QEp;->A04(I)I

    move-result v3

    :goto_c
    invoke-virtual {v1}, LX/0GIa;->A3M()LX/0TJk;

    move-result-object v0

    iget-boolean v0, v0, LX/0TJk;->A0x:Z

    invoke-virtual {v1, v3, v0}, LX/0GIa;->A3X(IZ)V

    invoke-virtual {v1}, LX/0GIa;->A3M()LX/0TJk;

    move-result-object v0

    iput-boolean v5, v0, LX/0TJk;->A0x:Z

    goto :goto_d

    :cond_29
    invoke-interface {v12}, LX/0cAL;->DqL()I

    move-result v3

    goto :goto_c
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_2a
    :goto_d
    :try_start_9
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, 0x3afb166b

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_2b
    instance-of v0, v2, LX/0GFU;

    if-eqz v0, :cond_2d

    move-object v0, v2

    check-cast v0, LX/0GFU;

    check-cast v0, LX/0GEC;

    iget-boolean v0, v0, LX/0GEC;->A05:Z

    if-eqz v0, :cond_2d

    invoke-static {v2}, LX/0QIE;->A05(LX/0PRL;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v1}, LX/0GIa;->A3Q()LX/0QEp;

    move-result-object v3

    if-eqz v3, :cond_2c

    invoke-interface {v12}, LX/0cAL;->DqL()I

    move-result v0

    invoke-virtual {v3, v0}, LX/0QEp;->A04(I)I

    move-result v6

    :goto_e
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_2d

    invoke-virtual {v1}, LX/0GIa;->A3N()LX/0cmo;

    move-result-object v0

    invoke-interface {v0}, LX/0cmo;->Dqg()LX/0Hbg;

    move-result-object v3

    goto :goto_f

    :cond_2c
    invoke-interface {v12}, LX/0cAL;->DqL()I

    move-result v6

    goto :goto_e

    :goto_f
    if-eqz v3, :cond_2d

    invoke-virtual {v1}, LX/0GIa;->A3Q()LX/0QEp;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0, v6}, LX/0QEp;->A05(I)Ljava/lang/String;

    move-result-object v0

    :goto_10
    invoke-virtual {v3, v5, v0}, LX/0Hbg;->A0c(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_2d
    const-string v3, "ClipsStackedTimelineFragment.observePosition.updateVoiceover"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    goto :goto_11

    :cond_2e
    const/4 v0, 0x0

    goto :goto_10

    :goto_11
    if-eqz v0, :cond_2f

    const v0, -0x7a338d44

    invoke-static {v3, v0}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :cond_2f
    :try_start_a
    invoke-static {v1}, LX/0575;->A01(LX/0GIa;)LX/0PRL;

    move-result-object v0

    instance-of v0, v0, LX/0GFE;

    if-eqz v0, :cond_34

    invoke-virtual {v1}, LX/0GIa;->A3O()LX/0Pl6;

    move-result-object v0

    invoke-interface {v12}, LX/0cAL;->DqL()I

    move-result v7

    iget-object v0, v0, LX/0Pl6;->A0b:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KDU;

    iget-object v3, v0, LX/0KDU;->A06:LX/14ze;

    invoke-interface {v3}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TB1;

    iget-object v0, v6, LX/0TB1;->A06:LX/0QEn;

    invoke-virtual {v0}, LX/0QEn;->A09()Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, v6, LX/0TB1;->A0B:LX/0TJk;

    invoke-virtual {v0}, LX/0TJk;->A0F()Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v5, v6, LX/0TB1;->A0E:LX/0DpB;

    if-eqz v5, :cond_32

    iget-object v0, v6, LX/0TB1;->A06:LX/0QEn;

    invoke-virtual {v0}, LX/0QEn;->A06()LX/0OGN;

    move-result-object v0

    if-eqz v0, :cond_31

    new-instance v3, LX/0POM;

    invoke-direct {v3, v5}, LX/0POM;-><init>(LX/0DpB;)V

    invoke-virtual {v0}, LX/0OGN;->A00()LX/05op;

    move-result-object v0

    iput-object v0, v3, LX/0POM;->A0K:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0POM;->A0O:Z

    iget v0, v5, LX/0DpB;->A07:I

    if-le v7, v0, :cond_30

    iput v7, v3, LX/0POM;->A02:I

    iput v7, v3, LX/0POM;->A04:I

    :cond_30
    invoke-virtual {v3}, LX/0POM;->A00()LX/0DpB;

    move-result-object v5

    iput-object v5, v6, LX/0TB1;->A0E:LX/0DpB;

    :cond_31
    iget-object v0, v6, LX/0TB1;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0N:LX/0OHF;

    iget-object v0, v0, LX/0OHF;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0H:LX/0ca9;

    invoke-interface {v0, v5}, LX/0ca9;->set(Ljava/lang/Object;)V

    :cond_32
    invoke-virtual {v1}, LX/0GIa;->A3P()LX/0QKr;

    move-result-object v0

    invoke-interface {v12}, LX/0cAL;->DqL()I

    move-result v7

    invoke-static {v0}, LX/0QKr;->A02(LX/0QKr;)LX/0TCm;

    move-result-object v6

    if-eqz v6, :cond_34

    iget-object v3, v6, LX/0TCm;->A08:LX/0QEn;

    invoke-virtual {v3}, LX/0QEn;->A09()Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v0, v6, LX/0TCm;->A0D:LX/0TJk;

    invoke-virtual {v0}, LX/0TJk;->A0F()Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v5, v6, LX/0TCm;->A0E:LX/0DpB;

    if-eqz v5, :cond_34

    invoke-virtual {v3}, LX/0QEn;->A06()LX/0OGN;

    move-result-object v0

    if-eqz v0, :cond_34

    new-instance v3, LX/0POM;

    invoke-direct {v3, v5}, LX/0POM;-><init>(LX/0DpB;)V

    invoke-virtual {v0}, LX/0OGN;->A00()LX/05op;

    move-result-object v0

    iput-object v0, v3, LX/0POM;->A0K:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0POM;->A0O:Z

    iget v0, v5, LX/0DpB;->A07:I

    if-le v7, v0, :cond_33

    iput v7, v3, LX/0POM;->A02:I

    iput v7, v3, LX/0POM;->A04:I

    :cond_33
    invoke-virtual {v3}, LX/0POM;->A00()LX/0DpB;

    move-result-object v3

    iput-object v3, v6, LX/0TCm;->A0E:LX/0DpB;

    iget-object v0, v6, LX/0TCm;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0N:LX/0OHF;

    iget-object v0, v0, LX/0OHF;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0H:LX/0ca9;

    invoke-interface {v0, v3}, LX/0ca9;->set(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_34
    :try_start_b
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, -0x24b56aeb

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_35
    const-string v3, "ClipsStackedTimelineFragment.observePosition.updateTimestamps"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_36

    const v0, -0x117c3373

    invoke-static {v3, v0}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :cond_36
    :try_start_c
    invoke-virtual {v1}, LX/0GIa;->A3L()LX/0578;

    move-result-object v0

    invoke-virtual {v0}, LX/0578;->A24()Z

    move-result v0

    if-nez v0, :cond_37

    invoke-interface {v12}, LX/0cAL;->DqL()I

    move-result v0

    invoke-static {v1, v0}, LX/0GIa;->A0F(LX/0GIa;I)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :cond_37
    :try_start_d
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, -0x3bd89c0c

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_38
    const-string v3, "ClipsStackedTimelineFragment.observePosition.updateKeyframes"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, 0x47854a2b

    invoke-static {v3, v0}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :cond_39
    :try_start_e
    instance-of v0, v2, LX/0bhp;

    if-eqz v0, :cond_42

    if-eqz v4, :cond_3a

    iget-object v0, v1, LX/0GIa;->A1K:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_42

    :cond_3a
    instance-of v0, v2, LX/0GGA;

    if-eqz v0, :cond_3b

    invoke-virtual {v1}, LX/0GIa;->A3L()LX/0578;

    move-result-object v0

    invoke-virtual {v0}, LX/0578;->A24()Z

    move-result v0

    if-nez v0, :cond_42

    invoke-static {v1, v2}, LX/0QXI;->A01(LX/0GIa;Ljava/lang/Object;)V

    goto :goto_12

    :cond_3b
    instance-of v0, v2, LX/0GEu;

    if-nez v0, :cond_41

    instance-of v0, v2, LX/0GEh;

    if-nez v0, :cond_41

    instance-of v0, v2, LX/0GEq;

    if-nez v0, :cond_41

    instance-of v0, v2, LX/0GE3;

    if-nez v0, :cond_41

    instance-of v0, v2, LX/0GDT;

    if-nez v0, :cond_3f

    instance-of v0, v2, LX/0GD6;

    if-nez v0, :cond_3f

    instance-of v0, v2, LX/0GDI;

    if-nez v0, :cond_3e

    instance-of v0, v2, LX/0GDF;

    if-nez v0, :cond_3e

    instance-of v0, v2, LX/0GDU;

    if-eqz v0, :cond_3d

    invoke-virtual {v1}, LX/0GIa;->A3P()LX/0QKr;

    move-result-object v0

    invoke-static {v0}, LX/0QKr;->A01(LX/0QKr;)LX/0cjn;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-interface {v0}, LX/0bun;->GvL()V

    :cond_3c
    invoke-static {v1, v2}, LX/0QXI;->A01(LX/0GIa;Ljava/lang/Object;)V

    goto :goto_12

    :cond_3d
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-static {v1, v2}, LX/0QXI;->A01(LX/0GIa;Ljava/lang/Object;)V

    goto :goto_12

    :cond_3f
    invoke-virtual {v1}, LX/0GIa;->A3P()LX/0QKr;

    move-result-object v0

    invoke-static {v0}, LX/0QKr;->A01(LX/0QKr;)LX/0cjn;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-interface {v0}, LX/0bun;->GvL()V

    :cond_40
    invoke-static {v1, v2}, LX/0QXI;->A01(LX/0GIa;Ljava/lang/Object;)V

    goto :goto_12

    :cond_41
    invoke-virtual {v1}, LX/0GIa;->A3L()LX/0578;

    move-result-object v0

    invoke-virtual {v0}, LX/0578;->A22()Z

    move-result v0

    if-nez v0, :cond_42

    invoke-static {v1, v2}, LX/0QXI;->A01(LX/0GIa;Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :cond_42
    :goto_12
    :try_start_f
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_44

    const v0, 0x56c6ad92

    invoke-static {v0}, LX/06lw;->A00(I)V

    goto :goto_14
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_0
    move-exception v1

    :try_start_10
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_43

    const v0, -0x230208

    goto :goto_13
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catchall_1
    move-exception v1

    :try_start_11
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_43

    const v0, -0x36731a8c

    goto :goto_13
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :catchall_2
    move-exception v1

    :try_start_12
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_43

    const v0, -0x2db36e7e

    goto :goto_13
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :catchall_3
    move-exception v1

    :try_start_13
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_43

    const v0, 0x6acf468

    :goto_13
    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_43
    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :cond_44
    :goto_14
    :try_start_14
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_45

    const v0, 0xd5fc1fd

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_45
    invoke-virtual {v1}, LX/0GIa;->A3Q()LX/0QEp;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-virtual {v0}, LX/0QEp;->A09()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :cond_46
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9f

    const v0, -0x72c7b6f9

    invoke-static {v0}, LX/06lw;->A00(I)V

    return-void

    :catchall_4
    move-exception v1

    :try_start_15
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, 0x76cfe0d3

    goto :goto_15

    :catchall_5
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, 0xf2d1c7f

    :goto_15
    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_47
    throw v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :catchall_6
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, 0x39ad99e1

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_48
    throw v1

    :pswitch_7
    check-cast v12, LX/06lA;

    const/4 v4, 0x0

    invoke-static {v12, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v12, LX/06lA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DiT;

    if-eqz v0, :cond_9f

    iget v3, v0, LX/0DiT;->A07:I

    iget-object v1, v2, LX/0QXI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TCm;

    iget-object v0, v1, LX/0TCm;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    iget v0, v0, LX/06kw;->A00:I

    if-le v3, v0, :cond_9f

    iget-boolean v0, v1, LX/0TCm;->A0Q:Z

    if-eqz v0, :cond_9f

    iput-boolean v4, v1, LX/0TCm;->A0Q:Z

    iget-object v3, v1, LX/0TCm;->A03:Landroid/os/Handler;

    iget-object v2, v1, LX/0TCm;->A0F:Ljava/lang/Runnable;

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_8
    check-cast v12, LX/0CZX;

    const/4 v5, 0x0

    invoke-static {v12, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v12, LX/0CZX;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_49
    :goto_16
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0aaU;

    instance-of v1, v7, LX/0Tfi;

    const-string v0, "carouselEditingLogger"

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_53

    check-cast v7, LX/0Tfi;

    iget-object v8, v7, LX/0Tfi;->A00:Lcom/instagram/common/gallery/Medium;

    iget-object v15, v2, LX/0QXI;->A00:Ljava/lang/Object;

    check-cast v15, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v10, v15, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0I:LX/0PYE;

    if-nez v10, :cond_4a

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4a
    invoke-virtual {v8}, Lcom/instagram/common/gallery/Medium;->A07()Z

    move-result v9

    iget-object v1, v10, LX/0PYE;->A06:Ljava/lang/Long;

    if-eqz v1, :cond_4b

    iget-object v0, v10, LX/0PYE;->A04:LX/06et;

    invoke-static {v0}, LX/00FL;->A0v(LX/01A2;)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_4b

    sget-object v0, LX/0SCd;->A0W:LX/0SCd;

    invoke-static {v0, v3, v10, v1}, LX/0PYE;->A01(LX/01A1;LX/00FL;LX/0PYE;Ljava/lang/Long;)V

    if-eqz v9, :cond_50

    const-string v1, "photo"

    :goto_17
    const-string v0, "media_type"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    :cond_4b
    invoke-virtual {v15}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v1

    iget-object v0, v7, LX/0Tfi;->A01:Ljava/lang/String;

    invoke-virtual {v1, v4, v0}, Lcom/instagram/feed/media/MediaCache;->A03(LX/05Re;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v7

    invoke-virtual {v8}, Lcom/instagram/common/gallery/Medium;->EOp()Z

    move-result v0

    if-eqz v0, :cond_4d

    iget-object v0, v8, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v7, v0}, Lcom/instagram/feed/media/MediaExtKt;->A1I(Lcom/instagram/feed/media/Media;Lcom/instagram/model/mediatype/MediaType;)V

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/instagram/feed/media/Media;->AII(Ljava/lang/String;)V

    :catch_0
    :goto_18
    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/instagram/feed/media/Media;->AIH(Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/instagram/feed/media/Media;->AFV(Ljava/lang/Boolean;)V

    iget-object v8, v15, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A27:Ljava/util/List;

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v15, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0O:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_4c

    invoke-virtual {v0, v8}, Lcom/instagram/feed/media/Media;->AJB(Ljava/util/List;)V

    :cond_4c
    iget v0, v15, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v15, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A00:I

    iget-object v13, v15, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0M:LX/0bIv;

    if-eqz v13, :cond_52

    iget-object v1, v13, LX/0bIv;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v8, v6}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0V(I)V

    iget-object v14, v15, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0O:Lcom/instagram/feed/media/Media;

    iget-object v4, v15, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0P:LX/0mln;

    if-eqz v14, :cond_52

    if-eqz v4, :cond_52

    iget-object v12, v15, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0N:LX/0cAE;

    if-nez v12, :cond_51

    const-string v0, "carouselMediaViewBinder"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4d
    :try_start_16
    sget-boolean v0, LX/0DiX;->A01:Z

    iget-object v0, v8, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v0}, LX/0DiX;->A00(Ljava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_4f

    iget-object v3, v8, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    iget v1, v8, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v0, v8, Lcom/instagram/common/gallery/Medium;->A05:I

    invoke-static {v3, v1, v0, v4}, LX/0DiX;->A07(Ljava/lang/String;III)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_4f

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-static {v0}, LX/0DcF;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v3
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_1

    :try_start_17
    invoke-static {v1, v3}, LX/0DiX;->A0A(Landroid/graphics/Bitmap;Ljava/io/File;)V

    goto :goto_18
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_0

    :cond_4e
    :try_start_18
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_1

    :catch_1
    :cond_4f
    iget-object v0, v8, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    goto :goto_18

    :cond_50
    const-string v1, "video"

    goto/16 :goto_17

    :cond_51
    iget-object v3, v15, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0v:Ljava/util/HashMap;

    iget-object v1, v15, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0u:Ljava/util/HashMap;

    iget-object v0, v15, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0w:Ljava/util/HashMap;

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v8

    move-object/from16 v16, v4

    invoke-interface/range {v12 .. v20}, LX/0cAE;->AUs(LX/0bIv;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/List;)V

    :cond_52
    invoke-static {v15}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0x(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    goto/16 :goto_16

    :cond_53
    instance-of v0, v7, LX/0Tfh;

    if-eqz v0, :cond_49

    check-cast v7, LX/0Tfh;

    iget v4, v7, LX/0Tfh;->A00:I

    iget-object v0, v2, LX/0QXI;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13585e

    invoke-static {v1, v4, v0}, LX/0138;->A0i(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "selected_max_items"

    invoke-static {v3, v1, v0, v5}, LX/0AsH;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/031w;

    goto/16 :goto_16

    :cond_54
    iget-object v0, v2, LX/0QXI;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v0, v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0L:LX/062X;

    if-eqz v0, :cond_9f

    iget-object v4, v0, LX/062X;->A03:LX/07ya;

    :cond_55
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0CZX;

    sget-object v2, LX/0284;->A00:LX/0284;

    iget-object v1, v0, LX/0CZX;->A02:Ljava/util/Map;

    iget-object v0, v0, LX/0CZX;->A00:Ljava/lang/Float;

    invoke-static {v0, v2, v1}, LX/0CZX;->A00(Ljava/lang/Float;Ljava/util/List;Ljava/util/Map;)LX/0CZX;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_55

    return-void

    :pswitch_9
    check-cast v12, LX/08l3;

    iget-object v3, v2, LX/0QXI;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EX2;

    if-eqz v12, :cond_9f

    iget-object v7, v12, LX/08l3;->A01:LX/0CtA;

    iget v0, v12, LX/08l3;->A00:I

    const/4 v9, 0x0

    iget-object v2, v7, LX/0CtA;->A1F:Ljava/lang/String;

    if-eqz v0, :cond_6d

    if-eqz v2, :cond_58

    invoke-static {v3}, LX/0Hf8;->A01(LX/0EX2;)LX/00WQ;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-static {v3}, LX/0Hf8;->A01(LX/0EX2;)LX/00WQ;

    move-result-object v0

    if-eqz v0, :cond_56

    iget-object v9, v0, LX/00WQ;->A4k:Ljava/lang/String;

    :cond_56
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_58

    :cond_57
    iget-object v0, v3, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0CmQ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6c

    iget-object v0, v7, LX/0CtA;->A0t:Ljava/lang/String;

    invoke-static {v7, v3, v2, v0}, LX/0EX2;->A0O(LX/0CtA;LX/0EX2;Ljava/lang/String;Ljava/lang/String;)V

    :goto_19
    invoke-static {v3}, LX/0EX2;->A0T(LX/0EX2;)V

    :cond_58
    invoke-static {v3}, LX/0EX2;->A0U(LX/0EX2;)V

    :goto_1a
    invoke-static {v3}, LX/0Hf8;->A03(LX/0EX2;)LX/0HHf;

    move-result-object v8

    iget-object v6, v7, LX/0CtA;->A0t:Ljava/lang/String;

    iget-object v0, v7, LX/0CtA;->A1f:Ljava/util/List;

    invoke-static {v0}, LX/0BmV;->A01(Ljava/util/List;)Ljava/util/Set;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {v0, v6, v5}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v2, v8, LX/0HHf;->A0J:Ljava/lang/String;

    if-eqz v2, :cond_6b

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6b

    :cond_59
    :goto_1b
    iget-object v5, v3, LX/0EX2;->A07:LX/0C4V;

    if-eqz v5, :cond_9f

    invoke-static {v3}, LX/021Q;->A0q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_6a

    invoke-static {v0}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :goto_1c
    invoke-static {v3}, LX/0EX2;->A0E(LX/0EX2;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0254;->A0U(LX/0EX2;)LX/0CtA;

    move-result-object v2

    invoke-static {v3}, LX/0EX2;->A08(LX/0EX2;)LX/0RQb;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v7, "N/A"

    if-nez v10, :cond_5a

    move-object v10, v7

    :cond_5a
    const-string v0, "Fragment"

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v12, LX/035i;

    invoke-direct {v12, v0, v6, v10}, LX/035i;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    if-nez v9, :cond_5b

    move-object v9, v7

    :cond_5b
    const/16 v0, 0x468

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v13, LX/035i;

    invoke-direct {v13, v0, v6, v9}, LX/035i;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v0, "Draft ID"

    new-instance v14, LX/035i;

    invoke-direct {v14, v0, v6, v1}, LX/035i;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz v2, :cond_5c

    iget-object v1, v2, LX/0CtA;->A0t:Ljava/lang/String;

    if-nez v1, :cond_5d

    :cond_5c
    move-object v1, v7

    :cond_5d
    const-string v0, "Clips Session ID"

    new-instance v15, LX/035i;

    invoke-direct {v15, v0, v6, v1}, LX/035i;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz v2, :cond_69

    iget-object v0, v2, LX/0CtA;->A0S:LX/04ru;

    if-eqz v0, :cond_69

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_1d
    const-string v0, "Draft Origin"

    new-instance v10, LX/035i;

    invoke-direct {v10, v0, v6, v1}, LX/035i;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v0, "Share Sheet Mode"

    new-instance v9, LX/035i;

    invoke-direct {v9, v0, v6, v8}, LX/035i;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz v2, :cond_68

    iget-object v0, v2, LX/0CtA;->A0c:LX/05ii;

    if-eqz v0, :cond_68

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_1e
    const-string v0, "Creation Type"

    new-instance v8, LX/035i;

    invoke-direct {v8, v0, v6, v1}, LX/035i;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz v2, :cond_5e

    iget-object v2, v2, LX/0CtA;->A1F:Ljava/lang/String;

    if-nez v2, :cond_5f

    :cond_5e
    move-object v2, v7

    :cond_5f
    const-string v1, "Pending Media ID"

    new-instance v0, LX/035i;

    invoke-direct {v0, v1, v6, v2}, LX/035i;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v0

    filled-new-array/range {v12 .. v19}, [LX/035i;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v2

    const-string v0, "Draft & Publish Screen Info"

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/028C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/028C;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/028C;->A01:LX/06ah;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "draft_info"

    iget-object v5, v5, LX/0C4V;->A00:LX/0E4j;

    invoke-virtual {v5, v0, v1}, LX/0E4j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/0Hf8;->A01(LX/0EX2;)LX/00WQ;

    move-result-object v1

    invoke-static {v3}, LX/0EX2;->A0A(LX/0EX2;)LX/0OHo;

    move-result-object v0

    if-eqz v0, :cond_67

    iget-object v0, v0, LX/0OHo;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_67

    invoke-static {v0}, LX/0N0N;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    :goto_1f
    if-eqz v1, :cond_66

    iget-object v2, v1, LX/00WQ;->A5D:Ljava/lang/String;

    iget-object v9, v1, LX/00WQ;->A4k:Ljava/lang/String;

    iget-boolean v0, v1, LX/00WQ;->A6k:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :goto_20
    const-string v0, "STARTED"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_21
    if-nez v3, :cond_60

    move-object v3, v7

    :cond_60
    const-string v0, "Quick Publish State"

    new-instance v8, LX/035i;

    invoke-direct {v8, v0, v1, v3}, LX/035i;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    if-nez v2, :cond_61

    move-object v2, v7

    :cond_61
    const-string v0, "Upload ID"

    new-instance v3, LX/035i;

    invoke-direct {v3, v0, v6, v2}, LX/035i;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    if-nez v9, :cond_62

    move-object v9, v7

    :cond_62
    const-string v0, "Pending Media Key"

    new-instance v2, LX/035i;

    invoke-direct {v2, v0, v6, v9}, LX/035i;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz v11, :cond_63

    invoke-static {v11}, LX/00C1;->A0w(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v7

    :cond_63
    const-string v1, "Is Optimistic Posting"

    new-instance v0, LX/035i;

    invoke-direct {v0, v1, v6, v7}, LX/035i;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    filled-new-array {v8, v3, v2, v0}, [LX/035i;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v2

    const-string v0, "Optimistic Upload"

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/028C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/028C;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/028C;->A01:LX/06ah;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "optimistic_upload"

    invoke-virtual {v5, v0, v1}, LX/0E4j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_64
    const-string v0, "CANCELED"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_65

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_21

    :cond_65
    move-object v1, v6

    goto :goto_21

    :cond_66
    move-object v2, v11

    move-object v9, v11

    goto :goto_20

    :cond_67
    move-object v3, v11

    goto :goto_1f

    :cond_68
    move-object v1, v7

    goto/16 :goto_1e

    :cond_69
    move-object v1, v7

    goto/16 :goto_1d

    :cond_6a
    move-object v9, v11

    goto/16 :goto_1c

    :cond_6b
    new-instance v1, LX/0J1L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0J1L;->A00:Ljava/lang/String;

    iput-object v5, v1, LX/0J1L;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/0HHf;->A0D:LX/0J1L;

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-virtual {v8, v5}, LX/0HHf;->A0U(Ljava/util/Set;)V

    goto/16 :goto_1b

    :cond_6c
    iget-object v1, v7, LX/0CtA;->A0t:Ljava/lang/String;

    invoke-static {v3}, LX/0254;->A0T(LX/0EX2;)LX/0CtA;

    move-result-object v0

    invoke-static {v0, v3, v2, v1}, LX/0EX2;->A0O(LX/0CtA;LX/0EX2;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_6d
    if-eqz v2, :cond_9f

    invoke-static {v3}, LX/0258;->A1V(LX/0EX2;)Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-static {v3}, LX/0254;->A0O(LX/0EX2;)LX/06hd;

    move-result-object v0

    sget-object v1, LX/08Sx;->A0F:LX/08Sx;

    iget-object v0, v0, LX/06hf;->A05:LX/03ve;

    iput-object v1, v0, LX/03ve;->A0C:LX/08Sx;

    :cond_6e
    iget-object v0, v3, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810ad500073e61L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_73

    iget-object v5, v7, LX/0CtA;->A1T:Ljava/util/List;

    if-eqz v5, :cond_73

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_22
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/00KD;

    instance-of v0, v1, LX/009H;

    if-eqz v0, :cond_6f

    check-cast v1, LX/009H;

    iget-object v1, v1, LX/009H;->A0U:Ljava/util/List;

    if-eqz v1, :cond_6f

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_70

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_70

    :cond_6f
    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_70
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_71
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/009D;

    iget-object v1, v0, LX/009D;->A0P:Ljava/lang/String;

    if-eqz v1, :cond_71

    const/16 v0, 0x96

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_71

    goto :goto_22

    :cond_72
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_73

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    iget-object v0, v3, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v1, 0xa

    new-instance v0, LX/0Ztm;

    invoke-direct {v0, v3, v1}, LX/0Ztm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v5, v4, v0}, LX/0BiR;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v3, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0QHs;

    invoke-direct {v1, v0}, LX/0QHs;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1, v10}, LX/0QHs;->A0B(Ljava/util/List;)V

    invoke-static {v3}, LX/0EX2;->A06(LX/0EX2;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0p(LX/0QHs;)V

    :cond_73
    invoke-static {v3}, LX/0EX2;->A08(LX/0EX2;)LX/0RQb;

    move-result-object v0

    sget-object v4, LX/0RQb;->A03:LX/0RQb;

    if-ne v0, v4, :cond_77

    iget-object v1, v7, LX/0CtA;->A1f:Ljava/util/List;

    iget-object v0, v7, LX/0CtA;->A1e:Ljava/util/List;

    if-nez v0, :cond_74

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_74
    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0mMK;->A03(Ljava/util/List;)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0255;->A1X(LX/0ZHm;)Z

    move-result v10

    invoke-static {v0}, LX/0131;->A1b(LX/0ZHm;)Z

    move-result v5

    const v0, 0x3c0b6

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, v3, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0M7h;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dde;

    move-result-object v8

    iget-wide v0, v8, LX/0Dde;->A03:J

    invoke-static {v8, v0, v1, v10, v5}, LX/025V;->A0j(LX/0Dde;JZZ)V

    iget-object v0, v7, LX/0CtA;->A0F:Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    if-eqz v0, :cond_75

    iget-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A19:Z

    const/4 v0, 0x1

    const/4 v5, 0x1

    if-eq v1, v0, :cond_76

    :cond_75
    const/4 v5, 0x0

    :cond_76
    iget-object v11, v8, LX/0Dde;->A0M:LX/06hi;

    iget-wide v0, v8, LX/0Dde;->A03:J

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v10

    const/16 v5, 0x102

    invoke-static {v5}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v0, v1, v5, v10}, LX/06hi;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v10, v8, LX/0Dde;->A0M:LX/06hi;

    iget-wide v0, v8, LX/0Dde;->A03:J

    const v5, 0x2831150

    invoke-static {v10, v5, v0, v1}, LX/012B;->A0O(LX/06hi;IJ)J

    move-result-wide v0

    iput-wide v0, v8, LX/0Dde;->A03:J

    invoke-static {v3}, LX/0254;->A0O(LX/0EX2;)LX/06hd;

    move-result-object v0

    iget-object v1, v0, LX/06hd;->A0D:LX/03zf;

    iget-object v0, v7, LX/0CtA;->A0t:Ljava/lang/String;

    invoke-virtual {v1, v9, v0}, LX/03zf;->A0V(LX/001Z;Ljava/lang/String;)V

    :cond_77
    iget-object v11, v7, LX/0CtA;->A0B:LX/0gfp;

    if-eqz v11, :cond_7a

    iget-object v0, v3, LX/0EX2;->A06:LX/0Hea;

    if-nez v0, :cond_78

    invoke-static {}, LX/024U;->A1Q()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_78
    iget-object v0, v0, LX/0Hea;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0624;

    iget-object v8, v10, LX/0624;->A00:LX/00kj;

    new-instance v0, LX/00M4;

    invoke-direct {v0, v9, v9, v9}, LX/00M4;-><init>(LX/05Wg;LX/00eP;LX/0gfp;)V

    new-instance v5, LX/0ETw;

    invoke-direct {v5, v0}, LX/0OCn;-><init>(LX/05We;)V

    move-object v0, v11

    iget-object v1, v5, LX/0OCn;->A02:LX/0gfp;

    if-eqz v1, :cond_79

    invoke-static {v1, v11}, LX/0aYy;->A00(LX/0gfp;LX/0gfp;)LX/0HL1;

    move-result-object v0

    :cond_79
    iput-object v0, v5, LX/0OCn;->A02:LX/0gfp;

    invoke-virtual {v5}, LX/0OCn;->A00()LX/00M4;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/00kf;->A0B(Ljava/lang/Object;)V

    invoke-interface {v11}, LX/0gfp;->D5C()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_7a

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/0FF3;

    move-result-object v5

    const/4 v1, 0x2

    new-instance v0, LX/0Pld;

    invoke-direct {v0, v10, v8, v9, v1}, LX/0Pld;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v5}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_7a
    invoke-static {v3}, LX/0EX2;->A06(LX/0EX2;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    move-result-object v11

    iget-object v10, v7, LX/0CtA;->A0w:Ljava/lang/String;

    invoke-static {v11}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v8

    invoke-static {v11}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;)LX/0fhm;

    move-result-object v5

    const/4 v1, 0x6

    new-instance v0, LX/0Kyy;

    invoke-direct {v0, v11, v10, v9, v1}, LX/0Kyy;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v5, v0, v8}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    iget-object v0, v3, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0CmQ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_82

    iget-object v0, v7, LX/0CtA;->A0t:Ljava/lang/String;

    invoke-static {v7, v3, v2, v0}, LX/0EX2;->A0O(LX/0CtA;LX/0EX2;Ljava/lang/String;Ljava/lang/String;)V

    :goto_23
    invoke-static {}, LX/0CbC;->A00()LX/0DBD;

    invoke-static {v3}, LX/0EX2;->A0U(LX/0EX2;)V

    invoke-static {v3}, LX/0EX2;->A08(LX/0EX2;)LX/0RQb;

    move-result-object v0

    if-ne v0, v4, :cond_7b

    iget-object v8, v7, LX/0CtA;->A0I:LX/00eN;

    if-eqz v8, :cond_7b

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v3, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v3}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v0

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v5, LX/0JMj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0JMj;->A00:Landroid/content/Context;

    iput-object v1, v5, LX/0JMj;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0JMj;->A01:Landroidx/loader/app/LoaderManager;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0OBT;

    invoke-direct {v4, v8, v3}, LX/0OBT;-><init>(LX/00eN;LX/0EX2;)V

    iget-object v0, v8, LX/00eN;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/09cp;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04og;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/060E;

    invoke-direct {v0, v1, v4, v5, v7}, LX/060E;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/06mp;->A0A(LX/06mr;)V

    iget-object v1, v5, LX/0JMj;->A00:Landroid/content/Context;

    iget-object v0, v5, LX/0JMj;->A01:Landroidx/loader/app/LoaderManager;

    invoke-static {v1, v0, v2}, LX/06ev;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06ex;)I

    :cond_7b
    iget-object v0, v3, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v8

    iget-object v1, v7, LX/0CtA;->A0d:LX/00XL;

    invoke-static {v5, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5, v6}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v0

    sget-object v4, LX/0NEv;->A00:LX/0YbN;

    sget-object v2, LX/0NEv;->A01:[LX/0lvl;

    invoke-static {v0, v4, v2, v6}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-nez v0, :cond_7c

    sget-object v0, LX/00XL;->A05:LX/00XL;

    if-ne v1, v0, :cond_7c

    invoke-static {v8}, LX/0061;->A0V(Landroid/content/Context;)LX/0NOA;

    move-result-object v1

    const v0, 0x7f082065

    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NOA;->A0b(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f1359b4

    invoke-virtual {v1, v0}, LX/0NOA;->A07(I)V

    const v0, 0x7f1359b3

    invoke-static {v1, v0}, LX/0258;->A15(LX/0NOA;I)V

    invoke-static {v5}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v4, v2, v6, v0}, LX/001K;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;IZ)V

    :cond_7c
    invoke-static {v3}, LX/0EX2;->A0V(LX/0EX2;)V

    invoke-static {v3}, LX/0258;->A1V(LX/0EX2;)Z

    move-result v0

    if-eqz v0, :cond_7d

    invoke-static {v3}, LX/0258;->A1V(LX/0EX2;)Z

    move-result v0

    if-eqz v0, :cond_7d

    iget-object v0, v3, LX/0EX2;->A00:LX/0Nm9;

    if-eqz v0, :cond_7d

    invoke-virtual {v3, v0}, LX/0EX2;->Abf(LX/0Nm9;)V

    :cond_7d
    iget-object v0, v3, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0CmQ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_7e

    invoke-static {v3}, LX/0258;->A0P(LX/0EX2;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d04001e4aacL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7f

    :cond_7e
    invoke-static {v3}, LX/0EX2;->A0T(LX/0EX2;)V

    :cond_7f
    invoke-static {v3}, LX/0254;->A0T(LX/0EX2;)LX/0CtA;

    move-result-object v0

    iget-object v0, v0, LX/0CtA;->A1Q:Ljava/util/List;

    const/16 v27, 0x0

    if-eqz v0, :cond_83

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v26

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_24
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_84

    invoke-static {v4}, LX/024U;->A0h(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    const-string v1, ""

    if-nez v2, :cond_80

    move-object v2, v1

    :cond_80
    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_81

    move-object v1, v0

    :cond_81
    move-object/from16 v0, v26

    invoke-static {v2, v1, v0}, LX/0161;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_24

    :cond_82
    iget-object v1, v7, LX/0CtA;->A0t:Ljava/lang/String;

    invoke-static {v3}, LX/0254;->A0T(LX/0EX2;)LX/0CtA;

    move-result-object v0

    invoke-static {v0, v3, v2, v1}, LX/0EX2;->A0O(LX/0CtA;LX/0EX2;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_83
    move-object/from16 v26, v9

    :cond_84
    invoke-static {v3}, LX/0Hf8;->A01(LX/0EX2;)LX/00WQ;

    move-result-object v2

    invoke-static {v3}, LX/0254;->A0T(LX/0EX2;)LX/0CtA;

    move-result-object v0

    iget-object v5, v0, LX/0CtA;->A1f:Ljava/util/List;

    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_25
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v25, 0x1

    const/4 v14, 0x2

    if-eqz v0, :cond_85

    invoke-static {v6}, LX/0125;->A0z(Ljava/util/Iterator;)LX/06ng;

    move-result-object v0

    iget-object v1, v0, LX/06ng;->A0r:LX/05jd;

    iget v0, v1, LX/05jd;->A05:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v4

    iget v0, v1, LX/05jd;->A08:I

    int-to-long v0, v0

    invoke-static {v4, v0, v1}, LX/0138;->A0n(Ljava/lang/Long;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_85
    invoke-static {v5}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06ng;

    if-eqz v5, :cond_87

    iget-object v1, v5, LX/06ng;->A0r:LX/05jd;

    iget v0, v1, LX/05jd;->A05:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v4

    iget v0, v1, LX/05jd;->A08:I

    int-to-long v0, v0

    invoke-static {v4, v0, v1}, LX/0138;->A0n(Ljava/lang/Long;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    iget-object v0, v5, LX/06ng;->A0r:LX/05jd;

    iget-object v0, v0, LX/05jd;->A0O:Ljava/lang/String;

    if-eqz v0, :cond_88

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    :goto_26
    invoke-static {v3}, LX/0254;->A0O(LX/0EX2;)LX/06hd;

    move-result-object v0

    iget-object v6, v0, LX/06hd;->A0M:LX/06hj;

    invoke-static {v3}, LX/0EX2;->A0B(LX/0EX2;)LX/0Hf8;

    move-result-object v0

    iget-object v0, v0, LX/0Hf8;->A0Z:LX/0HFU;

    iget-object v0, v0, LX/0HFU;->A04:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HEh;

    iget-boolean v0, v0, LX/0HEh;->A01:Z

    move/from16 v30, v0

    if-eqz v2, :cond_86

    iget v0, v2, LX/00WQ;->A0H:I

    move/from16 v22, v0

    invoke-static {v2}, LX/0QII;->A03(LX/00WQ;)LX/08SG;

    move-result-object v21

    :goto_27
    sget-object v5, LX/03xc;->A02:LX/03xc;

    invoke-static {v3}, LX/0254;->A0T(LX/0EX2;)LX/0CtA;

    move-result-object v0

    iget-object v0, v0, LX/0CtA;->A1f:Ljava/util/List;

    invoke-static {v0}, LX/06hk;->A0C(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v36

    invoke-static {v3}, LX/0EX2;->A0h(LX/0EX2;)Z

    move-result v20

    invoke-static {v3}, LX/0Hf8;->A04(LX/0EX2;)LX/0HHd;

    move-result-object v0

    iget-object v0, v0, LX/0HHd;->A0E:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08HZ;

    iget-boolean v0, v0, LX/08HZ;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    sget-object v19, LX/0XEm;->A00:LX/0XEm;

    iget-object v11, v3, LX/0EX2;->A04:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v0, v3, LX/0EX2;->A06:LX/0Hea;

    if-nez v0, :cond_89

    invoke-static {}, LX/024U;->A1Q()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_86
    const/16 v22, -0x1

    move-object/from16 v21, v9

    goto :goto_27

    :cond_87
    move-object/from16 v24, v9

    :cond_88
    move-object/from16 v23, v9

    goto :goto_26

    :cond_89
    iget-boolean v0, v0, LX/0Hea;->A04:Z

    move/from16 v28, v0

    invoke-static {v3}, LX/0254;->A0T(LX/0EX2;)LX/0CtA;

    move-result-object v0

    iget-object v0, v0, LX/0CtA;->A0F:Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    if-eqz v0, :cond_90

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0m:Ljava/util/List;

    move-object/from16 v42, v0

    :goto_28
    invoke-static {v3}, LX/0254;->A0T(LX/0EX2;)LX/0CtA;

    move-result-object v0

    iget-object v0, v0, LX/0CtA;->A0F:Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    if-eqz v0, :cond_8f

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0r:Ljava/util/List;

    move-object/from16 v41, v0

    :goto_29
    invoke-static {v3}, LX/0254;->A0T(LX/0EX2;)LX/0CtA;

    move-result-object v0

    iget-object v0, v0, LX/0CtA;->A0R:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_8e

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    move-object/from16 v40, v0

    :goto_2a
    invoke-static {v3}, LX/0254;->A0T(LX/0EX2;)LX/0CtA;

    move-result-object v0

    iget-object v0, v0, LX/0CtA;->A0R:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_8d

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0J:Ljava/lang/String;

    move-object/from16 v39, v0

    :goto_2b
    invoke-static {v3}, LX/0254;->A0T(LX/0EX2;)LX/0CtA;

    move-result-object v0

    iget-object v0, v0, LX/0CtA;->A0F:Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    if-eqz v0, :cond_8c

    iget v0, v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A07:I

    move/from16 v18, v0

    :goto_2c
    invoke-static {v3}, LX/0254;->A0T(LX/0EX2;)LX/0CtA;

    move-result-object v0

    iget-object v0, v0, LX/0CtA;->A0F:Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    if-eqz v0, :cond_8b

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A00()Landroid/util/Pair;

    move-result-object v29

    :goto_2d
    if-eqz v2, :cond_94

    iget-object v2, v2, LX/00WQ;->A5p:Ljava/util/List;

    if-eqz v2, :cond_94

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v16, 0x0

    const-wide/16 v12, 0x0

    :goto_2e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00bC;

    iget-object v0, v0, LX/00bC;->A0D:Ljava/lang/String;

    if-nez v0, :cond_8a

    const-string v0, ""

    :cond_8a
    invoke-static {v0}, LX/0131;->A0B(Ljava/lang/String;)J

    move-result-wide v0

    add-long/2addr v12, v0

    goto :goto_2e

    :cond_8b
    move-object/from16 v29, v9

    goto :goto_2d

    :cond_8c
    const/high16 v18, -0x80000000

    goto :goto_2c

    :cond_8d
    move-object/from16 v39, v9

    goto :goto_2b

    :cond_8e
    move-object/from16 v40, v9

    goto :goto_2a

    :cond_8f
    move-object/from16 v41, v9

    goto :goto_29

    :cond_90
    move-object/from16 v42, v9

    goto :goto_28

    :cond_91
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_2f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_92

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00bC;

    iget v0, v0, LX/00bC;->A01:I

    add-int/2addr v1, v0

    goto :goto_2f

    :cond_92
    if-eqz v1, :cond_93

    int-to-long v0, v1

    div-long/2addr v12, v0

    const-wide/16 v0, 0x1f40

    mul-long v16, v12, v0

    :cond_93
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_30

    :cond_94
    const/4 v0, 0x0

    :goto_30
    invoke-static {v3}, LX/0254;->A0T(LX/0EX2;)LX/0CtA;

    move-result-object v1

    iget-object v2, v1, LX/0CtA;->A0c:LX/05ii;

    sget-object v1, LX/05ii;->A06:LX/05ii;

    if-ne v2, v1, :cond_95

    sget-object v27, LX/03xc;->A04:LX/03xc;

    :cond_95
    iget-object v2, v6, LX/06hf;->A01:LX/06et;

    const/16 v1, 0x2fe

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const/16 v1, 0x184

    invoke-static {v2, v1}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v10

    invoke-static {v10}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v1

    if-eqz v1, :cond_9c

    if-eqz v11, :cond_9d

    iget-object v1, v11, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A08:Ljava/lang/String;

    :goto_31
    invoke-static {v1}, LX/04fQ;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v4

    invoke-virtual {v10, v5}, LX/00FL;->A1k(LX/03xc;)V

    iget-object v2, v6, LX/06hf;->A05:LX/03ve;

    iget-object v12, v2, LX/03ve;->A09:LX/03vi;

    const-string v1, "entry_point"

    invoke-virtual {v10, v12, v1}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v10, v14}, LX/00FL;->A1d(I)V

    sget-object v12, LX/08Sx;->A0P:LX/08Sx;

    const-string v1, "surface"

    invoke-virtual {v10, v12, v1}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    sget-object v12, LX/03xn;->A07:LX/03xn;

    const-string v1, "media_type"

    invoke-virtual {v10, v12, v1}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    iget-object v1, v2, LX/03ve;->A0O:Ljava/lang/String;

    if-nez v1, :cond_96

    const-string v1, ""

    :cond_96
    invoke-virtual {v10, v1}, LX/00FL;->A1w(Ljava/lang/String;)V

    invoke-static {v10, v6}, LX/0131;->A18(LX/00FL;LX/06he;)V

    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/16 v1, 0x2eb

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1, v12}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v1, LX/08Sp;->A06:LX/08Sp;

    invoke-virtual {v10, v1}, LX/00FL;->A1j(LX/08Sp;)V

    invoke-virtual {v6}, LX/06he;->A0I()Ljava/util/ArrayList;

    move-result-object v12

    const-string v1, "camera_tools"

    invoke-virtual {v10, v1, v12}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static/range {v36 .. v36}, LX/06hk;->A0B(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v12

    const-string v1, "camera_tools_struct"

    invoke-virtual {v10, v1, v12}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v12, "media_source"

    move-object/from16 v1, v21

    invoke-virtual {v10, v1, v12}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    if-eqz v11, :cond_97

    iget-object v1, v11, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v11, v1, 0x1

    const/4 v1, 0x1

    if-eqz v11, :cond_98

    :cond_97
    const/4 v1, 0x0

    :cond_98
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/16 v1, 0x39e

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1, v11}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    move/from16 v1, v25

    invoke-virtual {v10, v1}, LX/00FL;->A1g(I)V

    const/16 v1, 0x3cb

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1, v13}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/16 v1, 0x370

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1, v11}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "is_crosspost"

    invoke-virtual {v10, v1, v15}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "allow_selection"

    invoke-virtual {v10, v1, v9}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v10, v6}, LX/0131;->A1A(LX/00FL;LX/06hf;)V

    invoke-static/range {v19 .. v19}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    const-string v1, "share_sheet_entity_loaded"

    invoke-virtual {v10, v1, v11}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v11, v2, LX/03ve;->A0E:LX/03xu;

    const/16 v1, 0x12b

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v11, v1}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    iget-object v11, v2, LX/03ve;->A0K:Ljava/lang/Long;

    const/16 v1, 0xd8

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1, v11}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v11, v2, LX/03ve;->A0Y:Ljava/lang/String;

    const/16 v1, 0x40a

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1, v11}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    move-object/from16 v33, v6

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v37, v9

    move/from16 v38, v25

    invoke-virtual/range {v33 .. v38}, LX/06he;->A0K(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v38

    iget-object v1, v2, LX/03ve;->A0B:LX/03xn;

    move-object/from16 v28, v6

    move-object/from16 v30, v1

    move-object/from16 v33, v40

    move-object/from16 v34, v39

    move-object/from16 v35, v42

    move-object/from16 v36, v41

    move-object/from16 v37, v26

    move/from16 v39, v18

    invoke-virtual/range {v28 .. v39}, LX/06he;->A0G(Landroid/util/Pair;LX/03xn;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/088v;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/16 v1, 0x7a0

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1, v9}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const/16 v1, 0x348

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v1, v24

    invoke-virtual {v10, v9, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const/16 v1, 0x3b6

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1, v8}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const/16 v1, 0x2d8

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1, v0}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v27, :cond_99

    move-object/from16 v5, v27

    :cond_99
    const/16 v0, 0x88

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v5, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    iput-object v10, v4, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v1, v2, LX/03ve;->A06:LX/08RC;

    if-eqz v1, :cond_9a

    const/16 v0, 0x8f1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    iput-object v10, v4, LX/06lx;->A00:Ljava/lang/Object;

    :cond_9a
    iget-object v1, v2, LX/03ve;->A0R:Ljava/lang/String;

    if-eqz v1, :cond_9b

    const-string v0, "export_session_id"

    invoke-virtual {v10, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v10, v4, LX/06lx;->A00:Ljava/lang/Object;

    :cond_9b
    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v2

    new-instance v1, LX/070B;

    move-object/from16 v0, v23

    invoke-direct {v1, v6, v0, v4}, LX/070B;-><init>(LX/06hj;Ljava/util/List;LX/06lx;)V

    invoke-interface {v2, v1}, LX/06aM;->BBX(LX/06aS;)V

    :cond_9c
    invoke-static {v7, v3}, LX/0EX2;->A0M(LX/0CtA;LX/0EX2;)V

    invoke-static {v3}, LX/0254;->A0O(LX/0EX2;)LX/06hd;

    move-result-object v0

    iget-object v0, v0, LX/06hd;->A0i:LX/03yz;

    invoke-virtual {v0}, LX/03yz;->A00()V

    iget-object v0, v3, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0UkT;->A00(Lcom/instagram/common/session/UserSession;)LX/0FFk;

    move-result-object v0

    invoke-virtual {v0}, LX/0FFk;->A06()V

    goto/16 :goto_1a

    :cond_9d
    const/4 v1, 0x0

    goto/16 :goto_31

    :pswitch_a
    invoke-static {v12}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v2, LX/0QXI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EX2;

    iput-boolean v0, v1, LX/0EX2;->A0A:Z

    if-eqz v0, :cond_a0

    invoke-virtual {v1}, LX/06lm;->A2z()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_9f

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0EX2;->A0Y(LX/0EX2;Ljava/lang/String;)V

    return-void

    :cond_9e
    invoke-virtual {v0, v7}, LX/0H7B;->A0k(LX/0jCr;)V

    :cond_9f
    return-void

    :cond_a0
    invoke-static {v1}, LX/0EX2;->A0R(LX/0EX2;)V

    return-void

    :pswitch_b
    check-cast v12, LX/01mx;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0QXI;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, v12, LX/01mx;->A00:Ljava/lang/Object;

    iget-object v1, v12, LX/01mx;->A01:Ljava/lang/Object;

    iget-object v0, v12, LX/01mx;->A02:Ljava/lang/Object;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0QXI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TJk;

    iget-object v0, v0, LX/0TJk;->A0A:LX/00kk;

    invoke-virtual {v0, v12}, LX/00kf;->A0B(Ljava/lang/Object;)V

    return-void

    :pswitch_d
    iget-object v0, v2, LX/0QXI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HEd;

    iget-object v2, v0, LX/0HEd;->A03:LX/07ya;

    sget-object v3, LX/07NE;->A00:LX/07NE;

    :goto_32
    invoke-interface {v2, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void

    :pswitch_e
    const/4 v6, 0x0

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0QXI;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v2, v3, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P:Lcom/instagram/feed/media/Media;

    const/4 v1, 0x0

    if-eqz v2, :cond_a5

    const v0, 0x141dd35c

    invoke-static {v2, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v6

    const/4 v5, 0x1

    :goto_33
    iget-object v2, v3, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_a4

    new-instance v0, LX/0EX5;

    invoke-direct {v0, v2}, LX/0EX5;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0MH9;->A00(LX/0EX5;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_34
    invoke-static {v0, v12}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_a1

    invoke-static {v3}, LX/0254;->A0S(Linstagram/features/clips/edit/ClipsEditMetadataController;)LX/0661;

    move-result-object v0

    iget-object v0, v0, LX/0661;->A0A:LX/00kj;

    invoke-static {v0}, LX/024U;->A11(LX/00kf;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a2

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v4, :cond_a2

    :cond_a1
    :goto_35
    iput-boolean v4, v3, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1D:Z

    invoke-static {v3}, LX/0254;->A0S(Linstagram/features/clips/edit/ClipsEditMetadataController;)LX/0661;

    move-result-object v0

    iget-object v0, v0, LX/0661;->A0A:LX/00kj;

    invoke-static {v0}, LX/024U;->A11(LX/00kf;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3}, LX/0254;->A0S(Linstagram/features/clips/edit/ClipsEditMetadataController;)LX/0661;

    move-result-object v0

    iget-object v0, v0, LX/0661;->A03:Ljava/util/List;

    invoke-static {v3, v1, v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0T(Linstagram/features/clips/edit/ClipsEditMetadataController;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v3}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Q(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    return-void

    :cond_a2
    if-eqz v5, :cond_a3

    const v0, -0x342e0bb6    # -2.7519124E7f

    invoke-interface {v6, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_a3

    const v0, 0x4992aab9

    invoke-static {v2, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    const v0, -0x7dc07880

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0OTK;->A00(LX/06cp;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_a3
    invoke-static {v3}, LX/0254;->A0S(Linstagram/features/clips/edit/ClipsEditMetadataController;)LX/0661;

    move-result-object v0

    iget-object v0, v0, LX/0661;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a1

    const/4 v4, 0x0

    goto :goto_35

    :cond_a4
    move-object v0, v1

    goto :goto_34

    :cond_a5
    const/4 v5, 0x0

    goto :goto_33

    :pswitch_f
    check-cast v12, Ljava/util/Collection;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0QXI;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v1, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0v:Ljava/util/List;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0v:Ljava/util/List;

    return-void

    :pswitch_10
    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0QXI;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v1, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_a6

    const v0, 0x4f46085e    # 3.322437E9f

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A05(LX/06cp;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_36
    invoke-static {v0, v12}, LX/024U;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1B:Z

    return-void

    :cond_a6
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_36

    :pswitch_11
    invoke-static {v12}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/0QXI;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->thumbnailImage:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_a7

    invoke-static {v3}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    return-void

    :cond_a7
    const-string v0, "thumbnailImage"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_12
    check-cast v12, LX/0HsR;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0QXI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ufd;

    iput-object v12, v0, LX/0Ufd;->A00:LX/0HsR;

    iget-object v0, v0, LX/0Ufd;->A03:LX/0cmn;

    invoke-interface {v0, v12}, LX/0cmn;->AUg(LX/0HsR;)V

    return-void

    :pswitch_13
    check-cast v12, Ljava/util/List;

    iget-object v1, v2, LX/0QXI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NYu;

    iget-object v0, v1, LX/0NYu;->A08:LX/0578;

    invoke-static {v12}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v3

    const/4 v15, 0x0

    iget-object v0, v3, LX/0Gti;->A0I:LX/14ze;

    invoke-static {v0}, LX/024U;->A0Y(LX/14ze;)LX/0KWR;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/0KWR;->A05(Ljava/util/List;)V

    iget-object v0, v3, LX/0Gti;->A04:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    iget-object v2, v3, LX/0QHw;->A01:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v2, 0x7f1316c6

    invoke-static {v4, v2}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v5

    instance-of v7, v0, LX/0G9n;

    if-nez v7, :cond_a8

    instance-of v2, v0, LX/0GEq;

    if-eqz v2, :cond_ab

    :cond_a8
    iget-object v11, v3, LX/0QHw;->A03:LX/0QMu;

    invoke-virtual {v11}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v9

    if-eqz v9, :cond_ab

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_a9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v2, 0x0

    if-eqz v4, :cond_ba

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, LX/0CVy;

    iget-object v6, v4, LX/0CVy;->A05:Ljava/lang/String;

    iget-object v4, v9, LX/0DP6;->A0F:Ljava/lang/String;

    invoke-static {v6, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a9

    :goto_37
    check-cast v8, LX/0CVy;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b6

    if-eqz v8, :cond_b6

    iget-object v6, v8, LX/0CVy;->A04:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v6, v4, :cond_ad

    iget-object v0, v9, LX/0DP6;->A09:LX/0Cr8;

    if-eqz v0, :cond_aa

    iget-object v0, v0, LX/0Cr8;->A00:LX/0bvn;

    if-eqz v0, :cond_aa

    invoke-interface {v0}, LX/0bvn;->Dja()LX/0CP2;

    move-result-object v0

    if-eqz v0, :cond_aa

    iget-object v2, v0, LX/0CP2;->A04:Ljava/lang/Integer;

    :cond_aa
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_ac

    iget-object v0, v3, LX/0QHw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05qm;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_ac

    :cond_ab
    :goto_38
    invoke-static {v1}, LX/0NYu;->A00(LX/0NYu;)V

    return-void

    :cond_ac
    iget-object v0, v3, LX/0QHw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05qm;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_ab

    iget-object v0, v11, LX/0QMu;->A0A:LX/0ZHm;

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v4

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v2

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v11, v0, v4, v2}, LX/0QMu;->A0n(Ljava/lang/Integer;II)V

    invoke-virtual {v3, v4}, LX/0QHw;->A0O(I)V

    goto :goto_38

    :cond_ad
    iget-object v4, v8, LX/0CVy;->A01:LX/06lA;

    iget v10, v4, LX/06lA;->A00:I

    if-eqz v7, :cond_b4

    move-object v4, v0

    check-cast v4, LX/0G9n;

    iget-object v14, v4, LX/0G9n;->A02:Ljava/lang/String;

    :goto_39
    iget-object v4, v8, LX/0CVy;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    iget-object v6, v4, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A00:Ljava/lang/String;

    iget-object v4, v9, LX/0DP6;->A0C:LX/0C5p;

    if-eqz v4, :cond_b3

    iget-object v15, v4, LX/0C5p;->A03:Ljava/util/List;

    :goto_3a
    iget-object v9, v8, LX/0CVy;->A08:Ljava/util/List;

    iget-object v12, v3, LX/0QHw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/05qm;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const/4 v13, 0x1

    if-eqz v4, :cond_b1

    if-eqz v9, :cond_b2

    invoke-static {v15, v9}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b2

    :goto_3b
    const/4 v9, 0x1

    :goto_3c
    invoke-static {v14, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_ae

    if-nez v9, :cond_ae

    const/4 v13, 0x0

    :cond_ae
    const/4 v4, 0x3

    if-ne v10, v4, :cond_b5

    invoke-static {v12}, LX/05qm;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_af

    invoke-static {v11}, LX/0258;->A0D(LX/0QMu;)I

    move-result v10

    invoke-static {v11}, LX/0258;->A0E(LX/0QMu;)I

    move-result v9

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v11, v4, v10, v9}, LX/0QMu;->A0n(Ljava/lang/Integer;II)V

    invoke-virtual {v8}, LX/0CVy;->A01()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, LX/0Gti;->A0A:Ljava/lang/String;

    :cond_af
    if-eqz v13, :cond_b5

    iget-object v4, v3, LX/0QHw;->A0E:LX/07to;

    const/16 v14, 0xc

    new-instance v9, LX/0Yql;

    move-object v12, v6

    move-object v13, v2

    move-object v11, v3

    move-object v10, v8

    invoke-direct/range {v9 .. v14}, LX/0Yql;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v9, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    invoke-virtual {v8}, LX/0CVy;->A01()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/0Gti;->A0A:Ljava/lang/String;

    if-eqz v7, :cond_b0

    iget-object v4, v3, LX/0Gti;->A05:LX/0OFv;

    check-cast v0, LX/0G9n;

    iget v2, v0, LX/0G9n;->A01:I

    iget v0, v0, LX/0G9n;->A00:I

    new-instance v7, LX/0G9n;

    invoke-direct {v7, v2, v0, v6}, LX/0G9n;-><init>(IILjava/lang/String;)V

    :goto_3d
    check-cast v7, LX/0PRL;

    iget-object v0, v4, LX/0OFv;->A00:LX/0578;

    iget-object v0, v0, LX/0578;->A0E:LX/0575;

    invoke-virtual {v0, v7}, LX/0575;->A0n(LX/0PRL;)V

    goto/16 :goto_38

    :cond_b0
    instance-of v2, v0, LX/0GEq;

    if-eqz v2, :cond_ab

    iget-object v4, v3, LX/0Gti;->A05:LX/0OFv;

    check-cast v0, LX/0GEq;

    iget v3, v0, LX/0GEq;->A01:I

    iget v2, v0, LX/0GEq;->A00:I

    iget-object v8, v0, LX/0GEq;->A02:Ljava/lang/Float;

    iget-object v0, v0, LX/0GEq;->A04:Ljava/lang/String;

    new-instance v7, LX/0GEq;

    move v12, v2

    move-object v9, v6

    move-object v10, v0

    move v11, v3

    invoke-direct/range {v7 .. v12}, LX/0GEq;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_3d

    :cond_b1
    if-eqz v15, :cond_b2

    if-eqz v9, :cond_b2

    invoke-virtual {v15, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b2

    goto :goto_3b

    :cond_b2
    const/4 v9, 0x0

    goto :goto_3c

    :cond_b3
    move-object v15, v2

    goto/16 :goto_3a

    :cond_b4
    move-object v4, v0

    check-cast v4, LX/0GEq;

    iget-object v14, v4, LX/0GEq;->A05:Ljava/lang/String;

    goto/16 :goto_39

    :cond_b5
    iget-object v6, v3, LX/0QHw;->A0E:LX/07to;

    const/16 v4, 0xe

    new-instance v0, LX/0Ymk;

    invoke-direct {v0, v3, v5, v2, v4}, LX/0Ymk;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    goto :goto_3f

    :cond_b6
    iget-object v4, v9, LX/0DP6;->A09:LX/0Cr8;

    if-eqz v4, :cond_b7

    iget-object v4, v4, LX/0Cr8;->A00:LX/0bvn;

    if-eqz v4, :cond_b7

    invoke-interface {v4}, LX/0bvn;->Dja()LX/0CP2;

    move-result-object v4

    if-eqz v4, :cond_b7

    iget-object v6, v4, LX/0CP2;->A04:Ljava/lang/Integer;

    :goto_3e
    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v6, v4, :cond_b8

    instance-of v4, v0, LX/0GEq;

    if-eqz v4, :cond_b8

    goto/16 :goto_38

    :cond_b7
    move-object v6, v2

    goto :goto_3e

    :cond_b8
    iget-object v6, v3, LX/0QHw;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v4, v9, LX/0DP6;->A0F:Ljava/lang/String;

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v8, 0x0

    new-instance v7, LX/0CP2;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    invoke-direct/range {v7 .. v15}, LX/0CP2;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v7, v6, v4}, LX/0QLo;->A04(LX/0CP2;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LX/0Gti;->A0e(Ljava/lang/String;)V

    instance-of v4, v0, LX/0GEq;

    if-eqz v4, :cond_b9

    iget-object v4, v3, LX/0Gti;->A05:LX/0OFv;

    check-cast v0, LX/0GEq;

    iget v10, v0, LX/0GEq;->A01:I

    iget v11, v0, LX/0GEq;->A00:I

    iget-object v7, v0, LX/0GEq;->A02:Ljava/lang/Float;

    iget-object v9, v0, LX/0GEq;->A04:Ljava/lang/String;

    new-instance v6, LX/0GEq;

    invoke-direct/range {v6 .. v11}, LX/0GEq;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, v4, LX/0OFv;->A00:LX/0578;

    iget-object v0, v0, LX/0578;->A0E:LX/0575;

    invoke-virtual {v0, v6}, LX/0575;->A0n(LX/0PRL;)V

    :cond_b9
    iget-object v6, v3, LX/0QHw;->A0E:LX/07to;

    const/16 v4, 0xd

    new-instance v0, LX/0Ymk;

    invoke-direct {v0, v3, v5, v2, v4}, LX/0Ymk;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    :goto_3f
    invoke-static {v0, v6}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_38

    :cond_ba
    move-object v8, v2

    goto/16 :goto_37

    :pswitch_14
    check-cast v12, LX/0aym;

    iget-object v0, v2, LX/0QXI;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-static {v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0x(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    invoke-static {v12, v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0s(LX/0aym;Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    return-void

    :pswitch_15
    check-cast v12, LX/00XL;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0QXI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hf7;

    iget-object v2, v0, LX/0Hf7;->A0A:LX/0HFP;

    iget-boolean v0, v2, LX/0HFP;->A04:Z

    if-eqz v0, :cond_bb

    sget-object v12, LX/00XL;->A09:LX/00XL;

    :cond_bb
    invoke-virtual {v2}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    invoke-static {v0, v12}, LX/0Cvh;->A0R(LX/0Cvh;LX/00XL;)LX/0Cvh;

    move-result-object v3

    goto/16 :goto_44

    :pswitch_16
    check-cast v12, Lcom/instagram/pendingmedia/model/MVLinkInfo;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0QXI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hf7;

    iget-object v4, v0, LX/0Hf7;->A0V:LX/0EPj;

    iget-object v3, v12, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A02:Ljava/lang/String;

    iget-object v2, v12, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A03:Ljava/lang/String;

    iget-object v1, v12, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0Hf7;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A02(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    if-eqz v0, :cond_bc

    iget-object v0, v0, LX/06hf;->A05:LX/03ve;

    iget-object v0, v0, LX/03ve;->A0O:Ljava/lang/String;

    :goto_40
    invoke-virtual {v4, v3, v2, v1, v0}, LX/0EPj;->A0R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_bc
    const/4 v0, 0x0

    goto :goto_40

    :pswitch_17
    check-cast v12, LX/00M4;

    iget-object v3, v2, LX/0QXI;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HER;

    const/4 v2, 0x0

    if-eqz v12, :cond_c6

    const v1, -0x4e279428

    const-string v0, "itas-android"

    invoke-virtual {v12, v1, v0}, LX/00dH;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v6, 0x1

    :goto_41
    iget-object v0, v3, LX/0HER;->A0N:LX/0HEc;

    iget-object v0, v0, LX/0HEc;->A02:LX/00WQ;

    if-eqz v0, :cond_bd

    iput-object v12, v0, LX/00WQ;->A0a:LX/00M4;

    :cond_bd
    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v6, :cond_be

    const v0, 0x3497bf

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_be

    invoke-static {v0}, LX/0B95;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_be

    invoke-static {v0}, LX/0061;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v5, :cond_bf

    :cond_be
    const/4 v0, 0x0

    :cond_bf
    iput-boolean v0, v3, LX/0HER;->A0c:Z

    if-eqz v6, :cond_c0

    const v0, 0x352255

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_c0

    invoke-static {v0}, LX/0B98;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_c0

    invoke-static {v0}, LX/0061;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v5, :cond_c1

    :cond_c0
    const/4 v0, 0x0

    :cond_c1
    iput-boolean v0, v3, LX/0HER;->A0e:Z

    if-eqz v6, :cond_c2

    const v0, -0xf4b0bc

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_c3

    :cond_c2
    const/4 v1, 0x0

    :cond_c3
    iput-boolean v1, v3, LX/0HER;->A0d:Z

    iget-boolean v0, v3, LX/0HER;->A0e:Z

    const-string v8, "captionBox"

    const-string v7, ""

    if-eqz v0, :cond_c7

    if-eqz v6, :cond_c5

    const v0, 0x352255

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_c5

    invoke-static {v0}, LX/0B98;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-eqz v6, :cond_c5

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c5

    iget-object v5, v3, LX/0HER;->A08:Landroid/widget/TextView;

    if-eqz v5, :cond_c4

    iget-object v2, v3, LX/0HER;->A0C:LX/06lm;

    const v1, 0x7f135230

    invoke-static {v6}, LX/0130;->A0o(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v2, v0, v1}, LX/00S1;->A15(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    :cond_c4
    iget-object v1, v3, LX/0HER;->A08:Landroid/widget/TextView;

    if-eqz v1, :cond_c5

    const v0, -0x58c1c8d0

    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_c5
    iget-object v0, v3, LX/0HER;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_cc

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c6
    const/4 v6, 0x0

    goto/16 :goto_41

    :cond_c7
    iget-boolean v0, v3, LX/0HER;->A0c:Z

    if-eqz v0, :cond_ca

    if-eqz v6, :cond_c9

    const v0, 0x3497bf

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_c9

    invoke-static {v0}, LX/0B95;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-eqz v6, :cond_c9

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c9

    iget-object v5, v3, LX/0HER;->A06:Landroid/widget/TextView;

    if-eqz v5, :cond_c8

    iget-object v2, v3, LX/0HER;->A0C:LX/06lm;

    const v1, 0x7f134dc1

    invoke-static {v6}, LX/0130;->A0o(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v2, v0, v1}, LX/00S1;->A15(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    :cond_c8
    iget-object v1, v3, LX/0HER;->A06:Landroid/widget/TextView;

    if-eqz v1, :cond_c9

    const v0, -0x307211f2

    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_c9
    iget-object v0, v3, LX/0HER;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_cc

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_ca
    if-eqz v1, :cond_cd

    iget-object v1, v3, LX/0HER;->A07:Landroid/widget/TextView;

    if-eqz v1, :cond_cb

    const v0, 0x5523759c

    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_cb
    iget-object v0, v3, LX/0HER;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_cc

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_cc
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_42

    :cond_cd
    iget-object v0, v3, LX/0HER;->A08:Landroid/widget/TextView;

    if-eqz v0, :cond_ce

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_ce
    iget-object v0, v3, LX/0HER;->A07:Landroid/widget/TextView;

    if-eqz v0, :cond_cf

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_cf
    iget-object v0, v3, LX/0HER;->A06:Landroid/widget/TextView;

    if-eqz v0, :cond_d0

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d0
    iget-object v1, v3, LX/0HER;->A08:Landroid/widget/TextView;

    if-eqz v1, :cond_d1

    const v0, 0x4d6125b7    # 2.3608408E8f

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_d1
    iget-object v1, v3, LX/0HER;->A06:Landroid/widget/TextView;

    if-eqz v1, :cond_d2

    const v0, -0x70de21f3

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_d2
    iget-object v1, v3, LX/0HER;->A07:Landroid/widget/TextView;

    if-eqz v1, :cond_d3

    const v0, 0x5e80d2ec

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_d3
    iget-object v1, v3, LX/0HER;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v1, :cond_d4

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d4
    const v0, 0x7f132adf

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(I)V

    :goto_42
    iget-boolean v0, v3, LX/0HER;->A0c:Z

    if-nez v0, :cond_d5

    iget-boolean v0, v3, LX/0HER;->A0d:Z

    if-eqz v0, :cond_d7

    :cond_d5
    iget-object v1, v3, LX/0HER;->A02:Landroid/view/View;

    if-nez v1, :cond_d6

    const-string v0, "captionFormatDropdownContainer"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d6
    const v0, 0x1862404e

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_d7
    iget-object v2, v3, LX/0HER;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v2, :cond_d8

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d8
    iget-boolean v0, v3, LX/0HER;->A0c:Z

    if-nez v0, :cond_d9

    iget-boolean v0, v3, LX/0HER;->A0d:Z

    if-nez v0, :cond_d9

    iget-boolean v0, v3, LX/0HER;->A0e:Z

    if-nez v0, :cond_d9

    iget-object v0, v3, LX/0HER;->A0C:LX/06lm;

    invoke-static {v0}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070047

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    :cond_d9
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setMinHeight(I)V

    invoke-static {v3}, LX/0HER;->A01(LX/0HER;)V

    return-void

    :pswitch_18
    check-cast v12, LX/00XL;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0QXI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hf8;

    iget-object v2, v0, LX/0Hf8;->A0L:LX/0HHa;

    invoke-virtual {v2}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v1

    iget-boolean v0, v2, LX/0HHa;->A07:Z

    if-eqz v0, :cond_da

    sget-object v12, LX/00XL;->A09:LX/00XL;

    :cond_da
    invoke-static {v1, v12, v2}, LX/0HHa;->A01(LX/0Cvh;LX/00XL;LX/0HHa;)V

    return-void

    :pswitch_19
    check-cast v12, Ljava/util/List;

    iget-object v0, v2, LX/0QXI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hf8;

    iget-object v2, v0, LX/0Hf8;->A0i:LX/0HGA;

    invoke-virtual {v2}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    invoke-static {v0, v12}, LX/0Cvh;->A0c(LX/0Cvh;Ljava/util/List;)LX/0Cvh;

    move-result-object v3

    goto :goto_43

    :pswitch_1a
    check-cast v12, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0QXI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hf8;

    iget-object v2, v0, LX/0Hf8;->A0i:LX/0HGA;

    invoke-virtual {v2}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v14, -0x11

    const/4 v15, -0x1

    move-object v13, v11

    invoke-static/range {v10 .. v15}, LX/0Cvh;->A0d(LX/0Cvh;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)LX/0Cvh;

    move-result-object v3

    :goto_43
    iget-object v1, v2, LX/0HGA;->A01:LX/0OLB;

    instance-of v0, v1, LX/0HEd;

    if-eqz v0, :cond_db

    check-cast v1, LX/0HEd;

    if-eqz v1, :cond_db

    iget-object v0, v2, LX/0HGA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v3}, LX/0HEd;->A01(Lcom/instagram/common/session/UserSession;LX/0HEd;LX/0Cvh;)V

    return-void

    :pswitch_1b
    check-cast v12, Ljava/lang/String;

    iget-object v0, v2, LX/0QXI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hf8;

    iget-object v2, v0, LX/0Hf8;->A0m:LX/0HFX;

    invoke-virtual {v2}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v15, 0x0

    const v13, -0x400001

    const/4 v14, -0x1

    move-object v11, v10

    invoke-static/range {v9 .. v15}, LX/0Cvh;->A0V(LX/0Cvh;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;IIZ)LX/0Cvh;

    move-result-object v3

    :cond_db
    :goto_44
    invoke-virtual {v2, v3}, LX/0OLw;->A0L(LX/0Cvh;)V

    return-void

    :pswitch_1c
    check-cast v12, Lcom/instagram/pendingmedia/model/MVLinkInfo;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0QXI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hf8;

    iget-object v4, v0, LX/0Hf8;->A0e:LX/0EPj;

    iget-object v3, v12, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A02:Ljava/lang/String;

    iget-object v2, v12, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0Hf8;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A02(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    if-eqz v0, :cond_dc

    iget-object v0, v0, LX/06hf;->A05:LX/03ve;

    iget-object v1, v0, LX/03ve;->A0O:Ljava/lang/String;

    :goto_45
    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0EPj;->A0R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_dc
    const/4 v1, 0x0

    goto :goto_45

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_1
        :pswitch_d
        :pswitch_2
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_13
        :pswitch_7
        :pswitch_8
        :pswitch_14
        :pswitch_9
        :pswitch_a
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_1b
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1c
    .end packed-switch
.end method
