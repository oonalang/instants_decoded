.class public final LX/0ldj;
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

    .line 536870912
    iput p1, p0, LX/0ldj;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0ldj;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/0ldj;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(LX/06lg;Lcom/instagram/common/session/UserSession;I)V
    .locals 1

    iput p3, p0, LX/0ldj;->$t:I

    const/16 v0, 0x10

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0ldj;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0ldj;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0ldj;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0ldj;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0ldj;->$t:I

    .line 268435457
    .line 268435458
    packed-switch p3, :pswitch_data_0

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0ldj;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0ldj;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    :goto_0
    const/4 v0, 0x0

    .line 268435466
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void

    .line 268435470
    :pswitch_0
    iput-object p2, p0, LX/0ldj;->A01:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput-object p1, p0, LX/0ldj;->A00:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    goto :goto_0

    .line 268435475
    nop

    .line 268435476
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    iget v0, v1, LX/0ldj;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, v1, LX/0ldj;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0ldj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A08(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/067c;

    invoke-direct {v0, v1, v2}, LX/067c;-><init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/0ldj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YsB;

    iget-object v0, v0, LX/0YsB;->A13:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Mq5;

    iget-object v15, v1, LX/0ldj;->A00:Ljava/lang/Object;

    check-cast v15, Landroid/app/Activity;

    iget-object v5, v6, LX/0Mq5;->A00:Landroid/os/Bundle;

    const-string v1, "browser_card_promo_sheet_opened"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v3, v6, LX/0Mq5;->A02:Ljava/lang/String;

    if-eqz v3, :cond_d

    iget-object v0, v6, LX/0Mq5;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0Fyj;

    if-eqz v0, :cond_d

    check-cast v4, LX/0Fyj;

    if-eqz v4, :cond_d

    iget-object v0, v6, LX/0Mq5;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v2, 0x1

    invoke-virtual {v5, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v6, LX/0Mq5;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ift;

    iget-object v0, v6, LX/0Mq5;->A03:Ljava/lang/String;

    iget-object v7, v4, LX/0Fyj;->A02:Ljava/lang/String;

    iget-object v6, v6, LX/0Mq5;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v8, v4, LX/0Fyj;->A00:Ljava/lang/String;

    iget-object v12, v4, LX/0Fyj;->A01:Ljava/lang/String;

    iget-object v13, v4, LX/0Fyj;->A03:Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v16, LX/0HCL;->A03:LX/0HCL;

    const/4 v10, 0x0

    const/16 v19, 0x0

    new-instance v4, LX/0LfR;

    move-object v14, v4

    move/from16 v20, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v0

    invoke-direct/range {v14 .. v20}, LX/0LfR;-><init>(Landroid/app/Activity;LX/0HCL;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v5, v1, LX/0Ift;->A00:Lcom/instagram/common/session/UserSession;

    const-string v11, "embedded_browser_full_screen"

    const-string v9, ""

    invoke-virtual/range {v4 .. v13}, LX/0LfR;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_2
    iget-object v4, v1, LX/0ldj;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GIu;

    iget-object v3, v1, LX/0ldj;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    iget-object v4, v1, LX/0ldj;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GIu;

    iget-object v3, v1, LX/0ldj;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    :goto_0
    check-cast v3, LX/0SpX;

    iget-object v0, v4, LX/0GIu;->A0H:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v2, v4, LX/0GIu;->A04:LX/071o;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/071o;->A0l(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/0GJh;

    if-eqz v0, :cond_2

    check-cast v1, LX/0GJh;

    if-eqz v1, :cond_2

    invoke-virtual {v3}, LX/0SpX;->A3U()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/0d7O;->A05:LX/0d7O;

    iget-object v0, v0, LX/0d7O;->A01:Ljava/lang/String;

    :cond_1
    iput-object v0, v1, LX/0GJh;->A0E:Ljava/lang/String;

    :cond_2
    invoke-static {v4}, LX/0GIu;->A08(LX/0GIu;)V

    goto/16 :goto_3

    :pswitch_4
    iget-object v3, v1, LX/0ldj;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/app/Activity;

    iget-object v5, v1, LX/0ldj;->A01:Ljava/lang/Object;

    check-cast v5, LX/06by;

    const-class v6, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    const-string v7, "qe_settings"

    new-instance v2, LX/0UEZ;

    invoke-direct/range {v2 .. v7}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0UEZ;->A03()V

    goto/16 :goto_2

    :pswitch_5
    iget-object v3, v1, LX/0ldj;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    iget-object v2, v1, LX/0ldj;->A01:Ljava/lang/Object;

    check-cast v2, LX/05E9;

    const/16 v0, 0x6e

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v2, LX/05E9;->A07:Z

    const/16 v0, 0x3e

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v3, v0, v1}, LX/0AHQ;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object v0, v2, LX/05E9;->A06:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const-string v0, "entry_point"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, LX/08HM;

    if-eqz v0, :cond_3

    check-cast v1, LX/08HM;

    :goto_1
    iput-object v1, v2, LX/05E9;->A04:LX/08HM;

    const/16 v0, 0x33e

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.analytics.structuredlogger.enums.InstagramProfileSongPageEntryPoint"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0bKR;

    iput-object v1, v2, LX/05E9;->A01:LX/0bKR;

    goto/16 :goto_3

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_6
    iget-object v3, v1, LX/0ldj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0WIw;

    iget-object v4, v1, LX/0ldj;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v7, v3, LX/0WIw;->A05:LX/07ot;

    iget-object v6, v3, LX/0WIw;->A04:LX/0Uiu;

    iget-object v5, v3, LX/0WIw;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, LX/0WIw;->A01:Landroidx/fragment/app/Fragment;

    iget-object v0, v3, LX/0WIw;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0CzS;->A00(Landroid/app/Activity;)Landroid/app/Activity;

    const/4 v0, 0x2

    new-instance v1, LX/0Sii;

    invoke-direct {v1, v0, v2, v3}, LX/0Sii;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0Qjm;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0255;->A14(Ljava/lang/Object;)LX/06cy;

    move-result-object v9

    iget-object v8, v3, LX/0WIw;->A06:Ljava/lang/Long;

    new-instance v3, LX/0Pyk;

    invoke-direct/range {v3 .. v9}, LX/0Pyk;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/07ot;Ljava/lang/Long;LX/14dz;)V

    return-object v3

    :pswitch_7
    iget-object v0, v1, LX/0ldj;->A01:Ljava/lang/Object;

    check-cast v0, LX/03Qe;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v3, v0, LX/03Qe;->A02:LX/14dz;

    invoke-static {v3}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    invoke-static {v2, v0}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v2

    const v0, 0x2c046

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v1, v1, LX/0ldj;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    new-instance v0, LX/03Tp;

    invoke-direct {v0}, LX/03Tp;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v2, v0}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/0UBp;->A03()V

    goto/16 :goto_3

    :pswitch_8
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, v1, LX/0ldj;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;

    const/16 v0, 0xf2

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const v0, 0x2c083

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0YuJ;

    invoke-direct {v0}, LX/0YuJ;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    return-object v0

    :pswitch_9
    iget-object v4, v1, LX/0ldj;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/os/BaseBundle;

    const-string v0, "cameraEntryPoint"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/03vh;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    check-cast v2, LX/03vh;

    if-eqz v2, :cond_4

    iget-object v0, v1, LX/0ldj;->A01:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/activity/MediaCaptureActivity;

    iput-object v2, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A01:LX/03vh;

    :cond_4
    iget-object v2, v1, LX/0ldj;->A01:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/activity/MediaCaptureActivity;

    const/16 v0, 0x7c

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/user/model/UpcomingEvent;

    if-eqz v0, :cond_5

    move-object v3, v1

    check-cast v3, Lcom/instagram/user/model/UpcomingEvent;

    :cond_5
    iput-object v3, v2, Linstagram/features/creation/activity/MediaCaptureActivity;->A07:Lcom/instagram/user/model/UpcomingEvent;

    goto/16 :goto_3

    :pswitch_a
    const v0, 0x1806a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DiY;

    iget-object v3, v1, LX/0ldj;->A01:Ljava/lang/Object;

    check-cast v3, LX/026B;

    iget-object v6, v3, LX/026B;->A1A:Lcom/instagram/common/session/UserSession;

    iget-object v8, v3, LX/026B;->A1Q:LX/09Mh;

    iget-object v7, v1, LX/0ldj;->A00:Ljava/lang/Object;

    check-cast v7, LX/00WW;

    iget-object v5, v3, LX/026B;->A18:LX/06lg;

    const-string v9, "gallery"

    invoke-virtual/range {v4 .. v9}, LX/0DiY;->A04(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/00WW;LX/09Mh;Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v7}, LX/00WW;->A0v()Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v1, v3, LX/026B;->A1u:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    if-nez v2, :cond_8

    invoke-static {v3}, LX/026B;->A0X(LX/026B;)V

    goto/16 :goto_3

    :cond_8
    if-nez v0, :cond_d

    const v0, 0x18068

    invoke-static {v6, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BZo;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/0Lvo;->A01(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v0, v3, LX/026B;->A1m:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    invoke-virtual {v2, v1, v8, v0}, LX/0BZo;->A01(Landroid/app/Activity;LX/09Mh;Z)V

    goto/16 :goto_3

    :pswitch_b
    iget-object v2, v1, LX/0ldj;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    if-eqz v2, :cond_9

    const/16 v0, 0x5f0

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_9

    return-object v0

    :cond_9
    iget-object v0, v1, LX/0ldj;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_c

    const/16 v0, 0x7c

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    return-object v0

    :pswitch_c
    const v0, 0x4c0c5

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v2, v1, LX/0ldj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ulm;

    iget-object v4, v2, LX/0Ulm;->A00:Landroid/view/View;

    iget-object v0, v2, LX/0Ulm;->A04:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-nez v0, :cond_a

    const-string v0, "interactiveDrawableContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    new-instance v9, LX/0DbG;

    invoke-direct {v9, v0}, LX/0DbG;-><init>(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    iget-object v6, v2, LX/0Ulm;->A03:LX/06kj;

    if-nez v6, :cond_b

    const-string v0, "drawingViewStubHolder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v2, LX/0Ulm;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/ViewStub;

    iget-object v0, v2, LX/0Ulm;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    iget-object v1, v1, LX/0ldj;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v7, LX/0GbM;

    invoke-direct {v7, v1, v0}, LX/0GbM;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    invoke-static {v10, v4, v5, v8}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0EfT;

    move v11, v10

    invoke-direct/range {v3 .. v11}, LX/0EfT;-><init>(Landroid/view/View;Landroid/view/ViewStub;LX/06kj;LX/0Lul;Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;LX/0DbG;ZZ)V

    invoke-virtual {v3, v2}, LX/0EfT;->A08(LX/0Mcc;)V

    return-object v3

    :pswitch_d
    iget-object v0, v1, LX/0ldj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A08(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v4, v1, LX/0ldj;->A01:Ljava/lang/Object;

    check-cast v4, LX/06by;

    const-class v5, Lcom/instagram/modal/TransparentModalActivity;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "cutout_sticker_is_sticker_factory_entry_point"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v6, "CUTOUT_STICKER_GALLERY_CREATION"

    new-instance v1, LX/0UEZ;

    invoke-direct/range {v1 .. v6}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    const/16 v0, 0x455

    invoke-virtual {v1, v2, v0}, LX/0UEZ;->A07(Landroid/app/Activity;I)V

    goto/16 :goto_3

    :pswitch_e
    const v2, 0x28041

    iget-object v0, v1, LX/0ldj;->A01:Ljava/lang/Object;

    check-cast v0, LX/06by;

    invoke-static {v0, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NDW;

    iget-object v0, v1, LX/0ldj;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lg;

    invoke-virtual {v2, v0}, LX/0NDW;->A00(LX/06lg;)LX/0Xhv;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, v1, LX/0ldj;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v1, v1, LX/0ldj;->A01:Ljava/lang/Object;

    check-cast v1, LX/06by;

    sget-object v0, LX/0Wc4;->A00:LX/07qh;

    invoke-static {v2, v1}, LX/0029;->A0P(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v1

    const v0, 0x4c035

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0CEF;

    invoke-direct {v0}, LX/0CEF;-><init>()V

    invoke-virtual {v1, v0}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0UBp;->A03()V

    goto/16 :goto_3

    :pswitch_10
    iget-object v0, v1, LX/0ldj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RIc;

    iget-object v2, v0, LX/0RIc;->A02:LX/0oBV;

    iget-object v1, v1, LX/0ldj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    const-string v0, "direct_notification"

    invoke-virtual {v2, v1, v0}, LX/0oBV;->A0G(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, v1, LX/0ldj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MOS;

    iget-object v2, v0, LX/0MOS;->A00:LX/0oBV;

    iget-object v1, v1, LX/0ldj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    const-string v0, "reply_reminder_notification"

    invoke-virtual {v2, v1, v0}, LX/0oBV;->A0I(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)LX/0XJR;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    return-object v0

    :cond_c
    const/4 v0, 0x0

    return-object v0

    :pswitch_12
    const v0, 0x4c0eb

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v2, v1, LX/0ldj;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v1, LX/0ldj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0MYQ;

    iget-object v4, v1, LX/0MYQ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0MYQ;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v5, v1, LX/0MYQ;->A00:LX/02nA;

    sget-object v3, LX/03vh;->A2S:LX/03vh;

    const/4 v7, 0x0

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object v8, v7

    invoke-static/range {v2 .. v8}, LX/0AQ4;->A00(Landroid/content/Context;LX/03vh;Lcom/instagram/common/session/UserSession;LX/06es;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/09Mh;Ljava/lang/String;)LX/0Bjj;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v2, v1, LX/0ldj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vcp;

    iget-object v1, v1, LX/0ldj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ICT;

    iget-object v0, v2, LX/0Vcp;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A04(Lkotlin/jvm/functions/Function0;)Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v1, v1, LX/0ICT;->A03:Ljava/lang/String;

    if-eqz v1, :cond_d

    iget-object v5, v2, LX/0Vcp;->A01:Lcom/instagram/common/session/UserSession;

    const-class v6, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "target_user_id"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "recs_from_friends_sender"

    new-instance v2, LX/0UEZ;

    invoke-direct/range {v2 .. v7}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    sget-object v0, LX/0QXw;->A03:[I

    iput-object v0, v2, LX/0UEZ;->A0M:[I

    :goto_2
    invoke-virtual {v2, v3}, LX/0UEZ;->A08(Landroid/content/Context;)V

    :cond_d
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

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
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method
