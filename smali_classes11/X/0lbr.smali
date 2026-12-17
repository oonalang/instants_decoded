.class public final LX/0lbr;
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

    iput p2, p0, LX/0lbr;->$t:I

    iput-object p1, p0, LX/0lbr;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0lbr;
    .locals 1

    new-instance v0, LX/0lbr;

    invoke-direct {v0, p0, p1}, LX/0lbr;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0lbr;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0lbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A0M()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0lbr;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Ss;

    iget-object v0, v1, LX/03Ss;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/03Ss;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/04MI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/04MI;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/04MI;->A00:Ljava/lang/String;

    goto/16 :goto_3

    :pswitch_2
    iget-object v1, p0, LX/0lbr;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Ss;

    iget-object v0, v1, LX/03Ss;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/03Ss;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0HD1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0HD1;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0HD1;->A01:Ljava/lang/String;

    goto/16 :goto_3

    :pswitch_3
    iget-object v0, p0, LX/0lbr;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A22:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0lbr;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/06Ap;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/06Ap;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_3

    :pswitch_5
    iget-object v1, p0, LX/0lbr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ieu;

    iget-object v0, v1, LX/0Ieu;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Ieu;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0Hmh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Hmh;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0Hmh;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    goto/16 :goto_3

    :pswitch_6
    iget-object v0, p0, LX/0lbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EkY;

    iget-object v0, v0, LX/0EkY;->A04:LX/0GRn;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Qkx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Qkx;->A00:LX/0GRn;

    goto/16 :goto_3

    :pswitch_7
    iget-object v2, p0, LX/0lbr;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GRn;

    iget-boolean v1, v2, LX/0GRn;->A08:Z

    iget-object v0, v2, LX/0GRn;->A05:LX/0Lju;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Lju;->A02()V

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v2, LX/0GRn;->A08:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Lju;->A01()V

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0lbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A2x:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/05c7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/05c7;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_9
    iget-object v0, p0, LX/0lbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0LZC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0LZC;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_3

    :pswitch_a
    iget-object v0, p0, LX/0lbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A30:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0pcj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pcj;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_b
    iget-object v0, p0, LX/0lbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A3Z:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0LZK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0LZK;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_c
    iget-object v0, p0, LX/0lbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v2, v0, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0jx0;->A3O:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0Hoi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Hoi;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0Hoi;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_d
    iget-object v0, p0, LX/0lbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A41:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/05c8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/05c8;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_e
    iget-object v0, p0, LX/0lbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A2x:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ueh;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Ueh;->DzK()Z

    move-result v0

    invoke-static {v0, v1}, LX/00I2;->A1U(IZ)Z

    move-result v1

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0lbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A1o:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PAo;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0PAo;->A01(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0lbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0HhJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0HhJ;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_3

    :pswitch_11
    iget-object v0, p0, LX/0lbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A07:LX/0phB;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/03kX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/03kX;->A00:LX/0phB;

    goto/16 :goto_3

    :pswitch_12
    iget-object v0, p0, LX/0lbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A2x:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/05c1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/05c1;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_13
    iget-object v0, p0, LX/0lbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A3Q:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0LZG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0LZG;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_14
    iget-object v0, p0, LX/0lbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A2x:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/05c5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/05c5;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_15
    new-instance v0, LX/06BO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0lbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/07KH;

    iget-object v3, v0, LX/07KH;->A0a:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0k()LX/04OO;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    iget-object v2, v1, LX/04OO;->A11:Ljava/lang/String;

    :goto_1
    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0k()LX/04OO;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/04OO;->A10:Ljava/lang/String;

    :cond_4
    new-instance v1, LX/04MI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/04MI;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/04MI;->A00:Ljava/lang/String;

    goto/16 :goto_3

    :cond_5
    move-object v2, v0

    goto :goto_1

    :pswitch_17
    iget-object v0, p0, LX/0lbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/07KH;

    iget-object v2, v0, LX/07KH;->A08:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/06CN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/06CN;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v0, v1, LX/06CN;->A01:Z

    goto/16 :goto_3

    :pswitch_18
    iget-object v0, p0, LX/0lbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/07KH;

    iget-object v0, v0, LX/07KH;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0HCc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0HCc;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_3

    :pswitch_19
    iget-object v0, p0, LX/0lbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/07KH;

    iget-object v0, v0, LX/07KH;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0W2z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0W2z;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_3

    :pswitch_1a
    iget-object v1, p0, LX/0lbr;->A00:Ljava/lang/Object;

    check-cast v1, LX/07KH;

    iget-object v4, v1, LX/07KH;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/07KH;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/share/facebook/upsell/data/CLNoticeRepository;

    iget-boolean v0, v1, LX/07KH;->A0h:Z

    if-eqz v0, :cond_7

    sget-object v2, LX/07g6;->A04:LX/07g6;

    :goto_2
    iget-object v1, v1, LX/07KH;->A0a:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0s()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0l()LX/04OO;

    move-result-object v0

    iget-object v0, v0, LX/04OO;->A0R:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0Dyy;->A07(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    :cond_6
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/06DJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/06DJ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/06DJ;->A02:Lcom/instagram/share/facebook/upsell/data/CLNoticeRepository;

    iput-object v2, v1, LX/06DJ;->A00:LX/07g6;

    goto/16 :goto_3

    :cond_7
    sget-object v2, LX/07g6;->A03:LX/07g6;

    goto :goto_2

    :pswitch_1b
    iget-object v0, p0, LX/0lbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vgk;

    iget-object v1, v0, LX/0Vgk;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0QwB;

    invoke-direct {v0, v1}, LX/0QwB;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0lbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NPu;

    iget-object v3, v0, LX/0NPu;->A02:Lcom/instagram/common/session/UserSession;

    const v2, 0x1e5000b

    const-string v1, "IGD"

    new-instance v0, LX/0HKD;

    invoke-direct {v0, v3, v1, v2}, LX/0HKD;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0lbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    iget-object v0, v0, LX/0Spo;->A0v:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0lbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    new-instance v1, LX/0Ydk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ydk;->A00:LX/0Spo;

    goto/16 :goto_3

    :pswitch_1f
    iget-object v0, p0, LX/0lbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    iget-object v0, v0, LX/0Spo;->A17:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QDc;

    invoke-virtual {v0}, LX/0QDc;->A01()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0lbr;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0256;->A0N(Ljava/lang/Object;)LX/0Spo;

    move-result-object v0

    invoke-virtual {v0}, LX/0Spo;->A0M()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0lbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    iget-object v0, v0, LX/0Spo;->A1g:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0lbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    iget-object v0, v0, LX/0Spo;->A0q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0lbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-static {v0}, LX/0256;->A0M(LX/0Spo;)LX/0Pf6;

    move-result-object v0

    iget-object v0, v0, LX/0Pf6;->A03:LX/0Uzl;

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0lbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-static {v0}, LX/0256;->A0M(LX/0Spo;)LX/0Pf6;

    move-result-object v0

    iget-object v0, v0, LX/0Pf6;->A04:LX/0Uzm;

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0lbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    iget-object v0, v0, LX/0Spo;->A1O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0lbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    iget-object v0, v0, LX/0Spo;->A1P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0lbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A03()LX/0NQJ;

    move-result-object v0

    iget-object v0, v0, LX/0NQJ;->A06:LX/0MWt;

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0lbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    iget-object v0, v0, LX/0Spo;->A1Z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0lbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A03()LX/0NQJ;

    move-result-object v2

    iget-object v0, v2, LX/0NQJ;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0NJZ;

    iget-object v0, v2, LX/0NQJ;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0nbw;

    iget-object v1, v2, LX/0NQJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/0GJg;

    invoke-direct {v6}, LX/0GJg;-><init>()V

    invoke-static {v1}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    new-instance v3, LX/0NDJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0NDJ;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0NQJ;->A02:LX/0RtP;

    iget-object v1, v0, LX/0RtP;->A00:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual/range {v3 .. v8}, LX/0NDJ;->A00(Landroid/content/Context;LX/0TQN;LX/0GJg;LX/0nbw;LX/0NJZ;)LX/0TPz;

    move-result-object v0

    invoke-static {v1, v6, v0}, LX/00K4;->A17(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0lbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    iget-object v0, v0, LX/0Spo;->A1T:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0lbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    iget-object v0, v0, LX/0Spo;->A1e:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NPu;

    invoke-virtual {v0}, LX/0NPu;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0lbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    iget-object v0, v0, LX/0Spo;->A1c:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0lbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A03()LX/0NQJ;

    move-result-object v0

    iget-boolean v0, v0, LX/0NQJ;->A0Q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0lbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A03()LX/0NQJ;

    move-result-object v0

    iget-object v0, v0, LX/0NQJ;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/0lbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    iget-object v0, v0, LX/0Spo;->A0x:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0lbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    iget-object v0, v0, LX/0Spo;->A0t:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/0lbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    iget-object v0, v0, LX/0Spo;->A1h:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/0lbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    iget-object v0, v0, LX/0Spo;->A0n:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/0lbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    iget-object v0, v0, LX/0Spo;->A1e:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/0lbr;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0256;->A0N(Ljava/lang/Object;)LX/0Spo;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Zan;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Zan;->A00:LX/0Spo;

    goto/16 :goto_3

    :pswitch_35
    iget-object v0, p0, LX/0lbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    iget-object v0, v0, LX/0Spo;->A1T:LX/14dz;

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/0lbr;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0256;->A0N(Ljava/lang/Object;)LX/0Spo;

    move-result-object v1

    new-instance v0, LX/0QAw;

    invoke-direct {v0, v1}, LX/0QAw;-><init>(LX/0Spo;)V

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/0lbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    iget-object v0, v0, LX/0Spo;->A1f:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    iget-object v0, p0, LX/0lbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    iget-object v0, v0, LX/0Spo;->A1c:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    iget-object v0, p0, LX/0lbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    iget-object v0, v0, LX/0Spo;->A1J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    iget-object v0, p0, LX/0lbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    iget-object v0, v0, LX/0Spo;->A1e:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NPu;

    const/4 v0, -0x1

    iput v0, v1, LX/0NPu;->A00:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3b
    iget-object v0, p0, LX/0lbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    iget-object v0, v0, LX/0Spo;->A0f:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    iget-object v0, p0, LX/0lbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NQJ;

    iget-object v0, v0, LX/0NQJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0NMs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0NMs;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_3

    :pswitch_3d
    iget-object v1, p0, LX/0lbr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NQJ;

    new-instance v0, LX/0aTm;

    invoke-direct {v0, v1}, LX/0aTm;-><init>(LX/0NQJ;)V

    return-object v0

    :pswitch_3e
    iget-object v0, p0, LX/0lbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QDc;

    iget-object v0, v0, LX/0QDc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0NMs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0NMs;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_3

    :pswitch_3f
    iget-object v1, p0, LX/0lbr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uzl;

    new-instance v0, LX/0Xgy;

    invoke-direct {v0, v1}, LX/0Xgy;-><init>(LX/0Uzl;)V

    return-object v0

    :pswitch_40
    iget-object v0, p0, LX/0lbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIT;

    iget-object v0, v0, LX/0GIT;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0PTd;

    invoke-direct {v0, v1}, LX/0PTd;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_41
    iget-object v0, p0, LX/0lbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIT;

    iget-object v0, v0, LX/0GIT;->A08:LX/14dz;

    invoke-static {v0}, LX/0114;->A0O(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0HD0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0HD0;->A00:Lcom/instagram/common/session/UserSession;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_42
    iget-object v0, p0, LX/0lbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ILY;

    iget-object v1, v0, LX/0ILY;->A0K:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0PTd;

    invoke-direct {v0, v1}, LX/0PTd;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_43
    iget-object v0, p0, LX/0lbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ILY;

    invoke-virtual {v0}, LX/0ILY;->A0Y()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_44
    iget-object v0, p0, LX/0lbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K9l;

    iget-object v1, v0, LX/0K9l;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0PTd;

    invoke-direct {v0, v1}, LX/0PTd;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_45
    iget-object v0, p0, LX/0lbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K9l;

    iget-object v1, v0, LX/0K9l;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0QwB;

    invoke-direct {v0, v1}, LX/0QwB;-><init>(Lcom/instagram/common/session/UserSession;)V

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
        :pswitch_17
        :pswitch_18
        :pswitch_19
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
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_29
        :pswitch_27
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_0
        :pswitch_34
        :pswitch_22
        :pswitch_35
        :pswitch_36
        :pswitch_26
        :pswitch_37
        :pswitch_38
        :pswitch_28
        :pswitch_39
        :pswitch_3a
        :pswitch_0
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
