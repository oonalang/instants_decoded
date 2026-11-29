.class public final LX/0ja3;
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

    iput p2, p0, LX/0ja3;->$t:I

    iput-object p1, p0, LX/0ja3;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v2, p1

    iget v0, p0, LX/0ja3;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ja3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0pRy;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x10b

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0pRy;->A07(LX/0pRy;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0pRy;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v0

    invoke-virtual {v0}, LX/0lh1;->A00()LX/0li1;

    const v0, 0x80ee

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08wz;

    invoke-virtual {v0}, LX/08wz;->A00()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1
    check-cast v2, LX/0bMz;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ja3;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NTg;

    const v0, -0x3e4e3f27

    invoke-static {v2, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v0

    iget-object v4, v1, LX/0NTg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/0NTg;->A06:LX/0NQm;

    iget-object v2, v0, LX/0NQm;->A00:LX/06lm;

    invoke-interface {v2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "direct_pending_follow_requests"

    invoke-static {v4, v3, v0, v1}, LX/0MOC;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BWk;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    invoke-static {}, LX/001Y;->A0s()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_2
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ja3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K8y;

    iget-object v0, v0, LX/0K8y;->A0i:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_3
    check-cast v2, LX/0G5K;

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0ja3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K8i;

    iget-object v2, v2, LX/0G5K;->A07:Ljava/lang/String;

    const/16 v0, 0x19

    new-instance v4, LX/0jAD;

    invoke-direct {v4, v1, v0}, LX/0jAD;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    move v8, v7

    invoke-static/range {v2 .. v8}, LX/0TFK;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JZZ)LX/0JQv;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v1, LX/0K8i;->A02:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0lh1;->A1h:Z

    iput-boolean v7, v1, LX/0lh1;->A1W:Z

    iput-boolean v0, v1, LX/0lh1;->A1n:Z

    iput-object v3, v1, LX/0lh1;->A0W:LX/0Rfn;

    invoke-static {v2, v3, v1, v0}, LX/0a9s;->A01(Landroidx/fragment/app/FragmentActivity;LX/06lm;LX/0lh1;Z)V

    goto/16 :goto_3

    :pswitch_4
    check-cast v2, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ja3;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NTg;

    iget-object v0, v1, LX/0NTg;->A06:LX/0NQm;

    iget-object v4, v0, LX/0NQm;->A00:LX/06lm;

    iget-object v3, v1, LX/0NTg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, 0x3c1ce

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A15:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v0, LX/04cW;

    invoke-direct {v0, v1, v3}, LX/04cW;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object v2, v0, LX/04cW;->A1V:Ljava/lang/String;

    iput-boolean v5, v0, LX/04cW;->A2g:Z

    invoke-virtual {v0}, LX/04cW;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/03dZ;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_3

    :pswitch_5
    invoke-static {v2}, LX/0861;->A0w(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    iget-object v0, p0, LX/0ja3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PGn;

    iget-object v1, v0, LX/0PGn;->A03:LX/0KIV;

    const-string/jumbo v0, "vvp_playback"

    invoke-virtual {v1, v0}, LX/0KIV;->A00(Ljava/lang/String;)V

    const/16 v0, 0x2ae

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VVP preview playback failed"

    invoke-static {v1, v0, v2}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :pswitch_6
    check-cast v2, LX/09La;

    const/4 v13, 0x0

    invoke-static {v2, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0ja3;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    :try_start_0
    iget-object v2, v2, LX/09La;->A00:Lcom/instagram/common/gallery/Medium;

    sget-object v5, LX/08MJ;->A0C:LX/08MJ;

    iget v9, v2, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v10, v2, Lcom/instagram/common/gallery/Medium;->A05:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v4, LX/04T4;

    invoke-direct {v4, v8}, LX/04T4;-><init>(F)V

    sget-object v6, LX/08MC;->A06:LX/08MC;

    const/4 v11, -0x1

    const/high16 v12, -0x80000000

    new-instance v1, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    move v14, v13

    invoke-direct/range {v1 .. v14}, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;-><init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/04T4;LX/08MJ;LX/08MC;Ljava/lang/String;FIIIIZZ)V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0A:Z

    return-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error creating the video of a Threads post sticker."

    const/16 v0, 0x235

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    const v0, 0x8053

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09AI;

    iget-object v0, p0, LX/0ja3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ahj;

    iget-object v2, v0, LX/0Ahj;->A01:LX/06lm;

    iget-object v1, v0, LX/0Ahj;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Ahj;->A03:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/09AI;->A02(LX/06lm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_8
    check-cast v2, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ja3;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    iput-object v2, v0, Lcom/instagram/common/gallery/Medium;->A0p:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    goto/16 :goto_3

    :pswitch_9
    iget-object v2, p0, LX/0ja3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YnR;

    iget-object v0, v2, LX/0YnR;->A05:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0YnR;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0211;->A1Q(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    invoke-static {}, LX/001Y;->A0s()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_a
    const v0, 0x24039

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v2, LX/0XIA;->A00:LX/0Rjf;

    iget-object v0, p0, LX/0ja3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vi3;

    iget-object v1, v0, LX/0Vi3;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Vi3;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v1}, LX/0ljC;->A01(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/0Rjf;->A01:LX/07ya;

    invoke-static {v0, v1}, LX/07ya;->A01(LX/07ya;Z)V

    goto/16 :goto_3

    :pswitch_b
    check-cast v2, LX/02hO;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0ja3;->A00:Ljava/lang/Object;

    check-cast v7, LX/0EWi;

    iget-object v6, v7, LX/0EWi;->A00:LX/14ze;

    invoke-static {v6}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v1

    iget-object v0, v7, LX/0EWi;->A01:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v7, LX/0EWi;->A02:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "category"

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v3, LX/0Cx7;

    invoke-direct {v3}, LX/0Cx7;-><init>()V

    invoke-static {v1}, LX/001B;->A02(LX/06cA;)Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/0141;->A1B(Landroid/os/BaseBundle;Ljava/lang/Enum;Ljava/lang/String;)V

    const/16 v0, 0xef

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x13a

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v6}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/001Y;->A0z(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    goto/16 :goto_3

    :pswitch_c
    iget-object v1, p0, LX/0ja3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Thp;

    iget-object v0, v1, LX/0Thp;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0Thp;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0061;->A0L(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0MyL;->A0E:Z

    sget-object v0, LX/0I1N;->A0E:LX/0I1N;

    invoke-static {v0, v2}, LX/09Wj;->A00(LX/0I1N;Lcom/instagram/common/session/UserSession;)LX/01pG;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MyL;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0MyL;->A03()V

    goto/16 :goto_3

    :pswitch_d
    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0ja3;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iget-object v3, v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A06:LX/0QCh;

    const/4 v1, 0x6

    new-instance v0, LX/0aCA;

    invoke-direct {v0, v1, v2, v3}, LX/0aCA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0QCh;->A03(LX/0QCh;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :pswitch_e
    iget-object v1, p0, LX/0ja3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QCh;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0QCh;->A08:Z

    goto :goto_3

    :pswitch_f
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v1, p0, LX/0ja3;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x1f

    new-instance v4, LX/0vim;

    invoke-direct {v4, v1, v0, v2, v3}, LX/0vim;-><init>(Lkotlin/jvm/functions/Function1;IJ)V

    goto :goto_2

    :pswitch_10
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ja3;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/0UGe;

    iget-object v0, v0, LX/0UGe;->A01:LX/0XT0;

    iget-object v0, v0, LX/0XT0;->A00:LX/07ya;

    invoke-interface {v0, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_11
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ja3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Luh;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Luh;->FYI(Ljava/lang/Long;)V

    const/16 v0, 0x22b

    goto :goto_1

    :pswitch_12
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v1, p0, LX/0ja3;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    new-instance v4, LX/0vim;

    invoke-direct {v4, v1, v2, v3, v0}, LX/0vim;-><init>(Ljava/lang/Object;JI)V

    goto :goto_2

    :pswitch_13
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ja3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Luh;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Luh;->FYI(Ljava/lang/Long;)V

    const/16 v0, 0x22a

    :goto_1
    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v4

    :goto_2
    new-instance v0, LX/0QGI;

    invoke-direct {v0, v4}, LX/0QGI;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_14
    check-cast v2, Ljava/lang/Throwable;

    iget-object v3, p0, LX/0ja3;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;

    iget-object v1, v3, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A04:LX/07ya;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A03:LX/07ya;

    invoke-static {v0}, LX/0881;->A1U(LX/07ya;)V

    iget-object v0, v3, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A00:LX/0MfZ;

    invoke-virtual {v0, v2}, LX/0MfZ;->A03(Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :cond_0
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_10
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
        :pswitch_8
        :pswitch_8
        :pswitch_5
        :pswitch_4
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
