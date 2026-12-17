.class public final LX/0SaQ;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p11, p0, LX/0SaQ;->$t:I

    iput-object p4, p0, LX/0SaQ;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0SaQ;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0SaQ;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0SaQ;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/0SaQ;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/0SaQ;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0SaQ;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/0SaQ;->A02:Ljava/lang/Object;

    iput-object p9, p0, LX/0SaQ;->A09:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 12

    iget v1, p0, LX/0SaQ;->$t:I

    move-object v10, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, p0, LX/0SaQ;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0SaQ;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0SaQ;->A05:Ljava/lang/Object;

    iget-object v3, p0, LX/0SaQ;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0SaQ;->A08:Ljava/lang/String;

    iget-object v7, p0, LX/0SaQ;->A06:Ljava/lang/Object;

    iget-object v2, p0, LX/0SaQ;->A07:Ljava/lang/Object;

    iget-object v1, p0, LX/0SaQ;->A02:Ljava/lang/Object;

    iget-object v9, p0, LX/0SaQ;->A09:Ljava/lang/String;

    const/4 v11, 0x1

    goto :goto_0

    :cond_1
    iget-object v7, p0, LX/0SaQ;->A06:Ljava/lang/Object;

    iget-object v5, p0, LX/0SaQ;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/0SaQ;->A07:Ljava/lang/Object;

    iget-object v8, p0, LX/0SaQ;->A08:Ljava/lang/String;

    iget-object v9, p0, LX/0SaQ;->A09:Ljava/lang/String;

    iget-object v1, p0, LX/0SaQ;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0SaQ;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0SaQ;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0SaQ;->A04:Ljava/lang/Object;

    const/4 v11, 0x0

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0SaQ;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0SaQ;->A07:Ljava/lang/Object;

    iget-object v1, p0, LX/0SaQ;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0SaQ;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0SaQ;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0SaQ;->A08:Ljava/lang/String;

    iget-object v9, p0, LX/0SaQ;->A09:Ljava/lang/String;

    iget-object v5, p0, LX/0SaQ;->A05:Ljava/lang/Object;

    iget-object v7, p0, LX/0SaQ;->A06:Ljava/lang/Object;

    const/4 v11, 0x2

    :goto_0
    new-instance v0, LX/0SaQ;

    invoke-direct/range {v0 .. v11}, LX/0SaQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0SaQ;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0SaQ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0SaQ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v2, v0, LX/0SaQ;->$t:I

    if-eqz v2, :cond_a

    const/4 v1, 0x1

    if-eq v2, v1, :cond_7

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0SaQ;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v0, LX/0SaQ;->A03:Ljava/lang/Object;

    check-cast v1, LX/0FUO;

    iget-object v5, v1, LX/0FUO;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0SaQ;->A07:Ljava/lang/Object;

    check-cast v1, LX/0MlI;

    iget-object v4, v1, LX/0MlI;->A01:Lcom/instagram/common/session/UserSession;

    iput v3, v0, LX/0SaQ;->A00:I

    invoke-static {}, LX/06er;->A01()LX/02nA;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v4, v2, v5, v0, v1}, LX/09wO;->A00(Lcom/instagram/common/session/UserSession;LX/06es;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_2

    return-object v7

    :goto_0
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, Lcom/instagram/feed/media/Media;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v5, v0, LX/0SaQ;->A07:Ljava/lang/Object;

    check-cast v5, LX/0MlI;

    iget-object v1, v5, LX/0MlI;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v4, v0, LX/0SaQ;->A02:Ljava/lang/Object;

    check-cast v4, LX/0R12;

    if-ne v1, v4, :cond_c

    iget-object v1, v0, LX/0SaQ;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v5, LX/0MlI;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v7, v0, LX/0SaQ;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    if-ne v1, v7, :cond_c

    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v7}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v8, v5, LX/0MlI;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/instagram/feed/media/MediaCache;->A02(Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    iput-object v1, v5, LX/0MlI;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v8}, LX/0QEE;->A00(Lcom/instagram/common/session/UserSession;)LX/0dJM;

    move-result-object v2

    sget-object v1, LX/0YVA;->A0A:LX/0YVA;

    invoke-virtual {v2, v1}, LX/0dJM;->A00(LX/0YVA;)V

    iget-object v1, v5, LX/0MlI;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v11, v1, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v1, v4, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7J()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v8, v1}, LX/0MnB;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v1, v5, LX/0MlI;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DHZ;

    iget-object v1, v1, LX/0DHZ;->A0I:LX/021P;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/021P;->A2G:Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_3
    invoke-virtual {v4}, LX/0R12;->A08()LX/0cnT;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0cnT;->A00()Ljava/lang/String;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-static {v8, v1}, LX/0Ixf;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v1, v0, LX/0SaQ;->A03:Ljava/lang/Object;

    check-cast v1, LX/0FUO;

    iget-object v10, v1, LX/0FUO;->A05:Ljava/lang/String;

    iget-object v12, v1, LX/0FUO;->A06:Ljava/lang/String;

    iget v2, v1, LX/0FUO;->A00:I

    iget v1, v1, LX/0FUO;->A01:I

    add-int/lit8 v20, v1, -0x1

    iget-object v13, v0, LX/0SaQ;->A08:Ljava/lang/String;

    iget-object v1, v0, LX/0SaQ;->A09:Ljava/lang/String;

    iget-object v9, v0, LX/0SaQ;->A05:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    const/4 v14, 0x0

    const/16 v21, 0x0

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move/from16 v19, v2

    move/from16 v22, v21

    move/from16 v23, v21

    move-object/from16 v17, v1

    invoke-static/range {v7 .. v23}, LX/0UJk;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    iget-object v0, v0, LX/0SaQ;->A06:Ljava/lang/Object;

    check-cast v0, LX/0LQl;

    if-eqz v0, :cond_c

    iput-boolean v3, v0, LX/0LQl;->A09:Z

    goto/16 :goto_3

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :catch_0
    move-exception v0

    throw v0

    :cond_7
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0SaQ;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_9

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0SaQ;->A04:Ljava/lang/Object;

    check-cast v1, LX/023q;

    iget-object v1, v1, LX/023q;->A07:LX/18ez;

    iget-object v11, v0, LX/0SaQ;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v8, v0, LX/0SaQ;->A05:Ljava/lang/Object;

    check-cast v8, LX/0Ncd;

    iget-object v7, v0, LX/0SaQ;->A03:Ljava/lang/Object;

    check-cast v7, LX/0DuT;

    iget-object v9, v0, LX/0SaQ;->A08:Ljava/lang/String;

    iget-object v12, v0, LX/0SaQ;->A06:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0SaQ;->A07:Ljava/lang/Object;

    check-cast v6, LX/0Ndi;

    iget-object v5, v0, LX/0SaQ;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v10, v0, LX/0SaQ;->A09:Ljava/lang/String;

    new-instance v4, LX/0Jyo;

    invoke-direct/range {v4 .. v12}, LX/0Jyo;-><init>(Landroid/content/Context;LX/0Ndi;LX/0DuT;LX/0Ncd;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;)V

    iput v2, v0, LX/0SaQ;->A00:I

    invoke-interface {v1, v4, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :cond_a
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0SaQ;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_b

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_3

    :cond_b
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0SaQ;->A06:Ljava/lang/Object;

    check-cast v1, LX/000W;

    invoke-interface {v1}, LX/000W;->CEt()LX/00ma;

    move-result-object v2

    sget-object v1, LX/00mA;->A05:LX/00mA;

    iget-object v10, v0, LX/0SaQ;->A05:Ljava/lang/Object;

    iget-object v8, v0, LX/0SaQ;->A07:Ljava/lang/Object;

    iget-object v12, v0, LX/0SaQ;->A08:Ljava/lang/String;

    iget-object v13, v0, LX/0SaQ;->A09:Ljava/lang/String;

    iget-object v9, v0, LX/0SaQ;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/0SaQ;->A01:Ljava/lang/Object;

    iget-object v11, v0, LX/0SaQ;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/0SaQ;->A04:Ljava/lang/Object;

    const/4 v14, 0x0

    const/4 v15, 0x0

    new-instance v5, LX/0fyl;

    invoke-direct/range {v5 .. v15}, LX/0fyl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    iput v4, v0, LX/0SaQ;->A00:I

    invoke-static {v1, v2, v0, v5}, LX/00nm;->A00(LX/00mA;LX/00ma;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    return-object v3

    :catch_1
    iget-object v3, v0, LX/0SaQ;->A07:Ljava/lang/Object;

    check-cast v3, LX/0MlI;

    iget-object v1, v3, LX/0MlI;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v0, LX/0SaQ;->A02:Ljava/lang/Object;

    if-ne v2, v1, :cond_c

    iget-object v1, v3, LX/0MlI;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v0, LX/0SaQ;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    if-ne v1, v2, :cond_c

    iget-object v0, v0, LX/0SaQ;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v1, 0x7f135cd0

    const-string v0, "short_drama_end_scene_load_episode_failed"

    invoke-static {v2, v0, v1}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_c
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
