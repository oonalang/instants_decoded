.class public final LX/0lHl;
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

    .line 268435456
    iput p1, p0, LX/0lHl;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0lHl;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0lHl;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/00WW;Ljava/util/List;I)V
    .locals 1

    iput p3, p0, LX/0lHl;->$t:I

    const/16 v0, 0x1e

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0lHl;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0lHl;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0lHl;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0lHl;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0FKN;LX/0Ctb;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0lHl;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x12

    .line 536870915
    .line 536870916
    if-eq p3, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0lHl;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/0lHl;->A00:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    :goto_0
    const/4 v0, 0x0

    .line 536870923
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void

    .line 536870927
    :cond_0
    iput-object p2, p0, LX/0lHl;->A00:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    iput-object p1, p0, LX/0lHl;->A01:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0lHl;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0lHl;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, p0, LX/0lHl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dBd;

    iget-object v0, v0, LX/0dBd;->A00:LX/0dBo;

    iget-object v0, v0, LX/0dBo;->A01:LX/0TGu;

    const-string v2, "TIMELINE_TEXT_VOICE_CANCEL_TAP"

    iget-object v1, v0, LX/0TGu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/03zh;->A1D(Ljava/lang/String;)V

    invoke-static {v1}, LX/0S3i;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wzd;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wzd;->A03()V

    goto/16 :goto_a

    :pswitch_1
    iget-object v0, p0, LX/0lHl;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v3, p0, LX/0lHl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Wx0;

    iget-object v2, v3, LX/0Wx0;->A06:LX/0QUR;

    iget-object v0, v2, LX/0QUR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S3i;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wzd;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wzd;->A03()V

    invoke-virtual {v3}, LX/0Wx0;->A06()Z

    iget-object v1, v3, LX/0Wx0;->A07:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0QUR;->A07:LX/14dz;

    invoke-static {v0}, LX/0534;->A0a(LX/14dz;)LX/0DeW;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, LX/0DeW;->A0C(Ljava/lang/String;Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v3, LX/0Wx0;->A07:Ljava/lang/String;

    goto/16 :goto_a

    :pswitch_2
    iget-object v0, p0, LX/0lHl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TbE;

    invoke-interface {v0}, LX/0TbE;->BXz()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_a

    :cond_1
    iget-object v0, p0, LX/0lHl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    goto/16 :goto_a

    :pswitch_3
    iget-object v0, p0, LX/0lHl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WKM;

    iget-object v3, v0, LX/0WKM;->A04:LX/0C8P;

    iget-object v0, p0, LX/0lHl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FSI;

    iget-boolean v2, v0, LX/0FSI;->A01:Z

    iget-object v0, v3, LX/0C8P;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S3i;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wzd;

    move-result-object v1

    if-eqz v2, :cond_2

    sget-object v0, LX/002B;->A3d:LX/002B;

    :goto_0
    invoke-static {v0, v3, v1}, LX/0Wzd;->A00(LX/002B;LX/0C8P;LX/0Wzd;)V

    goto/16 :goto_a

    :cond_2
    sget-object v0, LX/002B;->A3l:LX/002B;

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0lHl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C5R;

    iget-object v0, p0, LX/0lHl;->A01:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-static {v0}, LX/0220;->A10(LX/06kA;)LX/0G61;

    move-result-object v0

    iget v2, v0, LX/0G61;->A05:I

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/0C5R;->A0k(Ljava/lang/Boolean;IZ)V

    goto/16 :goto_a

    :pswitch_5
    iget-object v2, p0, LX/0lHl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C5R;

    iget-object v0, p0, LX/0lHl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    iget-object v1, v0, LX/0C8P;->A0a:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0C5R;->A0l(Ljava/lang/Boolean;Z)V

    goto/16 :goto_a

    :pswitch_6
    iget-object v0, p0, LX/0lHl;->A00:Ljava/lang/Object;

    check-cast v0, LX/094q;

    iget-object v3, v0, LX/094q;->A05:LX/0Wzd;

    sget-object v2, LX/002B;->A2h:LX/002B;

    iget-object v1, v0, LX/094q;->A00:LX/06aG;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/0Wzd;->A07(LX/06aG;LX/002B;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_7
    iget-object v1, p0, LX/0lHl;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0lHl;->A00:Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_8
    iget-object v1, p0, LX/0lHl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QGy;

    iget-object v0, p0, LX/0lHl;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0QGy;->A00(Landroid/view/View;)V

    goto/16 :goto_a

    :pswitch_9
    iget-object v4, p0, LX/0lHl;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    iget-object v2, p0, LX/0lHl;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v1, LX/0Ffz;

    invoke-direct {v1, v0, v4, v2}, LX/0Ffz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "android.permission.CAMERA"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/03fA;->A02(Landroid/app/Activity;LX/03fc;[Ljava/lang/String;)Z

    goto/16 :goto_a

    :pswitch_a
    iget-object v4, p0, LX/0lHl;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    iget-object v2, p0, LX/0lHl;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/0Ffz;

    invoke-direct {v0, v1, v4, v2}, LX/0Ffz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0DtQ;->A02(Landroid/app/Activity;LX/03fc;)V

    goto/16 :goto_a

    :pswitch_b
    iget-object v0, p0, LX/0lHl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    sget-object v1, LX/03vh;->A47:LX/03vh;

    iput-object v1, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A12:LX/03vh;

    iget-object v0, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A02(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/06hb;->A05:LX/03vd;

    iput-object v1, v0, LX/03vd;->A0A:LX/03vh;

    :cond_3
    :goto_1
    iget-object v0, p0, LX/0lHl;->A01:Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_c
    iget-object v0, p0, LX/0lHl;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    iget-object v0, p0, LX/0lHl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/09sQ;

    invoke-direct {v2, v1, v0}, LX/09sQ;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/07Wd;->A0G:LX/07Wd;

    goto :goto_2

    :pswitch_d
    iget-object v1, p0, LX/0lHl;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v0, p0, LX/0lHl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/09sQ;

    invoke-direct {v2, v1, v0}, LX/09sQ;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/07Wd;->A07:LX/07Wd;

    :goto_2
    invoke-virtual {v2, v0}, LX/09sQ;->A01(LX/07Wd;)V

    goto/16 :goto_a

    :pswitch_e
    iget-object v0, p0, LX/0lHl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Fd6;

    iget-object v1, v0, LX/0Fd6;->A00:LX/0Uaq;

    goto :goto_3

    :pswitch_f
    iget-object v0, p0, LX/0lHl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Fd7;

    iget-object v1, v0, LX/0Fd7;->A00:LX/0Uaq;

    if-eqz v1, :cond_6

    :goto_3
    iget-object v0, p0, LX/0lHl;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-interface {v1, v0}, LX/0Uaq;->Gf4(Landroid/view/View;)V

    goto/16 :goto_a

    :pswitch_10
    iget-object v0, p0, LX/0lHl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ctb;

    iget-object v2, v0, LX/0Ctb;->A00:LX/0R12;

    iget-object v0, p0, LX/0lHl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FKN;

    iget-object v0, v0, LX/0FKN;->A0R:LX/0Ujw;

    invoke-interface {v0}, LX/0Tvd;->B6A()LX/0Qnq;

    move-result-object v0

    iget-object v1, v0, LX/0Qnq;->A07:LX/0MzV;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_MusicActionHandler_handleTryAudioFiltersTap"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0MzV;->A05:Lkotlin/jvm/functions/Function1;

    goto :goto_5

    :pswitch_11
    iget-object v0, p0, LX/0lHl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FKN;

    iget-object v0, v0, LX/0FKN;->A0R:LX/0Ujw;

    invoke-interface {v0}, LX/0Tvl;->B7r()LX/0Ujz;

    move-result-object v0

    invoke-interface {v0}, LX/0Ujz;->CGU()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0lHl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ctb;

    iget-object v0, v0, LX/0Ctb;->A00:LX/0R12;

    :goto_4
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_12
    iget-object v0, p0, LX/0lHl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FTL;

    iget-object v2, v0, LX/0FTL;->A02:LX/0Hsd;

    if-eqz v2, :cond_6

    iget-object v1, p0, LX/0lHl;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const-string v0, "android_purge_26_q2_ClipsViewerHighIntentDiscoveryAttributionViewpointHelper_unregisterComponent"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/0Hsd;->A00:LX/06il;

    invoke-virtual {v0, v1}, LX/06il;->A05(Landroid/view/View;)V

    goto/16 :goto_a

    :pswitch_13
    iget-object v1, p0, LX/0lHl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qtl;

    iget-object v2, p0, LX/0lHl;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_MidcardV2ActionHandler_handleClipsDraftGalleryCtaClick"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0Qtl;->A0D:Lkotlin/jvm/functions/Function1;

    :goto_5
    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_14
    iget-object v0, p0, LX/0lHl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v0, p0, LX/0lHl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GdQ;

    iget-object v0, v0, LX/0GdQ;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v0

    invoke-virtual {v0}, LX/03zh;->A0c()V

    goto/16 :goto_a

    :pswitch_15
    iget-object v0, p0, LX/0lHl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HAU;

    iget-object v0, v0, LX/0HAU;->A19:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0a(Lcom/instagram/common/session/UserSession;)LX/03zp;

    move-result-object v2

    iget-object v0, p0, LX/0lHl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    goto :goto_7

    :pswitch_16
    iget-object v0, p0, LX/0lHl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HAU;

    iget-object v1, v0, LX/0HAU;->A0u:Landroid/content/Context;

    const v0, 0x7f1329d1

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    iget-object v0, p0, LX/0lHl;->A00:Ljava/lang/Object;

    :goto_6
    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_17
    iget-object v2, p0, LX/0lHl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UFx;

    iget-object v1, p0, LX/0lHl;->A00:Ljava/lang/Object;

    check-cast v1, LX/07rO;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0UFx;->A02(LX/07rO;LX/0UFx;Ljava/lang/Boolean;)V

    goto/16 :goto_a

    :pswitch_18
    iget-object v3, p0, LX/0lHl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UFx;

    iget-object v2, p0, LX/0lHl;->A00:Ljava/lang/Object;

    check-cast v2, LX/07rO;

    const/4 v1, 0x0

    const/16 v0, 0x34

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, LX/0UFx;->A03(LX/07rO;LX/0UFx;Ljava/lang/Boolean;Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_19
    iget-object v0, p0, LX/0lHl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UFx;

    iget-object v0, v0, LX/0UFx;->A06:LX/06gz;

    iget-object v3, v0, LX/06gz;->A0I:LX/03zh;

    iget-object v2, p0, LX/0lHl;->A00:Ljava/lang/Object;

    check-cast v2, LX/07rO;

    const/4 v1, 0x0

    const-string v0, "PANAVIDEO_NOTIFICATION_CANCEL"

    invoke-virtual {v3, v2, v1, v0}, LX/03zh;->A13(LX/07rO;Ljava/lang/Boolean;Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_1a
    iget-object v0, p0, LX/0lHl;->A01:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0a(Lcom/instagram/common/session/UserSession;)LX/03zp;

    move-result-object v2

    iget-object v0, p0, LX/0lHl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v1

    :goto_7
    const/4 v0, 0x1

    if-gt v1, v0, :cond_4

    const/4 v0, 0x0

    :cond_4
    invoke-virtual {v2, v0}, LX/03zp;->A0a(Z)V

    goto/16 :goto_a

    :pswitch_1b
    iget-object v0, p0, LX/0lHl;->A00:Ljava/lang/Object;

    check-cast v0, LX/00WW;

    iget-object v1, v0, LX/00WW;->A5L:Ljava/util/ArrayList;

    iget-object v0, p0, LX/0lHl;->A01:Ljava/lang/Object;

    goto :goto_9

    :pswitch_1c
    iget-object v5, p0, LX/0lHl;->A01:Ljava/lang/Object;

    check-cast v5, LX/06Lr;

    iget-object v0, p0, LX/0lHl;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Dl;

    iget v4, v0, LX/04Dl;->A00:I

    iget-object v0, v5, LX/06Lr;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09sQ;

    iget-object v2, v5, LX/06Lr;->A01:LX/06lg;

    sget-object v1, LX/07Wd;->A0B:LX/07Wd;

    const/16 v0, 0x7d2

    invoke-virtual {v3, v2, v1, v0}, LX/09sQ;->A00(LX/06lg;LX/07Wd;I)V

    iget-object v0, v5, LX/06Lr;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v2

    if-nez v4, :cond_5

    const/16 v0, 0x29f

    :goto_8
    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/06hb;->A05:LX/03vd;

    iget-object v0, v0, LX/03vd;->A0D:LX/07rO;

    invoke-virtual {v2, v0, v1}, LX/03zh;->A15(LX/07rO;Ljava/lang/String;)V

    goto :goto_a

    :cond_5
    const/16 v0, 0x2a0

    goto :goto_8

    :pswitch_1d
    iget-object v0, p0, LX/0lHl;->A01:Ljava/lang/Object;

    check-cast v0, LX/00WW;

    iget-object v1, v0, LX/00WW;->A5L:Ljava/util/ArrayList;

    iget-object v0, p0, LX/0lHl;->A00:Ljava/lang/Object;

    :goto_9
    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_a

    :pswitch_1e
    iget-object v2, p0, LX/0lHl;->A00:Ljava/lang/Object;

    check-cast v2, LX/06lg;

    iget-object v1, p0, LX/0lHl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03vh;->A28:LX/03vh;

    invoke-static {v0, v2, v1}, LX/0orE;->A00(LX/03vh;LX/06lg;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v4, p0, LX/0lHl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Rxw;

    iget-object v3, p0, LX/0lHl;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    sget-object v2, LX/0HHn;->A0a:LX/0HHn;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0Rxw;->A09(Landroid/view/View;LX/0HHn;[Ljava/lang/String;I)V

    goto :goto_a

    :pswitch_20
    iget-object v3, p0, LX/0lHl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Rxw;

    iget-object v2, p0, LX/0lHl;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0Rxw;->A0F(Landroid/view/View;[Ljava/lang/String;I)V

    :cond_6
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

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
        :pswitch_7
        :pswitch_2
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
        :pswitch_16
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1d
        :pswitch_8
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
    .end packed-switch
.end method
