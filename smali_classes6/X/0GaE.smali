.class public final LX/0GaE;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/04OO;LX/057c;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0GaE;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/0GaE;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-boolean p7, p0, LX/0GaE;->A07:Z

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/0GaE;->A05:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/0GaE;->A03:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p5, p0, LX/0GaE;->A06:Ljava/lang/String;

    .line 268435468
    .line 268435469
    iput-object p1, p0, LX/0GaE;->A02:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZ)V
    .locals 1

    iput p8, p0, LX/0GaE;->$t:I

    iput-object p4, p0, LX/0GaE;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0GaE;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0GaE;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0GaE;->A01:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0GaE;->A07:Z

    iput-object p5, p0, LX/0GaE;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0GaE;->A06:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 12

    iget v2, p0, LX/0GaE;->$t:I

    move-object v9, p2

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    const/4 v1, 0x3

    if-eq v2, v1, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, p0, LX/0GaE;->A04:Ljava/lang/Object;

    check-cast v5, LX/057c;

    iget-boolean v1, p0, LX/0GaE;->A07:Z

    iget-object v6, p0, LX/0GaE;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0GaE;->A03:Ljava/lang/Object;

    check-cast v4, LX/04OO;

    iget-object v7, p0, LX/0GaE;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0GaE;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    new-instance v2, LX/0GaE;

    move-object v8, p2

    move v9, v1

    invoke-direct/range {v2 .. v9}, LX/0GaE;-><init>(Landroid/app/Activity;LX/04OO;LX/057c;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)V

    iput-object p1, v2, LX/0GaE;->A01:Ljava/lang/Object;

    return-object v2

    :cond_1
    iget-object v3, p0, LX/0GaE;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0GaE;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0GaE;->A05:Ljava/lang/String;

    iget-boolean v11, p0, LX/0GaE;->A07:Z

    iget-object v4, p0, LX/0GaE;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0GaE;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0GaE;->A06:Ljava/lang/String;

    const/4 v10, 0x1

    goto :goto_0

    :cond_2
    iget-object v7, p0, LX/0GaE;->A05:Ljava/lang/String;

    iget-object v8, p0, LX/0GaE;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0GaE;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0GaE;->A04:Ljava/lang/Object;

    iget-boolean v11, p0, LX/0GaE;->A07:Z

    iget-object v5, p0, LX/0GaE;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0GaE;->A01:Ljava/lang/Object;

    const/4 v10, 0x0

    goto :goto_0

    :cond_3
    iget-object v6, p0, LX/0GaE;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0GaE;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0GaE;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0GaE;->A01:Ljava/lang/Object;

    iget-boolean v11, p0, LX/0GaE;->A07:Z

    iget-object v7, p0, LX/0GaE;->A05:Ljava/lang/String;

    iget-object v8, p0, LX/0GaE;->A06:Ljava/lang/String;

    const/4 v10, 0x3

    :goto_0
    new-instance v2, LX/0GaE;

    invoke-direct/range {v2 .. v11}, LX/0GaE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZ)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0GaE;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0GaE;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0GaE;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v2, v0, LX/0GaE;->$t:I

    if-eqz v2, :cond_12

    const/4 v1, 0x1

    if-eq v2, v1, :cond_7

    const/4 v1, 0x2

    if-eq v2, v1, :cond_4

    const/4 v1, 0x3

    if-eq v2, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0GaE;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, v0, LX/0GaE;->A04:Ljava/lang/Object;

    check-cast v3, LX/057c;

    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A03(LX/057c;)LX/04OO;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v1, v0, LX/0GaE;->A02:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v1, LX/04OO;

    :cond_2
    :try_start_1
    iput v4, v0, LX/0GaE;->A00:I

    invoke-static {v1, v3, v0}, LX/057c;->A0D(LX/04OO;LX/057c;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :goto_0
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v7, v0, LX/0GaE;->A03:Ljava/lang/Object;

    check-cast v7, LX/00WW;

    invoke-static {}, LX/0113;->A0m()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, LX/00WW;->A5C:Ljava/lang/String;

    invoke-virtual {v7}, LX/00WW;->A0T()V

    sget-object v2, LX/0DuL;->A00:LX/0DuL;

    iget-object v3, v0, LX/0GaE;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v9, v0, LX/0GaE;->A04:Ljava/lang/Object;

    check-cast v9, LX/057c;

    iget-object v1, v9, LX/057c;->A0U:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v8, v0, LX/0GaE;->A02:Ljava/lang/Object;

    check-cast v8, LX/04OO;

    iget-boolean v11, v0, LX/0GaE;->A07:Z

    iget-object v4, v8, LX/04OO;->A09:Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    iget-object v10, v0, LX/0GaE;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0GaE;->A06:Ljava/lang/String;

    new-instance v6, LX/0Bcn;

    move-object v12, v6

    move-object v13, v7

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v0

    move/from16 v18, v11

    invoke-direct/range {v12 .. v18}, LX/0Bcn;-><init>(LX/00WW;LX/04OO;LX/057c;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual/range {v2 .. v11}, LX/0DuL;->A06(Landroid/content/Context;Lcom/instagram/api/schemas/MediaCroppingCoordinates;Lcom/instagram/common/session/UserSession;LX/0Lzr;LX/00WW;LX/04OO;LX/057c;Ljava/lang/String;Z)V

    goto/16 :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "ClipsPublishScreenFragment"

    const-string v0, "publish coroutine (without controller) threw"

    invoke-static {v1, v0, v2}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_4
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0GaE;->A00:I

    const/4 v5, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0GaE;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v3, v0, LX/0GaE;->A04:Ljava/lang/Object;

    check-cast v3, LX/057c;

    :try_start_2
    iget-object v1, v3, LX/057c;->A0U:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    sget-object v12, LX/05Mx;->A0F:LX/05Mx;

    sget-object v1, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;->$childSerializers:[LX/14dz;

    sget-object v7, Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;->A04:Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;

    const/4 v10, 0x0

    const/4 v9, 0x0

    new-instance v6, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;

    move-object v11, v10

    invoke-direct/range {v6 .. v11}, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;-><init>(Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;IZLjava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v6, v5}, LX/0101;->A0l(Ljava/lang/Object;I)LX/0dix;

    move-result-object v14

    iput-object v10, v0, LX/0GaE;->A01:Ljava/lang/Object;

    iput v8, v0, LX/0GaE;->A00:I

    move-object v10, v4

    move-object v11, v3

    move-object v15, v0

    invoke-static/range {v10 .. v15}, Lcom/instagram/fxcal/upsell/chaining/FxIg2WaChainingUpsellLauncher;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/05Mx;Lcom/instagram/common/session/UserSession;LX/0dix;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_6

    return-object v2

    :goto_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Ljava/lang/Boolean;

    goto/16 :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_7
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0GaE;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_3
    iget-object v3, v0, LX/0GaE;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0GaE;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/shortdrama/profilevisibility/ShortDramaProfileVisibilityRepository;

    iget-object v3, v0, LX/0GaE;->A05:Ljava/lang/String;

    iget-boolean v1, v0, LX/0GaE;->A07:Z

    iput v5, v0, LX/0GaE;->A00:I

    invoke-virtual {v4, v3, v0, v1}, Lcom/instagram/shortdrama/profilevisibility/ShortDramaProfileVisibilityRepository;->A01(Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_9

    return-object v2

    :goto_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_3
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v5

    :try_start_4
    sget-object v4, LX/06dv;->A01:LX/06dv;

    const-string v3, "ShortDramaProfileVisibilityLauncher.setEpisodeProfileVisibility"

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const v1, 0x30c03480

    invoke-static {v4, v2, v3, v5, v1}, LX/07je;->A01(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    const/4 v7, 0x0

    :goto_3
    iget-object v6, v0, LX/0GaE;->A03:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    check-cast v6, Landroid/app/Dialog;

    if-eqz v6, :cond_a

    :try_start_5
    invoke-static {v6}, LX/0SFJ;->A00(Landroid/app/Dialog;)V

    :cond_a
    iget-object v1, v0, LX/0GaE;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    if-nez v4, :cond_c

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-eqz v6, :cond_b
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-static {v6}, LX/0SFJ;->A00(Landroid/app/Dialog;)V

    :cond_b
    return-object v2

    :cond_c
    if-eqz v7, :cond_d

    :try_start_6
    iget-boolean v2, v0, LX/0GaE;->A07:Z

    const v1, 0x7f1340cc    # 1.9573296E38f

    if-eqz v2, :cond_e

    const v1, 0x7f1340c1

    goto :goto_4

    :cond_d
    const v1, 0x7f1340c2

    :cond_e
    :goto_4
    sget-object v3, LX/0ANE;->A01:LX/0ANE;

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-virtual {v3, v4, v2, v5, v1}, LX/0ANE;->A0D(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    :cond_f
    if-eqz v7, :cond_10

    iget-object v4, v0, LX/0GaE;->A06:Ljava/lang/String;

    if-eqz v4, :cond_10

    iget-object v1, v0, LX/0GaE;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    sget-object v2, LX/0MH2;->A02:LX/0MH2;

    new-instance v1, LX/0WjN;

    invoke-direct {v1, v2, v4, v5}, LX/0WjN;-><init>(LX/0MH2;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/06hi;->A00(LX/06hy;)V

    new-instance v1, LX/0AlW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v1}, LX/06hi;->A00(LX/06hy;)V

    :cond_10
    if-eqz v6, :cond_1c
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-static {v6}, LX/0SFJ;->A00(Landroid/app/Dialog;)V

    goto/16 :goto_9

    :catch_1
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, v0, LX/0GaE;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0SFJ;->A00(Landroid/app/Dialog;)V

    :cond_11
    throw v1

    :cond_12
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0GaE;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_13

    goto :goto_5

    :cond_13
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_8
    iget-object v3, v0, LX/0GaE;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/0GaE;->A06:Ljava/lang/String;

    const-string v23, "location_sheet"

    const/4 v6, 0x0

    new-instance v5, LX/0GIU;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v3

    move-object/from16 v22, v1

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    invoke-direct/range {v5 .. v42}, LX/0GIU;-><init>(LX/06fi;LX/021P;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/search/common/analytics/SearchContext;LX/0Gof;LX/0DWW;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v3, v0, LX/0GaE;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v1, v0, LX/0GaE;->A04:Ljava/lang/Object;

    check-cast v1, LX/0IDY;

    iget-object v1, v1, LX/0IDY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1, v5}, LX/0Te6;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0GIU;)LX/04of;

    move-result-object v1

    iput v4, v0, LX/0GaE;->A00:I

    invoke-virtual {v1, v0}, LX/06mj;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_14

    return-object v2

    :goto_5
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_14
    check-cast v3, LX/06le;

    instance-of v1, v3, LX/06ld;

    if-eqz v1, :cond_17

    check-cast v3, LX/06ld;

    iget-object v1, v3, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HNH;

    invoke-virtual {v1}, LX/0HNH;->A09()LX/0U4j;

    move-result-object v1

    iget-boolean v1, v1, LX/0U4j;->A0H:Z

    if-eqz v1, :cond_16

    sget-object v6, LX/0MY0;->A04:LX/0MY0;

    :goto_6
    iget-object v5, v0, LX/0GaE;->A04:Ljava/lang/Object;

    check-cast v5, LX/0IDY;

    iget-object v3, v5, LX/0IDY;->A07:LX/07qf;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x2

    if-ne v2, v1, :cond_15

    sget-object v1, LX/0Xop;->A00:LX/0Xop;

    :goto_7
    check-cast v1, LX/0leN;

    invoke-interface {v3, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0IDY;->A00:LX/06hi;

    iget-object v4, v0, LX/0GaE;->A05:Ljava/lang/String;

    new-instance v1, LX/0WjL;

    invoke-direct {v1, v6, v4}, LX/0WjL;-><init>(LX/0MY0;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    iget-object v2, v0, LX/0GaE;->A06:Ljava/lang/String;

    const-string v1, "create"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-boolean v1, v0, LX/0GaE;->A07:Z

    if-eqz v1, :cond_1c

    iget-object v3, v5, LX/0IDY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0GaE;->A02:Ljava/lang/Object;

    check-cast v2, LX/06ey;

    const/4 v1, 0x0

    invoke-static {v2, v3, v1, v4, v1}, LX/0UEx;->A02(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_15
    sget-object v1, LX/0XpM;->A00:LX/0XpM;

    goto :goto_7

    :cond_16
    sget-object v6, LX/0MY0;->A05:LX/0MY0;

    goto :goto_6

    :cond_17
    instance-of v1, v3, LX/00CK;

    if-eqz v1, :cond_18

    iget-object v1, v0, LX/0GaE;->A04:Ljava/lang/Object;

    check-cast v1, LX/0IDY;

    iget-object v2, v1, LX/0IDY;->A07:LX/07qf;

    iget-object v1, v0, LX/0GaE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0leN;

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_9

    :cond_18
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    iget-object v1, v0, LX/0GaE;->A04:Ljava/lang/Object;

    check-cast v1, LX/0IDY;

    iget-object v1, v1, LX/0IDY;->A07:LX/07qf;

    iget-object v0, v0, LX/0GaE;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_9

    :catchall_2
    move-exception v1

    invoke-static {v1}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v3

    :goto_8
    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v2

    instance-of v1, v3, LX/0qMx;

    if-eqz v1, :cond_19

    move-object v3, v2

    :cond_19
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01()LX/0S1W;

    move-result-object v4

    iget-object v2, v0, LX/0GaE;->A04:Ljava/lang/Object;

    const/16 v1, 0x23

    invoke-static {v2, v4, v1}, LX/0Gam;->A05(Ljava/lang/Object;LX/07mo;I)V

    :cond_1a
    iget-object v4, v0, LX/0GaE;->A04:Ljava/lang/Object;

    check-cast v4, LX/057c;

    invoke-static {v4}, LX/0168;->A01(LX/057c;)LX/00WW;

    move-result-object v1

    if-eqz v1, :cond_1b

    iput-object v3, v1, LX/00WW;->A2w:Ljava/lang/Boolean;

    :cond_1b
    iget-boolean v3, v0, LX/0GaE;->A07:Z

    iget-object v2, v0, LX/0GaE;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/0GaE;->A03:Ljava/lang/Object;

    check-cast v1, LX/04OO;

    iget-object v0, v0, LX/0GaE;->A06:Ljava/lang/String;

    invoke-static {v1, v4, v2, v0, v3}, LX/057c;->A0R(LX/04OO;LX/057c;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1c
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
