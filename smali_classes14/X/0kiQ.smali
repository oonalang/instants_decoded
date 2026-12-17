.class public final LX/0kiQ;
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

    iput p2, p0, LX/0kiQ;->$t:I

    iput-object p1, p0, LX/0kiQ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0kiQ;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0kiQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LLD;

    iget-object v0, v2, LX/0LLD;->A0O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C7Y;

    iget-object v0, v2, LX/0LLD;->A08:LX/0C7Y;

    invoke-virtual {v1, v0}, LX/0C7Y;->A01(LX/0C7Y;)LX/0C7Y;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0kiQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LLD;

    iget-object v1, v0, LX/0LLD;->A09:LX/0C7Y;

    invoke-static {v0}, LX/0LLD;->A00(LX/0LLD;)LX/0C7Y;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0C7Y;->A01(LX/0C7Y;)LX/0C7Y;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0kiQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Ho;

    iget-object v0, v0, LX/04Ho;->A00:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->deleteOnExit()V

    goto/16 :goto_2

    :pswitch_3
    iget-object v0, p0, LX/0kiQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SO8;

    iget-object v0, v0, LX/0SO8;->A00:Ljava/io/File;

    invoke-static {v0}, LX/0534;->A0o(Ljava/io/File;)Ljava/io/FileInputStream;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0kiQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SHQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0XhY;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0XhY;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_5
    iget-object v0, p0, LX/0kiQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_6
    iget-object v3, p0, LX/0kiQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Hr4;

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0SHQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0XhY;

    move-result-object v2

    invoke-static {v3}, LX/0Hr4;->A0K(LX/0Hr4;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A05:LX/0940;

    iget-object v1, v0, LX/0940;->A00:Ljava/lang/String;

    sget-object v0, LX/0OH0;->A0b:LX/0OH0;

    invoke-static {v0, v2, v1}, LX/0XhY;->A0F(LX/0OH0;LX/0XhY;Ljava/lang/String;)V

    invoke-static {v3}, LX/0Hr4;->A0K(LX/0Hr4;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0p()V

    goto/16 :goto_2

    :pswitch_7
    iget-object v1, p0, LX/0kiQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hr4;

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0SHQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0XhY;

    move-result-object v2

    invoke-static {v1}, LX/0Hr4;->A0K(LX/0Hr4;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A05:LX/0940;

    iget-object v1, v0, LX/0940;->A00:Ljava/lang/String;

    sget-object v0, LX/0OH0;->A0H:LX/0OH0;

    invoke-static {v0, v2, v1}, LX/0XhY;->A0F(LX/0OH0;LX/0XhY;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_8
    iget-object v0, p0, LX/0kiQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0SHQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0XhY;

    move-result-object v0

    invoke-virtual {v0}, LX/0XhY;->A0a()V

    goto/16 :goto_2

    :pswitch_9
    iget-object v0, p0, LX/0kiQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SHQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0XhY;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0kiQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SIs;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A06(LX/06BL;Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;)V

    goto/16 :goto_2

    :pswitch_b
    iget-object v0, p0, LX/0kiQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SIs;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0u:Z

    goto/16 :goto_2

    :pswitch_c
    iget-object v1, p0, LX/0kiQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NMX;

    iget-object v0, v1, LX/0NMX;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0WdD;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0NMX;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81118f000463a1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    goto :goto_1

    :pswitch_d
    iget-object v0, p0, LX/0kiQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NMX;

    iget-object v1, v0, LX/0NMX;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0210;->A0n(Lcom/instagram/common/session/UserSession;LX/0cZQ;)LX/0kxa;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/0kiQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NNb;

    iget-object v0, v1, LX/0NNb;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0WdD;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0NNb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81118f000463a1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    const/4 v1, 0x0

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0kiQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NNb;

    iget-object v0, v0, LX/0NNb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SDw;->A00(Lcom/instagram/common/session/UserSession;)LX/0aGh;

    move-result-object v0

    return-object v0

    :pswitch_10
    sget-object v1, LX/0Xge;->A00:LX/0Xge;

    iget-object v0, p0, LX/0kiQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NNb;

    iget-object v0, v0, LX/0NNb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Xge;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    sget-object v1, LX/0Xge;->A00:LX/0Xge;

    iget-object v0, p0, LX/0kiQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Xge;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0kiQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fsh;

    iget-object v1, v0, LX/0Fsh;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0210;->A0n(Lcom/instagram/common/session/UserSession;LX/0cZQ;)LX/0kxa;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0kiQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0210;->A0n(Lcom/instagram/common/session/UserSession;LX/0cZQ;)LX/0kxa;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0kiQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Crt;

    iget-object v0, v0, LX/0Crt;->A00:Ljava/io/File;

    invoke-static {v0}, LX/0534;->A0o(Ljava/io/File;)Ljava/io/FileInputStream;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0kiQ;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0kiQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nHN;

    iget-object v1, v0, LX/0nHN;->A0K:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0210;->A0n(Lcom/instagram/common/session/UserSession;LX/0cZQ;)LX/0kxa;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0kiQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Se;

    iget-object v1, v0, LX/09Se;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/09Se;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/04td;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Mid;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0kiQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0afI;->A00(Lcom/instagram/common/session/UserSession;)LX/08bg;

    move-result-object v0

    iget-object v2, v0, LX/08bg;->A01:LX/0oaa;

    const/16 v0, 0x1b6

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0114;->A1U(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0kiQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mhY;

    iget-object v1, v0, LX/0mhY;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0mhY;->A0A:LX/0cZQ;

    invoke-static {v1, v0}, LX/0210;->A0n(Lcom/instagram/common/session/UserSession;LX/0cZQ;)LX/0kxa;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0kiQ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, LX/0534;->A0o(Ljava/io/File;)Ljava/io/FileInputStream;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v2, p0, LX/0kiQ;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

    iget-object v1, v2, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0B:Landroid/content/Context;

    iget-object v0, v2, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/04td;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Mid;

    move-result-object v1

    iget-object v0, v2, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0M:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A01(LX/0Mid;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0kiQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/07MK;

    iget-object v0, v0, LX/07MK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08vC;->A00(Lcom/instagram/common/session/UserSession;)LX/0AFY;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0kiQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08vC;->A00(Lcom/instagram/common/session/UserSession;)LX/0AFY;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0kiQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/05CH;

    iget-object v0, v0, LX/05CH;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08vC;->A00(Lcom/instagram/common/session/UserSession;)LX/0AFY;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0kiQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/01UR;

    iget-object v0, v0, LX/01UR;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08vC;->A00(Lcom/instagram/common/session/UserSession;)LX/0AFY;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0kiQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nNY;

    iget-object v0, v0, LX/0nNY;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SHQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0XhY;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0kiQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nNY;

    iget-object v0, v0, LX/0nNY;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SIs;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v2, p0, LX/0kiQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nNY;

    iget-object v0, v2, LX/0nNY;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XhY;

    sget-object v0, LX/0OH6;->A0E:LX/0OH6;

    invoke-static {v0, v1}, LX/0XhY;->A0T(LX/0OH6;LX/0XhY;)V

    invoke-static {v2}, LX/0nNY;->A00(LX/0nNY;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0U(Z)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_23
    sget-object v1, LX/0Xge;->A00:LX/0Xge;

    iget-object v0, p0, LX/0kiQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWr;

    invoke-static {v0}, LX/0JWr;->A06(LX/0JWr;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Xge;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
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
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
    .end packed-switch
.end method
