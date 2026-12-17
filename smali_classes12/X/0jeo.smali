.class public final LX/0jeo;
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

    iput p2, p0, LX/0jeo;->$t:I

    iput-object p1, p0, LX/0jeo;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0jeo;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0jeo;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    check-cast v0, LX/0L4L;

    iget-boolean v1, v0, LX/0L4L;->A1L:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_1
    const/4 v2, 0x1

    :cond_0
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, p0, LX/0jeo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OSK;

    iget-object v0, v0, LX/0OSK;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, LX/0L4L;

    iget-boolean v0, v1, LX/0L4L;->A1L:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0L4L;->A1T:Z

    goto :goto_3

    :pswitch_2
    iget-object v1, p0, LX/0jeo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OSK;

    iget-object v0, v1, LX/0OSK;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v1, LX/0OSK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/04wA;->A0A(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/0UPl;->A01(LX/0BAI;)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_1

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0jeo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rn9;

    check-cast v0, LX/0L4L;

    iget-boolean v0, v0, LX/0L4L;->A1L:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_4
    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, p0, LX/0jeo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    const/4 v2, 0x0

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0jeo;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0UcI;

    invoke-direct {v0, v1}, LX/0UcI;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_6
    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, p0, LX/0jeo;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v1

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    check-cast v1, LX/0L4L;

    iput-boolean v0, v1, LX/0L4L;->A1R:Z

    goto/16 :goto_6

    :pswitch_7
    iget-object v0, p0, LX/0jeo;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/025N;->A0Z(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v0

    invoke-static {v0}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0TQN;->A08()V

    goto/16 :goto_6

    :pswitch_8
    iget-object v0, p0, LX/0jeo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HpH;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0MG9;->A04:LX/0MG9;

    iget-object v0, v0, LX/0HpH;->A06:LX/0FJS;

    if-nez v0, :cond_2

    const-string/jumbo v0, "loggingContext"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_9
    iget-object v0, p0, LX/0jeo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HpH;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0MG9;->A05:LX/0MG9;

    iget-object v0, v0, LX/0HpH;->A06:LX/0FJS;

    if-nez v0, :cond_2

    const-string/jumbo v0, "loggingContext"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3, v2, v1, v0}, LX/0PSr;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0MG9;LX/0FJS;)V

    goto/16 :goto_6

    :pswitch_a
    iget-object v2, p0, LX/0jeo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HUP;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0HUP;->A02:Z

    iget-object v1, v2, LX/0HUP;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0HUP;->A07:LX/14dz;

    invoke-static {v0}, LX/0254;->A0V(LX/14dz;)LX/096S;

    move-result-object v0

    iget-object v0, v0, LX/096S;->A0G:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_b
    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v2, p0, LX/0jeo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gAv;

    iget-object v1, v2, LX/0gAv;->A08:LX/0Xoh;

    const-string/jumbo v0, "user_confirmed_install"

    invoke-virtual {v1, v0}, LX/0Xoh;->A00(Ljava/lang/String;)V

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, v2, LX/0gAv;->A00:Landroid/app/Activity;

    invoke-static {v0, v1}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    iget-object v0, v2, LX/0gAv;->A02:LX/1DAM;

    invoke-interface {v0}, LX/1DAM;->AcC()V

    goto :goto_4

    :pswitch_d
    iget-object v2, p0, LX/0jeo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gAv;

    iget-object v1, v2, LX/0gAv;->A08:LX/0Xoh;

    const-string/jumbo v0, "user_deferred_install"

    invoke-virtual {v1, v0}, LX/0Xoh;->A00(Ljava/lang/String;)V

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, v2, LX/0gAv;->A00:Landroid/app/Activity;

    invoke-static {v0, v1}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    :goto_4
    invoke-static {v2}, LX/0gAv;->A01(LX/0gAv;)V

    goto/16 :goto_6

    :pswitch_e
    iget-object v0, p0, LX/0jeo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rn9;

    invoke-virtual {v0}, LX/0Rn9;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_f
    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, p0, LX/0jeo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L4L;

    iget-object v0, v0, LX/0L4L;->A09:Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/0RgC;->A02(Landroid/app/Activity;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0jeo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rn9;

    invoke-virtual {v0}, LX/0Rn9;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v3, p0, LX/0jeo;->A00:Ljava/lang/Object;

    check-cast v3, LX/03Pc;

    iget-object v0, v3, LX/03Pc;->A1R:LX/09mo;

    iget-object v2, v0, LX/09mo;->A00:LX/0Rn9;

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    move-object v0, v2

    check-cast v0, LX/0L4L;

    iget-boolean v0, v0, LX/0L4L;->A1L:Z

    if-eqz v0, :cond_5

    return-object v2

    :cond_5
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    return-object v0

    :cond_6
    return-object v1

    :pswitch_12
    iget-object v1, p0, LX/0jeo;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Pc;

    iget-object v0, v1, LX/03Pc;->A38:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZTA;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v2, LX/0ZTA;->A01:LX/03Zy;

    if-eqz v1, :cond_e

    iget-object v0, v2, LX/0ZTA;->A00:LX/07Ci;

    invoke-static {v1}, LX/01K6;->A1N(LX/03Zy;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/07Ci;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v2, LX/0ZTA;->A01:LX/03Zy;

    goto/16 :goto_6

    :pswitch_13
    iget-object v4, p0, LX/0jeo;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HZe;

    invoke-static {v4}, LX/011V;->A0u(Landroidx/fragment/app/Fragment;)V

    iget v0, v4, LX/0HZe;->A00:I

    invoke-static {v0}, LX/0fDE;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v4, LX/0HZe;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Bb7;

    iget-object v0, v4, LX/0HZe;->A01:LX/0oab;

    const-string/jumbo v2, "threadViewModel"

    if-nez v0, :cond_8

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-interface {v0}, LX/0oab;->DMx()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0HZe;->A01:LX/0oab;

    if-nez v0, :cond_9

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-interface {v0}, LX/0oab;->DNc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0Bb7;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_14
    iget-object v0, p0, LX/0jeo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HZe;

    iget-object v2, v0, LX/0HZe;->A01:LX/0oab;

    if-nez v2, :cond_a

    const-string/jumbo v0, "threadViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/06Cu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/06Cu;->A00:LX/0oab;

    iput-object v0, v1, LX/06Cu;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_15
    iget-object v0, p0, LX/0jeo;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Do;

    iget-object v0, v0, LX/05Do;->A00:LX/09gT;

    if-nez v0, :cond_b

    const-string v0, "delegate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v2, v0, LX/09gT;->A00:LX/05FV;

    iget-object v0, v2, LX/05FV;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0192;

    iget-object v3, v1, LX/0192;->A01:LX/0UcI;

    iget-object v0, v1, LX/0192;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v4, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v5, v0, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    iget v13, v1, LX/0192;->A00:I

    const/4 v10, 0x0

    const-string v6, "daily_prompt_creator_nux_sheet_dismissed"

    const-string/jumbo v7, "tap"

    const/16 v0, 0x450

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "daily_prompt_creator_nux_sheet"

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v3 .. v13}, LX/0UcI;->A00(LX/0UcI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-static {v2}, LX/05FV;->A0L(LX/05FV;)V

    invoke-static {v2}, LX/00J6;->A0b(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v0

    :goto_5
    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    goto :goto_6

    :pswitch_16
    iget-object v1, p0, LX/0jeo;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Go;

    iget-object v0, v1, LX/07Go;->A0S:LX/0Jip;

    invoke-interface {v0}, LX/0Jip;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v3, v1, LX/07Go;->A07:Lcom/instagram/common/session/UserSession;

    invoke-interface {v0}, LX/0Jip;->FxK()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0}, LX/0101;->A1V(Landroid/content/Context;)Z

    move-result v1

    sget-object v0, LX/0M9C;->A04:LX/0M9C;

    if-eqz v1, :cond_c

    invoke-static {v4, v3, v0}, LX/0mj1;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0M9C;)V

    goto :goto_6

    :cond_c
    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v0}, LX/0mj1;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0M9C;)V

    invoke-static {v4}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_d

    check-cast v0, LX/0L4L;

    iget-boolean v0, v0, LX/0L4L;->A1L:Z

    if-ne v0, v2, :cond_d

    goto :goto_6

    :cond_d
    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    goto :goto_6

    :pswitch_17
    iget-object v0, p0, LX/0jeo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ThQ;

    iget-object v2, v0, LX/0ThQ;->A01:Landroid/content/Context;

    iget-object v1, v0, LX/0ThQ;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0M9C;->A03:LX/0M9C;

    invoke-static {v2, v1, v0}, LX/0mj1;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0M9C;)V

    goto :goto_6

    :pswitch_18
    iget-object v0, p0, LX/0jeo;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/025N;->A0Z(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v0

    invoke-static {v0}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v1, p0, LX/0jeo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SoT;

    iget-object v0, v1, LX/0SoT;->A0i:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/093P;

    invoke-virtual {v0}, LX/093P;->A0j()V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A0W(Landroid/app/Activity;)LX/0TQN;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0TQN;->A0S()Z

    :cond_e
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0jeo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HIl;

    iget-object v0, v0, LX/0HIl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NUw;->A00(Lcom/instagram/common/session/UserSession;)LX/0UcI;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_1
        :pswitch_2
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_3
        :pswitch_11
        :pswitch_12
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
    .end packed-switch
.end method
