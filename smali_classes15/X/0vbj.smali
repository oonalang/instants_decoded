.class public final LX/0vbj;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/0vbj;->$t:I

    iput-object p4, p0, LX/0vbj;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0vbj;->A04:Ljava/lang/Object;

    iput p1, p0, LX/0vbj;->A00:I

    iput-object p3, p0, LX/0vbj;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0vbj;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;LX/0Gt6;Ljava/lang/Integer;Ljava/util/Map;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x4

    .line 268435457
    iput v0, p0, LX/0vbj;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0vbj;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p4, p0, LX/0vbj;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0vbj;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput p5, p0, LX/0vbj;->A00:I

    .line 268435466
    .line 268435467
    iput-object p2, p0, LX/0vbj;->A03:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    const/4 v0, 0x0

    .line 268435470
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, LX/0vbj;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LX/0vbj;->A02:Ljava/lang/Object;

    check-cast v1, LX/0a5S;

    iget-object v4, v1, LX/0a5S;->A1F:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iget v1, v0, LX/0vbj;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v0, LX/0vbj;->A03:Ljava/lang/Object;

    check-cast v2, LX/09gs;

    iget-object v1, v0, LX/0vbj;->A04:Ljava/lang/Object;

    check-cast v1, LX/05FG;

    iget-object v1, v1, LX/05FG;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0vbj;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v2, v1, v0}, LX/09gs;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Story Position %d Item %d"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, v0, LX/0vbj;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0vbj;->A02:Ljava/lang/Object;

    check-cast v4, LX/03II;

    iget v3, v0, LX/0vbj;->A00:I

    iget-object v2, v0, LX/0vbj;->A01:Ljava/lang/Object;

    check-cast v2, LX/03Oy;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/07mY;->A00(LX/03II;I)LX/06uU;

    move-result-object v6

    iget-object v3, v2, LX/03Oy;->A00:LX/06ah;

    instance-of v2, v3, Ljava/util/Collection;

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_1
    invoke-static {v1}, LX/0GmW;->A00(Lcom/instagram/common/session/UserSession;)LX/0Jvd;

    move-result-object v7

    iget-object v9, v6, LX/06uU;->A03:Ljava/lang/String;

    iget-object v10, v6, LX/06uU;->A00:Ljava/lang/String;

    iget-object v11, v6, LX/06uU;->A04:Ljava/lang/String;

    iget-object v12, v6, LX/06uU;->A02:Ljava/lang/String;

    iget-boolean v13, v6, LX/06uU;->A05:Z

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual/range {v7 .. v13}, LX/0Jvd;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v5, v4, LX/03II;->A01:LX/0Eol;

    instance-of v2, v5, LX/03Uu;

    if-eqz v2, :cond_2

    check-cast v5, LX/03Uu;

    if-eqz v5, :cond_2

    const-string v3, "productive_pause"

    iget-object v2, v5, LX/03Uu;->A01:Ljava/lang/String;

    invoke-virtual {v7, v3, v2}, LX/0Jvd;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v3, v0, LX/0vbj;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Asn;

    iget-object v0, v3, LX/0Asn;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3}, LX/0Asn;->A09()Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0YFo;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v4, LX/03II;->A01:LX/0Eol;

    instance-of v0, v2, LX/03Ut;

    if-eqz v0, :cond_3

    check-cast v2, LX/03Ut;

    iget-object v3, v2, LX/03Ut;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "project_id"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const-string/jumbo v0, "teen_project"

    invoke-static {v5, v2, v1, v0}, LX/0LMk;->A00(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    instance-of v0, v2, LX/03Uu;

    if-eqz v0, :cond_40

    check-cast v2, LX/03Uu;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v8, v2, LX/03Uu;->A01:Ljava/lang/String;

    iget-object v9, v4, LX/03II;->A02:Ljava/lang/String;

    iget-object v11, v2, LX/03Uu;->A00:Ljava/lang/String;

    const/4 v7, 0x0

    const-string v12, "DEFAULT_TOPIC"

    const-string v13, "productive_pause"

    new-instance v6, LX/08GB;

    move-object v10, v8

    move-object v14, v7

    invoke-direct/range {v6 .. v14}, LX/08GB;-><init>(LX/07M8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v6}, LX/0KQm;->A00(LX/08GB;)Landroid/os/Bundle;

    move-result-object v2

    goto :goto_1

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03II;

    iget-object v2, v2, LX/03II;->A01:LX/0Eol;

    instance-of v2, v2, LX/03Uu;

    if-eqz v2, :cond_5

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_5

    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v9, v0, LX/0vbj;->A04:Ljava/lang/Object;

    check-cast v9, LX/0M28;

    iget-object v1, v9, LX/0M28;->A0B:Ljava/lang/Object;

    iget-object v10, v0, LX/0vbj;->A03:Ljava/lang/Object;

    if-ne v1, v10, :cond_0

    iget-object v5, v9, LX/0M28;->A04:LX/0P8t;

    iget-object v1, v5, LX/0P8t;->A0j:LX/19yo;

    invoke-static {v1}, LX/19yo;->A00(LX/19yo;)Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_6

    iget-object v2, v9, LX/0M28;->A05:LX/0aI8;

    iget v1, v0, LX/0vbj;->A00:I

    const/16 v0, 0x280

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0aI8;->A0F(ILjava/lang/String;)V

    iget-object v0, v9, LX/0M28;->A03:LX/0XKp;

    invoke-virtual {v5, v0}, LX/0P8t;->A0T(LX/0XKp;)V

    :goto_2
    iget-object v0, v9, LX/0M28;->A09:LX/07ya;

    invoke-static {v0, v7}, LX/07ya;->A01(LX/07ya;Z)V

    goto/16 :goto_0

    :cond_6
    iget-object v1, v0, LX/0vbj;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_7

    iget-object v8, v9, LX/0M28;->A05:LX/0aI8;

    iget v6, v0, LX/0vbj;->A00:I

    const/4 v4, 0x0

    const/16 v1, 0x16e

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "download"

    new-instance v1, LX/0Svd;

    invoke-direct {v1, v3, v2, v4}, LX/0Svd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v1, v6}, LX/0aI8;->A0H(LX/0Svd;I)V

    iget-object v1, v9, LX/0M28;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x811014005b5b6aL

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_2

    :cond_7
    iget-object v8, v0, LX/0vbj;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v8, :cond_8

    iget-object v1, v9, LX/0M28;->A03:LX/0XKp;

    invoke-virtual {v5, v8, v1}, LX/0P8t;->A0M(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0XKp;)V

    :cond_8
    iget-object v5, v9, LX/0M28;->A05:LX/0aI8;

    iget v4, v0, LX/0vbj;->A00:I

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, LX/0aI8;->A01:LX/0Tof;

    if-eqz v0, :cond_9

    iget v0, v0, LX/0Tof;->A00:I

    const/4 v3, 0x0

    if-ne v0, v4, :cond_9

    iget-object v0, v5, LX/0aI8;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/16 v0, 0x29c

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x32b91595

    invoke-interface {v2, v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v3, v5, v0}, LX/0aI8;->A02(LX/0Svd;LX/0aI8;S)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    monitor-exit v5

    iget-object v0, v9, LX/0M28;->A07:LX/07to;

    const/4 v11, 0x0

    const/16 v12, 0x14

    new-instance v7, LX/0skl;

    invoke-direct/range {v7 .. v12}, LX/0skl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v7, v0}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v9, LX/0M28;->A08:LX/0gtn;

    goto/16 :goto_0

    :pswitch_2
    iget-object v5, v0, LX/0vbj;->A03:Ljava/lang/Object;

    check-cast v5, LX/07xo;

    iget-object v1, v0, LX/0vbj;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Xyn;

    invoke-interface {v1}, LX/0Xyn;->C9v()F

    move-result v2

    iget v1, v0, LX/0vbj;->A00:I

    int-to-float v4, v1

    invoke-static {v2, v4}, LX/012B;->A11(FF)Ljava/lang/Float;

    move-result-object v3

    iget-object v1, v0, LX/0vbj;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Xyn;

    invoke-interface {v1}, LX/0Xyn;->C9v()F

    move-result v2

    div-float/2addr v2, v4

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v5, v3, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/0vbj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lni;

    invoke-interface {v0}, LX/0lni;->Flk()V

    goto/16 :goto_0

    :pswitch_3
    iget-object v4, v0, LX/0vbj;->A04:Ljava/lang/Object;

    check-cast v4, LX/0iuO;

    iget-object v3, v0, LX/0vbj;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    iget-object v2, v0, LX/0vbj;->A02:Ljava/lang/Object;

    check-cast v2, LX/0mln;

    iget v1, v0, LX/0vbj;->A00:I

    iget-object v0, v0, LX/0vbj;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Zrp;

    invoke-static {v3, v2, v0, v4, v1}, LX/0iuO;->A00(Lcom/instagram/feed/media/Media;LX/0mln;LX/0Zrp;LX/0iuO;I)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, v0, LX/0vbj;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07wf;

    if-eqz v3, :cond_a

    iget v2, v0, LX/0vbj;->A00:I

    const/4 v1, 0x0

    invoke-interface {v3, v2, v1}, LX/07wf;->GMR(IZ)V

    :cond_a
    iget-object v1, v0, LX/0vbj;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0896;->A1W(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v0, LX/0vbj;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_b
    iget-object v0, v0, LX/0vbj;->A02:Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_5
    iget-object v2, v0, LX/0vbj;->A04:Ljava/lang/Object;

    check-cast v2, LX/02BN;

    iget-object v1, v2, LX/02BN;->A08:LX/15zg;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v6

    iget-object v3, v2, LX/02BN;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/02BN;->A0G:LX/01tQ;

    invoke-static {v1}, LX/04hR;->A02(LX/01tQ;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, LX/04hR;->A03(LX/01tQ;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v0, LX/0vbj;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Tox;

    iget-object v1, v1, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/0Sgi;->A00(Lcom/instagram/feed/media/Media;)LX/0F15;

    move-result-object v4

    :goto_3
    iget v1, v0, LX/0vbj;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v1, v0, LX/0vbj;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    sget-object v2, LX/0R5I;->A06:LX/0R5I;

    iget-object v0, v0, LX/0vbj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gdz;

    invoke-interface {v0}, LX/0gdz;->C9x()LX/0QvC;

    move-result-object v1

    const/4 v9, 0x0

    move v12, v9

    invoke-static/range {v1 .. v12}, LX/0b0k;->A05(LX/0QvC;LX/0R5I;Lcom/instagram/common/session/UserSession;LX/0F15;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    goto/16 :goto_0

    :cond_c
    const/4 v4, 0x0

    goto :goto_3

    :pswitch_6
    iget-object v1, v0, LX/0vbj;->A04:Ljava/lang/Object;

    check-cast v1, LX/0VMq;

    iget-object v6, v1, LX/0VMq;->A06:LX/0itm;

    iget-object v5, v0, LX/0vbj;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    iget-object v4, v0, LX/0vbj;->A02:Ljava/lang/Object;

    check-cast v4, LX/0mln;

    iget v3, v0, LX/0vbj;->A00:I

    sget-object v2, LX/0lAk;->A00:LX/0lAk;

    iget-object v1, v1, LX/0VMq;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0vbj;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0179;->A07(Ljava/util/List;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0lAk;->A00(Lcom/instagram/common/session/UserSession;I)LX/0Zrp;

    move-result-object v0

    invoke-virtual {v6, v5, v4, v0, v3}, LX/0itm;->A00(Lcom/instagram/feed/media/Media;LX/0mln;LX/0Zrp;I)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v5, v0, LX/0vbj;->A04:Ljava/lang/Object;

    check-cast v5, LX/0a0z;

    sget-object v4, LX/0Rp7;->A1g:LX/0Rp7;

    const/16 v1, 0xa8

    invoke-static {v1}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0vbj;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/IdeaWidgetData;

    iget-object v1, v1, Lcom/meta/hatch/model/IdeaWidgetData;->A07:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    const/16 v1, 0x10

    invoke-static {v1}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget v1, v0, LX/0vbj;->A00:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v5, v4, v1}, LX/0a0z;->A0L(LX/0Rp7;Ljava/util/Map;)V

    iget-object v1, v0, LX/0vbj;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Luf;

    iget-object v0, v0, LX/0vbj;->A01:Ljava/lang/Object;

    check-cast v0, LX/04HP;

    invoke-interface {v1, v0}, LX/0Luf;->BBa(LX/0Lpz;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v2, v0, LX/0vbj;->A02:Ljava/lang/Object;

    check-cast v2, LX/0a0z;

    sget-object v1, LX/0Rp7;->A0E:LX/0Rp7;

    sget-object v3, LX/0Rp5;->A05:LX/0Rp5;

    iget-object v5, v0, LX/0vbj;->A01:Ljava/lang/Object;

    check-cast v5, LX/03RJ;

    iget-object v4, v0, LX/0vbj;->A04:Ljava/lang/Object;

    check-cast v4, LX/02Er;

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static/range {v1 .. v7}, LX/0A3D;->A03(LX/0Rp7;LX/0a0z;LX/0Rp5;LX/02Er;LX/03RJ;Ljava/util/List;I)V

    iget-object v1, v0, LX/0vbj;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, v0, LX/0vbj;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_9
    iget-object v2, v0, LX/0vbj;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/0vbj;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Bh8;

    if-nez v2, :cond_d

    iget-object v3, v1, LX/0Bh8;->A08:LX/07xo;

    iget-object v2, v0, LX/0vbj;->A03:Ljava/lang/Object;

    iget-object v1, v0, LX/0vbj;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v1

    iget v0, v0, LX/0vbj;->A00:I

    add-int/2addr v1, v0

    invoke-static {v2, v3, v1}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    goto/16 :goto_0

    :cond_d
    iget-object v3, v1, LX/0Bh8;->A07:LX/07xo;

    iget-object v1, v0, LX/0vbj;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v1

    iget v0, v0, LX/0vbj;->A00:I

    invoke-static {v1, v0}, LX/024U;->A0p(II)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_a
    iget-object v1, v0, LX/0vbj;->A01:Ljava/lang/Object;

    check-cast v1, LX/05sv;

    iget-boolean v1, v1, LX/05sv;->A00:Z

    if-nez v1, :cond_0

    iget-object v2, v0, LX/0vbj;->A02:Ljava/lang/Object;

    check-cast v2, LX/05sv;

    iget-boolean v1, v2, LX/05sv;->A00:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/05sv;->A00:Z

    iget-object v3, v0, LX/0vbj;->A04:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const v1, -0x7f4ca3f

    invoke-static {v3, v1}, LX/0EOE;->A0N(Landroid/view/View;I)V

    iget v2, v0, LX/0vbj;->A00:I

    if-eqz v2, :cond_e

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_e
    iget-object v0, v0, LX/0vbj;->A03:Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v2, v0, LX/0vbj;->A01:Ljava/lang/Object;

    check-cast v2, LX/05sv;

    iget-boolean v1, v2, LX/05sv;->A00:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/05sv;->A00:Z

    iget-object v1, v0, LX/0vbj;->A03:Ljava/lang/Object;

    check-cast v1, LX/05sv;

    iget-boolean v2, v1, LX/05sv;->A00:Z

    const/4 v1, 0x1

    if-eqz v2, :cond_f

    iget-object v0, v0, LX/0vbj;->A02:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iput-boolean v1, v0, LX/05sv;->A00:Z

    goto/16 :goto_0

    :cond_f
    iget-object v3, v0, LX/0vbj;->A04:Ljava/lang/Object;

    check-cast v3, LX/0LFC;

    iget-object v2, v3, LX/0LFC;->A00:LX/0LPM;

    if-eqz v2, :cond_10

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0LPM;->A00(Ljava/lang/Integer;)V

    :cond_10
    iget v0, v0, LX/0vbj;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v3, v0}, LX/0LFC;->A00(LX/0LFC;I)Z

    goto/16 :goto_0

    :pswitch_c
    iget-object v1, v0, LX/0vbj;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    iget v5, v0, LX/0vbj;->A00:I

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v5, :cond_0

    :cond_11
    iget-object v1, v0, LX/0vbj;->A03:Ljava/lang/Object;

    check-cast v1, LX/0gak;

    invoke-interface {v1, v5}, LX/0gak;->GQz(I)V

    iget-object v4, v0, LX/0vbj;->A01:Ljava/lang/Object;

    check-cast v4, LX/07to;

    iget-object v3, v0, LX/0vbj;->A04:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0xb

    new-instance v0, LX/0RBg;

    invoke-direct {v0, v3, v2, v5, v1}, LX/0RBg;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    invoke-static {v0, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v4, v0, LX/0vbj;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v1, v0, LX/0vbj;->A04:Ljava/lang/Object;

    check-cast v1, LX/07ZO;

    iget-object v2, v1, LX/07ZO;->A02:Ljava/lang/String;

    iget v3, v0, LX/0vbj;->A00:I

    const-string v1, "[0,"

    invoke-static {v3, v1}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "]"

    invoke-static {v1, v3}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A05:LX/0Jvd;

    invoke-virtual {v1, v2, v3}, LX/0Jvd;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/0vbj;->A03:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    iget-object v0, v0, LX/0vbj;->A01:Ljava/lang/Object;

    :goto_5
    invoke-interface {v3, v2, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_e
    iget-object v3, v0, LX/0vbj;->A04:Ljava/lang/Object;

    check-cast v3, LX/0bJZ;

    iget-object v6, v3, LX/0bJZ;->A03:LX/0Xlo;

    iget-object v5, v0, LX/0vbj;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/user/model/User;

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v1}, LX/0Xlo;->G7a(Ljava/lang/String;)V

    invoke-interface {v6}, LX/0Xlo;->B4f()V

    invoke-static {v5}, LX/0VF0;->A00(Lcom/instagram/user/model/User;)LX/09N9;

    move-result-object v1

    invoke-interface {v6, v1}, LX/0Xlo;->G7b(LX/09N9;)V

    iget-object v2, v3, LX/0bJZ;->A01:LX/0Pz1;

    iget-object v4, v0, LX/0vbj;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Xxl;

    iget-object v1, v0, LX/0vbj;->A01:Ljava/lang/Object;

    check-cast v1, LX/000W;

    invoke-virtual {v2, v1, v4}, LX/0Pz1;->A0X(LX/000W;LX/0Xxl;)V

    iget-object v3, v3, LX/0bJZ;->A02:LX/0Hsr;

    iget v2, v0, LX/0vbj;->A00:I

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x332

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0Hsr;->A02(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v4}, LX/0Xlo;->G8d(LX/0Xxl;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, v0, LX/0vbj;->A04:Ljava/lang/Object;

    check-cast v1, LX/0SmD;

    iget-object v4, v1, LX/0SmD;->A00:LX/0mHi;

    iget-object v1, v0, LX/0vbj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IPZ;

    iget-object v3, v1, LX/0IPZ;->A0B:Ljava/lang/String;

    iget v2, v0, LX/0vbj;->A00:I

    const/16 v1, 0x134

    invoke-static {v1}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3, v1, v2}, LX/0TdH;->A05(LX/0mHi;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v0, LX/0vbj;->A02:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    iget-object v0, v0, LX/0vbj;->A03:Ljava/lang/Object;

    invoke-static {v0, v1, v2}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v1, v0, LX/0vbj;->A04:Ljava/lang/Object;

    check-cast v1, LX/0FRq;

    iget-object v1, v1, LX/0FRq;->A0B:LX/0QYZ;

    if-eqz v1, :cond_12

    iget v2, v0, LX/0vbj;->A00:I

    iget-object v1, v0, LX/0vbj;->A01:Ljava/lang/Object;

    check-cast v1, LX/05fm;

    iget v1, v1, LX/05fm;->A00:I

    if-ne v2, v1, :cond_0

    :cond_12
    iget-object v1, v0, LX/0vbj;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0vbj;->A03:Ljava/lang/Object;

    :goto_6
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_11
    iget-object v1, v0, LX/0vbj;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Xyn;

    invoke-interface {v1}, LX/0Xyn;->C9v()F

    move-result v2

    iget v1, v0, LX/0vbj;->A00:I

    int-to-float v1, v1

    mul-float/2addr v2, v1

    float-to-int v4, v2

    iget-object v3, v0, LX/0vbj;->A01:Ljava/lang/Object;

    check-cast v3, LX/0jcB;

    const/4 v2, 0x1

    iget-object v1, v3, LX/0jcB;->A00:LX/15yl;

    if-eqz v1, :cond_13

    invoke-interface {v1, v4, v2}, LX/15yl;->GGA(IZ)V

    :cond_13
    iget-object v1, v0, LX/0vbj;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0128;->A0w(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0vbj;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "seek_end"

    invoke-virtual {v3, v0}, LX/0jcB;->A03(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v1, v0, LX/0vbj;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0896;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v2, v0, LX/0vbj;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ES3;

    invoke-static {v2}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual {v2}, LX/0ES3;->A02()V

    iget-object v5, v0, LX/0vbj;->A04:Ljava/lang/Object;

    check-cast v5, LX/0W3k;

    sget-object v1, LX/0W3k;->A0H:Landroid/graphics/Typeface;

    iget-object v4, v5, LX/0W3k;->A06:LX/0aDa;

    iget-object v1, v5, LX/0W3k;->A04:LX/06fb;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const-string v1, ""

    new-instance v2, LX/0XpJ;

    invoke-direct {v2, v1, v1, v3}, LX/0XpJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0vbj;->A01:Ljava/lang/Object;

    check-cast v1, LX/045T;

    invoke-static {v1}, LX/021Q;->A02(LX/045T;)I

    move-result v1

    invoke-static {v1}, LX/0211;->A0v(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, LX/0XpJ;->A06:Ljava/lang/Integer;

    iget v0, v0, LX/0vbj;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0XpJ;->A07:Ljava/lang/Integer;

    const-string v0, "default"

    iput-object v0, v2, LX/0XpJ;->A0I:Ljava/lang/String;

    invoke-static {v5}, LX/0W3k;->A02(LX/0W3k;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0XpJ;->A0J:Ljava/lang/String;

    new-instance v0, LX/0aFX;

    invoke-direct {v0, v2}, LX/0aFX;-><init>(LX/0XpJ;)V

    invoke-virtual {v4, v0}, LX/0aDa;->A05(LX/0aFX;)V

    :cond_14
    const/4 v0, 0x0

    return-object v0

    :pswitch_13
    iget-object v2, v0, LX/0vbj;->A04:Ljava/lang/Object;

    check-cast v2, LX/0pyc;

    iget-object v1, v2, LX/0pyc;->A06:LX/0jbX;

    iget-object v1, v1, LX/0jbX;->A0K:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cCr;

    iget-object v5, v0, LX/0vbj;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    iget-object v7, v0, LX/0vbj;->A02:Ljava/lang/Object;

    check-cast v7, LX/0mln;

    iget-object v1, v0, LX/0vbj;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    iget-object v9, v2, LX/0pyc;->A0A:LX/14ze;

    iget-object v6, v2, LX/0pyc;->A03:LX/15zg;

    new-instance v8, LX/0pxA;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget v10, v0, LX/0vbj;->A00:I

    invoke-virtual/range {v3 .. v10}, LX/0cCr;->A00(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0lnj;LX/14ze;I)LX/0SGt;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v1, v0, LX/0vbj;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    iget-object v12, v1, LX/0Vij;->A0D:LX/0THM;

    iget-object v13, v0, LX/0vbj;->A04:Ljava/lang/Object;

    check-cast v13, LX/0Vh7;

    iget-object v11, v13, LX/0Vh7;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, v13, LX/0Vh7;->A03:LX/15zg;

    iget-object v9, v13, LX/0Vh7;->A0D:LX/14ze;

    iget-object v8, v13, LX/0Vh7;->A09:LX/0ond;

    invoke-static {v8}, LX/0oao;->A03(LX/0ond;)LX/0nch;

    move-result-object v7

    iget-boolean v6, v13, LX/0Vh7;->A0G:Z

    iget-object v5, v13, LX/0Vh7;->A0A:LX/0bnY;

    iget-object v4, v13, LX/0Vh7;->A0B:LX/0Yfi;

    invoke-static {v11}, LX/0VoT;->A00(Lcom/instagram/common/session/UserSession;)LX/0MxX;

    move-result-object v1

    iget-object v3, v1, LX/0MxX;->A00:LX/0Zfn;

    const-wide v1, 0x810495004614a6L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v14

    iget-boolean v13, v13, LX/0Vh7;->A0H:Z

    iget-object v3, v0, LX/0vbj;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    iget v1, v0, LX/0vbj;->A00:I

    iget-object v0, v0, LX/0vbj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0iiN;

    invoke-static {v10}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v0, v9, v7}, LX/0131;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0o(Ljava/lang/Object;)V

    new-instance v2, LX/0cJy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0cJy;->A04:Lcom/instagram/feed/media/Media;

    iput-object v12, v2, LX/0cJy;->A01:LX/0THM;

    iput v1, v2, LX/0cJy;->A00:I

    iput-object v11, v2, LX/0cJy;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v10, v2, LX/0cJy;->A05:LX/15zg;

    iput-object v0, v2, LX/0cJy;->A06:LX/0iiN;

    iput-object v9, v2, LX/0cJy;->A0B:LX/14ze;

    iput-object v7, v2, LX/0cJy;->A03:LX/0yon;

    iput-boolean v6, v2, LX/0cJy;->A0E:Z

    iput-object v5, v2, LX/0cJy;->A08:LX/0bnY;

    iput-object v8, v2, LX/0cJy;->A07:LX/0ond;

    iput-object v4, v2, LX/0cJy;->A09:LX/0Yfi;

    iput-boolean v14, v2, LX/0cJy;->A0F:Z

    iput-boolean v13, v2, LX/0cJy;->A0G:Z

    const/16 v0, 0x14

    new-instance v1, LX/0txn;

    invoke-direct {v1, v2, v0}, LX/0txn;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0cJy;->A0D:LX/14ze;

    const/16 v0, 0x21

    invoke-static {v2, v0}, LX/0uzn;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0cJy;->A0C:LX/14ze;

    const/16 v0, 0x20

    invoke-static {v2, v0}, LX/0uzn;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0cJy;->A0A:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_15
    iget-object v1, v0, LX/0vbj;->A04:Ljava/lang/Object;

    check-cast v1, LX/0XFd;

    iget-object v2, v1, LX/0XFd;->A0A:LX/0Wsa;

    iget-object v10, v0, LX/0vbj;->A01:Ljava/lang/Object;

    check-cast v10, LX/0Tox;

    iget-object v1, v0, LX/0vbj;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Tj3;

    iget-object v8, v1, LX/0Tj3;->A0H:LX/0mln;

    iget v7, v0, LX/0vbj;->A00:I

    iget-object v3, v0, LX/0vbj;->A03:Ljava/lang/Object;

    check-cast v3, LX/0bNk;

    const/4 v11, 0x0

    if-eqz v8, :cond_1f

    iget-object v5, v2, LX/0Wsa;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v11}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x8108520045302eL

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v3, :cond_16

    iget-object v1, v3, LX/0bNk;->A01:LX/06cp;

    const v0, -0x207dadd2

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_7
    if-eqz v0, :cond_1f

    if-eqz v3, :cond_1f

    iget-object v6, v2, LX/0Wsa;->A06:LX/0aLV;

    iget-object v5, v3, LX/0bNk;->A01:LX/06cp;

    const v0, -0x4eaa2e85

    invoke-interface {v5, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const v0, 0x64c56223

    invoke-static {v1, v0}, LX/0017;->A0M(LX/06cp;I)LX/06cp;

    move-result-object v0

    new-instance v4, LX/0FFF;

    invoke-direct {v4, v0}, LX/0FFF;-><init>(LX/06cp;)V

    iget-object v3, v2, LX/0Wsa;->A04:Lcom/instagram/common/session/UserSession;

    const v0, 0xba6a6

    invoke-interface {v5, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_15

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_15
    const/4 v2, 0x0

    if-eqz v0, :cond_1b

    const v0, 0x5fde7c0

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v12, v11}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v9

    const/4 v1, 0x0

    new-instance v0, LX/0E7t;

    invoke-direct {v0, v1, v9}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_16
    invoke-static {v5}, LX/0afS;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_7

    :cond_17
    if-eqz v3, :cond_1f

    iget-object v1, v3, LX/0bNk;->A01:LX/06cp;

    const v0, -0x207dadd2

    invoke-static {v1, v0}, LX/00V9;->A1T(LX/06cp;I)Z

    move-result v0

    goto :goto_7

    :cond_18
    invoke-static {v13}, LX/001B;->A0v(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v9

    :cond_19
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0bNk;

    iget-object v0, v0, LX/0bNk;->A01:LX/06cp;

    invoke-static {v0}, LX/0896;->A0a(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    :goto_9
    check-cast v1, LX/0bNk;

    if-eqz v1, :cond_1b

    iget-object v0, v1, LX/0bNk;->A01:LX/06cp;

    invoke-static {v0}, LX/002L;->A0V(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_1a
    move-object v1, v2

    goto :goto_9

    :cond_1b
    move-object v0, v2

    :goto_a
    invoke-virtual {v6, v3, v4, v0}, LX/0aLV;->A00(Lcom/instagram/common/session/UserSession;LX/0FFF;Ljava/lang/String;)LX/0RP5;

    move-result-object v12

    const v0, -0x7904ebd0

    invoke-static {v5, v0, v11}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v4

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x54efc449

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v9, LX/0E7s;

    invoke-direct {v9, v0, v4}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v5}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v12, LX/0RP5;->A01:Ljava/lang/String;

    iget-object v0, v12, LX/0RP5;->A00:LX/0QBQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1c

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1c
    const/4 v4, 0x0

    goto :goto_b

    :cond_1d
    const/4 v4, 0x1

    :goto_b
    invoke-static {v3, v11}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81085200123026L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    iget-object v0, v10, LX/0Tox;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_1e

    iget-object v2, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    :cond_1e
    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0UP2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0UP2;->A02:LX/0E7s;

    iput-object v8, v1, LX/0UP2;->A01:LX/0mln;

    iput-object v6, v1, LX/0UP2;->A04:Ljava/lang/String;

    iput v7, v1, LX/0UP2;->A00:I

    iput-object v5, v1, LX/0UP2;->A03:Ljava/lang/String;

    iput-boolean v4, v1, LX/0UP2;->A07:Z

    iput-boolean v3, v1, LX/0UP2;->A06:Z

    iput-object v2, v1, LX/0UP2;->A05:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1f
    sget-object v0, LX/0pnd;->A00:LX/0pnd;

    return-object v0

    :pswitch_16
    iget-object v1, v0, LX/0vbj;->A04:Ljava/lang/Object;

    check-cast v1, LX/0XFd;

    iget-object v1, v1, LX/0XFd;->A08:LX/0Wnf;

    iget-object v6, v0, LX/0vbj;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Tox;

    iget-object v5, v0, LX/0vbj;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Tj3;

    iget v4, v0, LX/0vbj;->A00:I

    iget-object v3, v0, LX/0vbj;->A01:Ljava/lang/Object;

    check-cast v3, LX/0bMz;

    if-nez v3, :cond_20

    sget-object v0, LX/0pna;->A00:LX/0pna;

    return-object v0

    :cond_20
    iget-object v2, v1, LX/0Wnf;->A00:LX/0Zfn;

    const-wide v0, 0x810e4700005122L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v7

    iget-object v9, v3, LX/0bMz;->A01:LX/06cp;

    invoke-static {v9}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_22

    const v0, 0x4a552ee6    # 3492793.5f

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v12, 0x4

    const/4 v10, 0x2

    const v0, -0x73f6284b

    invoke-static {v1, v0, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0861;->A0C(LX/06cp;)LX/06cp;

    move-result-object v11

    if-eqz v11, :cond_22

    invoke-static {v11}, LX/0881;->A0T(LX/06cp;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0IG0;->A05:LX/0IG0;

    if-ne v1, v0, :cond_22

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    const v0, 0x2e976137

    invoke-interface {v11, v0}, LX/06cp;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v11, v2}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0G2T;

    invoke-direct {v0, v8, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_21
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v13}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v0, 0x6cd0ef99

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_22
    invoke-static {v9}, LX/0951;->A0A(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_25

    const v0, -0x74f3ee18

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    const/4 v10, 0x4

    const v0, -0x73f6284b

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0861;->A0C(LX/06cp;)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_25

    invoke-static {v2}, LX/0881;->A0T(LX/06cp;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0IG0;->A05:LX/0IG0;

    if-ne v1, v0, :cond_25

    const v0, 0x2e976137

    invoke-interface {v2, v0}, LX/06cp;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v2}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0GSg;

    invoke-direct {v0, v8, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_23
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v2}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v0, 0x6cd0ef99

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_24
    invoke-static {v3, v10}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    goto :goto_10

    :cond_25
    move-object v3, v8

    goto :goto_10

    :cond_26
    invoke-static {v11, v12}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v10, :cond_31

    invoke-static {v3}, LX/0274;->A1B(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_27
    :goto_10
    const/16 v0, 0x222

    invoke-static {v9, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v9}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/00Y8;->A0C(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v8

    :cond_28
    :goto_11
    iget-object v0, v6, LX/0Tox;->A0d:LX/02jM;

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/0UOp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0UOp;->A01:LX/0Tox;

    iput-object v5, v1, LX/0UOp;->A03:LX/0Tj3;

    iput-object v3, v1, LX/0UOp;->A05:Ljava/util/List;

    iput-object v8, v1, LX/0UOp;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, LX/0UOp;->A02:LX/02jM;

    iput v4, v1, LX/0UOp;->A00:I

    iput-boolean v7, v1, LX/0UOp;->A06:Z

    goto/16 :goto_16

    :cond_29
    invoke-static {v9}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2a

    const v0, 0x4a552ee6    # 3492793.5f

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    const v0, 0x30e5d69e

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v10

    invoke-static {v10}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/0881;->A0B(LX/06cp;)LX/06cp;

    move-result-object v1

    const v0, -0x2aff5e7

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    :goto_12
    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v2, :cond_2e

    :cond_2a
    invoke-static {v9}, LX/0951;->A0A(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_28

    const v0, -0x74f3ee18

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    const v0, 0x30e5d69e

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v8

    invoke-static {v8}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-static {v0}, LX/0881;->A0B(LX/06cp;)LX/06cp;

    move-result-object v1

    const v0, -0x2aff5e7

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v8

    :goto_13
    check-cast v8, Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_11

    :cond_2b
    const v2, 0x4085d50c

    invoke-interface {v8, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2f

    const v0, -0x16e28e78

    invoke-static {v1, v0}, LX/0879;->A09(LX/06cp;I)LX/06cp;

    move-result-object v1

    const v0, 0x68c0decc

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-static {v0}, LX/0898;->A06(LX/06cp;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v8

    goto :goto_13

    :cond_2c
    const v2, 0x4085d50c

    invoke-interface {v10, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2d

    const v0, -0x16e28e78

    invoke-static {v1, v0}, LX/0879;->A09(LX/06cp;I)LX/06cp;

    move-result-object v1

    const v0, 0x68c0decc

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-static {v0}, LX/0898;->A06(LX/06cp;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v2

    goto :goto_12

    :cond_2d
    invoke-interface {v10, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2a

    const v0, -0x16e28e78

    invoke-static {v1, v0}, LX/0879;->A09(LX/06cp;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v2, v1, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    move-object v8, v2

    goto/16 :goto_11

    :cond_2f
    invoke-interface {v8, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_30

    const v0, -0x16e28e78

    invoke-static {v1, v0}, LX/0879;->A09(LX/06cp;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/00Y8;->A0A(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v8

    goto/16 :goto_11

    :cond_30
    const/4 v8, 0x0

    goto/16 :goto_11

    :cond_31
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_27

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :pswitch_17
    const/4 v6, 0x0

    iget-object v1, v0, LX/0vbj;->A04:Ljava/lang/Object;

    check-cast v1, LX/0XFd;

    iget-object v9, v1, LX/0XFd;->A07:LX/0JSU;

    iget-object v8, v0, LX/0vbj;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Tox;

    iget-object v7, v0, LX/0vbj;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Tj3;

    iget v2, v0, LX/0vbj;->A00:I

    iget-object v0, v0, LX/0vbj;->A03:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_33

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x4fb6da52

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v6

    const/4 v0, 0x1

    :goto_14
    const-string v1, "ClipsLikeButtonUseCase"

    if-nez v0, :cond_32

    const-string v0, "ClipsItem has null media param"

    :goto_15
    invoke-static {v1, v0}, LX/06fe;->A00(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0pmz;->A00:LX/0pmz;

    return-object v0

    :cond_32
    iget-object v5, v7, LX/0Tj3;->A0H:LX/0mln;

    if-nez v5, :cond_34

    const-string v0, "ClipsItemState has null mediaStateReadOnly param"

    goto :goto_15

    :cond_33
    const/4 v0, 0x0

    goto :goto_14

    :cond_34
    iget-object v4, v8, LX/0Tox;->A0d:LX/02jM;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/02jM;->A09:LX/02jM;

    invoke-static {v4, v0}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v9, LX/0JSU;->A08:LX/0Rl9;

    iget-object v0, v0, LX/0Rl9;->A03:LX/0FOW;

    invoke-static {v6, v0}, LX/0RWf;->A00(LX/06cp;LX/0FOW;)Z

    move-result v0

    invoke-static {v4}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0UOc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0UOc;->A00:LX/0Tox;

    iput-object v7, v1, LX/0UOc;->A02:LX/0Tj3;

    iput-object v5, v1, LX/0UOc;->A03:LX/0mln;

    iput-object v4, v1, LX/0UOc;->A01:LX/02jM;

    iput-object v3, v1, LX/0UOc;->A04:Ljava/lang/Integer;

    iput-boolean v2, v1, LX/0UOc;->A05:Z

    iput-boolean v0, v1, LX/0UOc;->A06:Z

    :goto_16
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_18
    iget-object v4, v0, LX/0vbj;->A04:Ljava/lang/Object;

    iget-object v2, v0, LX/0vbj;->A03:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v3, LX/032R;

    invoke-direct {v3, v1, v2, v4}, LX/032R;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0vbj;->A02:Ljava/lang/Object;

    check-cast v2, LX/000W;

    if-eqz v2, :cond_35

    iget v1, v0, LX/0vbj;->A00:I

    if-lez v1, :cond_35

    iget-object v0, v0, LX/0vbj;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/ComponentActivity;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->Coz()LX/001n;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0, v3, v2}, LX/001n;->A03(LX/001h;LX/000W;)V

    :cond_35
    const/16 v1, 0x11

    new-instance v0, LX/0hll;

    invoke-direct {v0, v3, v1}, LX/0hll;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v1, v0, LX/0vbj;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/MotionEvent;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v17

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v16

    iget-object v2, v0, LX/0vbj;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ui/widget/textview/IgTextLayoutView;

    sget-object v1, Lcom/instagram/ui/widget/textview/IgTextLayoutView;->A06:LX/0omJ;

    iget v1, v2, Lcom/instagram/ui/widget/textview/IgTextLayoutView;->A00:F

    move/from16 v18, v1

    iget v10, v2, Lcom/instagram/ui/widget/textview/IgTextLayoutView;->A01:F

    iget v9, v0, LX/0vbj;->A00:I

    iget-object v14, v0, LX/0vbj;->A03:Ljava/lang/Object;

    check-cast v14, Landroid/text/Layout;

    invoke-virtual {v14, v9}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v8

    invoke-virtual {v14}, Landroid/text/Layout;->getLineCount()I

    move-result v7

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-virtual {v14}, Landroid/text/Layout;->getHeight()I

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    move-result v3

    const/4 v2, 0x0

    if-ltz v9, :cond_36

    invoke-virtual {v14}, Landroid/text/Layout;->getHeight()I

    move-result v1

    if-ge v9, v1, :cond_36

    const/4 v2, 0x1

    :cond_36
    iget-object v13, v0, LX/0vbj;->A01:Ljava/lang/Object;

    check-cast v13, [Landroid/text/style/ClickableSpan;

    array-length v11, v13

    invoke-virtual {v14}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v15

    instance-of v0, v15, Landroid/text/Spanned;

    if-eqz v0, :cond_37

    if-eqz v15, :cond_37

    const-string v12, ", "

    const/16 v0, 0xa

    new-instance v1, LX/0Wax;

    invoke-direct {v1, v0, v14, v15}, LX/0Wax;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, ""

    invoke-static {v12, v0, v0, v1, v13}, LX/0ErF;->A0S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_17
    const-string v12, "onTouchEvent: missed ClickableSpan on ACTION_UP up=("

    move/from16 v0, v17

    invoke-static {v12, v0}, LX/0130;->A0v(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, ", "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v16

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ") down=("

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v18

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ") hitY="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " line="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " viewH="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " layoutH="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " padTop="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " scrollY="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " inBounds="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " clickableSpans="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " spanLines="

    invoke-static {v0, v1, v12}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_37
    const-string v1, "<not spanned>"

    goto :goto_17

    :pswitch_1a
    iget v1, v0, LX/0vbj;->A00:I

    const/4 v3, 0x0

    if-eqz v1, :cond_38

    iget-object v1, v0, LX/0vbj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0H5N;

    if-eqz v1, :cond_39

    iget-object v0, v1, LX/0H5N;->A00:LX/094Q;

    invoke-virtual {v0}, LX/094Q;->A02()Ljava/lang/Object;

    move-result-object v0

    :goto_18
    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    :cond_38
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_39
    iget-object v2, v0, LX/0vbj;->A04:Ljava/lang/Object;

    check-cast v2, LX/094Q;

    invoke-virtual {v2}, LX/094Q;->A09()Z

    move-result v1

    if-nez v1, :cond_3a

    iget-object v1, v0, LX/0vbj;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, LX/0vbj;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CD3;

    if-eqz v0, :cond_3b

    iget-object v0, v0, LX/0CD3;->A0F:Ljava/lang/String;

    :goto_19
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    :cond_3a
    invoke-virtual {v2}, LX/094Q;->A02()Ljava/lang/Object;

    move-result-object v0

    goto :goto_18

    :cond_3b
    const/4 v0, 0x0

    goto :goto_19

    :pswitch_1b
    iget-object v4, v0, LX/0vbj;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v3, v0, LX/0vbj;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v2, v0, LX/0vbj;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget v1, v0, LX/0vbj;->A00:I

    iget-object v0, v0, LX/0vbj;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Gt6;

    iget-object v0, v0, LX/0Gt6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v0, v2, v3, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/Map;I)V

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v4, v0, LX/0vbj;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v3, v0, LX/0vbj;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v2, v0, LX/0vbj;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget v1, v0, LX/0vbj;->A00:I

    iget-object v0, v0, LX/0vbj;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Gt6;

    iget-object v0, v0, LX/0Gt6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v0, v2, v3, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/Map;I)V

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v5, v0, LX/0vbj;->A04:Ljava/lang/Object;

    check-cast v5, LX/0b1n;

    iget v4, v0, LX/0vbj;->A00:I

    iget-object v3, v0, LX/0vbj;->A03:Ljava/lang/Object;

    check-cast v3, LX/0H8Z;

    iget-object v1, v3, LX/0H8Z;->A01:LX/0ZIK;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_3d

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3c

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3c
    iget v2, v3, LX/0H8Z;->A00:I

    if-le v4, v2, :cond_3e

    goto :goto_1a

    :cond_3d
    iget v2, v3, LX/0H8Z;->A00:I

    if-ge v4, v2, :cond_3e

    :goto_1a
    sget-object v0, LX/0N9P;->A00:LX/0N9P;

    return-object v0

    :cond_3e
    iget-object v1, v0, LX/0vbj;->A02:Ljava/lang/Object;

    check-cast v1, LX/0SMI;

    iget-object v1, v1, LX/0SMI;->A00:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SER;

    iget-object v0, v0, LX/0vbj;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    if-ne v4, v2, :cond_3f

    invoke-static {v5, v1, v0}, LX/0b1n;->A02(LX/0b1n;LX/0SER;Ljava/util/Map;)LX/0SET;

    move-result-object v0

    return-object v0

    :cond_3f
    invoke-static {v5, v1, v0}, LX/0b1n;->A01(LX/0b1n;LX/0SER;Ljava/util/Map;)LX/0SET;

    move-result-object v0

    return-object v0

    :cond_40
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_1d
        :pswitch_10
        :pswitch_1c
        :pswitch_1b
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_1a
        :pswitch_b
        :pswitch_19
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_12
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_18
        :pswitch_3
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_2
        :pswitch_1
        :pswitch_14
        :pswitch_13
        :pswitch_0
    .end packed-switch
.end method
