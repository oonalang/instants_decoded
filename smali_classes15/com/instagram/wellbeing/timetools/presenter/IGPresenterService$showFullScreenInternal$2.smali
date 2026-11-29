.class public final Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.wellbeing.timetools.presenter.IGPresenterService$showFullScreenInternal$2"
    f = "IGPresenterService.kt"
    l = {
        0x35f,
        0x19a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public final synthetic A08:Landroidx/fragment/app/Fragment;

.field public final synthetic A09:LX/0Zgh;

.field public final synthetic A0A:Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0Zgh;Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;LX/0faJ;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;->A08:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;->A0A:Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    iput-object p5, p0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;->A0B:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;->A09:LX/0Zgh;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 6

    iget-object v1, p0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;->A08:Landroidx/fragment/app/Fragment;

    iget-object v3, p0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;->A0A:Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    iget-object v5, p0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;->A0B:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;->A09:LX/0Zgh;

    new-instance v0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;-><init>(Landroidx/fragment/app/Fragment;LX/0Zgh;Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;LX/0faJ;Lkotlin/jvm/functions/Function3;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v5, p1

    sget-object v10, LX/0L0n;->A02:LX/0L0n;

    move-object/from16 v11, p0

    iget v1, v11, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;->A00:I

    const/16 v17, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_0

    iget-wide v0, v11, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;->A01:J

    :try_start_0
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    iget-wide v0, v11, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;->A01:J

    iget-object v2, v11, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;->A05:Ljava/lang/Object;

    check-cast v2, LX/05sv;

    goto/16 :goto_3

    :cond_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v11, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;->A08:Landroidx/fragment/app/Fragment;

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v7, 0x0

    if-eqz v1, :cond_6

    const-string v0, "reminder_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :goto_0
    iget-object v9, v11, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;->A0A:Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    iget-object v0, v9, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    const/4 v2, 0x0

    if-eqz v8, :cond_a

    const-class v0, Lcom/instagram/modal/TransparentModalActivity;

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6, v8, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const-string v3, "fragment_name"

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string/jumbo v0, "time_tools_blocking_screen"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v7, v1

    :cond_2
    if-eqz v7, :cond_5

    :goto_1
    invoke-virtual {v6, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-nez v1, :cond_3

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v1

    :cond_3
    const-string v0, "fragment_arguments"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x20000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string v0, "edge_to_edge_status_bar"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_4

    const/16 v0, 0x3fe

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x6bb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x42c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_4
    iget-wide v0, v9, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A00:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v9, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A00:J

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v2

    goto :goto_2

    :cond_5
    const-string/jumbo v7, "time_tools_full_screen"

    goto :goto_1

    :cond_6
    move-object v15, v7

    goto/16 :goto_0

    :goto_2
    :try_start_1
    iget-object v12, v11, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;->A09:LX/0Zgh;

    iput-object v15, v11, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;->A02:Ljava/lang/Object;

    iput-object v8, v11, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;->A03:Ljava/lang/Object;

    iput-object v7, v11, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;->A04:Ljava/lang/Object;

    iput-object v2, v11, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;->A05:Ljava/lang/Object;

    iput-object v9, v11, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;->A06:Ljava/lang/Object;

    iput-object v12, v11, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;->A07:Ljava/lang/Object;

    iput-wide v0, v11, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;->A01:J

    iput v4, v11, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;->A00:I

    invoke-static {v11}, LX/001Y;->A0o(LX/0faJ;)LX/00TP;

    move-result-object v16

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v3, v9, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    const-wide/16 v3, 0x0

    new-instance v13, LX/0SKG;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v13, LX/0SKG;->A02:J

    iput-object v15, v13, LX/0SKG;->A05:Ljava/lang/String;

    iput-object v12, v13, LX/0SKG;->A03:LX/0Zgh;

    iput-object v14, v13, LX/0SKG;->A04:Ljava/lang/Integer;

    iput-wide v5, v13, LX/0SKG;->A01:J

    iput-wide v3, v13, LX/0SKG;->A00:J

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v9, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A05:LX/0SKG;

    const/16 v4, 0x23

    new-instance v3, LX/0vim;

    invoke-direct {v3, v9, v0, v1, v4}, LX/0vim;-><init>(Ljava/lang/Object;JI)V

    sput-object v3, LX/0CPf;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x7

    new-instance v18, LX/0jcl;

    move-wide/from16 v20, v0

    move-object/from16 v22, v9

    move-object/from16 v23, v2

    move-object/from16 v24, v16

    invoke-direct/range {v18 .. v24}, LX/0jcl;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v18, LX/0CPf;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v19, 0x3

    new-instance v18, LX/0bhq;

    move-object/from16 v23, v12

    move-object/from16 v24, v9

    move-object/from16 v25, v2

    move-object/from16 v22, v16

    invoke-direct/range {v18 .. v25}, LX/0bhq;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v18, LX/0CPf;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v9, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A07:Ljava/lang/Long;

    const/16 v3, 0xc

    new-instance v4, LX/0SBM;

    invoke-direct {v4, v0, v1, v9, v3}, LX/0SBM;-><init>(JLjava/lang/Object;I)V

    move-object/from16 v3, v16

    invoke-virtual {v3, v4}, LX/00TP;->E5K(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v9, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A0D:LX/07xo;

    invoke-interface {v3, v7, v8}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v16 .. v16}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_7

    return-object v10

    :goto_3
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v4, v11, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;->A0B:Lkotlin/jvm/functions/Function3;

    iget-boolean v2, v2, LX/05sv;->A00:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v2, 0x0

    iput-object v2, v11, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;->A02:Ljava/lang/Object;

    iput-object v2, v11, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;->A03:Ljava/lang/Object;

    iput-object v2, v11, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;->A04:Ljava/lang/Object;

    iput-object v2, v11, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;->A05:Ljava/lang/Object;

    iput-object v2, v11, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;->A06:Ljava/lang/Object;

    iput-object v2, v11, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;->A07:Ljava/lang/Object;

    iput-wide v0, v11, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;->A01:J

    move/from16 v2, v17

    iput v2, v11, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;->A00:I

    invoke-interface {v4, v5, v3, v11}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_9

    return-object v10
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v6

    iget-object v5, v11, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;->A0A:Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    iget-object v2, v5, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A05:LX/0SKG;

    if-eqz v2, :cond_8

    iget-wide v3, v2, LX/0SKG;->A02:J

    cmp-long v2, v3, v0

    if-nez v2, :cond_8

    const/4 v0, 0x0

    iput-object v0, v5, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A05:LX/0SKG;

    :cond_8
    throw v6

    :catch_1
    move-exception v0

    throw v0

    :cond_9
    :goto_4
    const/4 v2, 0x1

    :cond_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    return-object v10
.end method
