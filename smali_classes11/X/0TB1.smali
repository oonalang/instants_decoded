.class public final LX/0TB1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bwl;
.implements LX/0bas;
.implements LX/03fd;


# instance fields
.field public A00:I

.field public A01:Landroid/app/Activity;

.field public A02:Landroid/content/Context;

.field public A03:LX/0MaT;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0POF;

.field public A06:LX/0QEn;

.field public A07:LX/05ow;

.field public A08:LX/0575;

.field public A09:LX/0578;

.field public A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A0B:LX/0TJk;

.field public A0C:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

.field public A0D:LX/0AwM;

.field public A0E:LX/0DpB;

.field public A0F:LX/0DpB;

.field public A0G:LX/0615;

.field public A0H:Ljava/util/List;

.field public A0I:LX/14ze;

.field public A0J:LX/14ze;

.field public A0K:LX/14ze;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Z

.field public A0N:Z


# direct methods
.method public static final A00(LX/0TB1;LX/0faJ;Z)Ljava/lang/Object;
    .locals 13

    const/4 v4, 0x3

    instance-of v0, p1, LX/0YPm;

    if-eqz v0, :cond_0

    move-object v10, p1

    check-cast v10, LX/0YPm;

    iget v0, v10, LX/0YPm;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v10, LX/0YPm;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0YPm;->A01:I

    :goto_0
    iget-object v3, v10, LX/0YPm;->A03:Ljava/lang/Object;

    sget-object v11, LX/0L0n;->A02:LX/0L0n;

    iget v1, v10, LX/0YPm;->A01:I

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, LX/0YPm;

    invoke-direct {v10, p0, p1, v4}, LX/0YPm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TB1;->A06:LX/0QEn;

    invoke-virtual {v0}, LX/0QEn;->A09()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v6, p0, LX/0TB1;->A0E:LX/0DpB;

    if-eqz v6, :cond_e

    iget-object v0, p0, LX/0TB1;->A0K:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0TB1;->A08:LX/0575;

    invoke-static {v1}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v0, LX/0GF0;

    if-eqz v0, :cond_2

    sget-object v0, LX/0GFH;->A00:LX/0GFH;

    invoke-virtual {v1, v0}, LX/0575;->A0n(LX/0PRL;)V

    :cond_2
    if-eqz p2, :cond_6

    iget v8, v6, LX/0DpB;->A06:I

    iget v7, v6, LX/0DpB;->A07:I

    if-le v8, v7, :cond_6

    sub-int/2addr v8, v7

    add-int/2addr v8, v7

    new-instance v1, LX/0POM;

    invoke-direct {v1, v6}, LX/0POM;-><init>(LX/0DpB;)V

    iget-object v0, p0, LX/0TB1;->A06:LX/0QEn;

    invoke-virtual {v0}, LX/0QEn;->A06()LX/0OGN;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0OGN;->A02:Ljava/lang/String;

    :goto_1
    iput-object v0, v1, LX/0POM;->A0G:Ljava/lang/String;

    const/4 v3, 0x0

    iput-boolean v3, v1, LX/0POM;->A0O:Z

    iput v7, v1, LX/0POM;->A03:I

    iput v8, v1, LX/0POM;->A02:I

    iput v7, v1, LX/0POM;->A05:I

    iput v8, v1, LX/0POM;->A04:I

    invoke-virtual {v1}, LX/0POM;->A00()LX/0DpB;

    move-result-object v9

    iget-object v12, p0, LX/0TB1;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x810b33000d40beL

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v9, LX/0DpB;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v12}, LX/04vd;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v7

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v6, v10, LX/0YPm;->A04:Ljava/lang/Object;

    iput-object v9, v10, LX/0YPm;->A05:Ljava/lang/Object;

    iput-object v7, v10, LX/0YPm;->A06:Ljava/lang/Object;

    iput v8, v10, LX/0YPm;->A00:I

    iput v5, v10, LX/0YPm;->A01:I

    invoke-virtual {v7, v0, v10}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0N(Ljava/io/File;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_5

    return-object v11

    :cond_3
    move-object v0, v2

    goto :goto_1

    :cond_4
    iget v8, v10, LX/0YPm;->A00:I

    iget-object v7, v10, LX/0YPm;->A06:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    iget-object v9, v10, LX/0YPm;->A05:Ljava/lang/Object;

    check-cast v9, LX/0DpB;

    iget-object v6, v10, LX/0YPm;->A04:Ljava/lang/Object;

    check-cast v6, LX/0DpB;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    new-instance v1, LX/0POM;

    invoke-direct {v1, v9}, LX/0POM;-><init>(LX/0DpB;)V

    invoke-virtual {v7, v3}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0Q(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0POM;->A0G:Ljava/lang/String;

    iput-object v3, v1, LX/0POM;->A0A:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget-object v7, p0, LX/0TB1;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v1}, LX/0POM;->A00()LX/0DpB;

    move-result-object v3

    sget-object v1, LX/0Gq4;->A00:LX/0Gq4;

    const/4 v0, 0x0

    invoke-virtual {v7, v1, v3, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0y(LX/0OGp;LX/0DpB;Z)V

    goto :goto_2

    :cond_6
    iget v1, v6, LX/0DpB;->A07:I

    iget-object v0, p0, LX/0TB1;->A0B:LX/0TJk;

    invoke-virtual {v0, v1}, LX/0TJk;->A03(I)V

    invoke-virtual {v0, v1}, LX/0TJk;->A04(I)V

    iput-boolean v5, v0, LX/0TJk;->A0x:Z

    goto :goto_3

    :cond_7
    iget-object v1, p0, LX/0TB1;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v0, LX/0Gq4;->A00:LX/0Gq4;

    invoke-virtual {v1, v0, v9, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0y(LX/0OGp;LX/0DpB;Z)V

    :goto_2
    iget-object v0, p0, LX/0TB1;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v0, v0, LX/06hd;->A0B:LX/07DZ;

    invoke-virtual {v0, v5}, LX/07DZ;->A0Q(Z)V

    iget-object v0, p0, LX/0TB1;->A0B:LX/0TJk;

    invoke-virtual {v0, v8}, LX/0TJk;->A03(I)V

    invoke-virtual {v0, v8}, LX/0TJk;->A04(I)V

    iput-boolean v5, v0, LX/0TJk;->A0x:Z

    :goto_3
    iget-object v0, p0, LX/0TB1;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0N:LX/0OHF;

    iget-object v0, v0, LX/0OHF;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0H:LX/0ca9;

    invoke-interface {v0, v2}, LX/0ca9;->set(Ljava/lang/Object;)V

    iget v3, p0, LX/0TB1;->A00:I

    iget v1, v6, LX/0DpB;->A06:I

    iget v0, v6, LX/0DpB;->A07:I

    sub-int/2addr v1, v0

    add-int/2addr v3, v1

    iput v3, p0, LX/0TB1;->A00:I

    iget-object v0, p0, LX/0TB1;->A0E:LX/0DpB;

    iput-object v0, p0, LX/0TB1;->A0F:LX/0DpB;

    iput-object v2, p0, LX/0TB1;->A0E:LX/0DpB;

    iget-object v0, p0, LX/0TB1;->A0B:LX/0TJk;

    invoke-virtual {v0}, LX/0TJk;->A02()V

    invoke-virtual {v0, v5}, LX/0TJk;->GU1(Z)V

    iget-object v0, p0, LX/0TB1;->A0J:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, p0, LX/0TB1;->A0C:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    if-eqz v1, :cond_8

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setInnerCircleAlpha(F)V

    :cond_8
    iget-object v0, p0, LX/0TB1;->A0C:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A02()V

    :cond_9
    iget-object v3, p0, LX/0TB1;->A0C:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    if-eqz v3, :cond_a

    iget-object v1, v3, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0i:LX/025E;

    const/4 v0, 0x0

    iput v0, v1, LX/025E;->A02:I

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    :cond_a
    iget-object v1, p0, LX/0TB1;->A0C:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    if-eqz v1, :cond_b

    const v0, -0x76f4d2ad

    invoke-static {v1, v0, v5}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    :cond_b
    iget-object v0, p0, LX/0TB1;->A0C:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v5}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setHandsFreeRecordingEnabled(Z)V

    :cond_c
    iget-object v0, p0, LX/0TB1;->A0G:LX/0615;

    iget-object v3, v0, LX/0615;->A00:LX/07ya;

    new-instance v1, LX/0DZW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0DZW;->A01:Z

    iput-boolean v5, v1, LX/0DZW;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0TB1;->A0D:LX/0AwM;

    if-eqz v3, :cond_d

    const/16 v1, 0x3e8

    iget-object v0, v3, LX/0AwM;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput v4, v3, LX/0AwM;->A01:I

    iput v1, v3, LX/0AwM;->A00:I

    :cond_d
    iput-boolean v5, p0, LX/0TB1;->A0N:Z

    iget-object v0, p0, LX/0TB1;->A0K:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/0TB1;->A08:LX/0575;

    invoke-static {v1}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v0, LX/0GF0;

    if-eqz v0, :cond_e

    sget-object v0, LX/0GFH;->A00:LX/0GFH;

    invoke-virtual {v1, v0}, LX/0575;->A0n(LX/0PRL;)V

    :cond_e
    iget-boolean v0, p0, LX/0TB1;->A0M:Z

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0TB1;->A0M:Z

    iget-object v0, p0, LX/0TB1;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0N:LX/0OHF;

    iget-object v0, v0, LX/0OHF;->A02:LX/0NPH;

    iget-object v0, v0, LX/0NPH;->A00:LX/0Gt9;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v2}, LX/0OJs;->A02(LX/0OGp;)V

    :cond_f
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v11
.end method

.method public static final A01(LX/0I4k;LX/0TB1;)V
    .locals 4

    iget-object v0, p1, LX/0TB1;->A01:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x80

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    iget-object v0, p1, LX/0TB1;->A0D:LX/0AwM;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0AwM;->A02:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p1, LX/0TB1;->A06:LX/0QEn;

    invoke-virtual {v0}, LX/0QEn;->A09()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0I4k;->A01:Z

    if-eqz v0, :cond_1

    iput-boolean v3, p1, LX/0TB1;->A0M:Z

    :cond_1
    iget-object v0, p1, LX/0TB1;->A0J:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p1, LX/0TB1;->A05:LX/0POF;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0I4k;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0POF;->A01(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p1, LX/0TB1;->A0C:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0I4k;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->Fg2(Ljava/lang/String;)V

    return-void

    :cond_4
    sget-object v0, LX/0I4k;->A09:LX/0I4k;

    if-ne p0, v0, :cond_5

    iget-object v0, p1, LX/0TB1;->A0B:LX/0TJk;

    invoke-virtual {v0}, LX/0TJk;->Fwy()V

    iget-object v0, p1, LX/0TB1;->A07:LX/05ow;

    invoke-static {v0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Yvm;

    invoke-direct {v0, p1, v1, v3}, LX/0Yvm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void

    :cond_5
    sget-object v0, LX/0I4k;->A04:LX/0I4k;

    if-ne p0, v0, :cond_2

    iget-object v0, p1, LX/0TB1;->A0F:LX/0DpB;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0DpB;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/0TB1;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v1, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1E(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 4

    iget-object v0, p0, LX/0TB1;->A0J:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0TB1;->A0G:LX/0615;

    iget-object v3, v0, LX/0615;->A00:LX/07ya;

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0abl;

    instance-of v0, v1, LX/0DZW;

    if-eqz v0, :cond_0

    check-cast v1, LX/0DZW;

    iget-boolean v2, v1, LX/0DZW;->A01:Z

    const/4 v0, 0x0

    new-instance v1, LX/0DZW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0DZW;->A01:Z

    iput-boolean v0, v1, LX/0DZW;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0TB1;->A0C:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setHandsFreeRecordingEnabled(Z)V

    return-void
.end method

.method public final A03()V
    .locals 3

    iget-object v0, p0, LX/0TB1;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v2

    sget-object v1, LX/06aI;->A0Z:LX/06aI;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/03zi;->A0u(LX/06aI;I)V

    iget-object v0, p0, LX/0TB1;->A02:Landroid/content/Context;

    const-string v2, "android.permission.RECORD_AUDIO"

    invoke-static {v0, v2}, LX/03fa;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0TB1;->A01:Landroid/app/Activity;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/03fa;->A02(Landroid/app/Activity;LX/03fd;[Ljava/lang/String;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0TB1;->A0B:LX/0TJk;

    invoke-virtual {v0}, LX/0TJk;->Fwy()V

    iget-object v0, p0, LX/0TB1;->A0J:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0TB1;->A05:LX/0POF;

    if-eqz v1, :cond_2

    sget-object v0, LX/0HqT;->A02:LX/0HqT;

    invoke-virtual {v1, v0}, LX/0POF;->A00(LX/0HqT;)V

    :cond_2
    :goto_0
    iget-object v0, p0, LX/0TB1;->A01:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x80

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    iget-object v0, p0, LX/0TB1;->A0J:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    const-string v1, "start_audio_mixing_voiceover_stacked_timeline"

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0TB1;->A05:LX/0POF;

    if-eqz v1, :cond_0

    sget-object v0, LX/0HqT;->A05:LX/0HqT;

    invoke-virtual {v1, v0}, LX/0POF;->A00(LX/0HqT;)V

    iget-object v0, v1, LX/0POF;->A0B:LX/0TB1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0TB1;->A04()V

    return-void

    :cond_3
    iget-object v1, p0, LX/0TB1;->A0C:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    if-eqz v1, :cond_2

    sget-object v0, LX/08Jl;->A02:LX/08Jl;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setMode(LX/08Jl;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0TB1;->A0C:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0j:LX/0BbM;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0BbM;->A02(Ljava/lang/String;)V

    return-void
.end method

.method public final A04()V
    .locals 7

    iget-object v0, p0, LX/0TB1;->A0B:LX/0TJk;

    invoke-static {v0}, LX/0254;->A0Q(LX/0TJk;)LX/0cAL;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0cAL;->DqL()I

    move-result v1

    iget-object v0, p0, LX/0TB1;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v6

    sub-int/2addr v6, v1

    new-instance v0, LX/0POM;

    invoke-direct {v0}, LX/0POM;-><init>()V

    iput v1, v0, LX/0POM;->A03:I

    iput v1, v0, LX/0POM;->A02:I

    iput v1, v0, LX/0POM;->A05:I

    iput v1, v0, LX/0POM;->A04:I

    invoke-virtual {v0}, LX/0POM;->A00()LX/0DpB;

    move-result-object v0

    iput-object v0, p0, LX/0TB1;->A0E:LX/0DpB;

    iget-object v0, p0, LX/0TB1;->A0J:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0TB1;->A0C:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    if-eqz v2, :cond_0

    int-to-long v0, v6

    iput-wide v0, v2, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0B:J

    iget-object v0, v2, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0i:LX/025E;

    if-eqz v0, :cond_0

    iput v6, v0, LX/025E;->A01:I

    :cond_0
    iget-object v1, p0, LX/0TB1;->A06:LX/0QEn;

    int-to-long v3, v6

    instance-of v0, v1, LX/0GJH;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, LX/0GJH;

    iput-wide v3, v0, LX/0GJH;->A00:J

    :goto_0
    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v5}, LX/0QEn;->A07(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0TB1;->A06:LX/0QEn;

    invoke-virtual {v0}, LX/0QEn;->A09()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0TB1;->A0G:LX/0615;

    iget-object v2, v0, LX/0615;->A00:LX/07ya;

    new-instance v1, LX/0DZX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0DZX;->A01:J

    iput v6, v1, LX/0DZX;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TB1;->A0J:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0TB1;->A05:LX/0POF;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0POF;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0HqT;->A05:LX/0HqT;

    if-eq v1, v0, :cond_1

    iget-object v0, v2, LX/0POF;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0HqT;->A04:LX/0HqT;

    if-ne v1, v0, :cond_3

    :cond_1
    iget-object v0, v2, LX/0POF;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    iget-object v0, v2, LX/0POF;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    :cond_2
    const/4 v1, 0x1

    iget-object v0, v2, LX/0POF;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0POF;->A00:J

    sget-object v0, LX/0HqT;->A04:LX/0HqT;

    invoke-virtual {v2, v0}, LX/0POF;->A00(LX/0HqT;)V

    iget-object v0, v2, LX/0POF;->A0B:LX/0TB1;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0TB1;->A05()V

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, LX/0TB1;->A0C:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-virtual {v1, v5, v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A04(Ljava/lang/Integer;Z)V

    return-void

    :cond_5
    move-object v0, v1

    check-cast v0, LX/0GJI;

    iput-wide v3, v0, LX/0GJI;->A01:J

    goto :goto_0
.end method

.method public final A05()V
    .locals 6

    iget-object v5, p0, LX/0TB1;->A0E:LX/0DpB;

    if-eqz v5, :cond_1

    iget-object v2, p0, LX/0TB1;->A08:LX/0575;

    const/4 v3, 0x0

    new-instance v1, LX/0GF0;

    invoke-direct {v1}, LX/0GFg;-><init>()V

    const-string v0, "VoiceoverBottomSheetRecordingState"

    iput-object v0, v1, LX/0GF0;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0575;->A0n(LX/0PRL;)V

    iget-object v0, p0, LX/0TB1;->A06:LX/0QEn;

    invoke-virtual {v0}, LX/0QEn;->A06()LX/0OGN;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0OGN;->A02:Ljava/lang/String;

    new-instance v4, LX/0POM;

    invoke-direct {v4, v5}, LX/0POM;-><init>(LX/0DpB;)V

    iput-object v0, v4, LX/0POM;->A0G:Ljava/lang/String;

    iget-object v0, p0, LX/0TB1;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0D(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0POM;->A06:I

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0POM;->A0O:Z

    invoke-virtual {v4}, LX/0POM;->A00()LX/0DpB;

    move-result-object v0

    iput-object v0, p0, LX/0TB1;->A0E:LX/0DpB;

    :cond_0
    iget-object v0, p0, LX/0TB1;->A0B:LX/0TJk;

    invoke-virtual {v0}, LX/0TJk;->A00()V

    invoke-virtual {v0}, LX/0TJk;->Fxq()V

    invoke-virtual {v0, v3}, LX/0TJk;->GU1(Z)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v2}, LX/024U;->A0l(Ljava/util/Iterator;)LX/0DpB;

    move-result-object v0

    iget v0, v0, LX/0DpB;->A0A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/024U;->A0l(Ljava/util/Iterator;)LX/0DpB;

    move-result-object v0

    iget v0, v0, LX/0DpB;->A0A:I

    invoke-static {v1, v0}, LX/0258;->A0Z(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0
.end method

.method public final A06(ILjava/lang/String;)V
    .locals 5

    const-string v0, "stacked_timeline_voiceover_bottomsheet_cancel"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "stacked_timeline_voiceover_bottomsheet_dismissed"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "stacked_timeline_voiceover_fragment_on_pause"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "stacked_timeline_voiceover_audio_recorder_error"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-object v0, p0, LX/0TB1;->A06:LX/0QEn;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, p2, v3}, LX/0QEn;->A08(ZLjava/lang/String;Ljava/lang/Integer;)V

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0TB1;->A0B:LX/0TJk;

    invoke-virtual {v0}, LX/0TJk;->Fwy()V

    iget-object v0, p0, LX/0TB1;->A07:LX/05ow;

    invoke-static {v0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0Yvm;

    invoke-direct {v0, p0, v3, v1}, LX/0Yvm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_2
    return-void

    :cond_3
    iget-object v3, p0, LX/0TB1;->A0E:LX/0DpB;

    if-eqz v3, :cond_2

    iget-object v4, p0, LX/0TB1;->A0B:LX/0TJk;

    invoke-virtual {v4}, LX/0TJk;->Fwy()V

    iget-object v0, p0, LX/0TB1;->A0G:LX/0615;

    iget-object v1, v0, LX/0615;->A00:LX/07ya;

    sget-object v0, LX/0Uk0;->A00:LX/0Uk0;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TB1;->A0J:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0TB1;->A0C:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A02()V

    :cond_4
    iget-object v2, p0, LX/0TB1;->A0C:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    if-eqz v2, :cond_5

    const/4 v1, 0x0

    const v0, -0x60c348ca

    invoke-static {v2, v0, v1}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    :cond_5
    invoke-static {v4}, LX/0254;->A0Q(LX/0TJk;)LX/0cAL;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0cAL;->DqL()I

    move-result p1

    :goto_0
    iget-object v0, p0, LX/0TB1;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-le p1, v0, :cond_6

    move p1, v0

    :cond_6
    new-instance v0, LX/0POM;

    invoke-direct {v0, v3}, LX/0POM;-><init>(LX/0DpB;)V

    iput p1, v0, LX/0POM;->A02:I

    iput p1, v0, LX/0POM;->A04:I

    invoke-virtual {v0}, LX/0POM;->A00()LX/0DpB;

    move-result-object v0

    iput-object v0, p0, LX/0TB1;->A0E:LX/0DpB;

    return-void

    :cond_7
    iget v0, v3, LX/0DpB;->A07:I

    add-int/2addr p1, v0

    goto :goto_0
.end method

.method public final bridge AV9()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge AXx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Aaw()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Abq()V
    .locals 1

    sget-object v0, LX/0I4k;->A05:LX/0I4k;

    invoke-static {v0, p0}, LX/0TB1;->A01(LX/0I4k;LX/0TB1;)V

    return-void
.end method

.method public final B78(F)V
    .locals 0

    return-void
.end method

.method public final BWL()LX/0QCZ;
    .locals 2

    iget-object v1, p0, LX/0TB1;->A02:Landroid/content/Context;

    const v0, 0x7f131879

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0QCZ;->A00(Ljava/lang/CharSequence;)LX/0QCZ;

    move-result-object v0

    return-object v0
.end method

.method public final bridge BWO()LX/0BZf;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CDB(I)I
    .locals 2

    iget-object v0, p0, LX/0TB1;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070041

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public final Cyi()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0Hz9;->A05:LX/0Hz9;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final DzT()Z
    .locals 2

    iget-object v1, p0, LX/0TB1;->A0H:Ljava/util/List;

    iget-object v0, p0, LX/0TB1;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Z()LX/0Cva;

    move-result-object v0

    iget-object v0, v0, LX/0Cva;->A01:LX/05op;

    invoke-static {v1, v0}, LX/024U;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final E40(Landroid/view/View;Landroid/view/ViewGroup;Z)V
    .locals 6

    invoke-static {p2}, LX/0255;->A1R(Landroid/view/ViewGroup;)Z

    move-result v3

    const/4 v1, 0x0

    iput-object v1, p0, LX/0TB1;->A0F:LX/0DpB;

    iput-object v1, p0, LX/0TB1;->A0E:LX/0DpB;

    iput-boolean v3, p0, LX/0TB1;->A0N:Z

    iput v3, p0, LX/0TB1;->A00:I

    iput-boolean v3, p0, LX/0TB1;->A0M:Z

    iget-object v0, p0, LX/0TB1;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Z()LX/0Cva;

    move-result-object v0

    iget-object v0, v0, LX/0Cva;->A01:LX/05op;

    iput-object v0, p0, LX/0TB1;->A0H:Ljava/util/List;

    iget-object v0, p0, LX/0TB1;->A0J:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0TB1;->A02:Landroid/content/Context;

    new-instance v2, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v2, v0, v1, v3}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/0262;->A00:LX/0262;

    invoke-virtual {v2, v0}, LX/06km;->setViewCompositionStrategy(LX/05jo;)V

    const/16 v0, 0x1a

    new-instance v1, LX/0kel;

    invoke-direct {v1, p0, v0}, LX/0kel;-><init>(Ljava/lang/Object;I)V

    const v0, -0x3053c752

    invoke-static {v2, v1, v0, v4}, LX/0091;->A1D(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    :goto_0
    new-instance v5, LX/0UXm;

    invoke-direct {v5, p0}, LX/0UXm;-><init>(LX/0TB1;)V

    new-instance v3, LX/0UXl;

    invoke-direct {v3, p0}, LX/0UXl;-><init>(LX/0TB1;)V

    const/4 v2, 0x3

    const/16 v1, 0x3e8

    new-instance v0, LX/0AwM;

    invoke-direct {v0, v3, v5, v2, v1}, LX/0AwM;-><init>(LX/0Lqc;LX/0Lqj;II)V

    iput-object v0, p0, LX/0TB1;->A0D:LX/0AwM;

    iget-object v0, p0, LX/0TB1;->A0G:LX/0615;

    iget-object v2, v0, LX/0615;->A00:LX/07ya;

    new-instance v1, LX/0DZW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0DZW;->A01:Z

    iput-boolean v4, v1, LX/0DZW;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    const/4 v1, -0x2

    invoke-static {p2, v1}, LX/06ga;->A0Z(Landroid/view/View;I)V

    invoke-static {p2}, LX/0Bl1;->A01(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0, v1}, LX/06ga;->A0Z(Landroid/view/View;I)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0TB1;->A02:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0a56

    invoke-virtual {v1, v0, p2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0b2d43

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    iput-object v3, p0, LX/0TB1;->A0C:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/0TB1;->A02:Landroid/content/Context;

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/0UVm;

    invoke-direct {v0, v2, v1}, LX/0UVm;-><init>(Landroid/content/Context;F)V

    invoke-virtual {v3, v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setShutterButtonRecordingStyle(LX/0Lyp;)V

    :cond_2
    iget-object v1, p0, LX/0TB1;->A0C:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v4}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setHandsFreeRecordingEnabled(Z)V

    const v0, 0x4a37aa6d    # 3009179.2f

    invoke-static {v1, v0, v4}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    :cond_3
    iget-object v1, p0, LX/0TB1;->A0C:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    if-eqz v1, :cond_0

    new-instance v0, LX/0UTm;

    invoke-direct {v0, p0}, LX/0UTm;-><init>(LX/0TB1;)V

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setOnRecordVideoListener(LX/0Lzx;)V

    new-instance v0, LX/0UVl;

    invoke-direct {v0, p0}, LX/0UVl;-><init>(LX/0TB1;)V

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setOnSingleTapCaptureListener(LX/0LqZ;)V

    goto/16 :goto_0
.end method

.method public final E8e()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E8f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Eob()V
    .locals 4

    sget-object v0, LX/0I4k;->A06:LX/0I4k;

    invoke-static {v0, p0}, LX/0TB1;->A01(LX/0I4k;LX/0TB1;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0TB1;->A0F:LX/0DpB;

    iget-boolean v0, p0, LX/0TB1;->A0N:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/0TB1;->A00:I

    const/16 v0, 0x1d4c

    if-le v1, v0, :cond_0

    iget-object v0, p0, LX/0TB1;->A0I:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0TB1;->A09:LX/0578;

    if-eqz v3, :cond_0

    sget-object v2, LX/0GJR;->A00:LX/0GJR;

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v2, v3, v1, v0}, LX/0Ywm;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0TB1;->A0N:Z

    iput v0, p0, LX/0TB1;->A00:I

    return-void
.end method

.method public final F36(Ljava/lang/Exception;)V
    .locals 3

    sget-object v0, LX/0I4k;->A09:LX/0I4k;

    invoke-static {v0, p0}, LX/0TB1;->A01(LX/0I4k;LX/0TB1;)V

    iget-object v1, p0, LX/0TB1;->A0G:LX/0615;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "Unknown voiceover recording error"

    :cond_0
    iget-object v2, v1, LX/0615;->A00:LX/07ya;

    new-instance v1, LX/0DZV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DZV;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0TB1;->A02:Landroid/content/Context;

    const-string v0, "clips_stacked_timeline_voiceover_error"

    invoke-static {v1, v0}, LX/0AsH;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v2, LX/06dz;->A01:LX/06dz;

    const v1, 0x248e2e6a

    const-string v0, "Stacked Timeline Voiceover Failure"

    invoke-virtual {v2, v0, v1}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/06ea;->GL0(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/06ea;->report()V

    :cond_1
    return-void
.end method

.method public final F6t(FF)V
    .locals 0

    return-void
.end method

.method public final FE1(LX/0Id7;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0FzC;->A00:LX/0FzC;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/0TB1;->A0N:Z

    sget-object v0, LX/0I4k;->A04:LX/0I4k;

    invoke-static {v0, p0}, LX/0TB1;->A01(LX/0I4k;LX/0TB1;)V

    :cond_0
    return-void
.end method

.method public final FGe()V
    .locals 1

    sget-object v0, LX/0I4k;->A08:LX/0I4k;

    invoke-static {v0, p0}, LX/0TB1;->A01(LX/0I4k;LX/0TB1;)V

    return-void
.end method

.method public final FO2()V
    .locals 1

    sget-object v0, LX/0I4k;->A07:LX/0I4k;

    invoke-static {v0, p0}, LX/0TB1;->A01(LX/0I4k;LX/0TB1;)V

    return-void
.end method

.method public final FOU(Ljava/util/Map;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "android.permission.RECORD_AUDIO"

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0G4l;->A04:LX/0G4l;

    if-ne v1, v0, :cond_1

    :cond_0
    const-string v0, "Could not get record audio permission"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0TB1;->F36(Ljava/lang/Exception;)V

    :cond_1
    return-void
.end method

.method public final FXx()V
    .locals 1

    iget-object v0, p0, LX/0TB1;->A0B:LX/0TJk;

    invoke-virtual {v0}, LX/0TJk;->Fwy()V

    return-void
.end method

.method public final FuJ()V
    .locals 4

    iget-object v0, p0, LX/0TB1;->A07:LX/05ow;

    invoke-static {v0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0Yvm;

    invoke-direct {v0, p0, v2, v1}, LX/0Yvm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public final bridge GOy(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public final bridge GOz(LX/07xo;)V
    .locals 0

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method
