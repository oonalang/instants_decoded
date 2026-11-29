.class public final LX/0imn;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;I)V
    .locals 1

    iput p2, p0, LX/0imn;->$t:I

    iput-object p1, p0, LX/0imn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0imn;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0imn;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static A00(Lcom/instagram/common/session/UserSession;LX/0Rnw;)LX/0VRL;
    .locals 2

    new-instance v1, LX/0RQS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0RQS;->A00:LX/0Rnw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0VRL;

    invoke-direct {v0, p0, v1}, LX/0VRL;-><init>(Lcom/instagram/common/session/UserSession;LX/0RQS;)V

    return-object v0
.end method

.method public static A01(LX/0imn;)LX/0G3j;
    .locals 3

    sget-object v2, LX/0b0l;->A00:LX/0b0l;

    iget-object v0, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x59cad496

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0RWW;

    invoke-direct {v0, v1}, LX/0RWW;-><init>(LX/06cp;)V

    invoke-virtual {v2, v0}, LX/0b0l;->A0B(LX/0RWW;)LX/0G3j;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0imn;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/DialogInterface$OnClickListener;

    :goto_0
    const/4 v1, 0x0

    const/4 v0, 0x0

    :goto_1
    invoke-interface {v2, v1, v0}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    :cond_0
    :goto_2
    :pswitch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ha1;

    iget-object v1, v0, LX/0Ha1;->A0J:LX/0HlM;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0HlM;->A03:LX/0Lwz;

    invoke-interface {v0, v1}, LX/0Lwz;->FZm(LX/0MBA;)V

    goto :goto_2

    :pswitch_3
    iget-object v0, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ha1;

    iget-object v1, v0, LX/0Ha1;->A0J:LX/0HlM;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0HlM;->A03:LX/0Lwz;

    invoke-interface {v0, v1}, LX/0Lwz;->FZl(LX/0MBA;)V

    goto :goto_2

    :pswitch_4
    iget-object v1, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RmV;

    const/4 v0, 0x1

    goto :goto_3

    :pswitch_5
    iget-object v1, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RmV;

    const/4 v0, 0x0

    :goto_3
    iput-boolean v0, v1, LX/0RmV;->A01:Z

    invoke-static {v1}, LX/0RmV;->A00(LX/0RmV;)V

    goto :goto_2

    :pswitch_6
    iget-object v0, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Luh;

    invoke-interface {v0}, LX/0Luh;->Ez4()V

    goto :goto_2

    :pswitch_7
    iget-object v0, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Luh;

    invoke-interface {v0}, LX/0Luh;->FNE()V

    goto :goto_2

    :pswitch_8
    iget-object v0, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jpb;

    iget-object v0, v0, LX/0Jpb;->A03:LX/0FNx;

    iget-object v1, v0, LX/0FNx;->A00:LX/0FXl;

    const/16 v0, 0x112

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0FXl;->A00(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_9
    iget-object v0, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FD7;

    invoke-static {v0}, LX/0FD7;->A0A(LX/0FD7;)V

    goto :goto_2

    :pswitch_a
    iget-object v1, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/registration/model/RegFlowExtras;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/registration/model/RegFlowExtras;->A0k:Z

    goto :goto_2

    :pswitch_b
    iget-object v0, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;

    invoke-virtual {v0}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->detach()V

    goto :goto_2

    :pswitch_c
    iget-object v0, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0baR;

    invoke-interface {v0}, LX/0baR;->detach()V

    goto :goto_2

    :pswitch_d
    iget-object v0, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lnb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0lnb;->onDismiss()V

    goto :goto_2

    :pswitch_e
    iget-object v0, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lnb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0lnb;->onCancel()V

    goto/16 :goto_2

    :pswitch_f
    iget-object v0, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lnb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0lnb;->Fcs()V

    goto/16 :goto_2

    :pswitch_10
    iget-object v0, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LQw;

    invoke-virtual {v0}, LX/0LQw;->A00()V

    goto/16 :goto_2

    :pswitch_11
    iget-object v1, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TMx;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0TMx;->A03:Z

    goto/16 :goto_2

    :pswitch_12
    iget-object v1, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FSn;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0FSn;->A00(Z)V

    goto/16 :goto_2

    :pswitch_13
    iget-object v1, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v1, LX/03rM;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03rM;->A00:Z

    goto/16 :goto_2

    :pswitch_14
    iget-object v0, p0, LX/0imn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_15
    iget-object v1, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XPc;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0XPc;->A02(LX/0XPc;Z)V

    goto/16 :goto_2

    :pswitch_16
    iget-object v1, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/DialogInterface$OnDismissListener;

    if-eqz v1, :cond_0

    goto/16 :goto_7

    :pswitch_17
    iget-object v0, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kDX;

    invoke-virtual {v0}, LX/0kDX;->A02()V

    goto/16 :goto_2

    :pswitch_18
    iget-object v1, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Tq;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05Tq;->A09:Z

    goto/16 :goto_2

    :pswitch_19
    iget-object v0, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Tp;

    invoke-static {v0}, LX/05Tp;->A0B(LX/05Tp;)V

    goto/16 :goto_2

    :pswitch_1a
    iget-object v0, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ALz;

    invoke-static {v0}, LX/0ALz;->A00(LX/0ALz;)V

    goto/16 :goto_2

    :pswitch_1b
    iget-object v2, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LyR;

    iget-object v0, v2, LX/0LyR;->A07:LX/0lnu;

    invoke-interface {v0}, LX/0lnu;->Ffx()V

    sget-object v1, LX/0Dws;->A04:LX/0Dws;

    goto :goto_4

    :pswitch_1c
    iget-object v3, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LyR;

    iget-object v2, v3, LX/0LyR;->A07:LX/0lnu;

    const/4 v1, 0x0

    iget-object v0, v3, LX/0LyR;->A03:LX/0EBP;

    invoke-interface {v2, v0, v1}, LX/0lnu;->FdE(LX/0EBP;Lcom/instagram/model/reels/ReelItem;)V

    sget-object v0, LX/0Dwu;->A02:LX/0Dwu;

    invoke-static {v0, v3}, LX/0LyR;->A02(LX/0Dwu;LX/0LyR;)V

    sget-object v0, LX/0Dws;->A05:LX/0Dws;

    invoke-static {v0, v3, v1}, LX/0LyR;->A01(LX/0Dws;LX/0LyR;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_1d
    iget-object v0, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LyR;

    iget-object v1, v0, LX/0LyR;->A07:LX/0lnu;

    iget-object v0, v0, LX/0LyR;->A03:LX/0EBP;

    invoke-interface {v1, v0}, LX/0lnu;->ExM(LX/0EBP;)V

    goto/16 :goto_2

    :pswitch_1e
    iget-object v2, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LyR;

    sget-object v1, LX/0Dws;->A08:LX/0Dws;

    goto :goto_4

    :pswitch_1f
    iget-object v2, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LyR;

    iget-object v0, v2, LX/0LyR;->A07:LX/0lnu;

    invoke-interface {v0}, LX/0lnu;->Ffq()V

    sget-object v1, LX/0Dws;->A02:LX/0Dws;

    :goto_4
    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0LyR;->A01(LX/0Dws;LX/0LyR;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_20
    iget-object v3, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LyR;

    iget-object v2, v3, LX/0LyR;->A07:LX/0lnu;

    const/4 v1, 0x0

    iget-object v0, v3, LX/0LyR;->A03:LX/0EBP;

    invoke-interface {v2, v0, v1}, LX/0lnu;->FdE(LX/0EBP;Lcom/instagram/model/reels/ReelItem;)V

    sget-object v0, LX/0Dwu;->A06:LX/0Dwu;

    invoke-static {v0, v3}, LX/0LyR;->A02(LX/0Dwu;LX/0LyR;)V

    sget-object v0, LX/0Dws;->A05:LX/0Dws;

    invoke-static {v0, v3, v1}, LX/0LyR;->A01(LX/0Dws;LX/0LyR;Ljava/lang/String;)V

    sget-object v1, LX/0Z3M;->A00:LX/0Z3M;

    iget-object v0, v3, LX/0LyR;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Z3M;->A00(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_2

    :pswitch_21
    iget-object v3, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LyR;

    iget-object v2, v3, LX/0LyR;->A07:LX/0lnu;

    const/4 v1, 0x0

    iget-object v0, v3, LX/0LyR;->A03:LX/0EBP;

    invoke-interface {v2, v0, v1}, LX/0lnu;->EmT(LX/0EBP;Lcom/instagram/model/reels/ReelItem;)V

    sget-object v0, LX/0Dws;->A03:LX/0Dws;

    invoke-static {v0, v3, v1}, LX/0LyR;->A01(LX/0Dws;LX/0LyR;Ljava/lang/String;)V

    sget-object v1, LX/0Z3M;->A00:LX/0Z3M;

    iget-object v0, v3, LX/0LyR;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Z3M;->A00(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_2

    :pswitch_22
    iget-object v3, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LyR;

    iget-object v2, v3, LX/0LyR;->A07:LX/0lnu;

    const/4 v1, 0x0

    iget-object v0, v3, LX/0LyR;->A03:LX/0EBP;

    invoke-interface {v2, v0, v1}, LX/0lnu;->FdE(LX/0EBP;Lcom/instagram/model/reels/ReelItem;)V

    sget-object v0, LX/0Dwu;->A06:LX/0Dwu;

    invoke-static {v0, v3}, LX/0LyR;->A02(LX/0Dwu;LX/0LyR;)V

    sget-object v0, LX/0Dws;->A05:LX/0Dws;

    invoke-static {v0, v3, v1}, LX/0LyR;->A01(LX/0Dws;LX/0LyR;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_23
    iget-object v1, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/share/handleractivity/BaseShareHandlerActivity;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/share/handleractivity/BaseShareHandlerActivity;->A02(Z)V

    goto/16 :goto_2

    :pswitch_24
    sget-object v1, Lcom/instagram/shopping/muse/hardlink/fetch/MuseInAppSendHardLinkFetcher;->A00:Lcom/instagram/shopping/muse/hardlink/fetch/MuseInAppSendHardLinkFetcher;

    iget-object v0, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, Lcom/instagram/shopping/muse/hardlink/fetch/MuseInAppSendHardLinkFetcher;->A01(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_2

    :pswitch_25
    iget-object v0, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v0, LX/12gz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12gz;->FVF()V

    goto/16 :goto_2

    :pswitch_26
    iget-object v1, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EZY;

    sget-object v0, LX/0QK9;->A00:LX/0QK9;

    goto :goto_5

    :pswitch_27
    iget-object v1, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EZY;

    sget-object v0, LX/0QKR;->A00:LX/0QKR;

    :goto_5
    invoke-virtual {v1, v0}, LX/0EZY;->A0h(LX/0SHu;)V

    goto/16 :goto_2

    :pswitch_28
    iget-object v0, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lle;

    invoke-interface {v0}, LX/0lle;->Gpl()V

    goto/16 :goto_2

    :pswitch_29
    iget-object v0, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lle;

    invoke-interface {v0}, LX/0lle;->Gpm()V

    goto/16 :goto_2

    :pswitch_2a
    iget-object v0, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CUb;

    invoke-virtual {v0}, LX/0CUb;->A0P()V

    goto/16 :goto_2

    :pswitch_2b
    iget-object v0, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CUb;

    invoke-virtual {v0}, LX/0CUb;->A0R()V

    goto/16 :goto_2

    :pswitch_2c
    iget-object v0, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VG1;->A00(Lcom/instagram/common/session/UserSession;)LX/0Qvq;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Qvq;->A00:LX/0M4q;

    goto/16 :goto_2

    :pswitch_2d
    iget-object v2, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/DialogInterface$OnClickListener;

    const/4 v1, 0x0

    const/4 v0, -0x1

    goto/16 :goto_1

    :pswitch_2e
    iget-object v2, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/DialogInterface$OnClickListener;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, -0x2

    goto/16 :goto_1

    :pswitch_2f
    iget-object v0, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Ee;

    iget-object v1, v0, LX/09Ee;->A02:LX/0JgJ;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0JgJ;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0JgJ;->A04:Z

    invoke-static {v1, v0}, LX/0JgJ;->A00(LX/0JgJ;I)V

    goto/16 :goto_2

    :pswitch_30
    iget-object v2, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v2, LX/02gq;

    const-string v1, "FEED_REQUEST_START"

    goto :goto_6

    :pswitch_31
    iget-object v2, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v2, LX/02gq;

    const-string v1, "FEED_REQUEST_FAILED"

    goto :goto_6

    :pswitch_32
    iget-object v2, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v2, LX/02gq;

    const-string v1, "FEED_REQUEST_SUCCEEDED"

    goto :goto_6

    :pswitch_33
    iget-object v2, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v2, LX/02gq;

    const-string v1, "CACHED_FEED_END"

    :goto_6
    iget-object v0, v2, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v2, v0, v1}, LX/02gq;->A0K(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_34
    iget-object v0, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Aci;

    invoke-static {v0}, LX/0Aci;->A00(LX/0Aci;)V

    goto/16 :goto_2

    :pswitch_35
    iget-object v0, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ack;

    iget-object v0, v0, LX/0Ack;->A09:LX/05ZY;

    invoke-virtual {v0}, LX/05ZY;->A3I()V

    goto/16 :goto_2

    :pswitch_36
    iget-object v0, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CRP;

    invoke-static {v0}, LX/0CRP;->A06(LX/0CRP;)V

    goto/16 :goto_2

    :pswitch_37
    iget-object v1, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lcY;

    if-eqz v1, :cond_0

    sget-object v0, LX/0pAB;->A00:LX/0pAB;

    invoke-virtual {v1, v0}, LX/0lcY;->A01(LX/0xem;)V

    goto/16 :goto_2

    :pswitch_38
    iget-object v0, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/WaitingForSettingsChangeAfterDismissState;

    invoke-static {v0}, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/WaitingForSettingsChangeAfterDismissState;->A00(Lcom/instagram/wellbeing/timetools/reminder/dailylimit/WaitingForSettingsChangeAfterDismissState;)V

    goto/16 :goto_2

    :pswitch_39
    iget-object v0, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;

    invoke-static {v0}, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->access$recheckIfSleepModeSettingsChanged(Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;)V

    goto/16 :goto_2

    :pswitch_3a
    iget-object v2, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Dpy;

    sget-object v1, LX/0EJK;->A02:LX/0EJK;

    sget v0, LX/0Dpy;->A0A:I

    iput-object v1, v2, LX/0Dpy;->A02:LX/0EJK;

    goto/16 :goto_2

    :pswitch_3b
    iget-object v0, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v0, LX/023U;

    invoke-virtual {v0}, LX/023U;->A0h()V

    goto/16 :goto_2

    :pswitch_3c
    iget-object v1, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mbW;

    const-string v0, "resolve_end"

    invoke-virtual {v1, v0}, LX/0mbW;->A03(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_3d
    iget-object v1, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/DialogInterface$OnDismissListener;

    :goto_7
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    goto/16 :goto_2

    :pswitch_3e
    iget-object v0, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GAr;

    iget-object v2, v0, LX/0GAr;->A01:Landroid/content/DialogInterface$OnClickListener;

    goto/16 :goto_0

    :pswitch_3f
    iget-object v2, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/DialogInterface$OnClickListener;

    if-eqz v2, :cond_0

    goto/16 :goto_0

    :pswitch_40
    const/4 v0, 0x0

    return-object v0

    :pswitch_41
    iget-object v0, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DEF;

    new-instance v1, LX/0SQK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0SQK;->A00:LX/0DEF;

    goto/16 :goto_8

    :pswitch_42
    iget-object v0, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Hhy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Hhy;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_8

    :pswitch_43
    iget-object v0, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0OcN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0OcN;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_8

    :pswitch_44
    iget-object v0, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PcZ;

    iget-object v0, v0, LX/0PcZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07Rb;->A00(Lcom/instagram/common/session/UserSession;)LX/06Jf;

    move-result-object v0

    return-object v0

    :pswitch_45
    iget-object v0, p0, LX/0imn;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_46
    iget-object v1, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0mdk;

    invoke-direct {v0, v1}, LX/0mdk;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_47
    iget-object v0, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qOk;

    invoke-static {v0}, LX/0qOk;->A0A(LX/0qOk;)LX/18xN;

    move-result-object v0

    invoke-static {v0}, LX/0lsV;->A01(LX/18xN;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_48
    iget-object v2, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/pendingmedia/model/CreationFailure;

    iget-object v1, v2, Lcom/instagram/pendingmedia/model/CreationFailure;->A03:Ljava/lang/String;

    const/16 v0, 0x190

    invoke-static {v1, v0}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x3fb

    const/4 v3, 0x0

    const/4 v9, 0x0

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v2 .. v9}, Lcom/instagram/pendingmedia/model/CreationFailure;->A00(Lcom/instagram/pendingmedia/model/CreationFailure;Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZ)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v0

    invoke-static {v0}, LX/00nQ;->A00(Lcom/instagram/pendingmedia/model/CreationFailure;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_49
    iget-object v0, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06mv;

    iget-object v0, v0, LX/06mv;->A02:LX/06mu;

    iget-object v0, v0, LX/06mu;->A07:Ljava/net/URI;

    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4a
    iget-object v0, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/04mi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04mi;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_8

    :pswitch_4b
    iget-object v0, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v0, LX/08et;

    iget-object v1, v0, LX/08et;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/07zh;

    invoke-direct {v0, v1}, LX/07zh;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_4c
    iget-object v0, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v0, LX/08ei;

    iget-object v1, v0, LX/08ei;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/08et;

    invoke-direct {v0, v1}, LX/08et;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_4d
    iget-object v1, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0C98;

    invoke-direct {v0, v1}, LX/0C98;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_4e
    iget-object v2, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0LVJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0Of8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Of8;->A01:LX/0LVJ;

    iput-object v2, v1, LX/0Of8;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_8

    :pswitch_4f
    iget-object v0, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xe6;

    iget-object v0, v0, LX/0Xe6;->A0N:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0F:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0

    :pswitch_50
    iget-object v0, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xe6;

    iget-object v0, v0, LX/0Xe6;->A0I:Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    iget-object v0, v0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0F:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0

    :pswitch_51
    iget-object v0, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0APJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0APJ;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_8

    :pswitch_52
    iget-object v0, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Oh5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Oh5;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_8

    :pswitch_53
    iget-object v0, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0tak;

    invoke-virtual {v0}, LX/0tak;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_54
    iget-object v0, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BM0;

    iget-object v0, v0, LX/0BM0;->A03:LX/0SUK;

    iget-boolean v0, v0, LX/0SUK;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_55
    iget-object v0, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SUK;

    iget-boolean v0, v0, LX/0SUK;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_56
    iget-object v1, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nm8;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Nm8;->A04(LX/0Nm8;I)LX/054U;

    move-result-object v0

    return-object v0

    :pswitch_57
    iget-object v1, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nm8;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Nm8;->A04(LX/0Nm8;I)LX/054U;

    move-result-object v0

    return-object v0

    :pswitch_58
    iget-object v1, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nm8;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0Nm8;->A04(LX/0Nm8;I)LX/054U;

    move-result-object v0

    return-object v0

    :pswitch_59
    iget-object v1, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/05tg;->A0C(Lcom/instagram/common/session/UserSession;)Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5a
    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5b
    iget-object v0, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/04qf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04qf;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_8

    :pswitch_5c
    iget-object v0, p0, LX/0imn;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_5d
    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5e
    iget-object v0, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Tyz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Tyz;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_8

    :pswitch_5f
    iget-object v0, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C7t;

    invoke-static {v0}, LX/0C7t;->A03(LX/0C7t;)LX/0IZc;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0C7t;->A05(LX/0IZc;)LX/0TlE;

    move-result-object v0

    return-object v0

    :pswitch_60
    iget-object v0, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C7t;

    invoke-static {v0}, LX/0C7t;->A03(LX/0C7t;)LX/0IZc;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0IZc;->A00:LX/0b2n;

    return-object v0

    :pswitch_61
    iget-object v0, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C7t;

    invoke-static {v0}, LX/0C7t;->A03(LX/0C7t;)LX/0IZc;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0IZc;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_62
    iget-object v2, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0UDB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0UDB;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Rnw;->A04:LX/0Rnw;

    invoke-static {v2, v0}, LX/0imn;->A00(Lcom/instagram/common/session/UserSession;LX/0Rnw;)LX/0VRL;

    move-result-object v0

    iput-object v0, v1, LX/0UDB;->A03:LX/0VRL;

    sget-object v0, LX/0Rnw;->A08:LX/0Rnw;

    invoke-static {v2, v0}, LX/0imn;->A00(Lcom/instagram/common/session/UserSession;LX/0Rnw;)LX/0VRL;

    move-result-object v0

    iput-object v0, v1, LX/0UDB;->A04:LX/0VRL;

    sget-object v0, LX/0Rnw;->A07:LX/0Rnw;

    invoke-static {v2, v0}, LX/0imn;->A00(Lcom/instagram/common/session/UserSession;LX/0Rnw;)LX/0VRL;

    move-result-object v0

    iput-object v0, v1, LX/0UDB;->A02:LX/0VRL;

    sget-object v0, LX/0Rnw;->A03:LX/0Rnw;

    invoke-static {v2, v0}, LX/0imn;->A00(Lcom/instagram/common/session/UserSession;LX/0Rnw;)LX/0VRL;

    move-result-object v0

    iput-object v0, v1, LX/0UDB;->A01:LX/0VRL;

    goto/16 :goto_8

    :pswitch_63
    iget-object v0, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VIK;->A00(Lcom/instagram/common/session/UserSession;)LX/0Tyz;

    move-result-object v2

    invoke-virtual {v2}, LX/0Tyz;->A00()Z

    const/4 v1, 0x0

    new-instance v0, LX/0laI;

    invoke-direct {v0, v2, v1}, LX/0laI;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_64
    iget-object v0, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0hcT;

    invoke-virtual {v0}, LX/0hcT;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_65
    iget-object v0, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0GhA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GhA;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_8

    :pswitch_66
    iget-object v0, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/09rd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/09rd;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_8

    :pswitch_67
    iget-object v0, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Mem;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Mem;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0EBQ;->A0Y:LX/0EBQ;

    iput-object v0, v1, LX/0Mem;->A00:LX/0EBQ;

    goto/16 :goto_8

    :pswitch_68
    iget-object v0, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0FBj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FBj;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_8

    :pswitch_69
    iget-object v0, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_1

    sget-object v2, LX/0b0l;->A00:LX/0b0l;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x59cad496

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0RWW;

    invoke-direct {v0, v1}, LX/0RWW;-><init>(LX/06cp;)V

    invoke-virtual {v2, v0}, LX/0b0l;->A0B(LX/0RWW;)LX/0G3j;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_6a
    invoke-static {p0}, LX/0imn;->A01(LX/0imn;)LX/0G3j;

    move-result-object v0

    return-object v0

    :pswitch_6b
    invoke-static {p0}, LX/0imn;->A01(LX/0imn;)LX/0G3j;

    move-result-object v0

    return-object v0

    :pswitch_6c
    iget-object v0, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0RQW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0RQW;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_8

    :pswitch_6d
    invoke-static {p0}, LX/0imn;->A01(LX/0imn;)LX/0G3j;

    move-result-object v0

    return-object v0

    :pswitch_6e
    invoke-static {p0}, LX/0imn;->A01(LX/0imn;)LX/0G3j;

    move-result-object v0

    return-object v0

    :pswitch_6f
    sget-object v1, LX/02xz;->A0A:LX/02xx;

    iget-object v0, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/0jBL;->A00(LX/02xx;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_70
    iget-object v0, p0, LX/0imn;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_71
    iget-object v0, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/06yM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/06yM;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_8

    :pswitch_72
    iget-object v1, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TOO;

    new-instance v0, LX/0ebB;

    invoke-direct {v0, v1}, LX/0ebB;-><init>(LX/0TOO;)V

    return-object v0

    :pswitch_73
    iget-object v0, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CMZ;

    iget-object v0, v0, LX/0CMZ;->A06:Ljava/lang/String;

    return-object v0

    :pswitch_74
    iget-object v0, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0aSU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aSU;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_8

    :pswitch_75
    iget-object v0, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0aLZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aLZ;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_8

    :pswitch_76
    iget-object v1, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KTg;

    new-instance v0, LX/0cCE;

    invoke-direct {v0, v1}, LX/0cCE;-><init>(LX/0KTg;)V

    return-object v0

    :pswitch_77
    iget-object v2, p0, LX/0imn;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0cCI;

    invoke-direct {v0, v2, v1}, LX/0cCI;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_78
    iget-object v0, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0mti;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mti;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_8

    :pswitch_79
    iget-object v0, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DE1;

    iget-boolean v0, v0, LX/0DE1;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7a
    iget-object v0, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0b3M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0b3M;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_8

    :pswitch_7b
    iget-object v0, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0cKw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cKw;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Nr6;

    invoke-direct {v0, v1}, LX/0Nr6;-><init>(LX/0cKw;)V

    iput-object v0, v1, LX/0cKw;->A01:LX/0Nr6;

    goto/16 :goto_8

    :pswitch_7c
    iget-object v0, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, Lcom/instagram/video/live/mvvm/model/datasource/livechaining/LiveChainingRepository;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/instagram/video/live/mvvm/model/datasource/livechaining/LiveChainingRemoteDataSourceImpl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/video/live/mvvm/model/datasource/livechaining/LiveChainingRemoteDataSourceImpl;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, Lcom/instagram/video/live/mvvm/model/datasource/livechaining/LiveChainingRepository;->A00:Lcom/instagram/video/live/mvvm/model/datasource/livechaining/LiveChainingRemoteDataSourceImpl;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_7d
    iget-object v0, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/06Ym;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/06Ym;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveBroadcastSettingsRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveBroadcastSettingsRepository;->A00:LX/06Ym;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_7e
    new-instance v0, LX/04t2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_7f
    iget-object v0, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/04x2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04x2;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_8

    :pswitch_80
    iget-object v0, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/04xY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04xY;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_8

    :pswitch_81
    iget-object v0, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/04z0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04z0;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_8

    :pswitch_82
    iget-object v0, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0mvf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mvf;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_8

    :pswitch_83
    iget-object v1, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iMn;

    sget-object v0, LX/0iMn;->A0Q:LX/0bP3;

    iget v2, v1, LX/0iMn;->A03:I

    iget v1, v1, LX/0iMn;->A02:I

    new-instance v0, LX/0pUl;

    invoke-direct {v0, v2, v1}, LX/0pUl;-><init>(II)V

    return-object v0

    :pswitch_84
    iget-object v1, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BhD;

    sget-object v0, LX/0BhD;->A0J:LX/02F0;

    iget-boolean v0, v1, LX/0BhD;->A0B:Z

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_85
    iget-object v0, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, Lcom/instagram/wellbeing/timespent/api/WarningLabelService;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/wellbeing/timespent/api/WarningLabelService;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_8

    :pswitch_86
    iget-object v0, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0SZy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0SZy;->A00:Lcom/instagram/common/session/UserSession;

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_87
    iget-object v0, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/04hn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04hn;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/04hn;->A02:LX/04hn;

    return-object v1

    :pswitch_88
    iget-object v0, p0, LX/0imn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MxV;

    iget-wide v1, v0, LX/0MxV;->A00:J

    iget-object v0, v0, LX/0MxV;->A04:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesFacade;->create(JLjava/lang/String;)Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesFacade;

    move-result-object v0

    return-object v0

    :pswitch_89
    iget-object v0, p0, LX/0imn;->A00:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_1
        :pswitch_41
        :pswitch_42
        :pswitch_8
        :pswitch_43
        :pswitch_44
        :pswitch_9
        :pswitch_a
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_b
        :pswitch_c
        :pswitch_48
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_4f
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_51
        :pswitch_12
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_13
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_14
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_15
        :pswitch_16
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_17
        :pswitch_17
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_1b
        :pswitch_1b
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_1d
        :pswitch_1b
        :pswitch_67
        :pswitch_68
        :pswitch_23
        :pswitch_69
        :pswitch_6a
        :pswitch_69
        :pswitch_6b
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_28
        :pswitch_29
        :pswitch_78
        :pswitch_2a
        :pswitch_2b
        :pswitch_79
        :pswitch_2c
        :pswitch_0
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_7a
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_34
        :pswitch_35
        :pswitch_35
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_40
        :pswitch_84
        :pswitch_36
        :pswitch_37
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_88
        :pswitch_89
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3d
        :pswitch_3e
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_3f
    .end packed-switch
.end method
