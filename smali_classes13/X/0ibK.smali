.class public final LX/0ibK;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0ibK;->$t:I

    .line 268435457
    .line 268435458
    iput-object p5, p0, LX/0ibK;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0ibK;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0ibK;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0ibK;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Landroid/graphics/Matrix;Landroid/graphics/Paint;LX/0FXa;LX/0QWO;I)V
    .locals 1

    iput p5, p0, LX/0ibK;->$t:I

    iput-object p3, p0, LX/0ibK;->A03:Ljava/lang/Object;

    if-eqz p5, :cond_0

    iput-object p2, p0, LX/0ibK;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0ibK;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0ibK;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0ibK;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0ibK;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0ibK;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v8, p1

    iget v0, p0, LX/0ibK;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v7, p0, LX/0ibK;->A03:Ljava/lang/Object;

    check-cast v7, LX/0ECr;

    iget-object v6, p0, LX/0ibK;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    iget-object v0, p0, LX/0ibK;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Dl8;

    iget-object v5, v0, LX/0Dl8;->A02:Ljava/lang/String;

    const-string v0, "android_purge_26_q3_ClipsFriendlyViewerComponent_handlePromptClick"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_FriendlyViewerBottomSheetFragment_newInstance"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    new-instance v4, LX/0JXG;

    invoke-direct {v4}, LX/02e9;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    const/4 v2, 0x1

    const-string v0, "_"

    invoke-static {v5, v0, v1}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_id"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v1, v7, LX/0ECr;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0TPz;

    invoke-direct {v0, v1}, LX/0TPz;-><init>(LX/06by;)V

    iput-boolean v2, v0, LX/0TPz;->A1Y:Z

    invoke-virtual {v0}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v0

    invoke-virtual {v0, v6, v4}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v8, Landroid/graphics/Bitmap;

    iget-object v1, p0, LX/0ibK;->A01:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05su;->A00:Z

    if-nez v8, :cond_1

    iget-object v1, p0, LX/0ibK;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const-string v0, "clips_this_or_that_blur"

    new-instance v10, Landroid/os/HandlerThread;

    invoke-direct {v10, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-static {v10}, LX/0kyq;->A00(Landroid/os/HandlerThread;)V

    invoke-virtual {v10}, Ljava/lang/Thread;->start()V

    invoke-virtual {v10}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v7, p0, LX/0ibK;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/app/Activity;

    iget-object v9, p0, LX/0ibK;->A02:Ljava/lang/Object;

    check-cast v9, Landroid/os/Handler;

    iget-object v11, p0, LX/0ibK;->A03:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    new-instance v6, LX/0fb8;

    invoke-direct/range {v6 .. v11}, LX/0fb8;-><init>(Landroid/app/Activity;Landroid/graphics/Bitmap;Landroid/os/Handler;Landroid/os/HandlerThread;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :pswitch_1
    check-cast v8, Ljava/lang/Throwable;

    iget-object v5, p0, LX/0ibK;->A03:Ljava/lang/Object;

    check-cast v5, LX/0dCL;

    invoke-static {v5}, LX/0dCL;->A0E(LX/0dCL;)Ljava/lang/Object;

    move-result-object v4

    iget-object v3, p0, LX/0ibK;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0ibK;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-static {v5}, LX/0dCL;->A0I(LX/0dCL;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VEM;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v4

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0dCL;->A0A(LX/0dCL;)LX/0mno;

    move-result-object v2

    iget-object v1, p0, LX/0ibK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F0I;

    const-string v0, "request_cancelled"

    invoke-interface {v2, v1, v0, v8}, LX/0mno;->EiF(LX/0F0I;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/0dCL;->A05(LX/0dCL;)Landroid/os/Handler;

    move-result-object v1

    new-instance v6, LX/0dyl;

    invoke-direct {v6, v5}, LX/0dyl;-><init>(LX/0dCL;)V

    goto :goto_3

    :pswitch_2
    check-cast v8, Ljava/lang/Throwable;

    iget-object v1, p0, LX/0ibK;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v7, p0, LX/0ibK;->A02:Ljava/lang/Object;

    check-cast v7, LX/0F0I;

    iget-object v0, v7, LX/0F0I;->A04:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget v1, v7, LX/0F0I;->A01:I

    iget v0, v7, LX/0F0I;->A00:I

    new-instance v2, LX/0FVT;

    invoke-direct {v2, v3, v1, v0}, LX/0FVT;-><init>(Ljava/lang/String;II)V

    iget-wide v0, v7, LX/0F0I;->A02:J

    new-instance v6, LX/0FVA;

    invoke-direct {v6, v2, v0, v1}, LX/0FVA;-><init>(LX/0FVT;J)V

    iget-object v5, p0, LX/0ibK;->A03:Ljava/lang/Object;

    check-cast v5, LX/0dCL;

    invoke-static {v5}, LX/0dCL;->A0E(LX/0dCL;)Ljava/lang/Object;

    move-result-object v4

    iget-object v3, p0, LX/0ibK;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    invoke-static {v5}, LX/0dCL;->A0I(LX/0dCL;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VEM;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0VEM;->A02()LX/0mLy;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v0

    :goto_2
    if-ne v1, v3, :cond_4

    invoke-interface {v2, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VEM;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit v4

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0dCL;->A0A(LX/0dCL;)LX/0mno;

    move-result-object v1

    const-string v0, "request_cancelled"

    invoke-interface {v1, v7, v0, v8}, LX/0mno;->EiF(LX/0F0I;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/0dCL;->A05(LX/0dCL;)Landroid/os/Handler;

    move-result-object v1

    new-instance v6, LX/0dyM;

    invoke-direct {v6, v5}, LX/0dyM;-><init>(LX/0dCL;)V

    :goto_3
    invoke-virtual {v1, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0ibK;->A00:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05su;->A00:Z

    iget-object v4, p0, LX/0ibK;->A03:Ljava/lang/Object;

    check-cast v4, LX/0JXD;

    iget-object v3, v4, LX/0JXD;->A05:LX/0TNa;

    if-eqz v3, :cond_5

    iget-object v0, v4, LX/0JXD;->A00:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A01:Ljava/lang/String;

    :goto_4
    iget-object v1, v4, LX/0JXD;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v0, v3, LX/0TNa;->A00:LX/0JWa;

    invoke-virtual {v0, v1, v2}, LX/0JWa;->A4C(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)V

    :cond_5
    iget-object v2, p0, LX/0ibK;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0811e8

    invoke-static {v1, v2, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    iget-object v3, p0, LX/0ibK;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0811f1

    invoke-static {v1, v3, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040705

    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto/16 :goto_0

    :cond_6
    const/4 v2, 0x0

    goto :goto_4

    :pswitch_4
    iget-object v2, p0, LX/0ibK;->A03:Ljava/lang/Object;

    check-cast v2, LX/0JXD;

    iget-object v1, v2, LX/0JXD;->A05:LX/0TNa;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0JXD;->A00:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    if-eqz v0, :cond_7

    iget-object v6, v0, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A01:Ljava/lang/String;

    :goto_5
    iget-object v5, v2, LX/0JXD;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v3, p0, LX/0ibK;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v4, p0, LX/0ibK;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v2, p0, LX/0ibK;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0TNa;->A00:LX/0JWa;

    invoke-virtual/range {v1 .. v6}, LX/0JWa;->A45(Landroid/view/View;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    const/4 v6, 0x0

    goto :goto_5

    :pswitch_5
    iget-object v6, p0, LX/0ibK;->A01:Ljava/lang/Object;

    check-cast v6, LX/0mBx;

    invoke-interface {v6}, LX/0lkc;->ELu()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0009;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-interface {v6, v1, v0}, LX/0lkc;->ENb(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/06jc;->A00()LX/06jd;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-virtual {v0, v5}, LX/06jd;->A07(Z)Z

    iget-object v2, p0, LX/0ibK;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Oa5;

    iget-object v1, p0, LX/0ibK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KW2;

    iget-object v3, v1, LX/0KW2;->A05:LX/0P4g;

    sget-object v0, LX/0P4g;->A03:LX/0P4g;

    invoke-static {v3, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0, v5, v5}, LX/0Oa5;->A02(ZZZ)V

    iget-object v2, v1, LX/0KW2;->A0O:Ljava/lang/String;

    iget-object v1, v1, LX/0KW2;->A0R:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v6, v3, v0, v2, v1}, LX/0mBx;->EzE(LX/0P4g;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v8, LX/0UJd;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0ibK;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Ela;

    iget-boolean v0, v5, LX/0Ela;->A09:Z

    iget-object v4, v5, LX/0Ela;->A01:LX/0lkc;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0ibK;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ZvP;

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v3, v0, LX/0YCx;->A0B:Landroid/content/Context;

    iget-object v2, v5, LX/0Ela;->A04:Lcom/instagram/user/model/User;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x61442701

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0GV0;

    invoke-direct {v0, v1}, LX/0GV0;-><init>(LX/06cn;)V

    invoke-interface {v4, v3, v0}, LX/0lkc;->EpY(Landroid/content/Context;LX/0GV0;)V

    goto/16 :goto_0

    :cond_8
    sget-object v1, LX/0009;->A05:Ljava/lang/Integer;

    iget-object v2, v5, LX/0Ela;->A04:Lcom/instagram/user/model/User;

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/0lkc;->ENb(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A5X()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0ibK;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mnS;

    if-eqz v3, :cond_9

    iget-object v2, v5, LX/0Ela;->A05:Ljava/lang/String;

    invoke-virtual {v8}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06fw;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v1

    iget-object v0, p0, LX/0ibK;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4, v1, v3, v2, v0}, LX/0lkc;->Faw(Landroid/graphics/RectF;LX/0mnS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_9
    iget-object v1, v5, LX/0Ela;->A05:Ljava/lang/String;

    iget-boolean v0, v5, LX/0Ela;->A0A:Z

    invoke-interface {v4, v2, v1, v0}, LX/0lkc;->Fau(Lcom/instagram/user/model/User;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v8, Landroid/graphics/Canvas;

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ibK;->A03:Ljava/lang/Object;

    check-cast v0, LX/0FXa;

    iget-object v4, v0, LX/0FXa;->A02:Landroid/graphics/drawable/Drawable;

    iget v2, v0, LX/0FXa;->A01:I

    iget v1, v0, LX/0FXa;->A00:I

    invoke-virtual {v4, v3, v3, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_a
    invoke-static {v2, v1}, LX/0029;->A05(II)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v2, p0, LX/0ibK;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Paint;

    iget-object v1, p0, LX/0ibK;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Matrix;

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static {v3, v2, v0}, LX/0136;->A15(Landroid/graphics/Bitmap;Landroid/graphics/Paint;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, p0, LX/0ibK;->A02:Ljava/lang/Object;

    check-cast v0, LX/0QWO;

    invoke-virtual {v0, v8, v2}, LX/0QWO;->A00(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v8, Landroid/graphics/Canvas;

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0ibK;->A03:Ljava/lang/Object;

    check-cast v2, LX/0FXa;

    iget v1, v2, LX/0FXa;->A01:I

    if-lez v1, :cond_e

    iget v0, v2, LX/0FXa;->A00:I

    if-lez v0, :cond_e

    iget-object v5, v2, LX/0FXa;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v3, v3, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, LX/0ibK;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Matrix;

    invoke-virtual {v8, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :goto_6
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v2

    iget-object v1, p0, LX/0ibK;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_b
    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    move-result v1

    sget-boolean v0, LX/0PRQ;->A00:Z

    if-eqz v0, :cond_c

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v0

    if-eq v0, v1, :cond_d

    :cond_c
    invoke-virtual {v5, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_d
    invoke-virtual {v5, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto/16 :goto_0

    :cond_e
    iget-object v5, v2, LX/0FXa;->A02:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/0ibK;->A02:Ljava/lang/Object;

    check-cast v0, LX/0QWO;

    check-cast v0, LX/0FXe;

    iget-object v4, v0, LX/0FXe;->A00:Landroid/graphics/RectF;

    iget v0, v4, Landroid/graphics/RectF;->left:F

    float-to-int v3, v0

    iget v0, v4, Landroid/graphics/RectF;->top:F

    float-to-int v2, v0

    iget v0, v4, Landroid/graphics/RectF;->right:F

    float-to-int v1, v0

    iget v0, v4, Landroid/graphics/RectF;->bottom:F

    float-to-int v0, v0

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
