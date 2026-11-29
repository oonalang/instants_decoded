.class public final LX/0hto;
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

    iput p1, p0, LX/0hto;->$t:I

    iput-object p2, p0, LX/0hto;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0hto;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v6, p0

    iget v0, v6, LX/0hto;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, v6, LX/0hto;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, LX/0hto;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/05ov;

    invoke-direct {v0, v1, v2}, LX/05ov;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1
    iget-object v2, v6, LX/0hto;->A00:Ljava/lang/Object;

    check-cast v2, LX/0PDa;

    iget-object v1, v6, LX/0hto;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ep3;

    iget-object v0, v2, LX/0PDa;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    if-eqz v5, :cond_6

    iget-object v4, v1, LX/0Ep3;->A03:Ljava/lang/String;

    if-eqz v4, :cond_6

    iget-object v3, v2, LX/0PDa;->A01:Lcom/instagram/common/session/UserSession;

    const-class v2, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "target_user_id"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x50c

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v3, v2, v0}, LX/0136;->A0W(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)LX/0MyK;

    move-result-object v1

    sget-object v0, LX/0ISl;->A03:[I

    iput-object v0, v1, LX/0MyK;->A0M:[I

    invoke-virtual {v1, v5}, LX/0MyK;->A07(Landroid/content/Context;)V

    goto/16 :goto_1

    :pswitch_2
    invoke-static {}, LX/0222;->A0d()LX/0aIJ;

    move-result-object v3

    iget-object v2, v6, LX/0hto;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, LX/0hto;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0N7m;->A01(Ljava/lang/Integer;)Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0aIJ;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;)V

    goto/16 :goto_1

    :pswitch_3
    iget-object v0, v6, LX/0hto;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/020P;->A0O(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v2, v6, LX/0hto;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0222;->A0d()LX/0aIJ;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0N7m;->A01(Ljava/lang/Integer;)Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    move-result-object v0

    invoke-virtual {v1, v3, v2, v0}, LX/0aIJ;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v0, v6, LX/0hto;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/020P;->A0O(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v6, LX/0hto;->A01:Ljava/lang/Object;

    check-cast v0, LX/06cA;

    invoke-static {v1, v0}, LX/00C1;->A0J(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v1

    const v0, 0x3c0c1

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0L15;

    invoke-direct {v0}, LX/0L15;-><init>()V

    invoke-virtual {v1, v0}, LX/0MyL;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0MyL;->A03()V

    goto/16 :goto_1

    :pswitch_5
    iget-object v5, v6, LX/0hto;->A01:Ljava/lang/Object;

    check-cast v5, LX/09GB;

    iget-object v0, v5, LX/09GB;->A09:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v0, v5, LX/09GB;->A03:LX/0JEH;

    if-nez v0, :cond_0

    const-string/jumbo v0, "threadId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v0, LX/0JEH;->A00:Ljava/lang/String;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v0, v6, LX/0hto;->A00:Ljava/lang/Object;

    check-cast v0, LX/08h1;

    iget-object v0, v0, LX/08h1;->A01:LX/0SA3;

    invoke-interface {v0}, LX/0Rho;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v1, v3, v0}, LX/0Foj;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0179;->A19(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, v6, LX/0hto;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v4, v6, LX/0hto;->A01:Ljava/lang/Object;

    check-cast v4, LX/06cA;

    const-class v3, Lcom/instagram/modal/TransparentModalActivity;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "cutout_sticker_is_sticker_factory_entry_point"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x10e

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v4, v3, v0}, LX/0136;->A0W(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)LX/0MyK;

    move-result-object v1

    const/16 v0, 0x455

    invoke-virtual {v1, v5, v0}, LX/0MyK;->A06(Landroid/app/Activity;I)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v1, v6, LX/0hto;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const/16 v0, 0x3a0

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object v0, v6, LX/0hto;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "upcoming_event"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_8
    iget-object v4, v6, LX/0hto;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/os/BaseBundle;

    const-string v0, "cameraEntryPoint"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/03vi;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    check-cast v1, LX/03vi;

    if-eqz v1, :cond_3

    iget-object v0, v6, LX/0hto;->A01:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/activity/MediaCaptureActivity;

    iput-object v1, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A01:LX/03vi;

    :cond_3
    iget-object v2, v6, LX/0hto;->A01:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/activity/MediaCaptureActivity;

    const-string/jumbo v0, "upcoming_event"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/user/model/UpcomingEvent;

    if-eqz v0, :cond_4

    move-object v3, v1

    check-cast v3, Lcom/instagram/user/model/UpcomingEvent;

    :cond_4
    iput-object v3, v2, Linstagram/features/creation/activity/MediaCaptureActivity;->A07:Lcom/instagram/user/model/UpcomingEvent;

    goto/16 :goto_1

    :pswitch_9
    iget-object v0, v6, LX/0hto;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tm4;

    sget-object v3, LX/0Le3;->A00:LX/0Le3;

    iget-object v2, v0, LX/0Tm4;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Tm4;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0Le3;->A0B(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x14046

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ZSM;

    iget-object v2, v6, LX/0hto;->A01:Ljava/lang/Object;

    check-cast v2, LX/0YnR;

    iget-object v1, v2, LX/0YnR;->A01:Landroid/app/Activity;

    const-string v0, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v2, LX/0YnR;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v1, v0}, LX/0ZSM;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_1

    :pswitch_a
    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, v6, LX/0hto;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;

    const-string v0, "ClipsConstants.ARG_CLIPS_PIP"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const v0, 0x2c00e

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0WTA;

    invoke-direct {v0}, LX/0WTA;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    return-object v0

    :pswitch_b
    iget-object v0, v6, LX/0hto;->A01:Ljava/lang/Object;

    check-cast v0, LX/04FG;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v0, LX/04FG;->A02:LX/14ze;

    invoke-static {v1}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    invoke-static {v2, v0}, LX/0061;->A0L(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v2

    const v0, 0x8053

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v1, v6, LX/0hto;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    new-instance v0, LX/04HN;

    invoke-direct {v0}, LX/04HN;-><init>()V

    invoke-static {v1, v0, v2}, LX/021O;->A1C(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/0MyL;)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v2, v6, LX/0hto;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v6, LX/0hto;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Gje;

    sget-object v0, LX/0QiG;->A0B:LX/0a1l;

    invoke-static {v2, v1, v0}, LX/0Hl0;->A00(Landroid/content/Context;LX/0Gje;LX/0a1l;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v3, v6, LX/0hto;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    iget-object v2, v6, LX/0hto;->A01:Ljava/lang/Object;

    check-cast v2, LX/0EXQ;

    const/16 v0, 0x310

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v2, LX/0EXQ;->A07:Z

    const-string v1, "selected_audio_track"

    const-class v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v3, v0, v1}, LX/0DFm;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object v0, v2, LX/0EXQ;->A06:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const-string v0, "entry_point"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, LX/0Hqx;

    if-eqz v0, :cond_5

    check-cast v1, LX/0Hqx;

    :goto_0
    iput-object v1, v2, LX/0EXQ;->A04:LX/0Hqx;

    const/16 v0, 0x346

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.analytics.structuredlogger.enums.InstagramProfileSongPageEntryPoint"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Rwy;

    iput-object v1, v2, LX/0EXQ;->A01:LX/0Rwy;

    goto/16 :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_e
    iget-object v4, v6, LX/0hto;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const-string v0, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {v4, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/app/Activity;

    iget-object v3, v6, LX/0hto;->A01:Ljava/lang/Object;

    check-cast v3, LX/06cA;

    const-class v2, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "qe_settings"

    invoke-static {v4, v1, v3, v2, v0}, LX/00S1;->A0y(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_f
    iget-object v0, v6, LX/0hto;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vot;

    iget-object v0, v0, LX/0Vot;->A10:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TkG;

    iget-object v15, v6, LX/0hto;->A00:Ljava/lang/Object;

    check-cast v15, Landroid/app/Activity;

    iget-object v6, v5, LX/0TkG;->A00:Landroid/os/Bundle;

    const-string v1, "browser_card_promo_sheet_opened"

    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v3, v5, LX/0TkG;->A02:Ljava/lang/String;

    if-eqz v3, :cond_6

    iget-object v0, v5, LX/0TkG;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0Dj4;

    if-eqz v0, :cond_6

    check-cast v4, LX/0Dj4;

    if-eqz v4, :cond_6

    iget-object v0, v5, LX/0TkG;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    invoke-virtual {v6, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v5, LX/0TkG;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GhS;

    iget-object v0, v5, LX/0TkG;->A03:Ljava/lang/String;

    iget-object v7, v4, LX/0Dj4;->A02:Ljava/lang/String;

    iget-object v6, v5, LX/0TkG;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v8, v4, LX/0Dj4;->A00:Ljava/lang/String;

    iget-object v12, v4, LX/0Dj4;->A01:Ljava/lang/String;

    iget-object v13, v4, LX/0Dj4;->A03:Ljava/lang/String;

    invoke-static {v7}, LX/0423;->A0t(Ljava/lang/Object;)V

    sget-object v16, LX/0ExJ;->A03:LX/0ExJ;

    const/4 v10, 0x0

    const/16 v19, 0x0

    new-instance v4, LX/0LSL;

    move-object v14, v4

    move/from16 v20, v2

    move-object/from16 v18, v0

    move-object/from16 v17, v3

    invoke-direct/range {v14 .. v20}, LX/0LSL;-><init>(Landroid/app/Activity;LX/0ExJ;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v5, v1, LX/0GhS;->A00:Lcom/instagram/common/session/UserSession;

    const-string v11, "embedded_browser_full_screen"

    const-string v9, ""

    invoke-virtual/range {v4 .. v13}, LX/0LSL;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v7, v6, LX/0hto;->A00:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/Fragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v5, v6, LX/0hto;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x7

    new-instance v8, LX/0hto;

    invoke-direct {v8, v0, v4, v5}, LX/0hto;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/05ow;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v3

    const/4 v6, 0x3

    new-instance v2, LX/0BUb;

    invoke-direct {v2, v4, v6}, LX/0BUb;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0BUb;

    invoke-direct {v0, v4, v1}, LX/0BUb;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/00ny;

    invoke-direct {v4, v2, v8, v0, v3}, LX/00ny;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;)V

    const-class v0, LX/063X;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v3

    const/16 v0, 0x12

    invoke-static {v7, v0}, LX/0125;->A1A(Ljava/lang/Object;I)LX/0hfP;

    move-result-object v2

    const/16 v0, 0x13

    invoke-static {v7, v0}, LX/0125;->A1A(Ljava/lang/Object;I)LX/0hfP;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v7, v2, v1, v3, v0}, LX/0137;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    invoke-virtual {v0}, LX/00ny;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/063X;

    const-string v0, "post_capture"

    invoke-virtual {v1, v5, v0}, LX/063X;->A0h(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0TJk;

    move-result-object v3

    new-instance v2, LX/1FAL;

    invoke-direct {v2, v5, v6}, LX/1FAL;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v1, LX/0kaV;

    invoke-direct {v1, v0, v4, v5, v3}, LX/0kaV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0QQI;

    invoke-direct {v0, v2, v1}, LX/0QQI;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_11
    iget-object v4, v6, LX/0hto;->A00:Ljava/lang/Object;

    iget-object v0, v6, LX/0hto;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CDU;

    check-cast v0, LX/0Bnh;

    iget-object v3, v0, LX/0Bnh;->A00:LX/0a1l;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/00qg;

    invoke-direct {v2}, LX/00qg;-><init>()V

    const/4 v0, 0x2

    new-instance v1, LX/0ka3;

    invoke-direct {v1, v0, v3, v4}, LX/0ka3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0JWG;

    invoke-static {v2, v0, v1}, LX/021R;->A0C(LX/00qg;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00qf;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
    .end packed-switch
.end method
