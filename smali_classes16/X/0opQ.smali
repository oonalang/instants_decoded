.class public final LX/0opQ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0opQ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p6, p0, LX/0opQ;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0opQ;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0opQ;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p5, p0, LX/0opQ;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p4, p0, LX/0opQ;->A03:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x0

    .line 268435469
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p6, p0, LX/0opQ;->$t:I

    iput-object p1, p0, LX/0opQ;->A02:Ljava/lang/Object;

    const/16 v0, 0x22

    if-eq p6, v0, :cond_0

    const/16 v0, 0x24

    if-eq p6, v0, :cond_0

    iput-object p2, p0, LX/0opQ;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0opQ;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0opQ;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0opQ;->A04:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0opQ;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0opQ;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0opQ;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0opQ;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, LX/0opQ;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v12, v0, LX/0opQ;->A04:Ljava/lang/Object;

    check-cast v12, LX/03Mz;

    iget-object v11, v0, LX/0opQ;->A03:Ljava/lang/Object;

    check-cast v11, LX/02Rj;

    iget-object v8, v0, LX/0opQ;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/view/View;

    iget-object v9, v0, LX/0opQ;->A02:Ljava/lang/Object;

    check-cast v9, Landroid/view/View;

    iget-object v10, v0, LX/0opQ;->A01:Ljava/lang/Object;

    check-cast v10, Landroid/view/View;

    new-instance v7, LX/06sq;

    invoke-direct/range {v7 .. v12}, LX/06sq;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/02Rj;LX/03Mz;)V

    const/16 v1, 0x87

    new-instance v0, LX/0osG;

    invoke-direct {v0, v1, v7, v8}, LX/0osG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v12, LX/03Mz;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v0, v12, LX/03Mz;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x840f3c003903b2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v5

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v5, v0

    double-to-long v3, v5

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    invoke-virtual {v8, v7, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v4, v0, LX/0opQ;->A03:Ljava/lang/Object;

    check-cast v4, LX/0MuP;

    iget-object v2, v4, LX/0MuP;->A05:Ljava/lang/String;

    const/16 v1, 0x217

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/0opQ;->A04:Ljava/lang/Object;

    check-cast v0, LX/0LjJ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0LjJ;->A00()V

    goto :goto_0

    :cond_2
    iget-object v3, v0, LX/0opQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Udp;

    iget-object v2, v0, LX/0opQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ueo;

    move-object v1, v2

    check-cast v1, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v1, v1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    iget-object v0, v0, LX/0opQ;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v4, v0, v1, v2, v3}, LX/0MuP;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/0Ueo;LX/0Udp;)V

    goto :goto_0

    :pswitch_1
    iget-object v1, v0, LX/0opQ;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v3, v0, LX/0opQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/00gy;

    invoke-virtual {v3}, LX/00gy;->A11()Z

    move-result v1

    if-nez v1, :cond_3

    const-string v2, "commerce_page_browser_card"

    invoke-virtual {v3, v2}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_3

    :try_start_0
    new-instance v5, LX/00dt;

    invoke-direct {v5, v3}, LX/00dt;-><init>(LX/00gy;)V

    const v1, 0x7f0b057b

    iget-object v4, v0, LX/0opQ;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-virtual {v5, v4, v2, v1}, LX/00dt;->A0N(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    iget-object v3, v0, LX/0opQ;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Njj;

    iget-object v2, v0, LX/0opQ;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0nzO;

    invoke-direct {v1, v4, v3, v2}, LX/0nzO;-><init>(Landroidx/fragment/app/Fragment;LX/0Njj;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v1}, LX/00dt;->A0S(Ljava/lang/Runnable;)V

    invoke-virtual {v5}, LX/00dt;->A04()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iget-object v0, v0, LX/0opQ;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Njj;

    invoke-virtual {v0}, LX/0Njj;->A01()V

    goto :goto_0

    :pswitch_2
    iget-object v9, v0, LX/0opQ;->A04:Ljava/lang/Object;

    check-cast v9, LX/05HS;

    iget-object v1, v0, LX/0opQ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    const/16 v2, 0xaee

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    const/16 v2, 0x31b

    invoke-static {v2}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/05qa;

    iput-object v3, v9, LX/05HS;->A04:LX/05qa;

    iget-object v7, v0, LX/0opQ;->A02:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-static {v3}, LX/0Dpo;->A03(LX/05qa;)Z

    move-result v3

    const v2, 0x7f131303

    if-eqz v3, :cond_4

    const v2, 0x7f130a5a

    :cond_4
    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v9, LX/05HS;->A0E:Ljava/lang/String;

    const/16 v2, 0x255

    invoke-static {v2}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v9, LX/05HS;->A0N:Z

    const/16 v2, 0x249

    invoke-static {v2}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    const/16 v2, 0x31f

    invoke-static {v2}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Linstagram/core/camera/CaptureState;

    iput-object v3, v9, LX/05HS;->A0A:Linstagram/core/camera/CaptureState;

    const/16 v2, 0x24c

    invoke-static {v2}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v9, LX/05HS;->A0I:Z

    const/16 v2, 0x197

    invoke-static {v2}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    instance-of v2, v3, LX/08RE;

    const/4 v5, 0x0

    if-eqz v2, :cond_a

    check-cast v3, LX/08RE;

    :goto_1
    iput-object v3, v9, LX/05HS;->A02:LX/08RE;

    const/16 v2, 0x19a

    invoke-static {v2}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v9, LX/05HS;->A00:I

    const/16 v2, 0x19d

    invoke-static {v2}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v9, LX/05HS;->A0G:Z

    iget-object v2, v0, LX/0opQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/02FT;

    iget-object v4, v2, LX/02FT;->A00:LX/0GiM;

    if-eqz v4, :cond_5

    iget-boolean v3, v9, LX/05HS;->A0N:Z

    move-object v2, v4

    if-nez v3, :cond_6

    :cond_5
    move-object v2, v5

    :cond_6
    iput-object v2, v9, LX/05HS;->A0B:LX/0GiM;

    iget-boolean v2, v9, LX/05HS;->A0N:Z

    if-eqz v2, :cond_9

    if-eqz v4, :cond_9

    invoke-virtual {v4}, LX/0GiM;->A01()LX/0Mfu;

    move-result-object v6

    :goto_2
    iput-object v6, v9, LX/05HS;->A08:LX/0Mfu;

    if-eqz v6, :cond_8

    iget-object v2, v9, LX/05HS;->A0C:LX/0BbY;

    if-eqz v2, :cond_7

    iget-object v2, v2, LX/0BbY;->A00:LX/0DrQ;

    iput-object v6, v2, LX/0DrQ;->A04:LX/0Mfu;

    :cond_7
    const/16 v2, 0x1a3

    invoke-static {v2}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v2

    invoke-interface {v6, v2}, LX/0Mfu;->GSj(F)V

    :cond_8
    const/16 v2, 0x250

    invoke-static {v2}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-class v2, Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-static {v1, v2, v3}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/music/common/model/MusicAssetModel;

    iput-object v3, v9, LX/05HS;->A06:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v3, :cond_c

    iget-object v8, v9, LX/05HS;->A04:LX/05qa;

    const/16 v2, 0x19f

    invoke-static {v2}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x1

    invoke-virtual {v1, v2, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    iget-object v6, v9, LX/05HS;->A0A:Linstagram/core/camera/CaptureState;

    if-nez v6, :cond_b

    const-string v0, "captureState"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v9}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v9}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v10, LX/0pMn;

    invoke-direct {v10, v2, v7}, LX/0pMn;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    const/4 v2, 0x6

    new-instance v11, LX/0Hxp;

    invoke-direct {v11, v9, v2}, LX/0Hxp;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0HyP;

    invoke-direct/range {v6 .. v11}, LX/0HyP;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0pMn;LX/0MA3;)V

    goto :goto_2

    :cond_a
    move-object v3, v5

    goto/16 :goto_1

    :cond_b
    iget-object v5, v9, LX/05HS;->A08:LX/0Mfu;

    iget-object v2, v9, LX/05HS;->A0B:LX/0GiM;

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v4, :cond_c

    sget-object v4, LX/05qa;->A08:LX/05qa;

    if-ne v8, v4, :cond_c

    iget-object v14, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0E:Ljava/lang/String;

    iget-object v15, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    sget-object v11, LX/03xb;->A02:LX/03xb;

    iget-object v13, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0D:Ljava/lang/Integer;

    invoke-static {v11}, LX/0AD0;->A00(LX/03xb;)Ljava/lang/String;

    move-result-object v16

    const/4 v12, 0x0

    new-instance v10, LX/0XWz;

    invoke-direct/range {v10 .. v16}, LX/0XWz;-><init>(LX/03xb;LX/08RE;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_12

    if-eqz v5, :cond_c

    invoke-interface {v5, v10}, LX/0Mfu;->G4Z(LX/0XWz;)V

    :cond_c
    :goto_3
    const/16 v2, 0x1a7

    invoke-static {v2}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-class v2, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static {v1, v2, v3}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-virtual {v9}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v2, v0, LX/0opQ;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v0, 0x7f0b08f8

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v8, Landroid/view/ViewStub;

    iget-boolean v2, v9, LX/05HS;->A0I:Z

    const/4 v3, 0x0

    const v0, 0x7f070028

    new-instance v13, LX/04I9;

    invoke-direct {v13, v3, v0, v2}, LX/04I9;-><init>(IIZ)V

    new-instance v12, LX/0HwM;

    invoke-direct {v12, v9}, LX/0HwM;-><init>(LX/05HS;)V

    iget-boolean v0, v9, LX/05HS;->A0G:Z

    if-nez v0, :cond_d

    iget-object v2, v9, LX/05HS;->A02:LX/08RE;

    sget-object v0, LX/08RE;->A0F:LX/08RE;

    if-ne v2, v0, :cond_d

    iget v2, v9, LX/05HS;->A00:I

    const/4 v0, 0x1

    const/16 v16, 0x1

    if-gt v2, v0, :cond_e

    :cond_d
    const/16 v16, 0x0

    :cond_e
    iget v14, v9, LX/05HS;->A00:I

    iget-object v2, v9, LX/05HS;->A02:LX/08RE;

    sget-object v0, LX/08RE;->A0J:LX/08RE;

    if-eq v2, v0, :cond_f

    sget-object v0, LX/08RE;->A0K:LX/08RE;

    if-eq v2, v0, :cond_f

    sget-object v0, LX/08RE;->A0L:LX/08RE;

    const/16 v17, 0x0

    if-ne v2, v0, :cond_10

    :cond_f
    const/16 v17, 0x1

    :cond_10
    const/4 v15, 0x1

    new-instance v7, LX/0HxO;

    move/from16 v18, v3

    move/from16 v19, v3

    invoke-direct/range {v7 .. v19}, LX/0HxO;-><init>(Landroid/view/ViewStub;LX/06lg;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0Mij;LX/04I9;IZZZZZ)V

    iput-object v7, v9, LX/05HS;->A07:LX/0HxO;

    iget-object v0, v9, LX/05HS;->A08:LX/0Mfu;

    iput-object v0, v7, LX/0HxO;->A0R:LX/0Mfu;

    const/16 v0, 0x254

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v9, LX/05HS;->A0M:Z

    const/16 v0, 0x24d

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v9, LX/05HS;->A0J:Z

    const/16 v0, 0x251

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, -0x1

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v9, LX/05HS;->A01:I

    const/16 v0, 0x253

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v9, LX/05HS;->A0L:Z

    const/16 v0, 0x1a6

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v9, LX/05HS;->A0K:Z

    const/16 v0, 0x19e

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v9, LX/05HS;->A0H:Z

    const/16 v0, 0x252

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-ltz v2, :cond_11

    invoke-static {}, LX/08ON;->values()[LX/08ON;

    move-result-object v0

    aget-object v0, v0, v2

    :goto_4
    iput-object v0, v9, LX/05HS;->A09:LX/08ON;

    const/16 v0, 0x24b

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, LX/05HS;->A0D:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_11
    sget-object v0, LX/08ON;->A0G:LX/08ON;

    goto :goto_4

    :cond_12
    sget-object v4, Linstagram/core/camera/CaptureState;->A03:Linstagram/core/camera/CaptureState;

    if-ne v6, v4, :cond_c

    iget-object v15, v10, LX/0XWz;->A04:Ljava/lang/String;

    iget-object v13, v10, LX/0XWz;->A02:Ljava/lang/Integer;

    iget-object v14, v10, LX/0XWz;->A03:Ljava/lang/String;

    iget-object v11, v10, LX/0XWz;->A00:LX/03xb;

    iget-object v5, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0B:Lcom/instagram/music/common/model/MusicDataSource;

    new-instance v3, LX/0pge;

    invoke-direct {v3, v15, v12}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v2, LX/0GiM;->A05:LX/0pge;

    new-instance v10, LX/0XWz;

    move-object/from16 v16, v12

    invoke-direct/range {v10 .. v16}, LX/0XWz;-><init>(LX/03xb;LX/08RE;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, LX/0GiM;->A0F:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0izN;

    invoke-static {v10}, LX/0izN;->A00(LX/0XWz;)LX/0XWz;

    move-result-object v2

    invoke-static {v2, v4}, LX/0izN;->A01(LX/0XWz;LX/0izN;)V

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v2, v4, LX/0izN;->A04:Ljava/lang/Integer;

    const/4 v11, 0x0

    iput-object v12, v4, LX/0izN;->A02:LX/0XWz;

    invoke-static {v10}, LX/0izN;->A00(LX/0XWz;)LX/0XWz;

    move-result-object v3

    iget-object v2, v4, LX/0izN;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Mfu;

    iput-object v2, v4, LX/0izN;->A03:LX/0Mfu;

    iput-object v5, v4, LX/0izN;->A00:Lcom/instagram/music/common/model/MusicDataSource;

    iget-object v2, v10, LX/0XWz;->A00:LX/03xb;

    if-nez v2, :cond_13

    sget-object v2, LX/03xb;->A0E:LX/03xb;

    :cond_13
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v2, 0x2

    if-eq v5, v2, :cond_16

    const/4 v2, 0x3

    if-ne v5, v2, :cond_14

    const/16 v2, 0x46a

    :goto_5
    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v17

    iget-object v15, v3, LX/0XWz;->A03:Ljava/lang/String;

    iget-object v2, v3, LX/0XWz;->A04:Ljava/lang/String;

    iget-object v12, v3, LX/0XWz;->A00:LX/03xb;

    iget-object v13, v3, LX/0XWz;->A01:LX/08RE;

    iget-object v14, v3, LX/0XWz;->A02:Ljava/lang/Integer;

    new-instance v11, LX/0XWz;

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v17}, LX/0XWz;-><init>(LX/03xb;LX/08RE;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iput-object v11, v4, LX/0izN;->A01:LX/0XWz;

    iget-object v5, v4, LX/0izN;->A00:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v5, :cond_c

    iget-object v2, v4, LX/0izN;->A03:LX/0Mfu;

    if-eqz v2, :cond_15

    invoke-interface {v2}, LX/0Mfu;->CSB()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v2

    :goto_6
    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v4, LX/0izN;->A03:LX/0Mfu;

    if-eqz v2, :cond_c

    invoke-interface {v2, v3}, LX/0Mfu;->AUd(LX/0XWz;)V

    goto/16 :goto_3

    :cond_15
    const/4 v2, 0x0

    goto :goto_6

    :cond_16
    const/16 v2, 0x9ca

    goto :goto_5

    :pswitch_3
    iget-object v5, v0, LX/0opQ;->A02:Ljava/lang/Object;

    check-cast v5, LX/06ep;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, v0, LX/0opQ;->A04:Ljava/lang/Object;

    check-cast v1, LX/0pad;

    check-cast v1, LX/0E9L;

    iget-object v8, v1, LX/0E9L;->A06:Ljava/lang/String;

    iget-object v6, v1, LX/0E9L;->A05:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget v9, v1, LX/0E9L;->A00:I

    iget v10, v1, LX/0E9L;->A03:I

    invoke-static/range {v5 .. v10}, LX/0QKd;->A00(LX/06ep;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/String;II)V

    iget-object v2, v0, LX/0opQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Vkk;

    iget-object v4, v0, LX/0opQ;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0opQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ey;

    iget-object v5, v1, LX/0E9L;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v8, 0x0

    if-nez v5, :cond_17

    const/4 v8, 0x1

    :cond_17
    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v8}, LX/0Vkk;->GTQ(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v3, v0, LX/0opQ;->A04:Ljava/lang/Object;

    check-cast v3, LX/0jSM;

    iget-object v1, v3, LX/0jSM;->A06:LX/0TG3;

    iget-object v4, v0, LX/0opQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TG3;

    if-ne v1, v4, :cond_1e

    iget-object v1, v3, LX/0jSM;->A0B:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    :goto_7
    iget-object v1, v0, LX/0opQ;->A03:Ljava/lang/Object;

    if-ne v2, v1, :cond_1e

    iget-object v3, v3, LX/0jSM;->A04:LX/0dcf;

    invoke-virtual {v4}, LX/0TG3;->DTI()Ljava/util/Set;

    move-result-object v2

    iget-object v1, v0, LX/0opQ;->A01:Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v0, LX/0opQ;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v2, v1, v0}, LX/0dcf;->A02(Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    goto/16 :goto_b

    :cond_18
    const/4 v2, 0x0

    goto :goto_7

    :pswitch_5
    iget-object v1, v0, LX/0opQ;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    iget-object v5, v0, LX/0opQ;->A01:Ljava/lang/Object;

    check-cast v5, LX/0nAc;

    iget-object v2, v0, LX/0opQ;->A03:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/0pge;

    iget-object v3, v0, LX/0opQ;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0opQ;->A00:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/0kcL;

    invoke-direct {v0, v1, v3, v2}, LX/0kcL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v5, v0, v4}, LX/0JqC;->A00(Landroid/content/Context;LX/0nAc;Lkotlin/jvm/functions/Function0;[LX/0pge;)LX/0Ik9;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v7, v0, LX/0opQ;->A00:Ljava/lang/Object;

    iget-object v6, v0, LX/0opQ;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0opQ;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0opQ;->A02:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v4, LX/10Hz;

    invoke-direct {v4, v2, v1}, LX/10Hz;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0opQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0PPw;

    new-instance v2, LX/0LK2;

    invoke-direct {v2}, LX/0LK2;-><init>()V

    const/16 v0, 0x372

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0pge;

    invoke-direct {v0, v1, v7}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iput-object v6, v2, LX/0LK2;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v5, v2, LX/0LK2;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v4, v2, LX/0LK2;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0LK9;->A00:LX/0PPw;

    sput-object v2, LX/0QUc;->A00:LX/0LK2;

    return-object v2

    :pswitch_7
    iget-object v8, v0, LX/0opQ;->A03:Ljava/lang/Object;

    check-cast v8, LX/02wo;

    iget-object v7, v0, LX/0opQ;->A00:Ljava/lang/Object;

    check-cast v7, LX/0cGP;

    iget-object v5, v0, LX/0opQ;->A02:Ljava/lang/Object;

    check-cast v5, LX/0HJX;

    iget-object v6, v5, LX/0HJX;->A00:Landroid/content/Context;

    iget-object v4, v5, LX/0HJX;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0opQ;->A04:Ljava/lang/Object;

    check-cast v3, LX/0mxG;

    iget-object v2, v0, LX/0opQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XF0;

    iget-object v1, v5, LX/0HJX;->A04:LX/0Uiu;

    iget-object v0, v5, LX/0HJX;->A05:LX/03Zy;

    new-instance v5, LX/04wN;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/04wN;->A07:LX/02wo;

    iput-object v7, v5, LX/04wN;->A06:LX/0cGP;

    iput-object v6, v5, LX/04wN;->A00:Landroid/content/Context;

    iput-object v4, v5, LX/04wN;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, LX/04wN;->A04:LX/0mxG;

    iput-object v2, v5, LX/04wN;->A05:LX/0XF0;

    iput-object v1, v5, LX/04wN;->A01:LX/06ey;

    iput-object v0, v5, LX/04wN;->A08:LX/03Zy;

    goto/16 :goto_a

    :pswitch_8
    iget-object v8, v0, LX/0opQ;->A04:Ljava/lang/Object;

    check-cast v8, LX/0Su2;

    iget-object v1, v8, LX/0Su2;->A01:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0MVe;

    iget-object v1, v0, LX/0opQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HJX;

    iget-object v6, v1, LX/0HJX;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0opQ;->A03:Ljava/lang/Object;

    check-cast v4, LX/0ZjF;

    iget-object v3, v1, LX/0HJX;->A04:LX/0Uiu;

    iget-object v2, v1, LX/0HJX;->A05:LX/03Zy;

    iget-object v1, v0, LX/0opQ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, LX/0opQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lDE;

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0LkD;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0LkD;->A08:LX/0Su2;

    iput-object v7, v5, LX/0LkD;->A07:LX/0MVe;

    iput-object v6, v5, LX/0LkD;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v4, v5, LX/0LkD;->A0A:LX/0ZjF;

    iput-object v3, v5, LX/0LkD;->A06:LX/0Uiu;

    iput-object v2, v5, LX/0LkD;->A09:LX/03Zy;

    iput-object v1, v5, LX/0LkD;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v0, v5, LX/0LkD;->A0B:LX/0lDE;

    const/4 v0, 0x3

    new-instance v1, LX/0Sfh;

    invoke-direct {v1, v5, v0}, LX/0Sfh;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v5, LX/0LkD;->A0C:LX/14dz;

    const/16 v0, 0x1c

    new-instance v1, LX/0jAz;

    invoke-direct {v1, v5, v0}, LX/0jAz;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v5, LX/0LkD;->A0D:LX/14dz;

    goto/16 :goto_a

    :pswitch_9
    iget-object v6, v0, LX/0opQ;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ZoZ;

    iget-object v4, v0, LX/0opQ;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0opQ;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0opQ;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0opQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HJX;

    iget-object v1, v0, LX/0HJX;->A00:Landroid/content/Context;

    new-instance v5, LX/0lE0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0lE0;->A02:LX/0ZoZ;

    iput-object v4, v5, LX/0lE0;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v5, LX/0lE0;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v5, LX/0lE0;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v1, v5, LX/0lE0;->A00:Landroid/content/Context;

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v1, v5}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, v5, LX/0lE0;->A01:Landroid/view/GestureDetector;

    goto/16 :goto_a

    :pswitch_a
    iget-object v6, v0, LX/0opQ;->A02:Ljava/lang/Object;

    check-cast v6, LX/0P3Q;

    iget-object v4, v0, LX/0opQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0cfg;

    iget-object v3, v0, LX/0opQ;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0opQ;->A03:Ljava/lang/Object;

    check-cast v2, LX/0lDE;

    iget-object v0, v0, LX/0opQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HJX;

    iget-object v1, v0, LX/0HJX;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0HJX;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0XGQ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0XGQ;->A0H:LX/0P3Q;

    iput-object v4, v5, LX/0XGQ;->A0G:LX/0cfg;

    iput-object v3, v5, LX/0XGQ;->A0O:Lkotlin/jvm/functions/Function0;

    iput-object v2, v5, LX/0XGQ;->A0J:LX/0lDE;

    iput-object v1, v5, LX/0XGQ;->A04:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v5, LX/0XGQ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v5, LX/0XGQ;->A01:Landroid/os/Handler;

    new-instance v2, LX/0nVl;

    invoke-direct {v2}, LX/0nVl;-><init>()V

    const/16 v1, 0x3e

    new-instance v0, LX/0ogU;

    invoke-direct {v0, v5, v1}, LX/0ogU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0nVl;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x76

    new-instance v0, LX/0orO;

    invoke-direct {v0, v1, v2, v5}, LX/0orO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0nVl;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x3f

    new-instance v0, LX/0ogU;

    invoke-direct {v0, v5, v1}, LX/0ogU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0nVl;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x40

    new-instance v0, LX/0ogU;

    invoke-direct {v0, v5, v1}, LX/0ogU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0nVl;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    new-instance v0, LX/0ofV;

    invoke-direct {v0, v5, v1}, LX/0ofV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0nVl;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v5, LX/0XGQ;->A0D:LX/0nVl;

    const/4 v1, 0x4

    new-instance v0, LX/0mxI;

    invoke-direct {v0, v5, v1}, LX/0mxI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0XGQ;->A08:LX/0Trb;

    new-instance v0, LX/0nq0;

    invoke-direct {v0, v5}, LX/0nq0;-><init>(LX/0XGQ;)V

    iput-object v0, v5, LX/0XGQ;->A0K:Ljava/lang/Runnable;

    goto/16 :goto_a

    :pswitch_b
    iget-object v5, v0, LX/0opQ;->A02:Ljava/lang/Object;

    check-cast v5, LX/0HJX;

    iget-object v7, v5, LX/0HJX;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0opQ;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v4, v0, LX/0opQ;->A01:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    iget-object v3, v0, LX/0opQ;->A03:Ljava/lang/Object;

    check-cast v3, LX/016J;

    iget-object v2, v0, LX/0opQ;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x702

    new-instance v1, LX/0wbx;

    invoke-direct {v1, v0}, LX/0wbx;-><init>(I)V

    const-class v0, LX/0kvo;

    invoke-virtual {v5, v0, v1}, LX/08fd;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kvo;

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v5, LX/03Vn;

    invoke-direct {v5, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v7, v5, LX/03Vn;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v6, v5, LX/03Vn;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v4, v5, LX/03Vn;->A08:LX/10AB;

    iput-object v3, v5, LX/03Vn;->A04:LX/016J;

    iput-object v2, v5, LX/03Vn;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v1, v5, LX/03Vn;->A05:LX/0kvo;

    goto/16 :goto_a

    :pswitch_c
    iget-object v6, v0, LX/0opQ;->A03:Ljava/lang/Object;

    check-cast v6, LX/03Pc;

    iget-object v4, v0, LX/0opQ;->A04:Ljava/lang/Object;

    check-cast v4, LX/0eEj;

    iget-object v1, v0, LX/0opQ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HJX;

    iget-object v3, v1, LX/0HJX;->A00:Landroid/content/Context;

    iget-object v2, v1, LX/0HJX;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0opQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0dF2;

    iget-object v0, v0, LX/0opQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    new-instance v5, LX/0mMC;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0mMC;->A07:LX/03Pc;

    iput-object v4, v5, LX/0mMC;->A09:LX/0eEj;

    iput-object v3, v5, LX/0mMC;->A00:Landroid/content/Context;

    iput-object v1, v5, LX/0mMC;->A08:LX/0dF2;

    iput-object v0, v5, LX/0mMC;->A04:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    iput-object v0, v5, LX/0mMC;->A03:LX/0BAI;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v5, LX/0mMC;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/05B7;->A03:LX/05B7;

    iput-object v0, v5, LX/0mMC;->A05:LX/05B7;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v5, LX/0mMC;->A02:Landroid/os/Handler;

    invoke-static {}, LX/06ej;->A00()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v5, LX/0mMC;->A01:Landroid/os/Handler;

    const/4 v1, 0x6

    new-instance v0, LX/08xe;

    invoke-direct {v0, v5, v1}, LX/08xe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03ap;->A01(LX/04a5;)V

    iput-object v0, v5, LX/0mMC;->A06:LX/04a5;

    goto/16 :goto_a

    :pswitch_d
    iget-object v1, v0, LX/0opQ;->A04:Ljava/lang/Object;

    check-cast v1, LX/0ChZ;

    iget-object v1, v1, LX/0ChZ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0opQ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Ffv;

    iget-object v5, v0, LX/0opQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/09Mh;

    iget-object v3, v0, LX/0opQ;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Mfv;

    iget-object v2, v0, LX/0opQ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Luu;

    new-instance v0, LX/067k;

    invoke-direct/range {v0 .. v5}, LX/067k;-><init>(Lcom/instagram/common/session/UserSession;LX/0Luu;LX/0Mfv;LX/0Ffv;LX/09Mh;)V

    return-object v0

    :pswitch_e
    iget-object v4, v0, LX/0opQ;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v0, LX/0opQ;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0opQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ey;

    iget-object v1, v0, LX/0opQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/02M8;

    iget-object v0, v0, LX/0opQ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0DbG;

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v5, LX/0Gfy;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0Gfy;->A00:Landroid/content/Context;

    iput-object v3, v5, LX/0Gfy;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v5, LX/0Gfy;->A01:LX/06ey;

    iput-object v1, v5, LX/0Gfy;->A03:LX/02M8;

    iput-object v0, v5, LX/0Gfy;->A04:LX/0DbG;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v5, LX/0Gfy;->A05:Ljava/lang/Integer;

    goto/16 :goto_a

    :pswitch_f
    iget-object v1, v0, LX/0opQ;->A03:Ljava/lang/Object;

    check-cast v1, LX/09Dd;

    iget-object v1, v1, LX/09Dd;->A00:LX/08q4;

    if-eqz v1, :cond_1b

    iget-object v4, v1, LX/08q4;->A01:Ljava/lang/String;

    if-eqz v4, :cond_1b

    iget-object v3, v0, LX/0opQ;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0opQ;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0opQ;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v6, v0, LX/0opQ;->A01:Ljava/lang/Object;

    check-cast v6, LX/0BgR;

    new-instance v5, LX/0GqL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0GqL;->A07:Ljava/lang/String;

    iput-object v3, v5, LX/0GqL;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v2, v5, LX/0GqL;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v1, v5, LX/0GqL;->A00:Landroid/content/Context;

    iput-object v6, v5, LX/0GqL;->A06:LX/0BgR;

    const/16 v1, 0x13

    new-instance v0, LX/0ldf;

    invoke-direct {v0, v5, v1}, LX/0ldf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v5, LX/0GqL;->A08:LX/14dz;

    const/16 v0, 0x19

    new-instance v4, LX/0Eik;

    invoke-direct {v4, v5, v0}, LX/0Eik;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v5, LX/0GqL;->A02:LX/00ew;

    const/4 v1, 0x4

    new-instance v0, LX/0FAT;

    invoke-direct {v0, v5, v1}, LX/0FAT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0GqL;->A03:LX/0xzN;

    iget-object v3, v6, LX/0BgR;->A08:LX/02JG;

    iget-object v2, v3, LX/02JG;->A05:LX/00kx;

    invoke-virtual {v2}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/08HJ;->A05:LX/08HJ;

    if-ne v1, v0, :cond_19

    sget-object v0, LX/08HJ;->A02:LX/08HJ;

    invoke-virtual {v2, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    :cond_19
    iget-object v0, v6, LX/0BgR;->A07:LX/09Dd;

    iput-object v0, v3, LX/02JG;->A00:LX/09Dd;

    sget-object v0, LX/0009;->A0K:Ljava/lang/Integer;

    invoke-static {v0}, LX/04hi;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v6, LX/0BgR;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A03:LX/00ks;

    iget-object v0, v6, LX/0BgR;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0, v4}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    :cond_1a
    const/4 v1, 0x5

    new-instance v0, LX/06DS;

    invoke-direct {v0, v5, v1}, LX/06DS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0GqL;->A05:LX/04lj;

    goto/16 :goto_a

    :cond_1b
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_10
    iget-object v2, v0, LX/0opQ;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v1, 0x7f0b0237

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0BmN;->A00(Landroid/view/View;)LX/0oaZ;

    move-result-object v5

    iget-object v4, v0, LX/0opQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/06lg;

    iget-object v3, v0, LX/0opQ;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Jiw;

    iget-object v2, v0, LX/0opQ;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v1, v0, LX/0opQ;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Flt;

    invoke-direct {v0, v4, v1, v2, v3}, LX/0Flt;-><init>(LX/06lg;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0Jiw;)V

    invoke-interface {v5, v0}, LX/0oaZ;->GIV(LX/0lwB;)V

    return-object v5

    :pswitch_11
    iget-object v3, v0, LX/0opQ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Mcu;

    iget-object v1, v0, LX/0opQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/09Mh;

    iget-object v5, v1, LX/09Mh;->A02:LX/0Dys;

    iget-object v4, v0, LX/0opQ;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Cxk;

    iget-object v2, v0, LX/0opQ;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0opQ;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/067l;

    invoke-direct/range {v0 .. v5}, LX/067l;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mcu;LX/0Cxk;LX/0Dys;)V

    return-object v0

    :pswitch_12
    iget-object v1, v0, LX/0opQ;->A04:Ljava/lang/Object;

    check-cast v1, LX/0RHm;

    invoke-static {v1}, LX/0RHm;->A01(LX/0RHm;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    iget-object v7, v1, LX/0RHm;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0opQ;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    iget-object v4, v0, LX/0opQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/06ey;

    iget-object v3, v0, LX/0opQ;->A01:Ljava/lang/Object;

    const/16 v2, 0x2a

    new-instance v1, LX/0lbf;

    invoke-direct {v1, v3, v2}, LX/0lbf;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0opQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mta;

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v5, LX/0bhs;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0bhs;->A00:Landroid/content/Context;

    iput-object v7, v5, LX/0bhs;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v6, v5, LX/0bhs;->A01:Landroidx/fragment/app/Fragment;

    iput-object v4, v5, LX/0bhs;->A02:LX/06ey;

    iput-object v1, v5, LX/0bhs;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/0bhs;->A04:LX/0mta;

    const/16 v3, 0x3e

    new-instance v2, LX/0kaP;

    invoke-direct {v2, v5, v3}, LX/0kaP;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v5, LX/0bhs;->A06:LX/14dz;

    invoke-virtual {v0}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00Sr;

    new-instance v0, LX/0ShA;

    invoke-direct {v0, v5, v3}, LX/0ShA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/02JA;->A01(LX/00Sr;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v5, LX/0bhs;->A05:LX/14dz;

    iget-object v0, v5, LX/0bhs;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00Sr;

    const/16 v1, 0xa

    new-instance v0, LX/0Spg;

    invoke-direct {v0, v5, v1}, LX/0Spg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/02JA;->A01(LX/00Sr;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v5, LX/0bhs;->A07:LX/14dz;

    goto/16 :goto_a

    :pswitch_13
    iget-object v6, v0, LX/0opQ;->A01:Ljava/lang/Object;

    check-cast v6, LX/06lg;

    iget-object v5, v0, LX/0opQ;->A04:Ljava/lang/Object;

    check-cast v5, LX/0RHm;

    iget-object v4, v5, LX/0RHm;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0opQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0pip;

    iget-object v2, v0, LX/0opQ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Uiu;

    iget-object v1, v0, LX/0opQ;->A03:Ljava/lang/Object;

    check-cast v1, LX/06ep;

    iget-object v0, v5, LX/0RHm;->A04:Ljava/lang/Integer;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0mk3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0mk3;->A00:LX/06lg;

    iput-object v4, v5, LX/0mk3;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, LX/0mk3;->A05:LX/0pip;

    iput-object v2, v5, LX/0mk3;->A03:LX/0Uiu;

    iput-object v1, v5, LX/0mk3;->A01:LX/06ep;

    iput-object v0, v5, LX/0mk3;->A04:Ljava/lang/Integer;

    goto/16 :goto_a

    :pswitch_14
    iget-object v1, v0, LX/0opQ;->A04:Ljava/lang/Object;

    check-cast v1, LX/0RHm;

    iget-object v4, v1, LX/0RHm;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0opQ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0pip;

    iget-object v2, v0, LX/0opQ;->A03:Ljava/lang/Object;

    check-cast v2, LX/0pip;

    iget-object v1, v0, LX/0opQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pip;

    iget-object v0, v0, LX/0opQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0mk4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0mk4;->A03:LX/0pip;

    iput-object v2, v5, LX/0mk4;->A04:LX/0pip;

    iput-object v1, v5, LX/0mk4;->A02:LX/0pip;

    iput-object v0, v5, LX/0mk4;->A00:LX/06ey;

    sget-object v0, LX/0HOl;->A06:LX/02ic;

    invoke-interface {v0, v4}, LX/02ic;->Ay1(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0HOl;

    if-eqz v0, :cond_1c

    check-cast v1, LX/0HOl;

    :goto_8
    iput-object v1, v5, LX/0mk4;->A01:LX/0HOl;

    goto/16 :goto_a

    :cond_1c
    const/4 v1, 0x0

    goto :goto_8

    :pswitch_15
    iget-object v1, v0, LX/0opQ;->A04:Ljava/lang/Object;

    check-cast v1, LX/0RHm;

    iget-object v6, v1, LX/0RHm;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0opQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/06ey;

    iget-object v3, v0, LX/0opQ;->A02:Ljava/lang/Object;

    const/16 v1, 0x16

    new-instance v2, LX/0Shh;

    invoke-direct {v2, v3, v1}, LX/0Shh;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0opQ;->A03:Ljava/lang/Object;

    check-cast v1, LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mnc;

    iget-object v0, v0, LX/0opQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nmh;

    invoke-static {v6, v1, v0}, LX/0137;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0Vkn;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0Vkn;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v5, LX/0Vkn;->A00:LX/06ey;

    iput-object v2, v5, LX/0Vkn;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v1, v5, LX/0Vkn;->A03:LX/0mnc;

    iput-object v0, v5, LX/0Vkn;->A02:LX/0nmh;

    goto/16 :goto_a

    :pswitch_16
    iget-object v1, v0, LX/0opQ;->A04:Ljava/lang/Object;

    check-cast v1, LX/0RHm;

    iget-object v8, v1, LX/0RHm;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0opQ;->A02:Ljava/lang/Object;

    check-cast v7, LX/06lg;

    iget-object v6, v0, LX/0opQ;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Vsn;

    iget-object v4, v0, LX/0opQ;->A03:Ljava/lang/Object;

    check-cast v4, LX/0pao;

    iget-object v3, v0, LX/0opQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    new-instance v2, LX/0kbm;

    invoke-direct {v2, v3, v0}, LX/0kbm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2a

    new-instance v0, LX/0wcQ;

    invoke-direct {v0, v3, v1}, LX/0wcQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v5, LX/0mk8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0mk8;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v5, LX/0mk8;->A01:LX/06lg;

    iput-object v6, v5, LX/0mk8;->A04:LX/0nka;

    iput-object v4, v5, LX/0mk8;->A03:LX/0pao;

    iput-object v2, v5, LX/0mk8;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/0mk8;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v5, LX/0mk8;->A00:Landroid/os/Handler;

    goto/16 :goto_a

    :pswitch_17
    iget-object v1, v0, LX/0opQ;->A04:Ljava/lang/Object;

    check-cast v1, LX/0RHm;

    invoke-static {v1}, LX/0RHm;->A01(LX/0RHm;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v4, v1, LX/0RHm;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0opQ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Uiu;

    iget-object v2, v0, LX/0opQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ey;

    iget-object v1, v0, LX/0opQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vsn;

    iget-object v0, v0, LX/0opQ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0nkc;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v5, LX/0Vql;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0Vql;->A00:Landroid/app/Activity;

    iput-object v4, v5, LX/0Vql;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, LX/0Vql;->A05:LX/0Uiu;

    iput-object v2, v5, LX/0Vql;->A01:LX/06ey;

    iput-object v1, v5, LX/0Vql;->A03:LX/0nka;

    iput-object v0, v5, LX/0Vql;->A04:LX/0nkc;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0Vql;->A06:Ljava/lang/ref/WeakReference;

    goto/16 :goto_a

    :pswitch_18
    iget-object v1, v0, LX/0opQ;->A04:Ljava/lang/Object;

    check-cast v1, LX/0RHm;

    iget-object v6, v1, LX/0RHm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0RHm;->A01(LX/0RHm;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v3, v0, LX/0opQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0pip;

    iget-object v1, v0, LX/0opQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Pt5;

    iget-object v1, v0, LX/0opQ;->A03:Ljava/lang/Object;

    check-cast v1, LX/0pip;

    iget-object v0, v0, LX/0opQ;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v5, LX/0Vfm;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0Vfm;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v5, LX/0Vfm;->A00:Landroid/app/Activity;

    iput-object v3, v5, LX/0Vfm;->A04:LX/0pip;

    iput-object v2, v5, LX/0Vfm;->A03:LX/0Pt5;

    iput-object v1, v5, LX/0Vfm;->A05:LX/0pip;

    iput-object v0, v5, LX/0Vfm;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_a

    :pswitch_19
    iget-object v1, v0, LX/0opQ;->A04:Ljava/lang/Object;

    check-cast v1, LX/0RHm;

    invoke-static {v1}, LX/0RHm;->A01(LX/0RHm;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v4, v1, LX/0RHm;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0opQ;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/0opQ;->A03:Ljava/lang/Object;

    check-cast v1, LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0noc;

    iget-object v1, v0, LX/0opQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nuA;

    iget-object v0, v0, LX/0opQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nAY;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0Vgo;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0Vgo;->A00:Landroid/content/Context;

    iput-object v4, v5, LX/0Vgo;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v5, LX/0Vgo;->A02:LX/0noc;

    iput-object v1, v5, LX/0Vgo;->A03:LX/0nuA;

    iput-object v0, v5, LX/0Vgo;->A04:LX/0nAY;

    const/16 v1, 0x43

    new-instance v0, LX/0lbf;

    invoke-direct {v0, v3, v1}, LX/0lbf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v5, LX/0Vgo;->A05:LX/14dz;

    goto/16 :goto_a

    :pswitch_1a
    iget-object v1, v0, LX/0opQ;->A04:Ljava/lang/Object;

    check-cast v1, LX/0RHm;

    iget-object v7, v1, LX/0RHm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0RHm;->A01(LX/0RHm;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v4, v0, LX/0opQ;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v3, v0, LX/0opQ;->A00:Ljava/lang/Object;

    const/16 v1, 0x2e

    new-instance v2, LX/0lbf;

    invoke-direct {v2, v3, v1}, LX/0lbf;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0opQ;->A03:Ljava/lang/Object;

    check-cast v1, LX/0mff;

    iget-object v0, v0, LX/0opQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pt5;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v5, LX/0Vom;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0Vom;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v6, v5, LX/0Vom;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v4, v5, LX/0Vom;->A01:Landroidx/fragment/app/Fragment;

    iput-object v2, v5, LX/0Vom;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v1, v5, LX/0Vom;->A04:LX/0mff;

    iput-object v0, v5, LX/0Vom;->A05:LX/0Pt5;

    iput-object v6, v5, LX/0Vom;->A00:Landroid/content/Context;

    goto/16 :goto_a

    :pswitch_1b
    iget-object v8, v0, LX/0opQ;->A02:Ljava/lang/Object;

    check-cast v8, LX/06lg;

    iget-object v1, v0, LX/0opQ;->A04:Ljava/lang/Object;

    check-cast v1, LX/0RHm;

    iget-object v7, v1, LX/0RHm;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0opQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Pt5;

    iget-object v5, v0, LX/0opQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0pip;

    iget-object v4, v0, LX/0opQ;->A03:Ljava/lang/Object;

    check-cast v4, LX/0nkc;

    const/16 v0, 0x21

    new-instance v3, LX/0QlC;

    invoke-direct {v3, v8, v0}, LX/0QlC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x1a

    new-instance v2, LX/0Shh;

    invoke-direct {v2, v8, v0}, LX/0Shh;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v0, LX/0lA8;

    invoke-direct {v0, v8, v1}, LX/0lA8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v7, v2, v0}, LX/0QlC;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0Vhj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0Vhj;->A00:LX/06lg;

    iput-object v7, v2, LX/0Vhj;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v2, LX/0Vhj;->A03:LX/0Pt5;

    iput-object v5, v2, LX/0Vhj;->A04:LX/0pip;

    iput-object v4, v2, LX/0Vhj;->A02:LX/0nkc;

    iput-object v0, v2, LX/0Vhj;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xa

    new-instance v0, LX/07im;

    invoke-direct {v0, v2, v1}, LX/07im;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Vhj;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v5, LX/0Vhi;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Vhi;->A00:Ljava/util/List;

    goto/16 :goto_a

    :pswitch_1c
    iget-object v1, v0, LX/0opQ;->A04:Ljava/lang/Object;

    check-cast v1, LX/0RHm;

    invoke-static {v1}, LX/0RHm;->A01(LX/0RHm;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    iget-object v9, v1, LX/0RHm;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0opQ;->A03:Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v4, LX/0ihm;

    invoke-direct {v4, v2, v1}, LX/0ihm;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0opQ;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v2, LX/0oHa;

    invoke-direct {v2, v3, v1}, LX/0oHa;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0opQ;->A02:Ljava/lang/Object;

    check-cast v1, LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Vkp;

    iget-object v7, v0, LX/0opQ;->A01:Ljava/lang/Object;

    check-cast v7, LX/06lg;

    const/16 v18, 0x0

    const/16 v17, 0x1

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v5, LX/0a5X;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0a5X;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v7, v5, LX/0a5X;->A01:LX/06lg;

    iput-object v9, v5, LX/0a5X;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v5, LX/0a5X;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, v5, LX/0a5X;->A06:LX/0pip;

    iput-object v1, v5, LX/0a5X;->A04:LX/0mwA;

    const/4 v0, 0x5

    new-instance v13, LX/0oHa;

    invoke-direct {v13, v5, v0}, LX/0oHa;-><init>(Ljava/lang/Object;I)V

    const/16 v16, 0x1ef0

    const/4 v10, 0x0

    new-instance v6, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    invoke-direct/range {v6 .. v18}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0nva;LX/0QHx;LX/0QBM;LX/0pip;LX/10AB;LX/10AB;IZZ)V

    iput-object v6, v5, LX/0a5X;->A03:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    const v0, 0x1409e

    invoke-static {v9, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ig7;

    iput-object v0, v5, LX/0a5X;->A05:LX/0Ig7;

    goto/16 :goto_a

    :pswitch_1d
    iget-object v1, v0, LX/0opQ;->A02:Ljava/lang/Object;

    check-cast v1, LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Pt5;

    iget-object v6, v0, LX/0opQ;->A03:Ljava/lang/Object;

    check-cast v6, LX/0pao;

    iget-object v4, v0, LX/0opQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0NGO;

    iget-object v1, v0, LX/0opQ;->A04:Ljava/lang/Object;

    check-cast v1, LX/0RHm;

    iget-object v3, v1, LX/0RHm;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0opQ;->A01:Ljava/lang/Object;

    const/16 v1, 0x50

    new-instance v0, LX/0ldd;

    invoke-direct {v0, v2, v1}, LX/0ldd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v5, LX/0Vpo;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0Vpo;->A03:LX/0Pt5;

    iput-object v6, v5, LX/0Vpo;->A01:LX/0pao;

    iput-object v4, v5, LX/0Vpo;->A02:LX/0NGO;

    iput-object v3, v5, LX/0Vpo;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0Vpo;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_a

    :pswitch_1e
    iget-object v1, v0, LX/0opQ;->A04:Ljava/lang/Object;

    check-cast v1, LX/0RHm;

    invoke-static {v1}, LX/0RHm;->A01(LX/0RHm;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    iget-object v9, v0, LX/0opQ;->A03:Ljava/lang/Object;

    check-cast v9, LX/06lg;

    iget-object v8, v1, LX/0RHm;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0opQ;->A00:Ljava/lang/Object;

    check-cast v7, LX/06ey;

    iget-object v6, v1, LX/0RHm;->A02:Lcom/instagram/direct/capabilities/Capabilities;

    iget-object v4, v1, LX/0RHm;->A04:Ljava/lang/Integer;

    iget-object v3, v0, LX/0opQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0JxX;

    iget-object v2, v0, LX/0opQ;->A02:Ljava/lang/Object;

    const/16 v1, 0x51

    new-instance v0, LX/0ldd;

    invoke-direct {v0, v2, v1}, LX/0ldd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v5, LX/0Vly;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0Vly;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v9, v5, LX/0Vly;->A02:LX/06lg;

    iput-object v8, v5, LX/0Vly;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v7, v5, LX/0Vly;->A03:LX/06ey;

    iput-object v6, v5, LX/0Vly;->A05:Lcom/instagram/direct/capabilities/Capabilities;

    iput-object v4, v5, LX/0Vly;->A06:Ljava/lang/Integer;

    iput-object v3, v5, LX/0Vly;->A01:LX/0JxX;

    iput-object v0, v5, LX/0Vly;->A07:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_a

    :pswitch_1f
    iget-object v1, v0, LX/0opQ;->A04:Ljava/lang/Object;

    check-cast v1, LX/0RHm;

    invoke-static {v1}, LX/0RHm;->A01(LX/0RHm;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    iget-object v7, v1, LX/0RHm;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0opQ;->A01:Ljava/lang/Object;

    check-cast v6, LX/0pip;

    iget-object v2, v0, LX/0opQ;->A03:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v4, LX/0oHa;

    invoke-direct {v4, v2, v1}, LX/0oHa;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0opQ;->A02:Ljava/lang/Object;

    const/16 v2, 0x18

    new-instance v1, LX/0fol;

    invoke-direct {v1, v3, v2}, LX/0fol;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0opQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0Bky;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0Bky;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v5, LX/0Bky;->A05:LX/0pip;

    iput-object v4, v5, LX/0Bky;->A06:LX/0pip;

    iput-object v1, v5, LX/0Bky;->A04:LX/0pip;

    iput-object v0, v5, LX/0Bky;->A00:LX/06ey;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0Bky;->A03:Ljava/lang/ref/WeakReference;

    goto/16 :goto_a

    :pswitch_20
    iget-object v1, v0, LX/0opQ;->A04:Ljava/lang/Object;

    check-cast v1, LX/0RHm;

    invoke-static {v1}, LX/0RHm;->A01(LX/0RHm;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    iget-object v8, v1, LX/0RHm;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0RHm;->A02:Lcom/instagram/direct/capabilities/Capabilities;

    iget-object v6, v0, LX/0opQ;->A01:Ljava/lang/Object;

    check-cast v6, LX/0pip;

    iget-object v1, v0, LX/0opQ;->A03:Ljava/lang/Object;

    check-cast v1, LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0nmi;

    iget-object v3, v0, LX/0opQ;->A02:Ljava/lang/Object;

    const/4 v2, 0x4

    new-instance v1, LX/0oHa;

    invoke-direct {v1, v3, v2}, LX/0oHa;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0opQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    invoke-static {v8, v7, v4}, LX/00J6;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0Blk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0Blk;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v5, LX/0Blk;->A02:Lcom/instagram/direct/capabilities/Capabilities;

    iput-object v6, v5, LX/0Blk;->A05:LX/0pip;

    iput-object v4, v5, LX/0Blk;->A03:LX/0nmi;

    iput-object v1, v5, LX/0Blk;->A06:LX/0pip;

    iput-object v0, v5, LX/0Blk;->A00:LX/06ey;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0Blk;->A04:Ljava/lang/ref/WeakReference;

    goto/16 :goto_a

    :pswitch_21
    iget-object v4, v0, LX/0opQ;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0opQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lg;

    iget-object v2, v0, LX/0opQ;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0opQ;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0opQ;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/06Vs;

    invoke-direct {v5, v1, v0}, LX/0Wlk;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v5, LX/06Vs;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, LX/06Vs;->A00:LX/06lg;

    iput-object v2, v5, LX/06Vs;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x39

    new-instance v0, LX/0ohQ;

    invoke-direct {v0, v5, v1}, LX/0ohQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v5, LX/06Vs;->A02:LX/14dz;

    goto/16 :goto_a

    :pswitch_22
    iget-object v4, v0, LX/0opQ;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0opQ;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0opQ;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0opQ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0opQ;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/0IKw;

    invoke-direct {v5, v3, v2}, LX/0Wlk;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v5, LX/0IKw;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/0IKw;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/0IKw;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_a

    :pswitch_23
    iget-object v4, v0, LX/0opQ;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0opQ;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0opQ;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0opQ;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0opQ;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/0WU0;

    invoke-direct {v5, v1, v0}, LX/0Wlk;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v5, LX/0WU0;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, LX/0WU0;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v5, LX/0WU0;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v0

    iput-object v0, v5, LX/0WU0;->A00:LX/02su;

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81068800322206L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v1, 0x3a

    new-instance v0, LX/0ohQ;

    invoke-direct {v0, v5, v1}, LX/0ohQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    :goto_9
    iput-object v0, v5, LX/0WU0;->A02:LX/14dz;

    goto :goto_a

    :cond_1d
    const-class v2, LX/0mXL;

    const/4 v1, 0x0

    new-instance v0, LX/0ojP;

    invoke-direct {v0, v4, v1}, LX/0ojP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v0}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/06cy;

    invoke-direct {v0, v1}, LX/06cy;-><init>(Ljava/lang/Object;)V

    goto :goto_9

    :pswitch_24
    iget-object v4, v0, LX/0opQ;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0opQ;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0opQ;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0opQ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0opQ;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/02x3;

    invoke-direct {v5, v3, v2}, LX/0Wlk;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v5, LX/02x3;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/02x3;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/02x3;->A02:Lkotlin/jvm/functions/Function0;

    :goto_a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_25
    iget-object v8, v0, LX/0opQ;->A04:Ljava/lang/Object;

    check-cast v8, LX/0JWa;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0RlW;->A00(Landroid/content/Context;)LX/0Won;

    move-result-object v7

    new-instance v1, LX/06IK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v1}, LX/0Won;->A01(LX/0YbI;)V

    const/4 v6, 0x0

    new-instance v2, LX/0HFe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v2, LX/0HFe;->A00:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, LX/0Won;->A01(LX/0YbI;)V

    iget-object v5, v0, LX/0opQ;->A02:Ljava/lang/Object;

    check-cast v5, LX/0bhz;

    invoke-virtual {v8}, LX/0JWa;->A3Z()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v0, LX/0opQ;->A03:Ljava/lang/Object;

    check-cast v3, LX/0UpK;

    iget-object v1, v0, LX/0opQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lB3;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0N9w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0N9w;->A02:LX/0lAw;

    iput-object v4, v2, LX/0N9w;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0N9w;->A04:LX/0UpK;

    iput-object v8, v2, LX/0N9w;->A00:LX/06ey;

    iput-object v1, v2, LX/0N9w;->A03:LX/0lB3;

    iput-boolean v6, v2, LX/0N9w;->A05:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, LX/0Won;->A01(LX/0YbI;)V

    iget-object v2, v0, LX/0opQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cCm;

    iget-object v0, v8, LX/0JWa;->A0W:LX/0lB5;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0N8E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0N8E;->A01:LX/0nau;

    iput-object v0, v1, LX/0N8E;->A00:LX/0lB5;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v0, LX/0EWW;

    invoke-direct {v0, v7}, LX/0EWW;-><init>(LX/0Won;)V

    return-object v0

    :pswitch_26
    iget-object v2, v0, LX/0opQ;->A04:Ljava/lang/Object;

    check-cast v2, LX/0AIO;

    sget-object v1, LX/0AIO;->A04:Ljava/util/Set;

    iget-object v2, v2, LX/0AIO;->A00:LX/08Ke;

    iget-object v1, v0, LX/0opQ;->A02:Ljava/lang/Object;

    if-ne v2, v1, :cond_1e

    iget-object v2, v0, LX/0opQ;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, LX/0opQ;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v2}, LX/08yI;->A00(Landroid/view/View;Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v0, v0, LX/0opQ;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v1

    :goto_b
    const/4 v0, 0x1

    if-nez v1, :cond_1f

    :cond_1e
    const/4 v0, 0x0

    :cond_1f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    iget-object v0, v0, LX/0opQ;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Njj;

    invoke-virtual {v0}, LX/0Njj;->A01()V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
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
        :pswitch_2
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
        :pswitch_3
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
    .end packed-switch
.end method
