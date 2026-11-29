.class public final LX/0sjm;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0LXc;LX/0ia3;LX/0faJ;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0sjm;->$t:I

    iput-object p2, p0, LX/0sjm;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0sjm;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/0DUm;LX/0Xo8;LX/0faJ;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0sjm;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/0sjm;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x3

    .line 536870917
    if-eq p5, v0, :cond_0

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/0sjm;->A00:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p2, p0, LX/0sjm;->A01:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    :goto_0
    const/4 v0, 0x2

    .line 536870924
    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void

    .line 536870928
    :cond_0
    iput-object p2, p0, LX/0sjm;->A01:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    iput-object p1, p0, LX/0sjm;->A00:Ljava/lang/Object;

    .line 536870931
    .line 536870932
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0sjm;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0sjm;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0sjm;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0sjm;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 8

    iget v1, p0, LX/0sjm;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    iget-object v5, p0, LX/0sjm;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Xo8;

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0sjm;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v4, p0, LX/0sjm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0DUm;

    const/4 v7, 0x4

    :goto_0
    new-instance v2, LX/0sjm;

    invoke-direct/range {v2 .. v7}, LX/0sjm;-><init>(Landroid/view/View;LX/0DUm;LX/0Xo8;LX/0faJ;I)V

    return-object v2

    :cond_0
    iget-object v4, p0, LX/0sjm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0DUm;

    iget-object v3, p0, LX/0sjm;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const/4 v7, 0x3

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0sjm;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0sjm;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0sjm;->A02:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_1

    :cond_2
    iget-object v5, p0, LX/0sjm;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0sjm;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0sjm;->A00:Ljava/lang/Object;

    const/4 v7, 0x2

    :goto_1
    new-instance v2, LX/0sjm;

    invoke-direct/range {v2 .. v7}, LX/0sjm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v2

    :cond_3
    iget-object v1, p0, LX/0sjm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ia3;

    iget-object v0, p0, LX/0sjm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LXc;

    new-instance v2, LX/0sjm;

    invoke-direct {v2, v0, v1, p2}, LX/0sjm;-><init>(LX/0LXc;LX/0ia3;LX/0faJ;)V

    iput-object p1, v2, LX/0sjm;->A00:Ljava/lang/Object;

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0sjm;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0sjm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    iget v2, v1, LX/0sjm;->$t:I

    if-eqz v2, :cond_11

    const/4 v0, 0x1

    if-eq v2, v0, :cond_10

    const/4 v0, 0x2

    if-eq v2, v0, :cond_f

    const/4 v0, 0x3

    if-eq v2, v0, :cond_c

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v13, v1, LX/0sjm;->A02:Ljava/lang/Object;

    check-cast v13, LX/0Xo8;

    iget-object v6, v13, LX/0Xo8;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v5, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A00:Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;

    invoke-virtual {v5, v6}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A0A(LX/06ca;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v10, v1, LX/0sjm;->A00:Ljava/lang/Object;

    check-cast v10, Landroid/view/View;

    iget-object v7, v13, LX/0Xo8;->A01:Landroid/content/Context;

    iget-object v2, v1, LX/0sjm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DUm;

    const/16 v3, 0x16

    new-instance v9, LX/0vqm;

    invoke-direct {v9, v13, v3}, LX/0vqm;-><init>(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    const/16 v0, 0x46

    new-instance v8, LX/0ihl;

    invoke-direct {v8, v0, v7, v6}, LX/0ihl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x13

    new-instance v1, LX/0aDL;

    invoke-direct {v1, v6, v0}, LX/0aDL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v4, 0x1

    if-nez v2, :cond_6

    move-object v11, v14

    :cond_0
    :goto_0
    iget-object v2, v13, LX/0Xo8;->A05:Lcom/instagram/common/session/UserSession;

    const/16 v19, 0x0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A0A(LX/06ca;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v13, LX/0Xo8;->A0E:LX/0DSp;

    sget-object v0, LX/0DSp;->A06:LX/0DSp;

    if-ne v1, v0, :cond_3

    iget-object v1, v13, LX/0Xo8;->A0C:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_14

    iget-object v3, v1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_13

    const v0, 0x54bc6aae

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0FF3;

    move-result-object v0

    const/16 v7, 0x17

    new-instance v9, LX/0Ddl;

    move-object v2, v9

    move-object v4, v1

    move-object v5, v13

    move-object v6, v14

    invoke-direct/range {v2 .. v7}, LX/0Ddl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    :goto_1
    invoke-static {v9, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_1
    :goto_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v2

    :cond_3
    if-eqz v11, :cond_4

    sget-object v15, LX/0LXf;->A01:LX/0LXf;

    iget-object v1, v13, LX/0Xo8;->A01:Landroid/content/Context;

    iget-object v0, v13, LX/0Xo8;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v18, v11

    move/from16 v20, v4

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-virtual/range {v15 .. v20}, LX/0LXf;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DUm;ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/0qjl;

    invoke-direct {v0, v13}, LX/0qjl;-><init>(LX/0Xo8;)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01()LX/0FF3;

    move-result-object v0

    new-instance v9, LX/0skl;

    move-object v12, v13

    move-object v13, v14

    move v14, v3

    invoke-direct/range {v9 .. v14}, LX/0skl;-><init>(Landroid/view/View;LX/0DUm;LX/0Xo8;LX/0faJ;I)V

    goto :goto_1

    :cond_4
    new-instance v0, LX/0qjA;

    invoke-direct {v0, v13}, LX/0qjA;-><init>(LX/0Xo8;)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    if-eqz v11, :cond_5

    iget-object v0, v13, LX/0Xo8;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v11, LX/0DUm;->A02:Ljava/lang/String;

    new-instance v12, LX/0Cj2;

    invoke-direct {v12, v2, v1, v0}, LX/0Cj2;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    :goto_3
    const v0, 0x54bc6aae

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0FF3;

    move-result-object v0

    const/4 v15, 0x6

    new-instance v9, LX/0sjo;

    invoke-direct/range {v9 .. v15}, LX/0sjo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_1

    :cond_5
    move-object v12, v14

    goto :goto_3

    :cond_6
    invoke-virtual {v9, v2}, LX/0vqm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v8}, LX/0ihl;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    move-object v11, v14

    goto/16 :goto_0

    :cond_7
    invoke-static {v2}, LX/0lqI;->A00(LX/0DUm;)LX/0dmJ;

    move-result-object v9

    invoke-virtual {v1, v2, v9}, LX/0aDL;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/0luG;->A00(LX/0DUm;)Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    move-result-object v8

    :try_start_0
    sget-object v1, LX/09by;->A01:LX/09by;

    const-string v0, "ig_posts_reels_share_later_contextual_unpause"

    invoke-virtual {v1, v6, v8, v0, v4}, LX/09by;->A01(Lcom/instagram/common/session/UserSession;Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;Ljava/lang/String;Z)Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;

    move-result-object v7

    if-eqz v7, :cond_9
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-boolean v1, v7, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->enabled:Z

    invoke-static {v2}, LX/0luG;->A00(LX/0DUm;)Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    move-result-object v0

    invoke-static {v0, v1}, LX/0luG;->A03(Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;Z)V

    sget-object v1, LX/09ez;->A00:LX/09ez;

    invoke-static {v6, v7, v8}, LX/09ez;->A01(Lcom/instagram/common/session/UserSession;Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;)V

    iget-boolean v0, v7, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->enabled:Z

    if-eqz v0, :cond_8

    invoke-virtual {v1, v9, v6}, LX/09ez;->A06(LX/0dmJ;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    move-object v2, v14

    goto :goto_4

    :catch_0
    move-exception v2

    const-string v1, "Failed to fetch contextual share-later eligibility"

    const-string v0, "WhatsAppStatusShareSheetAction"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-static {v6, v14, v8}, LX/09ez;->A01(Lcom/instagram/common/session/UserSession;Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;)V

    move-object v11, v14

    goto/16 :goto_0

    :cond_a
    sget-object v0, LX/0luG;->A02:LX/0luG;

    invoke-virtual {v0, v7, v6, v2}, LX/0luG;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DUm;)Z

    move-result v0

    move-object v11, v14

    if-eqz v0, :cond_0

    :cond_b
    :goto_4
    move-object v11, v2

    goto/16 :goto_0

    :cond_c
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v2, LX/0LXf;->A01:LX/0LXf;

    iget-object v8, v1, LX/0sjm;->A02:Ljava/lang/Object;

    check-cast v8, LX/0Xo8;

    iget-object v3, v8, LX/0Xo8;->A01:Landroid/content/Context;

    iget-object v4, v8, LX/0Xo8;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0sjm;->A01:Ljava/lang/Object;

    check-cast v5, LX/0DUm;

    const/4 v7, 0x1

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v7}, LX/0LXf;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DUm;ZZ)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v2, v1, LX/0sjm;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/16 v1, 0x16

    new-instance v0, LX/0icz;

    invoke-direct {v0, v2, v5, v8, v1}, LX/0icz;-><init>(Landroid/view/View;LX/0DUm;LX/0Xo8;I)V

    invoke-static {v5, v8, v0}, LX/0Xo8;->A0E(LX/0DUm;LX/0Xo8;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :cond_d
    iget-object v2, v8, LX/0Xo8;->A0B:Lcom/instagram/feed/media/Media;

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x6edb9298

    invoke-static {v2, v0, v6}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, v8}, LX/0Xo8;->A0I(LX/06cp;LX/0Xo8;)Z

    move-result v0

    iget-object v1, v1, LX/0sjm;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v0, :cond_e

    const/16 v0, 0x17

    new-instance v9, LX/0icz;

    invoke-direct {v9, v1, v5, v8, v0}, LX/0icz;-><init>(Landroid/view/View;LX/0DUm;LX/0Xo8;I)V

    const/16 v0, 0x11

    new-instance v10, LX/0hvl;

    invoke-direct {v10, v0, v1, v8}, LX/0hvl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v11

    new-instance v6, LX/0rkn;

    move-object v7, v5

    invoke-direct/range {v6 .. v11}, LX/0rkn;-><init>(LX/0DUm;LX/0Xo8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06lx;)V

    invoke-static {v6}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_2

    :cond_e
    invoke-static {v1, v5, v8}, LX/0Xo8;->A09(Landroid/view/View;LX/0DUm;LX/0Xo8;)V

    goto/16 :goto_2

    :cond_f
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0sjm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;

    iget-object v5, v0, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;->A00:LX/0hgA;

    iget-object v0, v1, LX/0sjm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jbP;

    iget-object v4, v0, LX/0jbP;->A00:Ljava/lang/String;

    iget-object v3, v1, LX/0sjm;->A00:Ljava/lang/Object;

    iget-object v2, v5, LX/0hgA;->A01:LX/0oAR;

    const/4 v1, 0x4

    new-instance v0, LX/13xo;

    invoke-direct {v0, v5, v3, v4, v1}, LX/13xo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A0C(LX/0oAR;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_10
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0sjm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lgE;

    iget-object v3, v1, LX/0sjm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Zgh;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x498

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v7

    iget-object v1, v1, LX/0sjm;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    const/16 v0, 0x3f

    new-instance v8, LX/0RvM;

    invoke-direct {v8, v1, v0}, LX/0RvM;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v2 .. v9}, LX/0lgE;->A02(LX/0Zgh;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0ZZA;

    move-result-object v2

    sget-object v0, LX/0ZZA;->A02:LX/0ZZA;

    if-ne v2, v0, :cond_2

    iput-object v3, v1, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A04:LX/0Zgh;

    return-object v2

    :cond_11
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0sjm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ia3;

    invoke-static {v0}, LX/0ia3;->A00(LX/0ia3;)V

    iget-object v6, v0, LX/0ia3;->A03:LX/0c6m;

    iget-object v5, v1, LX/0sjm;->A01:Ljava/lang/Object;

    check-cast v5, LX/0LXc;

    if-eqz v6, :cond_12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v6, LX/0c6m;->A00:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x240c8400

    cmp-long v0, v3, v1

    if-gtz v0, :cond_12

    iget-object v0, v6, LX/0c6m;->A01:Ljava/util/HashMap;

    :goto_5
    invoke-virtual {v5, v0}, LX/0LXc;->A02(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_12
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    goto :goto_5

    :cond_13
    const-string v0, "STORY shareType requires non-null media"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    const-string v0, "STORY shareType requires ReelItem content"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    throw v0
.end method
