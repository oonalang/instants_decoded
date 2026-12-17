.class public final LX/0Sgw;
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

    iput p2, p0, LX/0Sgw;->$t:I

    iput-object p1, p0, LX/0Sgw;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0Sgw;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0Sgw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mjz;

    iget-object v0, v0, LX/0Mjz;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105b000411aafL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v2, 0x3

    const v1, 0x6c2f7e70

    new-instance v0, LX/02nm;

    invoke-direct {v0, v1, v2, v3}, LX/02nm;-><init>(IIZ)V

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0Sgw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mxz;

    sget-object v0, LX/0Mxz;->A0H:Landroid/view/animation/AccelerateDecelerateInterpolator;

    iget-object v0, v1, LX/0Mxz;->A0B:Lcom/facebook/browser/lite/BrowserLiteFragment;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2v()LX/0Ugi;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HcU;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0HcU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81015f0084057fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_4

    :pswitch_1
    iget-object v0, p0, LX/0Sgw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A05:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2u()LX/0Ugi;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A0c:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hcw;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Hcw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82015f008304c4L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0Sgw;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    iget-object v0, v4, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A05:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2u()LX/0Ugi;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A0c:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hcw;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Hcw;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108ea00663471L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, v4, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0E:LX/063t;

    invoke-virtual {v0}, LX/0MvK;->A06()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    goto/16 :goto_2

    :pswitch_3
    iget-object v0, p0, LX/0Sgw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2u()LX/0Ugi;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0Sgw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Udp;

    invoke-interface {v0}, LX/0Udp;->DQm()LX/063t;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0MvK;->A06()Landroid/webkit/WebSettings;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v2, p0, LX/0Sgw;->A00:Ljava/lang/Object;

    check-cast v2, LX/062B;

    invoke-static {v2}, LX/062B;->A02(LX/062B;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/062B;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mh0;

    iget-object v0, v2, LX/0Ntf;->A04:LX/0Udp;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Udp;->DQm()LX/063t;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/063t;->A0F:LX/0MmI;

    :goto_1
    invoke-virtual {v1, v0}, LX/0Mh0;->A02(LX/0MmI;)V

    goto/16 :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0Sgw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ntf;

    iget-object v2, v0, LX/0Ntf;->A03:LX/0Ueo;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    const/4 v0, 0x3

    invoke-interface {v2, v0, v1}, LX/0Ueo;->AbN(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    return-object v1

    :pswitch_7
    iget-object v0, p0, LX/0Sgw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ntf;

    iget-object v0, v0, LX/0Ntf;->A03:LX/0Ueo;

    if-eqz v0, :cond_6

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0f:LX/0Uey;

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/0Sgw;->A00:Ljava/lang/Object;

    check-cast v1, LX/063t;

    invoke-virtual {v1}, LX/063t;->A0W()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/063t;->A0f:Z

    goto/16 :goto_3

    :pswitch_9
    sget-object v2, Lcom/instagram/basel/viper/BaselViperConfigOneShotTask;->A00:Lcom/instagram/basel/viper/BaselViperConfigOneShotTask;

    iget-object v5, p0, LX/0Sgw;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    new-instance v1, LX/0Shl;

    invoke-direct {v1, v5, v6}, LX/0Shl;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/05xk;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05xk;

    sget-object v0, LX/05xn;->A02:LX/05xn;

    invoke-virtual {v1, v0, v2}, LX/05xk;->A00(LX/05xn;LX/1AIm;)Lcom/instagram/analytics/igmconfigs/Viper2mConfig;

    move-result-object v0

    iget-boolean v4, v0, Lcom/instagram/analytics/igmconfigs/Viper2mConfig;->A00:Z

    iget-boolean v2, v0, Lcom/instagram/analytics/igmconfigs/Viper2mConfig;->A02:Z

    iget-boolean v0, v0, Lcom/instagram/analytics/igmconfigs/Viper2mConfig;->A01:Z

    const/4 v3, 0x1

    new-instance v1, LX/0ZsZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0ZsZ;->A03:Z

    iput-boolean v2, v1, LX/0ZsZ;->A04:Z

    iput-boolean v3, v1, LX/0ZsZ;->A02:Z

    iput-boolean v0, v1, LX/0ZsZ;->A01:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0klq;->A07:LX/0klq;

    invoke-virtual {v0, v1}, LX/0klq;->A04(LX/0ZsZ;)V

    invoke-static {v5, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810eac0000530cL    # 4.071015838155386E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/05nc;->A00(Lcom/instagram/common/session/UserSession;)LX/05nd;

    move-result-object v2

    iput-boolean v3, v2, LX/05nd;->A05:Z

    iget-object v0, v2, LX/05nd;->A04:LX/14dz;

    invoke-static {v0}, LX/01I3;->A0A(LX/14dz;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v2, LX/05nd;->A01:LX/05ne;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0Sgw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YLt;

    iget-object v0, v0, LX/0YLt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81136600006cf7L

    goto/16 :goto_5

    :pswitch_b
    iget-object v0, p0, LX/0Sgw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YLt;

    iget-object v0, v0, LX/0YLt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810950003036a5L

    goto/16 :goto_5

    :pswitch_c
    iget-object v0, p0, LX/0Sgw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YLt;

    iget-object v0, v0, LX/0YLt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81136600016cf8L

    goto/16 :goto_5

    :pswitch_d
    iget-object v0, p0, LX/0Sgw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YLt;

    iget-object v0, v0, LX/0YLt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a6c00073c25L

    goto/16 :goto_5

    :pswitch_e
    iget-object v0, p0, LX/0Sgw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YLt;

    iget-object v0, v0, LX/0YLt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a6c00083c26L

    goto/16 :goto_5

    :pswitch_f
    iget-object v0, p0, LX/0Sgw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    iget-object v0, v0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810890000031eeL

    goto/16 :goto_5

    :pswitch_10
    iget-object v0, p0, LX/0Sgw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IBS;

    iget-object v0, v0, LX/0IBS;->A00:LX/0Ueo;

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-static {v0}, LX/048O;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/048O;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0Sgw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cke;

    iget-object v0, v0, LX/0Cke;->A07:LX/0Ueo;

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Iki;

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0Sgw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jCK;

    iget-object v0, v0, LX/0jCK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81070300502640L

    goto :goto_5

    :pswitch_13
    iget-object v0, p0, LX/0Sgw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jCK;

    iget-object v0, v0, LX/0jCK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810703004a263fL

    goto :goto_5

    :pswitch_14
    iget-object v5, p0, LX/0Sgw;->A00:Ljava/lang/Object;

    check-cast v5, LX/07KH;

    iget-object v4, v5, LX/07KH;->A08:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111da00006529L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5}, LX/07KH;->A07()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111da0002652bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_5

    :cond_4
    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_15
    iget-object v0, p0, LX/0Sgw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UcV;

    iget-object v0, v0, LX/0UcV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81143f000d71b4L

    goto :goto_5

    :pswitch_16
    iget-object v0, p0, LX/0Sgw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UcV;

    iget-object v0, v0, LX/0UcV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81143f000f71b6L

    :goto_5
    invoke-static {v2, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0Sgw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HwW;

    iget-object v0, v0, LX/0HwW;->A05:LX/0Ps7;

    iget-object v2, v0, LX/0Ps7;->A00:LX/0BAI;

    const-wide v0, 0x810ba4000342a0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v3, 0x3

    const/4 v2, 0x0

    const v1, 0x6c2f7e70

    new-instance v0, LX/02nm;

    invoke-direct {v0, v1, v3, v2}, LX/02nm;-><init>(IIZ)V

    return-object v0

    :cond_6
    const/4 v0, 0x0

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
    .end packed-switch
.end method
