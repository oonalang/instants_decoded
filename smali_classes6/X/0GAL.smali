.class public final LX/0GAL;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.stories.fragment.ReelViewerWAShareManager$continueWhatsAppButtonClick$unpauseJob$1"
    f = "ReelViewerWAShareManager.kt"
    l = {
        0x1f7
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

.field public final synthetic A05:LX/05Mx;

.field public final synthetic A06:LX/06lg;

.field public final synthetic A07:LX/07RY;

.field public final synthetic A08:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A09:LX/0ANB;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/05Mx;LX/06lg;LX/07RY;Lcom/instagram/model/reels/ReelItem;LX/0ANB;LX/07nn;ZZ)V
    .locals 1

    iput-object p5, p0, LX/0GAL;->A09:LX/0ANB;

    iput-object p2, p0, LX/0GAL;->A06:LX/06lg;

    iput-object p1, p0, LX/0GAL;->A05:LX/05Mx;

    iput-object p4, p0, LX/0GAL;->A08:Lcom/instagram/model/reels/ReelItem;

    iput-boolean p7, p0, LX/0GAL;->A0A:Z

    iput-boolean p8, p0, LX/0GAL;->A0B:Z

    iput-object p3, p0, LX/0GAL;->A07:LX/07RY;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget-object v5, p0, LX/0GAL;->A09:LX/0ANB;

    iget-object v2, p0, LX/0GAL;->A06:LX/06lg;

    iget-object v1, p0, LX/0GAL;->A05:LX/05Mx;

    iget-object v4, p0, LX/0GAL;->A08:Lcom/instagram/model/reels/ReelItem;

    iget-boolean v7, p0, LX/0GAL;->A0A:Z

    iget-boolean v8, p0, LX/0GAL;->A0B:Z

    iget-object v3, p0, LX/0GAL;->A07:LX/07RY;

    new-instance v0, LX/0GAL;

    move-object v6, p2

    invoke-direct/range {v0 .. v8}, LX/0GAL;-><init>(LX/05Mx;LX/06lg;LX/07RY;Lcom/instagram/model/reels/ReelItem;LX/0ANB;LX/07nn;ZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0GAL;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0GAL;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v6, p1

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v13, p0

    iget v0, v13, LX/0GAL;->A01:I

    const/4 v4, 0x1

    const-string v12, "ReelViewerWAShareManager"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v5, v13, LX/0GAL;->A00:I

    iget-object v11, v13, LX/0GAL;->A04:Ljava/lang/Object;

    check-cast v11, LX/0Dpk;

    iget-object v3, v13, LX/0GAL;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Dpk;

    iget-object v1, v13, LX/0GAL;->A02:Ljava/lang/Object;

    check-cast v1, LX/05su;

    goto :goto_0

    :cond_0
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v13, LX/0GAL;->A09:LX/0ANB;

    iput-boolean v4, v5, LX/0ANB;->A0K:Z

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v1

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, v13, LX/0GAL;->A06:LX/06lg;

    invoke-static {v0, v5}, LX/0ANB;->A0D(LX/06lg;LX/0ANB;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iput-boolean v2, v5, LX/0ANB;->A0K:Z

    return-object v0

    :cond_1
    :try_start_1
    iget-object v6, v5, LX/0ANB;->A00:Landroid/app/Activity;

    iget-object v0, v5, LX/0ANB;->A02:LX/00gy;

    iget-object v10, v5, LX/0ANB;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v11, LX/0Dpk;

    invoke-direct {v11, v6, v0, v10, v4}, LX/0Dpk;-><init>(Landroid/app/Activity;LX/00gy;Lcom/instagram/common/session/UserSession;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, v5, LX/0ANB;->A0A:LX/07ps;

    invoke-static {v0}, LX/0101;->A1S(LX/07ps;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    sget-object v8, LX/0AJD;->A00:LX/0AJD;

    iget-object v9, v13, LX/0GAL;->A05:LX/05Mx;

    const/4 v0, 0x4

    new-instance v14, LX/0AEt;

    invoke-direct {v14, v1, v3, v0}, LX/0AEt;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iget-object v3, v5, LX/0ANB;->A07:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    const/16 v0, 0x24

    new-instance v15, LX/0Hco;

    invoke-direct {v15, v3, v0}, LX/0Hco;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v13, LX/0GAL;->A02:Ljava/lang/Object;

    iput-object v11, v13, LX/0GAL;->A03:Ljava/lang/Object;

    iput-object v11, v13, LX/0GAL;->A04:Ljava/lang/Object;

    iput v4, v13, LX/0GAL;->A00:I

    iput v4, v13, LX/0GAL;->A01:I

    invoke-virtual/range {v8 .. v15}, LX/0AJD;->A02(LX/05Mx;Lcom/instagram/common/session/UserSession;LX/0JaV;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;LX/10AB;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v7, :cond_a

    move-object v3, v11

    const/4 v5, 0x1

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_0
    :try_start_4
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v6}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v6

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-nez v6, :cond_2

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_2
    if-nez v0, :cond_4

    iget-object v6, v13, LX/0GAL;->A09:LX/0ANB;

    iget-object v0, v6, LX/0ANB;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0A5f;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "Contextual unpause eligibility changed while the story share was starting; the account is still paused"

    invoke-static {v12, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, LX/0Dpk;->GWX()V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_3
    iput-boolean v4, v1, LX/05su;->A00:Z

    :cond_4
    iget-object v6, v13, LX/0GAL;->A09:LX/0ANB;

    iget-object v0, v13, LX/0GAL;->A06:LX/06lg;

    invoke-static {v0, v6}, LX/0ANB;->A0D(LX/06lg;LX/0ANB;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_5
    iput-boolean v2, v6, LX/0ANB;->A0K:Z

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-eqz v0, :cond_9

    iget-object v4, v6, LX/0ANB;->A0E:LX/0ABQ;

    iget-object v0, v4, LX/0ABQ;->A0E:LX/17zb;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iput-object v1, v4, LX/0ABQ;->A0E:LX/17zb;

    iput-object v1, v4, LX/0ABQ;->A0B:LX/0yAd;

    iget-object v0, v4, LX/0ABQ;->A0F:LX/17zb;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iput-object v1, v4, LX/0ABQ;->A0F:LX/17zb;

    iput-object v1, v4, LX/0ABQ;->A0C:LX/0yAd;

    iget-object v0, v4, LX/0ABQ;->A0G:LX/17zb;

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iput-object v1, v4, LX/0ABQ;->A0G:LX/17zb;

    iput-object v1, v4, LX/0ABQ;->A0D:LX/0yAd;

    :cond_9
    sget-object v4, Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;->A00:Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;

    iget-object v1, v6, LX/0ANB;->A01:Landroid/content/Context;

    iget-object v0, v6, LX/0ANB;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v1, v0}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v19

    invoke-virtual {v6, v2}, LX/0ANB;->A0H(Z)V

    iget-object v4, v13, LX/0GAL;->A08:Lcom/instagram/model/reels/ReelItem;

    iget-object v14, v13, LX/0GAL;->A05:LX/05Mx;

    iget-boolean v1, v13, LX/0GAL;->A0A:Z

    iget-boolean v0, v13, LX/0GAL;->A0B:Z

    iget-object v15, v13, LX/0GAL;->A07:LX/07RY;

    move-object/from16 v17, v6

    move/from16 v18, v1

    move/from16 v20, v0

    move-object/from16 v16, v4

    invoke-static/range {v14 .. v20}, LX/0ANB;->A02(LX/05Mx;LX/07RY;Lcom/instagram/model/reels/ReelItem;LX/0ANB;ZZZ)V

    goto :goto_6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    move v4, v5

    goto :goto_7

    :catch_0
    move-exception v1

    move v4, v5

    goto :goto_5

    :goto_2
    iget-object v6, v13, LX/0GAL;->A09:LX/0ANB;

    :goto_3
    iput-boolean v2, v6, LX/0ANB;->A0K:Z

    if-eqz v5, :cond_a

    iget-object v0, v6, LX/0ANB;->A0A:LX/07ps;

    invoke-interface {v0}, LX/07ps;->Fx9()V

    :cond_a
    return-object v7

    :catch_1
    move-exception v1

    move-object v3, v11

    goto :goto_5

    :catch_2
    move-exception v1

    move-object v3, v11

    goto :goto_4

    :catch_3
    move-exception v1

    :goto_4
    const/4 v4, 0x0

    :goto_5
    :try_start_5
    invoke-static {v13}, LX/0017;->A1U(LX/0vAV;)V

    const-string v0, "Contextual unpause failed unexpectedly"

    invoke-static {v12, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v3, :cond_b

    invoke-virtual {v3}, LX/0Dpk;->GWX()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_b
    iget-object v0, v13, LX/0GAL;->A09:LX/0ANB;

    iput-boolean v2, v0, LX/0ANB;->A0K:Z

    if-eqz v4, :cond_c

    iget-object v0, v0, LX/0ANB;->A0A:LX/07ps;

    invoke-interface {v0}, LX/07ps;->Fx9()V

    :cond_c
    :goto_6
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :catchall_1
    move-exception v1

    goto :goto_7

    :catchall_2
    move-exception v1

    const/4 v4, 0x0

    :goto_7
    iget-object v0, v13, LX/0GAL;->A09:LX/0ANB;

    iput-boolean v2, v0, LX/0ANB;->A0K:Z

    if-eqz v4, :cond_d

    iget-object v0, v0, LX/0ANB;->A0A:LX/07ps;

    invoke-interface {v0}, LX/07ps;->Fx9()V

    :cond_d
    throw v1
.end method
