.class public final Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.profile.edit.gridreorder.api.ProfileGridPinningApiUtil$Companion$performMediaAction$1"
    f = "ProfileGridPinningApiUtil.kt"
    l = {
        0xb2
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final synthetic A05:I

.field public final synthetic A06:I

.field public final synthetic A07:I

.field public final synthetic A08:I

.field public final synthetic A09:Landroidx/fragment/app/Fragment;

.field public final synthetic A0A:Lcom/instagram/common/session/UserSession;

.field public final synthetic A0B:LX/0MIS;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Ljava/lang/String;

.field public final synthetic A0G:Ljava/lang/String;

.field public final synthetic A0H:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0I:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0MIS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZ)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1;->A09:Landroidx/fragment/app/Fragment;

    iput p12, p0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1;->A06:I

    iput-object p4, p0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1;->A0E:Ljava/lang/String;

    iput-object p5, p0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1;->A0C:Ljava/lang/String;

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1;->A0J:Z

    iput-object p2, p0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1;->A0A:Lcom/instagram/common/session/UserSession;

    iput p13, p0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1;->A05:I

    iput-object p6, p0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1;->A0G:Ljava/lang/String;

    iput-object p7, p0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1;->A0D:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1;->A0B:LX/0MIS;

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1;->A0K:Z

    iput-object p8, p0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1;->A0F:Ljava/lang/String;

    iput-object p10, p0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1;->A0I:Lkotlin/jvm/functions/Function0;

    iput p14, p0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1;->A08:I

    move/from16 v0, p15

    iput v0, p0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1;->A07:I

    iput-object p11, p0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1;->A0H:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 34

    move-object/from16 v0, p0

    iget-object v15, v0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1;->A09:Landroidx/fragment/app/Fragment;

    iget v14, v0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1;->A06:I

    iget-object v13, v0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1;->A0E:Ljava/lang/String;

    iget-object v12, v0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1;->A0C:Ljava/lang/String;

    iget-boolean v11, v0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1;->A0J:Z

    iget-object v10, v0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1;->A0A:Lcom/instagram/common/session/UserSession;

    iget v9, v0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1;->A05:I

    iget-object v8, v0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1;->A0G:Ljava/lang/String;

    iget-object v7, v0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1;->A0D:Ljava/lang/String;

    iget-object v6, v0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1;->A0B:LX/0MIS;

    iget-boolean v5, v0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1;->A0K:Z

    iget-object v4, v0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1;->A0F:Ljava/lang/String;

    iget-object v3, v0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1;->A0I:Lkotlin/jvm/functions/Function0;

    iget v2, v0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1;->A08:I

    iget v1, v0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1;->A07:I

    iget-object v0, v0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1;->A0H:Lkotlin/jvm/functions/Function0;

    new-instance v16, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1;

    move-object/from16 v25, p2

    move/from16 v32, v11

    move/from16 v33, v5

    move/from16 v30, v2

    move/from16 v31, v1

    move/from16 v28, v14

    move/from16 v29, v9

    move-object/from16 v26, v3

    move-object/from16 v27, v0

    move-object/from16 v24, v4

    move-object/from16 v23, v7

    move-object/from16 v22, v8

    move-object/from16 v21, v12

    move-object/from16 v20, v13

    move-object/from16 v19, v6

    move-object/from16 v18, v10

    move-object/from16 v17, v15

    invoke-direct/range {v16 .. v33}, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0MIS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZ)V

    return-object v16
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    sget-object v13, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v14, p0

    iget v0, v14, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1;->A01:I

    const/4 v12, 0x1

    if-eqz v0, :cond_0

    iget v6, v14, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1;->A00:I

    iget-object v11, v14, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1;->A04:Ljava/lang/Object;

    check-cast v11, LX/05su;

    iget-object v10, v14, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1;->A03:Ljava/lang/Object;

    check-cast v10, Landroid/app/Dialog;

    iget-object v9, v14, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1;->A02:Ljava/lang/Object;

    check-cast v9, LX/17zb;

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {v14}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v1

    sget-object v0, LX/17zb;->A00:LX/0RvX;

    invoke-interface {v1, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v9

    check-cast v9, LX/17zb;

    iget-object v8, v14, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1;->A09:Landroidx/fragment/app/Fragment;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v10, LX/0573;

    invoke-direct {v10, v0, v12}, LX/0573;-><init>(Landroid/content/Context;Z)V

    iget v0, v14, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1;->A06:I

    invoke-virtual {v8, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0573;->A00(Ljava/lang/String;)V

    invoke-static {v10}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    iget-object v7, v14, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1;->A0E:Ljava/lang/String;

    iget-object v2, v14, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1;->A0C:Ljava/lang/String;

    const-string v1, "grid"

    iget-boolean v0, v14, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1;->A0J:Z

    invoke-static {v7, v2, v1, v0}, LX/0TvN;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v6

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v11

    :try_start_1
    sget-object v5, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler;->A00:Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler;

    iget-object v4, v14, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v14, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1;->A0G:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v14, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1;->A0D:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v14, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1;->A0B:LX/0MIS;

    move-object/from16 v33, v0

    iget-boolean v0, v14, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1;->A0K:Z

    move/from16 v18, v0

    iget v0, v14, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1;->A05:I

    move/from16 v17, v0

    iget-object v0, v14, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1;->A0F:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v14, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1;->A0I:Lkotlin/jvm/functions/Function0;

    iget v3, v14, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1;->A08:I

    iget v2, v14, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1;->A07:I

    iget-object v1, v14, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1;->A0H:Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x0

    new-instance v0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1$1;

    move-object/from16 v26, v11

    move-object/from16 v27, v9

    move/from16 v28, v6

    move/from16 v29, v17

    move/from16 v30, v3

    move/from16 v31, v2

    move/from16 v32, v18

    move-object/from16 v19, v7

    move-object/from16 v22, v16

    move-object/from16 v24, v15

    move-object/from16 v25, v1

    move-object v15, v0

    move-object/from16 v16, v8

    move-object/from16 v17, v4

    move-object/from16 v18, v33

    invoke-direct/range {v15 .. v32}, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1$1;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0MIS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/05su;LX/17zb;IIIIZ)V

    iput-object v9, v14, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1;->A02:Ljava/lang/Object;

    iput-object v10, v14, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1;->A03:Ljava/lang/Object;

    iput-object v11, v14, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1;->A04:Ljava/lang/Object;

    iput v6, v14, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1;->A00:I

    iput v12, v14, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1;->A01:I

    invoke-virtual {v5, v4, v14, v0}, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler;->A01(Lcom/instagram/common/session/UserSession;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_2

    return-object v13
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    iget-boolean v0, v11, LX/05su;->A00:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v1, "ProfileGridPinningApi"

    if-eqz v0, :cond_1

    :try_start_3
    const-string v0, "Confirmed pin post-processing failed"

    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/0TvN;->A02(I)V

    goto :goto_0

    :cond_1
    const-string v0, "Pin action failed"

    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x0

    invoke-static {v6}, LX/0TvN;->A01(I)V

    if-eqz v9, :cond_2

    invoke-interface {v9}, LX/17zb;->Dq5()Z

    move-result v0

    if-ne v0, v12, :cond_2

    iget-object v0, v14, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1;->A09:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0QTY;->A00:LX/0THA;

    iget v0, v14, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1;->A05:I

    invoke-virtual {v1, v0, v2}, LX/0THA;->A01(ILjava/lang/Integer;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    :goto_0
    sget-object v2, LX/0TvN;->A00:LX/02su;

    const v1, 0xccf31b1

    invoke-interface {v2, v1, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    invoke-interface {v2, v1, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_3
    invoke-virtual {v10}, Landroid/app/Dialog;->dismiss()V

    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v13

    :catch_1
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v2, LX/0TvN;->A00:LX/02su;

    const v1, 0xccf31b1

    invoke-interface {v2, v1, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x4

    invoke-interface {v2, v1, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_4
    invoke-virtual {v10}, Landroid/app/Dialog;->dismiss()V

    throw v3
.end method
