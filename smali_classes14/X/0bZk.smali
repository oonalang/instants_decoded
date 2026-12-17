.class public final LX/0bZk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mjp;
.implements LX/0mPh;
.implements LX/03fc;


# instance fields
.field public A00:I

.field public A01:Landroid/app/Activity;

.field public A02:Landroid/content/Context;

.field public A03:LX/0Mid;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0KTo;

.field public A06:LX/0XHL;

.field public A07:LX/05ov;

.field public A08:LX/0C4T;

.field public A09:LX/0C4X;

.field public A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A0B:LX/0bdq;

.field public A0C:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

.field public A0D:LX/0BDz;

.field public A0E:LX/053x;

.field public A0F:LX/053x;

.field public A0G:LX/0C5f;

.field public A0H:Ljava/util/List;

.field public A0I:LX/14dz;

.field public A0J:LX/14dz;

.field public A0K:LX/14dz;

.field public A0L:LX/14dz;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Z

.field public A0O:Z


# direct methods
.method public static final A00(LX/0bZk;LX/07nn;Z)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x2

    instance-of v0, p1, LX/0Lca;

    if-eqz v0, :cond_0

    move-object v9, p1

    check-cast v9, LX/0Lca;

    iget v0, v9, LX/0Lca;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v9, LX/0Lca;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0Lca;->A01:I

    :goto_0
    iget-object v3, v9, LX/0Lca;->A02:Ljava/lang/Object;

    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v1, v9, LX/0Lca;->A01:I

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0Lca;

    invoke-direct {v9, p0, p1, v3}, LX/0Lca;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bZk;->A06:LX/0XHL;

    invoke-virtual {v0}, LX/0XHL;->A09()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v4, p0, LX/0bZk;->A0E:LX/053x;

    if-eqz v4, :cond_e

    iget-object v0, p0, LX/0bZk;->A0K:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0bZk;->A08:LX/0C4T;

    invoke-virtual {v1}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JX5;

    if-eqz v0, :cond_2

    sget-object v0, LX/0JX7;->A00:LX/0JX7;

    invoke-virtual {v1, v0}, LX/0C4T;->A0p(LX/0WzZ;)V

    :cond_2
    if-eqz p2, :cond_6

    iget v7, v4, LX/053x;->A06:I

    iget v3, v4, LX/053x;->A07:I

    if-le v7, v3, :cond_6

    sub-int/2addr v7, v3

    add-int/2addr v7, v3

    new-instance v1, LX/0CtO;

    invoke-direct {v1, v4}, LX/0CtO;-><init>(LX/053x;)V

    iget-object v0, p0, LX/0bZk;->A06:LX/0XHL;

    invoke-virtual {v0}, LX/0XHL;->A06()LX/0Uoa;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Uoa;->A02:Ljava/lang/String;

    :goto_1
    iput-object v0, v1, LX/0CtO;->A0G:Ljava/lang/String;

    const/4 v8, 0x0

    iput-boolean v8, v1, LX/0CtO;->A0P:Z

    iput v3, v1, LX/0CtO;->A03:I

    iput v7, v1, LX/0CtO;->A02:I

    iput v3, v1, LX/0CtO;->A05:I

    iput v7, v1, LX/0CtO;->A04:I

    invoke-virtual {v1}, LX/0CtO;->A00()LX/053x;

    move-result-object v6

    iget-object v11, p0, LX/0bZk;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810b27000d4029L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v6, LX/053x;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v11}, LX/04vc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v8

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v4, v9, LX/0Lca;->A03:Ljava/lang/Object;

    iput-object v6, v9, LX/0Lca;->A04:Ljava/lang/Object;

    iput-object v8, v9, LX/0Lca;->A05:Ljava/lang/Object;

    iput v7, v9, LX/0Lca;->A00:I

    iput v5, v9, LX/0Lca;->A01:I

    invoke-virtual {v8, v0, v9}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0N(Ljava/io/File;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_5

    return-object v10

    :cond_3
    move-object v0, v2

    goto :goto_1

    :cond_4
    iget v7, v9, LX/0Lca;->A00:I

    iget-object v8, v9, LX/0Lca;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    iget-object v6, v9, LX/0Lca;->A04:Ljava/lang/Object;

    check-cast v6, LX/053x;

    iget-object v4, v9, LX/0Lca;->A03:Ljava/lang/Object;

    check-cast v4, LX/053x;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    new-instance v1, LX/0CtO;

    invoke-direct {v1, v6}, LX/0CtO;-><init>(LX/053x;)V

    invoke-virtual {v8, v3}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0Q(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0CtO;->A0G:Ljava/lang/String;

    iput-object v3, v1, LX/0CtO;->A0A:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget-object v0, p0, LX/0bZk;->A0L:LX/14dz;

    invoke-static {v0}, LX/0534;->A0a(LX/14dz;)LX/0DeW;

    move-result-object v8

    iget-object v0, p0, LX/0bZk;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v1}, LX/0CtO;->A00()LX/053x;

    move-result-object v3

    sget-object v1, LX/07KV;->A00:LX/07KV;

    const/4 v0, 0x0

    invoke-virtual {v8, v6, v1, v3, v0}, LX/0DeW;->A07(Landroid/content/Context;LX/0Bfv;LX/053x;Z)V

    goto :goto_2

    :cond_6
    iget v1, v4, LX/053x;->A07:I

    iget-object v0, p0, LX/0bZk;->A0B:LX/0bdq;

    invoke-virtual {v0, v1}, LX/0bdq;->A03(I)V

    invoke-virtual {v0, v1}, LX/0bdq;->A04(I)V

    iput-boolean v5, v0, LX/0bdq;->A0x:Z

    goto :goto_3

    :cond_7
    iget-object v0, p0, LX/0bZk;->A0L:LX/14dz;

    invoke-static {v0}, LX/0534;->A0a(LX/14dz;)LX/0DeW;

    move-result-object v3

    iget-object v0, p0, LX/0bZk;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/07KV;->A00:LX/07KV;

    invoke-virtual {v3, v1, v0, v6, v8}, LX/0DeW;->A07(Landroid/content/Context;LX/0Bfv;LX/053x;Z)V

    :goto_2
    iget-object v0, p0, LX/0bZk;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v0, v0, LX/06gz;->A0B:LX/06ZP;

    invoke-virtual {v0, v5}, LX/06ZP;->A0Q(Z)V

    iget-object v0, p0, LX/0bZk;->A0B:LX/0bdq;

    invoke-virtual {v0, v7}, LX/0bdq;->A03(I)V

    invoke-virtual {v0, v7}, LX/0bdq;->A04(I)V

    iput-boolean v5, v0, LX/0bdq;->A0x:Z

    :goto_3
    iget-object v0, p0, LX/0bZk;->A0L:LX/14dz;

    invoke-static {v0}, LX/0534;->A0a(LX/14dz;)LX/0DeW;

    move-result-object v0

    iget-object v0, v0, LX/0DeW;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0H:LX/0Mfx;

    invoke-interface {v0, v2}, LX/0Mfx;->set(Ljava/lang/Object;)V

    iget v3, p0, LX/0bZk;->A00:I

    iget v1, v4, LX/053x;->A06:I

    iget v0, v4, LX/053x;->A07:I

    sub-int/2addr v1, v0

    add-int/2addr v3, v1

    iput v3, p0, LX/0bZk;->A00:I

    iget-object v0, p0, LX/0bZk;->A0E:LX/053x;

    iput-object v0, p0, LX/0bZk;->A0F:LX/053x;

    iput-object v2, p0, LX/0bZk;->A0E:LX/053x;

    iget-object v0, p0, LX/0bZk;->A0B:LX/0bdq;

    invoke-virtual {v0}, LX/0bdq;->A02()V

    invoke-virtual {v0, v5}, LX/0bdq;->GFn(Z)V

    iget-object v0, p0, LX/0bZk;->A0J:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, p0, LX/0bZk;->A0C:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    if-eqz v1, :cond_8

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setInnerCircleAlpha(F)V

    :cond_8
    iget-object v0, p0, LX/0bZk;->A0C:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A02()V

    :cond_9
    iget-object v3, p0, LX/0bZk;->A0C:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    if-eqz v3, :cond_a

    iget-object v1, v3, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0i:LX/021q;

    const/4 v0, 0x0

    iput v0, v1, LX/021q;->A02:I

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    :cond_a
    iget-object v1, p0, LX/0bZk;->A0C:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    if-eqz v1, :cond_b

    const v0, -0x76f4d2ad

    invoke-static {v1, v0, v5}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_b
    iget-object v0, p0, LX/0bZk;->A0C:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v5}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setHandsFreeRecordingEnabled(Z)V

    :cond_c
    iget-object v0, p0, LX/0bZk;->A0G:LX/0C5f;

    iget-object v3, v0, LX/0C5f;->A00:LX/07qf;

    new-instance v1, LX/0GTc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0GTc;->A01:Z

    iput-boolean v5, v1, LX/0GTc;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0bZk;->A0D:LX/0BDz;

    if-eqz v4, :cond_d

    const/4 v3, 0x3

    const/16 v1, 0x3e8

    iget-object v0, v4, LX/0BDz;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput v3, v4, LX/0BDz;->A01:I

    iput v1, v4, LX/0BDz;->A00:I

    :cond_d
    iput-boolean v5, p0, LX/0bZk;->A0O:Z

    iget-object v0, p0, LX/0bZk;->A0K:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/0bZk;->A08:LX/0C4T;

    invoke-virtual {v1}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JX5;

    if-eqz v0, :cond_e

    sget-object v0, LX/0JX7;->A00:LX/0JX7;

    invoke-virtual {v1, v0}, LX/0C4T;->A0p(LX/0WzZ;)V

    :cond_e
    iget-boolean v0, p0, LX/0bZk;->A0N:Z

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0bZk;->A0N:Z

    iget-object v0, p0, LX/0bZk;->A0L:LX/14dz;

    invoke-static {v0}, LX/0534;->A0a(LX/14dz;)LX/0DeW;

    move-result-object v0

    iget-object v0, v0, LX/0DeW;->A02:LX/0TzC;

    iget-object v0, v0, LX/0TzC;->A01:LX/0L0t;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v2}, LX/0VC7;->A02(LX/0Bfv;)V

    :cond_f
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10
.end method

.method public static final A01(LX/0O1D;LX/0bZk;)V
    .locals 3

    iget-object v0, p1, LX/0bZk;->A01:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x80

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    iget-object v0, p1, LX/0bZk;->A0D:LX/0BDz;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0BDz;->A02:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p1, LX/0bZk;->A06:LX/0XHL;

    invoke-virtual {v0}, LX/0XHL;->A09()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0O1D;->A01:Z

    if-eqz v0, :cond_1

    iput-boolean v2, p1, LX/0bZk;->A0N:Z

    :cond_1
    iget-object v0, p1, LX/0bZk;->A0J:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p1, LX/0bZk;->A05:LX/0KTo;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0O1D;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0KTo;->A01(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p1, LX/0bZk;->A0C:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0O1D;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->FRJ(Ljava/lang/String;)V

    return-void

    :cond_4
    sget-object v0, LX/0O1D;->A09:LX/0O1D;

    if-ne p0, v0, :cond_5

    iget-object v0, p1, LX/0bZk;->A0B:LX/0bdq;

    invoke-virtual {v0}, LX/0bdq;->FiH()V

    iget-object v0, p1, LX/0bZk;->A07:LX/05ov;

    invoke-static {v0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {p1, v1, v0}, LX/0jgP;->A00(Ljava/lang/Object;LX/07mo;I)V

    return-void

    :cond_5
    sget-object v0, LX/0O1D;->A04:LX/0O1D;

    if-ne p0, v0, :cond_2

    iget-object v0, p1, LX/0bZk;->A0F:LX/053x;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/053x;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/0bZk;->A0L:LX/14dz;

    invoke-static {v0}, LX/0534;->A0a(LX/14dz;)LX/0DeW;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0DeW;->A0C(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 4

    iget-object v0, p0, LX/0bZk;->A0J:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0bZk;->A0G:LX/0C5f;

    iget-object v3, v0, LX/0C5f;->A00:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ltO;

    instance-of v0, v1, LX/0GTc;

    if-eqz v0, :cond_0

    check-cast v1, LX/0GTc;

    iget-boolean v2, v1, LX/0GTc;->A01:Z

    const/4 v0, 0x0

    new-instance v1, LX/0GTc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0GTc;->A01:Z

    iput-boolean v0, v1, LX/0GTc;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0bZk;->A0C:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setHandsFreeRecordingEnabled(Z)V

    return-void
.end method

.method public final A03()V
    .locals 3

    iget-object v0, p0, LX/0bZk;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v2

    sget-object v1, LX/06aG;->A0a:LX/06aG;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/03zh;->A0u(LX/06aG;I)V

    iget-object v0, p0, LX/0bZk;->A02:Landroid/content/Context;

    const-string v2, "android.permission.RECORD_AUDIO"

    invoke-static {v0, v2}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0bZk;->A01:Landroid/app/Activity;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/03fA;->A02(Landroid/app/Activity;LX/03fc;[Ljava/lang/String;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0bZk;->A0B:LX/0bdq;

    invoke-virtual {v0}, LX/0bdq;->FiH()V

    iget-object v0, p0, LX/0bZk;->A0J:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0bZk;->A05:LX/0KTo;

    if-eqz v1, :cond_2

    sget-object v0, LX/0CwW;->A02:LX/0CwW;

    invoke-virtual {v1, v0}, LX/0KTo;->A00(LX/0CwW;)V

    :cond_2
    :goto_0
    iget-object v0, p0, LX/0bZk;->A01:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x80

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    iget-object v0, p0, LX/0bZk;->A0J:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const-string v1, "start_audio_mixing_voiceover_stacked_timeline"

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0bZk;->A05:LX/0KTo;

    if-eqz v1, :cond_0

    sget-object v0, LX/0CwW;->A05:LX/0CwW;

    invoke-virtual {v1, v0}, LX/0KTo;->A00(LX/0CwW;)V

    iget-object v0, v1, LX/0KTo;->A0B:LX/0bZk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0bZk;->A04()V

    return-void

    :cond_3
    iget-object v1, p0, LX/0bZk;->A0C:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    if-eqz v1, :cond_2

    sget-object v0, LX/08IM;->A02:LX/08IM;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setMode(LX/08IM;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0bZk;->A0C:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0j:LX/0BjR;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0BjR;->A02(Ljava/lang/String;)V

    return-void
.end method

.method public final A04()V
    .locals 7

    iget-object v0, p0, LX/0bZk;->A0B:LX/0bdq;

    invoke-static {v0}, LX/058S;->A0R(LX/0bdq;)LX/0mmp;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0mmp;->DaV()I

    move-result v1

    iget-object v0, p0, LX/0bZk;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v6

    sub-int/2addr v6, v1

    new-instance v0, LX/0CtO;

    invoke-direct {v0}, LX/0CtO;-><init>()V

    iput v1, v0, LX/0CtO;->A03:I

    iput v1, v0, LX/0CtO;->A02:I

    iput v1, v0, LX/0CtO;->A05:I

    iput v1, v0, LX/0CtO;->A04:I

    invoke-virtual {v0}, LX/0CtO;->A00()LX/053x;

    move-result-object v0

    iput-object v0, p0, LX/0bZk;->A0E:LX/053x;

    iget-object v0, p0, LX/0bZk;->A0J:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0bZk;->A0C:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    if-eqz v2, :cond_0

    int-to-long v0, v6

    iput-wide v0, v2, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0B:J

    iget-object v0, v2, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0i:LX/021q;

    if-eqz v0, :cond_0

    iput v6, v0, LX/021q;->A01:I

    :cond_0
    iget-object v1, p0, LX/0bZk;->A06:LX/0XHL;

    int-to-long v3, v6

    instance-of v0, v1, LX/0K4P;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, LX/0K4P;

    iput-wide v3, v0, LX/0K4P;->A00:J

    :goto_0
    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v5}, LX/0XHL;->A07(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0bZk;->A06:LX/0XHL;

    invoke-virtual {v0}, LX/0XHL;->A09()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0bZk;->A0G:LX/0C5f;

    iget-object v2, v0, LX/0C5f;->A00:LX/07qf;

    new-instance v1, LX/0GTf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0GTf;->A01:J

    iput v6, v1, LX/0GTf;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bZk;->A0J:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0bZk;->A05:LX/0KTo;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0KTo;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0CwW;->A05:LX/0CwW;

    if-eq v1, v0, :cond_1

    iget-object v0, v2, LX/0KTo;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0CwW;->A04:LX/0CwW;

    if-ne v1, v0, :cond_3

    :cond_1
    iget-object v0, v2, LX/0KTo;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    iget-object v0, v2, LX/0KTo;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_2
    const/4 v1, 0x1

    iget-object v0, v2, LX/0KTo;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0KTo;->A00:J

    sget-object v0, LX/0CwW;->A04:LX/0CwW;

    invoke-virtual {v2, v0}, LX/0KTo;->A00(LX/0CwW;)V

    iget-object v0, v2, LX/0KTo;->A0B:LX/0bZk;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0bZk;->A05()V

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, LX/0bZk;->A0C:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-virtual {v1, v5, v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A04(Ljava/lang/Integer;Z)V

    return-void

    :cond_5
    move-object v0, v1

    check-cast v0, LX/0K4Z;

    iput-wide v3, v0, LX/0K4Z;->A01:J

    goto :goto_0
.end method

.method public final A05()V
    .locals 6

    iget-object v5, p0, LX/0bZk;->A0E:LX/053x;

    if-eqz v5, :cond_1

    iget-object v2, p0, LX/0bZk;->A08:LX/0C4T;

    const/4 v3, 0x0

    new-instance v1, LX/0JX5;

    invoke-direct {v1}, LX/0JYH;-><init>()V

    const-string v0, "VoiceoverBottomSheetRecordingState"

    iput-object v0, v1, LX/0JX5;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0C4T;->A0p(LX/0WzZ;)V

    iget-object v0, p0, LX/0bZk;->A06:LX/0XHL;

    invoke-virtual {v0}, LX/0XHL;->A06()LX/0Uoa;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Uoa;->A02:Ljava/lang/String;

    new-instance v4, LX/0CtO;

    invoke-direct {v4, v5}, LX/0CtO;-><init>(LX/053x;)V

    iput-object v0, v4, LX/0CtO;->A0G:Ljava/lang/String;

    iget-object v0, p0, LX/0bZk;->A0L:LX/14dz;

    invoke-static {v0}, LX/04Ls;->A00(LX/14dz;)LX/05on;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0CtO;->A06:I

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0CtO;->A0P:Z

    invoke-virtual {v4}, LX/0CtO;->A00()LX/053x;

    move-result-object v0

    iput-object v0, p0, LX/0bZk;->A0E:LX/053x;

    :cond_0
    iget-object v0, p0, LX/0bZk;->A0B:LX/0bdq;

    invoke-virtual {v0}, LX/0bdq;->A00()V

    invoke-virtual {v0}, LX/0bdq;->FjA()V

    invoke-virtual {v0, v3}, LX/0bdq;->GFn(Z)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v2}, LX/0127;->A0x(Ljava/util/Iterator;)LX/053x;

    move-result-object v0

    iget v0, v0, LX/053x;->A0A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0127;->A0x(Ljava/util/Iterator;)LX/053x;

    move-result-object v0

    iget v0, v0, LX/053x;->A0A:I

    invoke-static {v1, v0}, LX/0678;->A0Z(Ljava/lang/Integer;I)Ljava/lang/Integer;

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

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iget-object v1, p0, LX/0bZk;->A06:LX/0XHL;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, p2, v0}, LX/0XHL;->A08(ZLjava/lang/String;Ljava/lang/Integer;)V

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0bZk;->A0B:LX/0bdq;

    invoke-virtual {v0}, LX/0bdq;->FiH()V

    iget-object v0, p0, LX/0bZk;->A07:LX/05ov;

    invoke-static {v0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {p0, v1, v0}, LX/0jgP;->A00(Ljava/lang/Object;LX/07mo;I)V

    :cond_2
    return-void

    :cond_3
    iget-object v3, p0, LX/0bZk;->A0E:LX/053x;

    if-eqz v3, :cond_2

    iget-object v4, p0, LX/0bZk;->A0B:LX/0bdq;

    invoke-virtual {v4}, LX/0bdq;->FiH()V

    iget-object v0, p0, LX/0bZk;->A0G:LX/0C5f;

    iget-object v1, v0, LX/0C5f;->A00:LX/07qf;

    sget-object v0, LX/0chZ;->A00:LX/0chZ;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bZk;->A0J:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0bZk;->A0C:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A02()V

    :cond_4
    iget-object v2, p0, LX/0bZk;->A0C:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    if-eqz v2, :cond_5

    const/4 v1, 0x0

    const v0, -0x60c348ca

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_5
    invoke-static {v4}, LX/058S;->A0R(LX/0bdq;)LX/0mmp;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0mmp;->DaV()I

    move-result p1

    :goto_0
    iget-object v0, p0, LX/0bZk;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-le p1, v0, :cond_6

    move p1, v0

    :cond_6
    new-instance v0, LX/0CtO;

    invoke-direct {v0, v3}, LX/0CtO;-><init>(LX/053x;)V

    iput p1, v0, LX/0CtO;->A02:I

    iput p1, v0, LX/0CtO;->A04:I

    invoke-virtual {v0}, LX/0CtO;->A00()LX/053x;

    move-result-object v0

    iput-object v0, p0, LX/0bZk;->A0E:LX/053x;

    return-void

    :cond_7
    iget v0, v3, LX/053x;->A07:I

    add-int/2addr p1, v0

    goto :goto_0
.end method

.method public final bridge AVs()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge AYr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Abr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Acm()V
    .locals 1

    sget-object v0, LX/0O1D;->A05:LX/0O1D;

    invoke-static {v0, p0}, LX/0bZk;->A01(LX/0O1D;LX/0bZk;)V

    return-void
.end method

.method public final AnZ(F)V
    .locals 0

    return-void
.end method

.method public final BD1()LX/0WB5;
    .locals 7

    iget-object v1, p0, LX/0bZk;->A02:Landroid/content/Context;

    const v0, 0x7f131885

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v2, 0x0

    sget-object v0, LX/0JR9;->A00:LX/0JR9;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x1

    new-instance v0, LX/0WB5;

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v6}, LX/0WB5;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method

.method public final bridge BD4()LX/0EVa;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BuV(I)I
    .locals 2

    iget-object v0, p0, LX/0bZk;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070041

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public final ChN()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0O08;->A05:LX/0O08;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Djm()Z
    .locals 2

    iget-object v1, p0, LX/0bZk;->A0H:Ljava/util/List;

    iget-object v0, p0, LX/0bZk;->A0L:LX/14dz;

    invoke-static {v0}, LX/04Ls;->A00(LX/14dz;)LX/05on;

    move-result-object v0

    invoke-static {v1, v0}, LX/0534;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final DoZ(Landroid/view/View;Landroid/view/ViewGroup;Z)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0bZk;->A0F:LX/053x;

    iput-object v1, p0, LX/0bZk;->A0E:LX/053x;

    iput-boolean v3, p0, LX/0bZk;->A0O:Z

    iput v3, p0, LX/0bZk;->A00:I

    iput-boolean v3, p0, LX/0bZk;->A0N:Z

    iget-object v0, p0, LX/0bZk;->A0L:LX/14dz;

    invoke-static {v0}, LX/04Ls;->A00(LX/14dz;)LX/05on;

    move-result-object v0

    iput-object v0, p0, LX/0bZk;->A0H:Ljava/util/List;

    iget-object v0, p0, LX/0bZk;->A0J:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0bZk;->A02:Landroid/content/Context;

    new-instance v2, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v2, v0, v1, v3}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/0799;->A00:LX/0799;

    invoke-virtual {v2, v0}, LX/06kf;->setViewCompositionStrategy(LX/05jn;)V

    const/16 v0, 0x18

    new-instance v1, LX/0QdQ;

    invoke-direct {v1, p0, v0}, LX/0QdQ;-><init>(Ljava/lang/Object;I)V

    const v0, -0x3053c752

    invoke-static {v2, v1, v0, v4}, LX/012O;->A1J(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    :goto_0
    new-instance v5, LX/0cNp;

    invoke-direct {v5, p0}, LX/0cNp;-><init>(LX/0bZk;)V

    new-instance v3, LX/0cNo;

    invoke-direct {v3, p0}, LX/0cNo;-><init>(LX/0bZk;)V

    const/4 v2, 0x3

    const/16 v1, 0x3e8

    new-instance v0, LX/0BDz;

    invoke-direct {v0, v3, v5, v2, v1}, LX/0BDz;-><init>(LX/0Lxe;LX/0Lxf;II)V

    iput-object v0, p0, LX/0bZk;->A0D:LX/0BDz;

    iget-object v0, p0, LX/0bZk;->A0G:LX/0C5f;

    iget-object v2, v0, LX/0C5f;->A00:LX/07qf;

    new-instance v1, LX/0GTc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0GTc;->A01:Z

    iput-boolean v4, v1, LX/0GTc;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    const/4 v1, -0x2

    invoke-static {p2, v1}, LX/06fw;->A0c(Landroid/view/View;I)V

    invoke-static {p2}, LX/0f9l;->A01(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0, v1}, LX/06fw;->A0c(Landroid/view/View;I)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0bZk;->A02:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0a64

    invoke-virtual {v1, v0, p2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v3}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0b2d60

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    iput-object v3, p0, LX/0bZk;->A0C:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/0bZk;->A02:Landroid/content/Context;

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/0Jbx;

    invoke-direct {v0, v2, v1}, LX/0Jbx;-><init>(Landroid/content/Context;F)V

    invoke-virtual {v3, v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setShutterButtonRecordingStyle(LX/0Mcm;)V

    :cond_2
    iget-object v1, p0, LX/0bZk;->A0C:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v4}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setHandsFreeRecordingEnabled(Z)V

    const v0, 0x4a37aa6d    # 3009179.2f

    invoke-static {v1, v0, v4}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_3
    iget-object v1, p0, LX/0bZk;->A0C:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    if-eqz v1, :cond_0

    new-instance v0, LX/0cNN;

    invoke-direct {v0, p0}, LX/0cNN;-><init>(LX/0bZk;)V

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setOnRecordVideoListener(LX/0Mdv;)V

    new-instance v0, LX/0cNn;

    invoke-direct {v0, p0}, LX/0cNn;-><init>(LX/0bZk;)V

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setOnSingleTapCaptureListener(LX/0Lxb;)V

    goto/16 :goto_0
.end method

.method public final DtF()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final DtG()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EZL()V
    .locals 4

    sget-object v0, LX/0O1D;->A06:LX/0O1D;

    invoke-static {v0, p0}, LX/0bZk;->A01(LX/0O1D;LX/0bZk;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0bZk;->A0F:LX/053x;

    iget-boolean v0, p0, LX/0bZk;->A0O:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/0bZk;->A00:I

    const/16 v0, 0x1d4c

    if-le v1, v0, :cond_0

    iget-object v0, p0, LX/0bZk;->A0I:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0bZk;->A09:LX/0C4X;

    if-eqz v3, :cond_0

    sget-object v2, LX/0K4g;->A00:LX/0K4g;

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {v2, v3, v1, v0}, LX/0jrN;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0bZk;->A0O:Z

    iput v0, p0, LX/0bZk;->A00:I

    return-void
.end method

.method public final Eo0(Ljava/lang/Exception;)V
    .locals 3

    sget-object v0, LX/0O1D;->A09:LX/0O1D;

    invoke-static {v0, p0}, LX/0bZk;->A01(LX/0O1D;LX/0bZk;)V

    iget-object v1, p0, LX/0bZk;->A0G:LX/0C5f;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "Unknown voiceover recording error"

    :cond_0
    iget-object v2, v1, LX/0C5f;->A00:LX/07qf;

    new-instance v1, LX/0GTb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GTb;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0bZk;->A02:Landroid/content/Context;

    const-string v0, "clips_stacked_timeline_voiceover_error"

    invoke-static {v1, v0}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x248e2e6a

    const-string v0, "Stacked Timeline Voiceover Failure"

    invoke-virtual {v2, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/06dx;->G6Y(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/06dx;->report()V

    :cond_1
    return-void
.end method

.method public final Ero(FF)V
    .locals 0

    return-void
.end method

.method public final Ez5(LX/08Uk;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0JR9;->A00:LX/0JR9;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/0bZk;->A0O:Z

    sget-object v0, LX/0O1D;->A04:LX/0O1D;

    invoke-static {v0, p0}, LX/0bZk;->A01(LX/0O1D;LX/0bZk;)V

    :cond_0
    return-void
.end method

.method public final F1g()V
    .locals 1

    sget-object v0, LX/0O1D;->A08:LX/0O1D;

    invoke-static {v0, p0}, LX/0bZk;->A01(LX/0O1D;LX/0bZk;)V

    return-void
.end method

.method public final F98()V
    .locals 1

    sget-object v0, LX/0O1D;->A07:LX/0O1D;

    invoke-static {v0, p0}, LX/0bZk;->A01(LX/0O1D;LX/0bZk;)V

    return-void
.end method

.method public final F9b(Ljava/util/Map;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "android.permission.RECORD_AUDIO"

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0UGH;->A04:LX/0UGH;

    if-ne v1, v0, :cond_1

    :cond_0
    const-string v0, "Could not get record audio permission"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0bZk;->Eo0(Ljava/lang/Exception;)V

    :cond_1
    return-void
.end method

.method public final FJC()V
    .locals 1

    iget-object v0, p0, LX/0bZk;->A0B:LX/0bdq;

    invoke-virtual {v0}, LX/0bdq;->FiH()V

    return-void
.end method

.method public final Ffc()V
    .locals 2

    iget-object v0, p0, LX/0bZk;->A07:LX/05ov;

    invoke-static {v0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {p0, v1, v0}, LX/0jgP;->A00(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public final bridge GAe(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public final bridge GAf(LX/10AB;)V
    .locals 0

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method
