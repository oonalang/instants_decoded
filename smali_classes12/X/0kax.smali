.class public final LX/0kax;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;I)V
    .locals 1

    iput p2, p0, LX/0kax;->$t:I

    iput-object p1, p0, LX/0kax;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0kax;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0kax;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0kax;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->AUa()Z

    :cond_0
    :goto_0
    :pswitch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v2, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/DialogInterface$OnClickListener;

    if-eqz v2, :cond_0

    goto/16 :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GgP;

    iget-object v2, v0, LX/0GgP;->A01:Landroid/content/DialogInterface$OnClickListener;

    goto/16 :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jhi;

    invoke-virtual {v0}, LX/0Jhi;->AUa()Z

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Jhi;

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, LX/0Jhi;->AmW(I)V

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0Z(Z)V

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v0, LX/01E4;

    invoke-static {v0}, LX/01E4;->A00(LX/01E4;)V

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nC3;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0nC3;->A03(Z)V

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nC3;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0nC3;->A03(Z)V

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v1, LX/0eKK;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0eKK;->A07:Z

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v1, LX/022G;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/022G;->A0j(Z)V

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v1, LX/022G;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/022G;->A0j(Z)V

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0k(Z)V

    goto :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v0, LX/03qe;

    invoke-static {v0}, LX/0ThY;->A00(LX/03qe;)V

    goto :goto_0

    :pswitch_f
    iget-object v0, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DZG;

    invoke-virtual {v0}, LX/0DZG;->A01()V

    goto :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gBx;

    const-string/jumbo v0, "resolve_end"

    invoke-virtual {v1, v0}, LX/0gBx;->A01(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v0, LX/024n;

    invoke-virtual {v0}, LX/024n;->A0j()V

    goto/16 :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GHN;

    sget-object v1, LX/0Gkg;->A02:LX/0Gkg;

    sget v0, LX/0GHN;->A0A:I

    iput-object v1, v2, LX/0GHN;->A02:LX/0Gkg;

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;

    invoke-static {v0}, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->access$recheckIfSleepModeSettingsChanged(Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/WaitingForSettingsChangeAfterDismissState;

    invoke-static {v0}, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/WaitingForSettingsChangeAfterDismissState;->A00(Lcom/instagram/wellbeing/timetools/reminder/dailylimit/WaitingForSettingsChangeAfterDismissState;)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v1, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LP9;

    iget-object v0, v1, LX/0LP9;->A01:LX/0nAd;

    invoke-virtual {v1, v0}, LX/0LP9;->A0B(LX/0nAd;)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v1, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LP9;

    sget-object v0, LX/0NKQ;->A09:LX/0NKQ;

    invoke-virtual {v1, v0}, LX/0LP9;->A0B(LX/0nAd;)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v4, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearExtensionState;

    sget-object v3, LX/0NKL;->A09:LX/0NKL;

    iget-object v2, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearExtensionState;->A04:LX/0RNi;

    invoke-static {v2}, LX/0UCl;->A00(LX/0RNi;)LX/0oaa;

    move-result-object v0

    iget-object v1, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearExtensionState;->A05:LX/0mWm;

    invoke-static {v0, v1}, LX/0UCl;->A02(LX/0oaa;LX/0mWm;)V

    iget-object v0, v4, LX/0TJK;->A03:LX/07mo;

    invoke-static {v2, v1, v4, v3, v0}, LX/0UJy;->A04(LX/0RNi;LX/0mWm;LX/0TJK;LX/0nAd;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v4, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearExtensionState;

    sget-object v3, LX/0NKL;->A06:LX/0NKL;

    iget-object v2, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearExtensionState;->A04:LX/0RNi;

    invoke-static {v2}, LX/0UCl;->A00(LX/0RNi;)LX/0oaa;

    move-result-object v0

    iget-object v1, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearExtensionState;->A05:LX/0mWm;

    invoke-static {v0, v1}, LX/0UCl;->A02(LX/0oaa;LX/0mWm;)V

    iget-object v0, v4, LX/0TJK;->A03:LX/07mo;

    invoke-static {v2, v1, v4, v3, v0}, LX/0UJy;->A04(LX/0RNi;LX/0mWm;LX/0TJK;LX/0nAd;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_19
    iget-object v4, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;

    sget-object v3, LX/0NL4;->A0A:LX/0NL4;

    iget-object v2, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;->A05:LX/0RNi;

    invoke-static {v2}, LX/0UCl;->A00(LX/0RNi;)LX/0oaa;

    move-result-object v0

    iget-object v1, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;->A06:LX/0mWm;

    invoke-static {v0, v1}, LX/0UCl;->A02(LX/0oaa;LX/0mWm;)V

    iget-object v0, v4, LX/0TJK;->A03:LX/07mo;

    invoke-static {v2, v1, v4, v3, v0}, LX/0UJy;->A04(LX/0RNi;LX/0mWm;LX/0TJK;LX/0nAd;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v4, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;

    sget-object v3, LX/0NL4;->A06:LX/0NL4;

    iget-object v2, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;->A05:LX/0RNi;

    invoke-static {v2}, LX/0UCl;->A00(LX/0RNi;)LX/0oaa;

    move-result-object v0

    iget-object v1, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;->A06:LX/0mWm;

    invoke-static {v0, v1}, LX/0UCl;->A02(LX/0oaa;LX/0mWm;)V

    iget-object v0, v4, LX/0TJK;->A03:LX/07mo;

    invoke-static {v2, v1, v4, v3, v0}, LX/0UJy;->A04(LX/0RNi;LX/0mWm;LX/0TJK;LX/0nAd;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LP9;

    sget-object v0, LX/0NL1;->A0A:LX/0NL1;

    invoke-virtual {v1, v0}, LX/0LP9;->A0B(LX/0nAd;)V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v0, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S9s;

    invoke-virtual {v0}, LX/0S9s;->A09()V

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xgc;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Xgc;->A0P:Z

    invoke-static {v1}, LX/0Xgc;->A0A(LX/0Xgc;)V

    goto/16 :goto_0

    :pswitch_1e
    iget-object v1, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WJo;

    if-eqz v1, :cond_0

    sget-object v0, LX/0cbb;->A00:LX/0cbb;

    invoke-virtual {v1, v0}, LX/0WJo;->A01(LX/0lrz;)V

    goto/16 :goto_0

    :pswitch_1f
    iget-object v0, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fic;

    invoke-static {v0}, LX/0Fic;->A06(LX/0Fic;)V

    goto/16 :goto_0

    :pswitch_20
    iget-object v0, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aQP;

    invoke-static {v0}, LX/0aQP;->A00(LX/0aQP;)V

    goto/16 :goto_0

    :pswitch_21
    iget-object v0, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v0, LX/056d;

    iget-object v1, v0, LX/056d;->A02:LX/09mK;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/09mK;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/09mK;->A04:Z

    invoke-static {v1, v0}, LX/09mK;->A00(LX/09mK;I)V

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/DialogInterface$OnClickListener;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, -0x2

    invoke-interface {v2, v1, v0}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    goto/16 :goto_0

    :pswitch_23
    iget-object v2, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/DialogInterface$OnClickListener;

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-interface {v2, v1, v0}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    goto/16 :goto_0

    :pswitch_24
    iget-object v0, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jb5;

    iget-object v0, v0, LX/0Jb5;->A06:LX/0B2x;

    iget-object v0, v0, LX/0B2x;->A01:Lcom/instagram/ui/widget/gallery/GalleryView;

    iget-object v3, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0E:LX/0Maq;

    if-eqz v3, :cond_0

    invoke-static {}, LX/0CzR;->A01()Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, -0x1

    invoke-interface {v3, v2, v0, v1}, LX/0Maq;->FOS(Lcom/instagram/common/gallery/model/GalleryItem;IZ)V

    goto/16 :goto_0

    :pswitch_25
    iget-object v0, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jb5;

    iget-object v0, v0, LX/0Jb5;->A06:LX/0B2x;

    iget-object v0, v0, LX/0B2x;->A01:Lcom/instagram/ui/widget/gallery/GalleryView;

    iget-object v3, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0E:LX/0Maq;

    if-eqz v3, :cond_0

    invoke-static {}, LX/0CzR;->A00()Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, -0x1

    invoke-interface {v3, v2, v0, v1}, LX/0Maq;->FOS(Lcom/instagram/common/gallery/model/GalleryItem;IZ)V

    goto/16 :goto_0

    :pswitch_26
    iget-object v0, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ExG;

    invoke-virtual {v0}, LX/0ExG;->A0S()V

    goto/16 :goto_0

    :pswitch_27
    iget-object v0, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ExG;

    invoke-virtual {v0}, LX/0ExG;->A0Q()V

    goto/16 :goto_0

    :pswitch_28
    iget-object v0, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mdb;

    invoke-interface {v0}, LX/0mdb;->GcA()V

    goto/16 :goto_0

    :pswitch_29
    iget-object v0, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mdb;

    invoke-interface {v0}, LX/0mdb;->Gc9()V

    goto/16 :goto_0

    :pswitch_2a
    iget-object v1, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IEG;

    sget-object v0, LX/0L1e;->A00:LX/0L1e;

    invoke-virtual {v1, v0}, LX/0IEG;->A0j(LX/0NSF;)V

    goto/16 :goto_0

    :pswitch_2b
    iget-object v1, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IEG;

    sget-object v0, LX/0L1c;->A00:LX/0L1c;

    invoke-virtual {v1, v0}, LX/0IEG;->A0j(LX/0NSF;)V

    goto/16 :goto_0

    :pswitch_2c
    iget-object v0, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UGL;

    iget-object v0, v0, LX/0UGL;->A02:LX/0TOz;

    invoke-virtual {v0}, LX/0TOz;->A05()V

    goto/16 :goto_0

    :pswitch_2d
    iget-object v0, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UGL;

    iget-object v0, v0, LX/0UGL;->A02:LX/0TOz;

    invoke-virtual {v0}, LX/0TOz;->A06()V

    goto/16 :goto_0

    :pswitch_2e
    iget-object v0, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jaf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Jaf;->FGR()V

    goto/16 :goto_0

    :pswitch_2f
    sget-object v1, Lcom/instagram/shopping/muse/hardlink/fetch/MuseInAppSendHardLinkFetcher;->A00:Lcom/instagram/shopping/muse/hardlink/fetch/MuseInAppSendHardLinkFetcher;

    iget-object v0, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, Lcom/instagram/shopping/muse/hardlink/fetch/MuseInAppSendHardLinkFetcher;->A01(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_30
    iget-object v1, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/share/handleractivity/BaseShareHandlerActivity;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/share/handleractivity/BaseShareHandlerActivity;->A02(Z)V

    goto/16 :goto_0

    :pswitch_31
    iget-object v3, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v3, LX/0AbG;

    iget-object v2, v3, LX/0AbG;->A07:LX/0miC;

    const/4 v1, 0x0

    iget-object v0, v3, LX/0AbG;->A03:LX/07rU;

    invoke-interface {v2, v0, v1}, LX/0miC;->FOV(LX/07rU;Lcom/instagram/model/reels/ReelItem;)V

    sget-object v0, LX/07q4;->A06:LX/07q4;

    invoke-static {v0, v3}, LX/0AbG;->A02(LX/07q4;LX/0AbG;)V

    sget-object v0, LX/0NFQ;->A05:LX/0NFQ;

    invoke-static {v0, v3, v1}, LX/0AbG;->A01(LX/0NFQ;LX/0AbG;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_32
    iget-object v3, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v3, LX/0AbG;

    iget-object v2, v3, LX/0AbG;->A07:LX/0miC;

    const/4 v1, 0x0

    iget-object v0, v3, LX/0AbG;->A03:LX/07rU;

    invoke-interface {v2, v0, v1}, LX/0miC;->EXE(LX/07rU;Lcom/instagram/model/reels/ReelItem;)V

    sget-object v0, LX/0NFQ;->A03:LX/0NFQ;

    invoke-static {v0, v3, v1}, LX/0AbG;->A01(LX/0NFQ;LX/0AbG;Ljava/lang/String;)V

    sget-object v1, LX/0TBs;->A00:LX/0TBs;

    iget-object v0, v3, LX/0AbG;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0TBs;->A00(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_33
    iget-object v3, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v3, LX/0AbG;

    iget-object v2, v3, LX/0AbG;->A07:LX/0miC;

    const/4 v1, 0x0

    iget-object v0, v3, LX/0AbG;->A03:LX/07rU;

    invoke-interface {v2, v0, v1}, LX/0miC;->FOV(LX/07rU;Lcom/instagram/model/reels/ReelItem;)V

    sget-object v0, LX/07q4;->A06:LX/07q4;

    invoke-static {v0, v3}, LX/0AbG;->A02(LX/07q4;LX/0AbG;)V

    sget-object v0, LX/0NFQ;->A05:LX/0NFQ;

    invoke-static {v0, v3, v1}, LX/0AbG;->A01(LX/0NFQ;LX/0AbG;Ljava/lang/String;)V

    sget-object v1, LX/0TBs;->A00:LX/0TBs;

    iget-object v0, v3, LX/0AbG;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0TBs;->A00(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_34
    iget-object v2, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AbG;

    iget-object v0, v2, LX/0AbG;->A07:LX/0miC;

    invoke-interface {v0}, LX/0miC;->FR7()V

    sget-object v1, LX/0NFQ;->A02:LX/0NFQ;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0AbG;->A01(LX/0NFQ;LX/0AbG;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_35
    iget-object v2, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AbG;

    sget-object v1, LX/0NFQ;->A08:LX/0NFQ;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0AbG;->A01(LX/0NFQ;LX/0AbG;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_36
    iget-object v0, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AbG;

    iget-object v1, v0, LX/0AbG;->A07:LX/0miC;

    iget-object v0, v0, LX/0AbG;->A03:LX/07rU;

    invoke-interface {v1, v0}, LX/0miC;->EiC(LX/07rU;)V

    goto/16 :goto_0

    :pswitch_37
    iget-object v3, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v3, LX/0AbG;

    iget-object v2, v3, LX/0AbG;->A07:LX/0miC;

    const/4 v1, 0x0

    iget-object v0, v3, LX/0AbG;->A03:LX/07rU;

    invoke-interface {v2, v0, v1}, LX/0miC;->FOV(LX/07rU;Lcom/instagram/model/reels/ReelItem;)V

    sget-object v0, LX/07q4;->A02:LX/07q4;

    invoke-static {v0, v3}, LX/0AbG;->A02(LX/07q4;LX/0AbG;)V

    sget-object v0, LX/0NFQ;->A05:LX/0NFQ;

    invoke-static {v0, v3, v1}, LX/0AbG;->A01(LX/0NFQ;LX/0AbG;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_38
    iget-object v2, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AbG;

    iget-object v0, v2, LX/0AbG;->A07:LX/0miC;

    invoke-interface {v0}, LX/0miC;->FRE()V

    sget-object v1, LX/0NFQ;->A04:LX/0NFQ;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0AbG;->A01(LX/0NFQ;LX/0AbG;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_39
    iget-object v0, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRg;

    invoke-static {v0}, LX/0pRg;->A00(LX/0pRg;)V

    goto/16 :goto_0

    :pswitch_3a
    iget-object v0, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v0, LX/04pT;

    invoke-static {v0}, LX/04pT;->A07(LX/04pT;)V

    goto/16 :goto_0

    :pswitch_3b
    iget-object v1, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v1, LX/03B7;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/03B7;->A09:Z

    goto/16 :goto_0

    :pswitch_3c
    iget-object v0, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UtP;

    invoke-virtual {v0}, LX/0UtP;->A02()V

    goto/16 :goto_0

    :pswitch_3d
    iget-object v1, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zz4;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Zz4;->A02(LX/0Zz4;Z)V

    goto/16 :goto_0

    :pswitch_3e
    iget-object v0, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v0, LX/10qz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/10qz;->DmP()V

    goto/16 :goto_0

    :pswitch_3f
    iget-object v1, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {}, LX/0RFf;->A00()V

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A05:LX/06ev;

    const-wide v0, 0x811542001975d3L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    goto/16 :goto_0

    :pswitch_40
    iget-object v1, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v1, LX/04Td;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04Td;->A00:Z

    goto/16 :goto_0

    :pswitch_41
    iget-object v0, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0b8z;->A00(Lcom/instagram/common/session/UserSession;)LX/0cq2;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0cq2;->A00:LX/0Z3M;

    goto/16 :goto_0

    :pswitch_42
    iget-object v1, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NHu;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0NHu;->A00(Z)V

    goto/16 :goto_0

    :pswitch_43
    iget-object v2, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/DialogInterface$OnClickListener;

    :goto_1
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    goto/16 :goto_0

    :pswitch_44
    iget-object v1, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ONo;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0ONo;->A03:Z

    goto/16 :goto_0

    :pswitch_45
    iget-object v0, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RTh;

    invoke-virtual {v0}, LX/0RTh;->A00()V

    goto/16 :goto_0

    :pswitch_46
    iget-object v0, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mhF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mhF;->FO9()V

    goto/16 :goto_0

    :pswitch_47
    iget-object v0, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mhF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mhF;->onCancel()V

    goto/16 :goto_0

    :pswitch_48
    iget-object v0, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mhF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mhF;->onDismiss()V

    goto/16 :goto_0

    :pswitch_49
    const/4 v0, 0x0

    return-object v0

    :pswitch_4a
    iget-object v0, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DNR;

    iget-object v0, v0, LX/0DNR;->A00:LX/0Ims;

    invoke-virtual {v0}, LX/0Ims;->A00()LX/0Cn8;

    move-result-object v0

    return-object v0

    :pswitch_4b
    iget-object v0, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ESl;

    iget-object v1, v0, LX/0ESl;->A01:[B

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object v0

    :pswitch_4c
    iget-object v0, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YFJ;

    iget-boolean v4, v0, LX/0YFJ;->A00:Z

    goto/16 :goto_2

    :pswitch_4d
    iget-object v2, p0, LX/0kax;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0nSn;

    invoke-direct {v0, v2, v1}, LX/0nSn;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_4e
    iget-object v0, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nC3;

    invoke-virtual {v0}, LX/0nC3;->A05()Z

    move-result v4

    goto/16 :goto_2

    :pswitch_4f
    iget-object v0, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ej2;

    invoke-static {v0}, LX/0Ej2;->A00(LX/0Ej2;)Z

    move-result v4

    goto/16 :goto_2

    :pswitch_50
    iget-object v1, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v1, [B

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object v0

    :pswitch_51
    iget-object v0, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IqC;

    invoke-virtual {v0}, LX/0IqC;->isMarkerOn()Z

    move-result v4

    goto/16 :goto_2

    :pswitch_52
    iget-object v0, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IsC;

    iget-object v0, v0, LX/0IsC;->A03:LX/0GjZ;

    return-object v0

    :pswitch_53
    iget-object v0, p0, LX/0kax;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_54
    iget-object v0, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nC2;

    iget-wide v1, v0, LX/0nC2;->A00:J

    iget-object v0, v0, LX/0nC2;->A04:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesFacade;->create(JLjava/lang/String;)Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesFacade;

    move-result-object v0

    return-object v0

    :pswitch_55
    iget-object v0, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WuN;

    iget-object v2, v0, LX/0WuN;->A08:LX/0oaa;

    const-string/jumbo v1, "igtt_sm_fw_comparison_sm_last_update_time"

    new-instance v0, LX/0RTn;

    invoke-direct {v0, v2, v1}, LX/0RTn;-><init>(LX/0oaa;Ljava/lang/String;)V

    return-object v0

    :pswitch_56
    iget-object v0, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WuN;

    iget-object v2, v0, LX/0WuN;->A08:LX/0oaa;

    const-string/jumbo v1, "igtt_sm_fw_comparison_fw_last_update_time"

    new-instance v0, LX/0RTn;

    invoke-direct {v0, v2, v1}, LX/0RTn;-><init>(LX/0oaa;Ljava/lang/String;)V

    return-object v0

    :pswitch_57
    iget-object v0, p0, LX/0kax;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_58
    iget-object v1, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FFL;

    sget-object v0, LX/0FFL;->A0J:LX/0CUD;

    iget-boolean v0, v1, LX/0FFL;->A0B:Z

    xor-int/lit8 v4, v0, 0x1

    goto/16 :goto_2

    :pswitch_59
    iget-object v1, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UKw;

    sget-object v0, LX/0UKw;->A0Q:LX/0PS9;

    iget v2, v1, LX/0UKw;->A03:I

    iget v1, v1, LX/0UKw;->A02:I

    new-instance v0, LX/0bjS;

    invoke-direct {v0, v2, v1}, LX/0bjS;-><init>(II)V

    return-object v0

    :pswitch_5a
    iget-object v0, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v0, LX/05JI;

    iget-boolean v4, v0, LX/05JI;->A03:Z

    goto/16 :goto_2

    :pswitch_5b
    iget-object v0, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jb5;

    iget-object v0, v0, LX/0Jb5;->A06:LX/0B2x;

    iget-object v0, v0, LX/0B2x;->A01:Lcom/instagram/ui/widget/gallery/GalleryView;

    iget-boolean v4, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0H:Z

    goto/16 :goto_2

    :pswitch_5c
    iget-object v0, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jb5;

    iget-object v0, v0, LX/0Jb5;->A06:LX/0B2x;

    iget-object v0, v0, LX/0B2x;->A01:Lcom/instagram/ui/widget/gallery/GalleryView;

    iget-boolean v4, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0G:Z

    goto/16 :goto_2

    :pswitch_5d
    iget-object v2, p0, LX/0kax;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0cB5;

    invoke-direct {v0, v2, v1}, LX/0cB5;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_5e
    iget-object v1, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v1, LX/09mW;

    new-instance v0, LX/0cB0;

    invoke-direct {v0, v1}, LX/0cB0;-><init>(LX/09mW;)V

    return-object v0

    :pswitch_5f
    iget-object v0, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FiA;

    iget-object v0, v0, LX/0FiA;->A06:Ljava/lang/String;

    return-object v0

    :pswitch_60
    iget-object v1, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hvt;

    new-instance v0, LX/0Ral;

    invoke-direct {v0, v1}, LX/0Ral;-><init>(LX/0Hvt;)V

    return-object v0

    :pswitch_61
    iget-object v0, p0, LX/0kax;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_62
    sget-object v1, LX/02xy;->A0A:LX/02xw;

    iget-object v0, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/0fiA;->A00(LX/02xw;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_63
    iget-object v0, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0zaz;

    invoke-virtual {v0}, LX/0zaz;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_64
    iget-object v0, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EQw;

    invoke-static {v0}, LX/0EQw;->A03(LX/0EQw;)LX/0I2j;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0I2j;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_65
    iget-object v0, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EQw;

    invoke-static {v0}, LX/0EQw;->A03(LX/0EQw;)LX/0I2j;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0I2j;->A00:LX/0bAr;

    return-object v0

    :pswitch_66
    iget-object v0, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EQw;

    invoke-static {v0}, LX/0EQw;->A03(LX/0EQw;)LX/0I2j;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0EQw;->A05(LX/0I2j;)LX/0QQU;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_67
    const/4 v4, 0x0

    goto :goto_2

    :pswitch_68
    iget-object v0, p0, LX/0kax;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_69
    iget-object v0, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/05tf;->A0E(Lcom/instagram/common/session/UserSession;)Z

    goto :goto_2

    :pswitch_6a
    iget-object v0, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {}, LX/0RFf;->A00()V

    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x811542001975d3L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :pswitch_6b
    const/4 v4, 0x1

    goto :goto_2

    :pswitch_6c
    iget-object v0, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F1B;

    iget-boolean v4, v0, LX/0F1B;->A07:Z

    goto :goto_2

    :pswitch_6d
    iget-object v0, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F0h;

    iget-object v0, v0, LX/0F0h;->A03:LX/0F1B;

    iget-boolean v4, v0, LX/0F1B;->A07:Z

    :cond_2
    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6e
    iget-object v0, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0ino;

    invoke-virtual {v0}, LX/0ino;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_6f
    iget-object v1, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0359;

    invoke-direct {v0, v1}, LX/0359;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_70
    iget-object v0, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v0, LX/04hT;

    iget-object v1, v0, LX/04hT;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/09qF;

    invoke-direct {v0, v1}, LX/09qF;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_71
    iget-object v0, p0, LX/0kax;->A00:Ljava/lang/Object;

    check-cast v0, LX/09qF;

    iget-object v1, v0, LX/09qF;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/04bW;

    invoke-direct {v0, v1}, LX/04bW;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_6e
        :pswitch_6d
        :pswitch_40
        :pswitch_6c
        :pswitch_6a
        :pswitch_3f
        :pswitch_69
        :pswitch_3e
        :pswitch_6b
        :pswitch_68
        :pswitch_3d
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_3c
        :pswitch_3c
        :pswitch_63
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_38
        :pswitch_38
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_36
        :pswitch_38
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_5c
        :pswitch_24
        :pswitch_5b
        :pswitch_5a
        :pswitch_43
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_59
        :pswitch_49
        :pswitch_58
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_57
        :pswitch_14
        :pswitch_56
        :pswitch_55
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_49
        :pswitch_51
        :pswitch_f
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_50
        :pswitch_d
        :pswitch_49
        :pswitch_50
        :pswitch_4f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_4e
        :pswitch_8
        :pswitch_0
        :pswitch_50
        :pswitch_7
        :pswitch_7
        :pswitch_4d
        :pswitch_6
        :pswitch_6
        :pswitch_50
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_4c
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_50
        :pswitch_50
        :pswitch_4b
        :pswitch_50
        :pswitch_0
        :pswitch_4a
        :pswitch_0
        :pswitch_0
        :pswitch_43
        :pswitch_43
        :pswitch_43
        :pswitch_3
        :pswitch_43
        :pswitch_43
        :pswitch_3e
        :pswitch_3e
        :pswitch_43
        :pswitch_43
        :pswitch_2
    .end packed-switch
.end method
